import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann951_291_808_1144 (_rows : EastFast q) : ¬ hit951 q → hit291 q → hit808 q → hit1144 q → False :=
  fun h951 h291 h808 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down951 h951)) (Strict.weak (up291 h291))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1144 h1144))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann951_291_808_1117 (_rows : EastFast q) : ¬ hit951 q → hit291 q → hit808 q → hit1117 q → False :=
  fun h951 h291 h808 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down951 h951)) (Strict.weak (up808 h808))) (Strict.weak (up1117 h1117))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem bann951_290_808_1147_1292 (_rows : EastFast q) : ¬ hit951 q → hit290 q → hit808 q → hit1147 q → hit1292 q → False :=
  fun h951 h290 h808 h1147 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down951 h951)) (down951 h951)) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1147 h1147))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann951_290_808_1145_1417 (_rows : EastFast q) : ¬ hit951 q → hit290 q → hit808 q → hit1145 q → hit1417 q → False :=
  fun h951 h290 h808 h1145 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down951 h951)) (down951 h951)) (Strict.weak (up290 h290))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1145 h1145))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann951_290_808_1119_1292 (_rows : EastFast q) : ¬ hit951 q → hit290 q → hit808 q → hit1119 q → hit1292 q → False :=
  fun h951 h290 h808 h1119 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down951 h951)) (down951 h951)) (Strict.weak (up290 h290))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1119 h1119))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann951_290_808_1117_1418 (_rows : EastFast q) : ¬ hit951 q → hit290 q → hit808 q → hit1117 q → hit1418 q → False :=
  fun h951 h290 h808 h1117 _h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down951 h951)) (Strict.weak (up808 h808))) (Strict.weak (up1117 h1117))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem bann951_290_577_1025_1193 (_rows : EastFast q) : ¬ hit951 q → hit290 q → hit577 q → hit1025 q → hit1193 q → False :=
  fun h951 h290 h577 h1025 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down951 h951)) (Strict.weak (up577 h577))) (Strict.weak (up1025 h1025))) (Strict.weak (up1193 h1193))) rfl

theorem bann951_290_490_634_808_1292 (_rows : EastFast q) : ¬ hit951 q → hit290 q → hit490 q → hit634 q → hit808 q → hit1292 q → False :=
  fun h951 h290 h490 _h634 h808 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down951 h951)) (Strict.weak (up490 h490))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann951_290_479_634_808 (_rows : EastFast q) : ¬ hit951 q → hit290 q → hit479 q → hit634 q → hit808 q → False :=
  fun h951 h290 h479 h634 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down951 h951)) (Strict.weak (up479 h479))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann951_277_808 (_rows : EastFast q) : ¬ hit951 q → hit277 q → hit808 q → False :=
  fun h951 h277 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down951 h951)) (down951 h951)) (Strict.weak (up808 h808))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann951_164_290_714_1460 (_rows : EastFast q) : ¬ hit951 q → hit164 q → hit290 q → hit714 q → hit1460 q → False :=
  fun h951 h164 h290 h714 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down951 h951)) (Strict.weak (up290 h290))) (Strict.weak (up714 h714))) (Strict.weak (up1460 h1460))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann951_164_290_484_634_808_1292 (_rows : EastFast q) : ¬ hit951 q → hit164 q → hit290 q → hit484 q → hit634 q → hit808 q → hit1292 q → False :=
  fun h951 h164 h290 h484 h634 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down951 h951)) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up484 h484))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann951_n34_290_808 (_rows : EastFast q) : ¬ hit951 q → ¬ hit34 q → hit290 q → hit808 q → False :=
  fun h951 h34 h290 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down951 h951)) (down34 h34)) (Strict.weak (up808 h808))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann951_n122_577_586_1285_1417 (_rows : EastFast q) : ¬ hit951 q → ¬ hit122 q → hit577 q → hit586 q → hit1285 q → hit1417 q → False :=
  fun h951 h122 h577 h586 h1285 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down951 h951)) (down122 h122)) (Strict.weak (up586 h586))) (Strict.weak (up1285 h1285))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem bann951_n331_291 (_rows : EastFast q) : ¬ hit951 q → ¬ hit331 q → hit291 q → False :=
  fun h951 h331 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down951 h951)) (down951 h951)) (down331 h331)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann951_n347_713 (_rows : EastFast q) : ¬ hit951 q → ¬ hit347 q → hit713 q → False :=
  fun h951 h347 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down951 h951)) (down347 h347)) (rowBound1 _rows)) rfl

theorem bann951_n348_716 (_rows : EastFast q) : ¬ hit951 q → ¬ hit348 q → hit716 q → False :=
  fun h951 h348 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down951 h951)) (down348 h348)) (rowBound1 _rows)) rfl

theorem bann951_n629_164_586_634_1188 (_rows : EastFast q) : ¬ hit951 q → ¬ hit629 q → hit164 q → hit586 q → hit634 q → hit1188 q → False :=
  fun h951 h629 h164 h586 h634 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down951 h951)) (down951 h951)) (down629 h629)) (Strict.weak (up586 h586))) (Strict.weak (up634 h634))) (Strict.weak (up1188 h1188))) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem bann951_n634_625_808 (_rows : EastFast q) : ¬ hit951 q → ¬ hit634 q → hit625 q → hit808 q → False :=
  fun h951 h634 h625 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down951 h951)) (down951 h951)) (down634 h634)) (Strict.weak (up808 h808))) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem bann954_468_960 (_rows : EastFast q) : ¬ hit954 q → hit468 q → hit960 q → False :=
  fun h954 h468 h960 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down954 h954)) (Strict.weak (up960 h960))) rfl

theorem bann960_946 (_rows : EastFast q) : ¬ hit960 q → hit946 q → False :=
  fun h960 h946 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down960 h960)) (rowBound68 _rows)) rfl

theorem bann960_n634_627_808 (_rows : EastFast q) : ¬ hit960 q → ¬ hit634 q → hit627 q → hit808 q → False :=
  fun h960 h634 h627 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down960 h960)) (down634 h634)) (Strict.weak (up808 h808))) rfl

theorem bann993_277_838_1061 (_rows : EastFast q) : ¬ hit993 q → hit277 q → hit838 q → hit1061 q → False :=
  fun h993 h277 h838 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down993 h993)) (Strict.weak (up838 h838))) (Strict.weak (up1061 h1061))) (rowBound44 _rows)) rfl

theorem bann993_n864_858 (_rows : EastFast q) : ¬ hit993 q → ¬ hit864 q → hit858 q → False :=
  fun h993 h864 h858 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down993 h993)) (down864 h864)) rfl

theorem bann994_1098 (_rows : EastFast q) : ¬ hit994 q → hit1098 q → False :=
  fun h994 h1098 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down994 h994)) (rowBound68 _rows)) rfl

theorem bann994_1050_1410 (_rows : EastFast q) : ¬ hit994 q → hit1050 q → hit1410 q → False :=
  fun h994 h1050 h1410 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down994 h994)) (Strict.weak (up1410 h1410))) rfl

theorem bann994_1039_1369 (_rows : EastFast q) : ¬ hit994 q → hit1039 q → hit1369 q → False :=
  fun h994 h1039 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down994 h994)) (Strict.weak (up1369 h1369))) (rowBound68 _rows)) rfl

theorem bann994_586_1026_1369 (_rows : EastFast q) : ¬ hit994 q → hit586 q → hit1026 q → hit1369 q → False :=
  fun h994 h586 h1026 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down994 h994)) (Strict.weak (up1026 h1026))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem bann994_577_1019_1285 (_rows : EastFast q) : ¬ hit994 q → hit577 q → hit1019 q → hit1285 q → False :=
  fun h994 h577 h1019 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down994 h994)) (Strict.weak (up1019 h1019))) (Strict.weak (up1285 h1285))) (rowBound36 _rows)) rfl

theorem bann994_446_577_1016_1361 (_rows : EastFast q) : ¬ hit994 q → hit446 q → hit577 q → hit1016 q → hit1361 q → False :=
  fun h994 h446 h577 h1016 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down994 h994)) (Strict.weak (up577 h577))) (Strict.weak (up1016 h1016))) (Strict.weak (up1361 h1361))) (rowBound68 _rows)) rfl

theorem bann994_291_577_629_1025_1369 (_rows : EastFast q) : ¬ hit994 q → hit291 q → hit577 q → hit629 q → hit1025 q → hit1369 q → False :=
  fun h994 h291 h577 h629 h1025 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down994 h994)) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up629 h629))) (Strict.weak (up1025 h1025))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann996_1099 (_rows : EastFast q) : ¬ hit996 q → hit1099 q → False :=
  fun h996 h1099 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down996 h996)) (rowBound68 _rows)) rfl

theorem bann998_1100 (_rows : EastFast q) : ¬ hit998 q → hit1100 q → False :=
  fun h998 h1100 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down998 h998)) (rowBound68 _rows)) rfl

theorem bann998_1053 (_rows : EastFast q) : ¬ hit998 q → hit1053 q → False :=
  fun h998 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down998 h998)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann998_650 (_rows : EastFast q) : ¬ hit998 q → hit650 q → False :=
  fun h998 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down998 h998)) (Strict.weak (up650 h650))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem bann998_n951_1044 (_rows : EastFast q) : ¬ hit998 q → ¬ hit951 q → hit1044 q → False :=
  fun h998 h951 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down998 h998)) (down951 h951)) (rowBound45 _rows)) rfl

theorem bann999_1101 (_rows : EastFast q) : ¬ hit999 q → hit1101 q → False :=
  fun h999 h1101 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down999 h999)) (rowBound68 _rows)) rfl

theorem bann999_1060 (_rows : EastFast q) : ¬ hit999 q → hit1060 q → False :=
  fun h999 h1060 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down999 h999)) (rowBound64 _rows)) rfl

theorem bann999_1044_1404 (_rows : EastFast q) : ¬ hit999 q → hit1044 q → hit1404 q → False :=
  fun h999 h1044 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down999 h999)) (Strict.weak (up1404 h1404))) (rowBound36 _rows)) rfl

theorem bann999_1028 (_rows : EastFast q) : ¬ hit999 q → hit1028 q → False :=
  fun h999 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down999 h999)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann999_1001 (_rows : EastFast q) : ¬ hit999 q → hit1001 q → False :=
  fun h999 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down999 h999)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann999_808_998 (_rows : EastFast q) : ¬ hit999 q → hit808 q → hit998 q → False :=
  fun h999 h808 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down999 h999)) (Strict.weak (up998 h998))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann999_586_996_1292 (_rows : EastFast q) : ¬ hit999 q → hit586 q → hit996 q → hit1292 q → False :=
  fun h999 h586 h996 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down999 h999)) (Strict.weak (up996 h996))) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem bann999_577_993 (_rows : EastFast q) : ¬ hit999 q → hit577 q → hit993 q → False :=
  fun h999 h577 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down999 h999)) (Strict.weak (up993 h993))) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem bann999_277_808_1044_1416 (_rows : EastFast q) : ¬ hit999 q → hit277 q → hit808 q → hit1044 q → hit1416 q → False :=
  fun h999 h277 h808 h1044 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down999 h999)) (Strict.weak (up277 h277))) (Strict.weak (up808 h808))) (Strict.weak (up1044 h1044))) (Strict.weak (up1416 h1416))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann999_72_944 (_rows : EastFast q) : ¬ hit999 q → hit72 q → hit944 q → False :=
  fun h999 h72 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down999 h999)) (Strict.weak (up944 h944))) (rowBound36 _rows)) rfl

theorem bann999_63 (_rows : EastFast q) : ¬ hit999 q → hit63 q → False :=
  fun h999 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down999 h999)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann999_n562_560 (_rows : EastFast q) : ¬ hit999 q → ¬ hit562 q → hit560 q → False :=
  fun h999 h562 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down999 h999)) (down562 h562)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann999_n864_861 (_rows : EastFast q) : ¬ hit999 q → ¬ hit864 q → hit861 q → False :=
  fun h999 h864 h861 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down999 h999)) (down864 h864)) rfl

theorem bann1001_808_998 (_rows : EastFast q) : ¬ hit1001 q → hit808 q → hit998 q → False :=
  fun h1001 h808 h998 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down1001 h1001)) (Strict.weak (up998 h998))) rfl

theorem bann1002_1050_1416 (_rows : EastFast q) : ¬ hit1002 q → hit1050 q → hit1416 q → False :=
  fun h1002 h1050 h1416 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1002 h1002)) (Strict.weak (up1416 h1416))) rfl

theorem bann1002_699_808_1018_1417 (_rows : EastFast q) : ¬ hit1002 q → hit699 q → hit808 q → hit1018 q → hit1417 q → False :=
  fun h1002 h699 h808 h1018 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down1002 h1002)) (Strict.weak (up808 h808))) (Strict.weak (up1018 h1018))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann1002_577_871_1016 (_rows : EastFast q) : ¬ hit1002 q → hit577 q → hit871 q → hit1016 q → False :=
  fun h1002 h577 h871 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1002 h1002)) (Strict.weak (up871 h871))) (Strict.weak (up1016 h1016))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann1002_3_1098 (_rows : EastFast q) : ¬ hit1002 q → hit3 q → hit1098 q → False :=
  fun h1002 h3 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down1002 h1002)) (Strict.weak (up1098 h1098))) (rowBound68 _rows)) rfl

theorem bann1002_n285_1013 (_rows : EastFast q) : ¬ hit1002 q → ¬ hit285 q → hit1013 q → False :=
  fun h1002 h285 h1013 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1002 h1002)) (down285 h285)) rfl

theorem bann1002_n634_629 (_rows : EastFast q) : ¬ hit1002 q → ¬ hit634 q → hit629 q → False :=
  fun h1002 h634 h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down1002 h1002)) (down634 h634)) rfl

theorem bann1002_n703_698 (_rows : EastFast q) : ¬ hit1002 q → ¬ hit703 q → hit698 q → False :=
  fun h1002 h703 h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down1002 h1002)) (down703 h703)) rfl

theorem bann1004_998 (_rows : EastFast q) : ¬ hit1004 q → hit998 q → False :=
  fun h1004 h998 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down1004 h1004)) (rowBound2 _rows)) rfl

theorem bann1004_704_1044_1404 (_rows : EastFast q) : ¬ hit1004 q → hit704 q → hit1044 q → hit1404 q → False :=
  fun h1004 h704 h1044 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down1004 h1004)) (Strict.weak (up1044 h1044))) (Strict.weak (up1404 h1404))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem bann1004_699_1006 (_rows : EastFast q) : ¬ hit1004 q → hit699 q → hit1006 q → False :=
  fun h1004 h699 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down1004 h1004)) (Strict.weak (up1006 h1006))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann1004_468_1006 (_rows : EastFast q) : ¬ hit1004 q → hit468 q → hit1006 q → False :=
  fun h1004 h468 h1006 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down1004 h1004)) (Strict.weak (up1006 h1006))) rfl

theorem bann1004_n186_586_1043_1292 (_rows : EastFast q) : ¬ hit1004 q → ¬ hit186 q → hit586 q → hit1043 q → hit1292 q → False :=
  fun h1004 h186 h586 h1043 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1004 h1004)) (down1004 h1004)) (down186 h186)) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1292 h1292))) (rowBound72 _rows)) rfl

theorem bann1005_808_1049 (_rows : EastFast q) : ¬ hit1005 q → hit808 q → hit1049 q → False :=
  fun h1005 h808 h1049 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down1005 h1005)) (Strict.weak (up1049 h1049))) rfl

theorem bann1005_808_1021 (_rows : EastFast q) : ¬ hit1005 q → hit808 q → hit1021 q → False :=
  fun h1005 h808 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1005 h1005)) (Strict.weak (up1021 h1021))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann1005_577_838_1292 (_rows : EastFast q) : ¬ hit1005 q → hit577 q → hit838 q → hit1292 q → False :=
  fun h1005 h577 h838 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1005 h1005)) (Strict.weak (up838 h838))) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem bann1013_1330_1417 (_rows : EastFast q) : ¬ hit1013 q → hit1330 q → hit1417 q → False :=
  fun h1013 h1330 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1013 h1013)) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem bann1013_1103 (_rows : EastFast q) : ¬ hit1013 q → hit1103 q → False :=
  fun h1013 h1103 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1013 h1013)) (rowBound68 _rows)) rfl

theorem bann1013_586_997 (_rows : EastFast q) : ¬ hit1013 q → hit586 q → hit997 q → False :=
  fun h1013 h586 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1013 h1013)) (Strict.weak (up997 h997))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann1013_176_1050 (_rows : EastFast q) : ¬ hit1013 q → hit176 q → hit1050 q → False :=
  fun h1013 h176 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down1013 h1013)) (Strict.weak (up1050 h1050))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann1013_n621_994 (_rows : EastFast q) : ¬ hit1013 q → ¬ hit621 q → hit994 q → False :=
  fun h1013 h621 h994 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1013 h1013)) (down621 h621)) rfl

theorem bann1013_n621_577_1019_1285 (_rows : EastFast q) : ¬ hit1013 q → ¬ hit621 q → hit577 q → hit1019 q → hit1285 q → False :=
  fun h1013 h621 h577 h1019 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1013 h1013)) (down621 h621)) (Strict.weak (up1019 h1019))) (Strict.weak (up1285 h1285))) (rowBound36 _rows)) rfl

theorem bann1013_n629_1005_1418 (_rows : EastFast q) : ¬ hit1013 q → ¬ hit629 q → hit1005 q → hit1418 q → False :=
  fun h1013 h629 h1005 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1013 h1013)) (down629 h629)) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) rfl

theorem bann1013_n629_1002 (_rows : EastFast q) : ¬ hit1013 q → ¬ hit629 q → hit1002 q → False :=
  fun h1013 h629 h1002 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1013 h1013)) (down629 h629)) rfl

theorem bann1013_n637_n290_291 (_rows : EastFast q) : ¬ hit1013 q → ¬ hit637 q → ¬ hit290 q → hit291 q → False :=
  fun h1013 h637 h290 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down1013 h1013)) (down637 h637)) (down290 h290)) rfl

theorem bann1013_n1002_n186_586_1027 (_rows : EastFast q) : ¬ hit1013 q → ¬ hit1002 q → ¬ hit186 q → hit586 q → hit1027 q → False :=
  fun h1013 h1002 h186 h586 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1013 h1013)) (down1013 h1013)) (down1002 h1002)) (down1002 h1002)) (down186 h186)) (down186 h186)) (down186 h186)) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound0 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem bann1016_468_1041 (_rows : EastFast q) : ¬ hit1016 q → hit468 q → hit1041 q → False :=
  fun h1016 h468 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1016 h1016)) (Strict.weak (up1041 h1041))) (rowBound42 _rows)) rfl

theorem bann1016_468_1025 (_rows : EastFast q) : ¬ hit1016 q → hit468 q → hit1025 q → False :=
  fun h1016 h468 h1025 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down1016 h1016)) (Strict.weak (up1025 h1025))) rfl

theorem bann1016_291_699_1025 (_rows : EastFast q) : ¬ hit1016 q → hit291 q → hit699 q → hit1025 q → False :=
  fun h1016 h291 h699 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down1016 h1016)) (Strict.weak (up699 h699))) (Strict.weak (up1025 h1025))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann1016_277_696_1025 (_rows : EastFast q) : ¬ hit1016 q → hit277 q → hit696 q → hit1025 q → False :=
  fun h1016 h277 h696 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down1016 h1016)) (Strict.weak (up696 h696))) (Strict.weak (up1025 h1025))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann1017_1106 (_rows : EastFast q) : ¬ hit1017 q → hit1106 q → False :=
  fun h1017 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1017 h1017)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem bann1017_1042_1292 (_rows : EastFast q) : ¬ hit1017 q → hit1042 q → hit1292 q → False :=
  fun h1017 h1042 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1017 h1017)) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann1017_577_652_1018_1292_1417 (_rows : EastFast q) : ¬ hit1017 q → hit577 q → hit652 q → hit1018 q → hit1292 q → hit1417 q → False :=
  fun h1017 h577 h652 h1018 h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1017 h1017)) (Strict.weak (up652 h652))) (Strict.weak (up1018 h1018))) (Strict.weak (up1292 h1292))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann1017_468_1026 (_rows : EastFast q) : ¬ hit1017 q → hit468 q → hit1026 q → False :=
  fun h1017 h468 h1026 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down1017 h1017)) (Strict.weak (up1026 h1026))) rfl

theorem bann1017_n164_469_586_1026_1417 (_rows : EastFast q) : ¬ hit1017 q → ¬ hit164 q → hit469 q → hit586 q → hit1026 q → hit1417 q → False :=
  fun h1017 h164 h469 h586 h1026 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down1017 h1017)) (down1017 h1017)) (down164 h164)) (Strict.weak (up469 h469))) (Strict.weak (up586 h586))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1417 h1417))) (rowBound46 _rows)) rfl

theorem bann1018_1106 (_rows : EastFast q) : ¬ hit1018 q → hit1106 q → False :=
  fun h1018 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1018 h1018)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1019_1105 (_rows : EastFast q) : ¬ hit1019 q → hit1105 q → False :=
  fun h1019 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1019 h1019)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1019_410_1016 (_rows : EastFast q) : ¬ hit1019 q → hit410 q → hit1016 q → False :=
  fun h1019 h410 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down1019 h1019)) (Strict.weak (up1016 h1016))) (rowBound45 _rows)) rfl

theorem bann1019_352_1025 (_rows : EastFast q) : ¬ hit1019 q → hit352 q → hit1025 q → False :=
  fun h1019 h352 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down1019 h1019)) (Strict.weak (up1025 h1025))) (rowBound45 _rows)) rfl

theorem bann1019_289_637_1025 (_rows : EastFast q) : ¬ hit1019 q → hit289 q → hit637 q → hit1025 q → False :=
  fun h1019 h289 h637 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down1019 h1019)) (Strict.weak (up637 h637))) (Strict.weak (up1025 h1025))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1019_n277_290_577_1016_1363 (_rows : EastFast q) : ¬ hit1019 q → ¬ hit277 q → hit290 q → hit577 q → hit1016 q → hit1363 q → False :=
  fun h1019 h277 h290 h577 h1016 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down1019 h1019)) (down277 h277)) (Strict.weak (up577 h577))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1363 h1363))) (rowBound36 _rows)) rfl

theorem bann1019_n468_352_1016 (_rows : EastFast q) : ¬ hit1019 q → ¬ hit468 q → hit352 q → hit1016 q → False :=
  fun h1019 h468 h352 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down1019 h1019)) (down468 h468)) (Strict.weak (up1016 h1016))) (rowBound45 _rows)) rfl

theorem bann1019_n469_290_633_1016 (_rows : EastFast q) : ¬ hit1019 q → ¬ hit469 q → hit290 q → hit633 q → hit1016 q → False :=
  fun h1019 h469 h290 h633 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down1019 h1019)) (down469 h469)) (Strict.weak (up633 h633))) (Strict.weak (up1016 h1016))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann1019_n624_869_1016 (_rows : EastFast q) : ¬ hit1019 q → ¬ hit624 q → hit869 q → hit1016 q → False :=
  fun h1019 h624 h869 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1019 h1019)) (down624 h624)) (Strict.weak (up1016 h1016))) rfl

theorem bann1019_n652_659_1016 (_rows : EastFast q) : ¬ hit1019 q → ¬ hit652 q → hit659 q → hit1016 q → False :=
  fun h1019 h652 h659 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1019 h1019)) (down652 h652)) (Strict.weak (up1016 h1016))) rfl

theorem bann1019_n864_n629_586_659_1292 (_rows : EastFast q) : ¬ hit1019 q → ¬ hit864 q → ¬ hit629 q → hit586 q → hit659 q → hit1292 q → False :=
  fun h1019 h864 h629 h586 h659 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1019 h1019)) (down864 h864)) (down629 h629)) (Strict.weak (up659 h659))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) rfl

theorem bann1020_997 (_rows : EastFast q) : ¬ hit1020 q → hit997 q → False :=
  fun h1020 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1020 h1020)) (rowBound1 _rows)) (rowBound68 _rows)) rfl

theorem bann1020_410_1017 (_rows : EastFast q) : ¬ hit1020 q → hit410 q → hit1017 q → False :=
  fun h1020 h410 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down1020 h1020)) (Strict.weak (up1017 h1017))) (rowBound45 _rows)) rfl

theorem bann1020_402_1017 (_rows : EastFast q) : ¬ hit1020 q → hit402 q → hit1017 q → False :=
  fun h1020 h402 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down1020 h1020)) (Strict.weak (up1017 h1017))) (rowBound44 _rows)) rfl

theorem bann1020_350_1026 (_rows : EastFast q) : ¬ hit1020 q → hit350 q → hit1026 q → False :=
  fun h1020 h350 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down1020 h1020)) (Strict.weak (up1026 h1026))) (rowBound44 _rows)) rfl

theorem bann1020_277_1042_1417 (_rows : EastFast q) : ¬ hit1020 q → hit277 q → hit1042 q → hit1417 q → False :=
  fun h1020 h277 h1042 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down1020 h1020)) (Strict.weak (up1042 h1042))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann1020_202_1017 (_rows : EastFast q) : ¬ hit1020 q → hit202 q → hit1017 q → False :=
  fun h1020 h202 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down1020 h1020)) (Strict.weak (up1017 h1017))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann1020_n277_290_586_1017_1363 (_rows : EastFast q) : ¬ hit1020 q → ¬ hit277 q → hit290 q → hit586 q → hit1017 q → hit1363 q → False :=
  fun h1020 h277 h290 h586 h1017 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down1020 h1020)) (down277 h277)) (Strict.weak (up586 h586))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1363 h1363))) (rowBound36 _rows)) rfl

theorem bann1020_n291_290_586_1017_1368 (_rows : EastFast q) : ¬ hit1020 q → ¬ hit291 q → hit290 q → hit586 q → hit1017 q → hit1368 q → False :=
  fun h1020 h291 h290 h586 h1017 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down1020 h1020)) (down291 h291)) (Strict.weak (up586 h586))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1368 h1368))) (rowBound36 _rows)) rfl

theorem bann1020_n545_276_1017 (_rows : EastFast q) : ¬ hit1020 q → ¬ hit545 q → hit276 q → hit1017 q → False :=
  fun h1020 h545 h276 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down1020 h1020)) (down545 h545)) (Strict.weak (up1017 h1017))) rfl

theorem bann1020_n625_586_634_1017_1363 (_rows : EastFast q) : ¬ hit1020 q → ¬ hit625 q → hit586 q → hit634 q → hit1017 q → hit1363 q → False :=
  fun h1020 h625 h586 h634 h1017 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1020 h1020)) (down625 h625)) (Strict.weak (up634 h634))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1363 h1363))) (rowBound36 _rows)) rfl

theorem bann1020_n652_659_1017 (_rows : EastFast q) : ¬ hit1020 q → ¬ hit652 q → hit659 q → hit1017 q → False :=
  fun h1020 h652 h659 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1020 h1020)) (down652 h652)) (Strict.weak (up1017 h1017))) rfl

theorem bann1025_1041 (_rows : EastFast q) : ¬ hit1025 q → hit1041 q → False :=
  fun h1025 h1041 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1025 h1025)) (rowBound42 _rows)) rfl

theorem bann1025_n468_1016 (_rows : EastFast q) : ¬ hit1025 q → ¬ hit468 q → hit1016 q → False :=
  fun h1025 h468 h1016 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1025 h1025)) (down468 h468)) rfl

theorem bann1026_164_1017 (_rows : EastFast q) : ¬ hit1026 q → hit164 q → hit1017 q → False :=
  fun h1026 h164 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down1026 h1026)) (Strict.weak (up1017 h1017))) (rowBound36 _rows)) rfl

theorem bann1026_n468_1017 (_rows : EastFast q) : ¬ hit1026 q → ¬ hit468 q → hit1017 q → False :=
  fun h1026 h468 h1017 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1026 h1026)) (down468 h468)) rfl

theorem bann1034_n469_462_637_1103 (_rows : EastFast q) : ¬ hit1034 q → ¬ hit469 q → hit462 q → hit637 q → hit1103 q → False :=
  fun h1034 h469 h462 h637 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down1034 h1034)) (down469 h469)) (Strict.weak (up637 h637))) (Strict.weak (up1103 h1103))) (rowBound62 _rows)) rfl

theorem bann1035_586_1020 (_rows : EastFast q) : ¬ hit1035 q → hit586 q → hit1020 q → False :=
  fun h1035 h586 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1035 h1035)) (Strict.weak (up1020 h1020))) (rowBound36 _rows)) rfl

theorem bann1035_577_1019 (_rows : EastFast q) : ¬ hit1035 q → hit577 q → hit1019 q → False :=
  fun h1035 h577 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1035 h1035)) (Strict.weak (up1019 h1019))) (rowBound36 _rows)) rfl

theorem bann1035_n1001_577_635_1008_1418 (_rows : EastFast q) : ¬ hit1035 q → ¬ hit1001 q → hit577 q → hit635 q → hit1008 q → hit1418 q → False :=
  fun h1035 h1001 h577 h635 h1008 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1035 h1035)) (down1001 h1001)) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up635 h635))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann1039_586_1017 (_rows : EastFast q) : ¬ hit1039 q → hit586 q → hit1017 q → False :=
  fun h1039 h586 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1039 h1039)) (Strict.weak (up1017 h1017))) (rowBound36 _rows)) rfl

theorem bann1039_n164_586_1026 (_rows : EastFast q) : ¬ hit1039 q → ¬ hit164 q → hit586 q → hit1026 q → False :=
  fun h1039 h164 h586 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1039 h1039)) (down164 h164)) (Strict.weak (up1026 h1026))) rfl

theorem bann1050_808_1106 (_rows : EastFast q) : ¬ hit1050 q → hit808 q → hit1106 q → False :=
  fun h1050 h808 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1050 h1050)) (Strict.weak (up1106 h1106))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann1050_577_1107 (_rows : EastFast q) : ¬ hit1050 q → hit577 q → hit1107 q → False :=
  fun h1050 h577 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1050 h1050)) (Strict.weak (up1107 h1107))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann1050_93_951 (_rows : EastFast q) : ¬ hit1050 q → hit93 q → hit951 q → False :=
  fun h1050 h93 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down1050 h1050)) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann1051_808_1018 (_rows : EastFast q) : ¬ hit1051 q → hit808 q → hit1018 q → False :=
  fun h1051 h808 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1051 h1051)) (Strict.weak (up1018 h1018))) (rowBound36 _rows)) rfl

theorem bann1055_999_1410 (_rows : EastFast q) : ¬ hit1055 q → hit999 q → hit1410 q → False :=
  fun h1055 h999 h1410 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1055 h1055)) (Strict.weak (up1410 h1410))) rfl

theorem bann1055_621_1075 (_rows : EastFast q) : ¬ hit1055 q → hit621 q → hit1075 q → False :=
  fun h1055 h621 h1075 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down1055 h1055)) (Strict.weak (up1075 h1075))) rfl

theorem bann1059_1094 (_rows : EastFast q) : ¬ hit1059 q → hit1094 q → False :=
  fun h1059 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1059 h1059)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann1059_1069 (_rows : EastFast q) : ¬ hit1059 q → hit1069 q → False :=
  fun h1059 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1059 h1059)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann1060_1084 (_rows : EastFast q) : ¬ hit1060 q → hit1084 q → False :=
  fun h1060 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1060 h1060)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann1060_1063 (_rows : EastFast q) : ¬ hit1060 q → hit1063 q → False :=
  fun h1060 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1060 h1060)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann1060_808_1094 (_rows : EastFast q) : ¬ hit1060 q → hit808 q → hit1094 q → False :=
  fun h1060 h808 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1060 h1060)) (Strict.weak (up1094 h1094))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann1060_808_1076 (_rows : EastFast q) : ¬ hit1060 q → hit808 q → hit1076 q → False :=
  fun h1060 h808 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1060 h1060)) (Strict.weak (up1076 h1076))) (rowBound36 _rows)) rfl

theorem bann1060_808_1059 (_rows : EastFast q) : ¬ hit1060 q → hit808 q → hit1059 q → False :=
  fun h1060 h808 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1060 h1060)) (Strict.weak (up1059 h1059))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann1060_586_1072 (_rows : EastFast q) : ¬ hit1060 q → hit586 q → hit1072 q → False :=
  fun h1060 h586 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1060 h1060)) (Strict.weak (up1072 h1072))) (rowBound36 _rows)) rfl

theorem bann1060_577_1095_1292 (_rows : EastFast q) : ¬ hit1060 q → hit577 q → hit1095 q → hit1292 q → False :=
  fun h1060 h577 h1095 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1060 h1060)) (Strict.weak (up1095 h1095))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann1060_577_1085 (_rows : EastFast q) : ¬ hit1060 q → hit577 q → hit1085 q → False :=
  fun h1060 h577 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1060 h1060)) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann1060_577_1070 (_rows : EastFast q) : ¬ hit1060 q → hit577 q → hit1070 q → False :=
  fun h1060 h577 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1060 h1060)) (Strict.weak (up1070 h1070))) (rowBound36 _rows)) rfl

theorem bann1060_19_1057 (_rows : EastFast q) : ¬ hit1060 q → hit19 q → hit1057 q → False :=
  fun h1060 h19 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down1060 h1060)) (Strict.weak (up1057 h1057))) (rowBound36 _rows)) rfl

theorem bann1060_11_1054 (_rows : EastFast q) : ¬ hit1060 q → hit11 q → hit1054 q → False :=
  fun h1060 h11 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1060 h1060)) (Strict.weak (up1054 h1054))) (rowBound36 _rows)) rfl

theorem bann1061_432 (_rows : EastFast q) : ¬ hit1061 q → hit432 q → False :=
  fun h1061 h432 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down1061 h1061)) (rowBound46 _rows)) rfl

theorem bann1062_1081 (_rows : EastFast q) : ¬ hit1062 q → hit1081 q → False :=
  fun h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1062 h1062)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem bann1062_1068 (_rows : EastFast q) : ¬ hit1062 q → hit1068 q → False :=
  fun h1062 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1062 h1062)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann1062_1060 (_rows : EastFast q) : ¬ hit1062 q → hit1060 q → False :=
  fun h1062 h1060 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1062 h1062)) (rowBound68 _rows)) rfl

theorem bann1062_586_1082 (_rows : EastFast q) : ¬ hit1062 q → hit586 q → hit1082 q → False :=
  fun h1062 h586 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1062 h1062)) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) rfl

theorem bann1062_584_1089 (_rows : EastFast q) : ¬ hit1062 q → hit584 q → hit1089 q → False :=
  fun h1062 h584 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1062 h1062)) (Strict.weak (up1089 h1089))) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem bann1062_122_1118 (_rows : EastFast q) : ¬ hit1062 q → hit122 q → hit1118 q → False :=
  fun h1062 h122 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down1062 h1062)) (Strict.weak (up122 h122))) (Strict.weak (up1118 h1118))) rfl

theorem bann1064_1102_1418 (_rows : EastFast q) : ¬ hit1064 q → hit1102 q → hit1418 q → False :=
  fun h1064 h1102 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1064 h1064)) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann1064_634_1005_1061 (_rows : EastFast q) : ¬ hit1064 q → hit634 q → hit1005 q → hit1061 q → False :=
  fun _h1064 h634 h1005 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1005 h1005))) (Strict.weak (up1061 h1061))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann1064_634_837_951_1061_1292 (_rows : EastFast q) : ¬ hit1064 q → hit634 q → hit837 q → hit951 q → hit1061 q → hit1292 q → False :=
  fun h1064 _h634 h837 h951 h1061 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1064 h1064)) (Strict.weak (up951 h951))) (Strict.weak (up1061 h1061))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann1064_634_808_1021_1061 (_rows : EastFast q) : ¬ hit1064 q → hit634 q → hit808 q → hit1021 q → hit1061 q → False :=
  fun _h1064 h634 h808 h1021 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1021 h1021))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem bann1064_634_635_808_1036_1061 (_rows : EastFast q) : ¬ hit1064 q → hit634 q → hit635 q → hit808 q → hit1036 q → hit1061 q → False :=
  fun h1064 h634 _h635 h808 h1036 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1064 h1064)) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1036 h1036))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem bann1064_586_634_635_840_1061 (_rows : EastFast q) : ¬ hit1064 q → hit586 q → hit634 q → hit635 q → hit840 q → hit1061 q → False :=
  fun h1064 h586 h634 _h635 h840 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1064 h1064)) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1064_577_1109_1417 (_rows : EastFast q) : ¬ hit1064 q → hit577 q → hit1109 q → hit1417 q → False :=
  fun h1064 h577 h1109 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1064 h1064)) (Strict.weak (up1109 h1109))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann1064_577_634_838_1061 (_rows : EastFast q) : ¬ hit1064 q → hit577 q → hit634 q → hit838 q → hit1061 q → False :=
  fun h1064 h577 h634 h838 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1064 h1064)) (Strict.weak (up634 h634))) (Strict.weak (up838 h838))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1064_34_634_829_1061_1292 (_rows : EastFast q) : ¬ hit1064 q → hit34 q → hit634 q → hit829 q → hit1061 q → hit1292 q → False :=
  fun h1064 h34 _h634 h829 h1061 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down1064 h1064)) (Strict.weak (up829 h829))) (Strict.weak (up1061 h1061))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann1066_1075 (_rows : EastFast q) : ¬ hit1066 q → hit1075 q → False :=
  fun h1066 h1075 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1066 h1066)) (rowBound4 _rows)) rfl

theorem bann1066_889_1083 (_rows : EastFast q) : ¬ hit1066 q → hit889 q → hit1083 q → False :=
  fun h1066 h889 h1083 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down1066 h1066)) (Strict.weak (up1083 h1083))) rfl

theorem bann1074_1089 (_rows : EastFast q) : ¬ hit1074 q → hit1089 q → False :=
  fun h1074 h1089 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1074 h1074)) (rowBound42 _rows)) rfl

theorem bann1074_999_1423 (_rows : EastFast q) : ¬ hit1074 q → hit999 q → hit1423 q → False :=
  fun h1074 h999 h1423 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1074 h1074)) (Strict.weak (up1423 h1423))) rfl

theorem bann1074_643_1075 (_rows : EastFast q) : ¬ hit1074 q → hit643 q → hit1075 q → False :=
  fun h1074 h643 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down1074 h1074)) (Strict.weak (up1075 h1075))) (rowBound42 _rows)) rfl

theorem bann1075_1090 (_rows : EastFast q) : ¬ hit1075 q → hit1090 q → False :=
  fun h1075 h1090 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1075 h1075)) (rowBound42 _rows)) rfl

theorem bann1075_1062_1292 (_rows : EastFast q) : ¬ hit1075 q → hit1062 q → hit1292 q → False :=
  fun h1075 h1062 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1075 h1075)) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann1075_1060 (_rows : EastFast q) : ¬ hit1075 q → hit1060 q → False :=
  fun h1075 h1060 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1075 h1075)) (rowBound56 _rows)) rfl

theorem bann1075_1028_1404 (_rows : EastFast q) : ¬ hit1075 q → hit1028 q → hit1404 q → False :=
  fun h1075 h1028 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1075 h1075)) (Strict.weak (up1404 h1404))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann1075_1007_1404 (_rows : EastFast q) : ¬ hit1075 q → hit1007 q → hit1404 q → False :=
  fun h1075 h1007 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1075 h1075)) (Strict.weak (up1404 h1404))) (rowBound36 _rows)) rfl

theorem bann1075_808_1074 (_rows : EastFast q) : ¬ hit1075 q → hit808 q → hit1074 q → False :=
  fun h1075 h808 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1075 h1075)) (Strict.weak (up1074 h1074))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann1075_589_1089 (_rows : EastFast q) : ¬ hit1075 q → hit589 q → hit1089 q → False :=
  fun h1075 h589 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down1075 h1075)) (Strict.weak (up1089 h1089))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem bann1075_586_1096 (_rows : EastFast q) : ¬ hit1075 q → hit586 q → hit1096 q → False :=
  fun h1075 h586 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1075 h1075)) (Strict.weak (up1096 h1096))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann1075_586_1092_1292 (_rows : EastFast q) : ¬ hit1075 q → hit586 q → hit1092 q → hit1292 q → False :=
  fun h1075 h586 h1092 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1075 h1075)) (Strict.weak (up1092 h1092))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann1075_586_1078 (_rows : EastFast q) : ¬ hit1075 q → hit586 q → hit1078 q → False :=
  fun h1075 h586 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1075 h1075)) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann1075_577_1095 (_rows : EastFast q) : ¬ hit1075 q → hit577 q → hit1095 q → False :=
  fun h1075 h577 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1075 h1075)) (Strict.weak (up1095 h1095))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann1075_577_1056 (_rows : EastFast q) : ¬ hit1075 q → hit577 q → hit1056 q → False :=
  fun h1075 h577 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1075 h1075)) (Strict.weak (up1056 h1056))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann1075_529_1062 (_rows : EastFast q) : ¬ hit1075 q → hit529 q → hit1062 q → False :=
  fun h1075 h529 h1062 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down1075 h1075)) (Strict.weak (up1062 h1062))) rfl

theorem bann1075_529_1053_1404 (_rows : EastFast q) : ¬ hit1075 q → hit529 q → hit1053 q → hit1404 q → False :=
  fun h1075 h529 h1053 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down1075 h1075)) (Strict.weak (up1053 h1053))) (Strict.weak (up1404 h1404))) (rowBound36 _rows)) rfl

theorem bann1075_n621_1055 (_rows : EastFast q) : ¬ hit1075 q → ¬ hit621 q → hit1055 q → False :=
  fun h1075 h621 h1055 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1075 h1075)) (down621 h621)) rfl

theorem bann1075_n643_1089 (_rows : EastFast q) : ¬ hit1075 q → ¬ hit643 q → hit1089 q → False :=
  fun h1075 h643 h1089 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1075 h1075)) (down643 h643)) rfl

theorem bann1079_468_1083 (_rows : EastFast q) : ¬ hit1079 q → hit468 q → hit1083 q → False :=
  fun h1079 h468 h1083 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down1079 h1079)) (Strict.weak (up1083 h1083))) rfl

theorem bann1089_643_1075 (_rows : EastFast q) : ¬ hit1089 q → hit643 q → hit1075 q → False :=
  fun h1089 h643 h1075 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down1089 h1089)) (Strict.weak (up1075 h1075))) rfl

theorem bann1103_1108 (_rows : EastFast q) : ¬ hit1103 q → hit1108 q → False :=
  fun h1103 h1108 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1103 h1103)) (rowBound42 _rows)) rfl

theorem bann1103_586_1111_1417 (_rows : EastFast q) : ¬ hit1103 q → hit586 q → hit1111 q → hit1417 q → False :=
  fun h1103 h586 h1111 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1103 h1103)) (Strict.weak (up1111 h1111))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem bann1103_577_1105 (_rows : EastFast q) : ¬ hit1103 q → hit577 q → hit1105 q → False :=
  fun h1103 h577 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1103 h1103)) (Strict.weak (up1105 h1105))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann1103_176_577_1107 (_rows : EastFast q) : ¬ hit1103 q → hit176 q → hit577 q → hit1107 q → False :=
  fun h1103 h176 h577 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down1103 h1103)) (Strict.weak (up577 h577))) (Strict.weak (up1107 h1107))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann1103_n621_1098 (_rows : EastFast q) : ¬ hit1103 q → ¬ hit621 q → hit1098 q → False :=
  fun h1103 h621 h1098 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1103 h1103)) (down621 h621)) rfl

theorem bann1105_539_1107 (_rows : EastFast q) : ¬ hit1105 q → hit539 q → hit1107 q → False :=
  fun h1105 h539 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down1105 h1105)) (Strict.weak (up1107 h1107))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann1107_1109 (_rows : EastFast q) : ¬ hit1107 q → hit1109 q → False :=
  fun h1107 h1109 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1107 h1107)) (rowBound42 _rows)) rfl

theorem bann1107_309_586_1106_1416 (_rows : EastFast q) : ¬ hit1107 q → hit309 q → hit586 q → hit1106 q → hit1416 q → False :=
  fun h1107 h309 h586 h1106 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down1107 h1107)) (Strict.weak (up586 h586))) (Strict.weak (up1106 h1106))) (Strict.weak (up1416 h1416))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann1135_468_1140 (_rows : EastFast q) : ¬ hit1135 q → hit468 q → hit1140 q → False :=
  fun h1135 h468 h1140 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down1135 h1135)) (Strict.weak (up1140 h1140))) rfl

theorem bann1135_n164_289_291_634_808_1140_1417 (_rows : EastFast q) : ¬ hit1135 q → ¬ hit164 q → hit289 q → hit291 q → hit634 q → hit808 q → hit1140 q → hit1417 q → False :=
  fun h1135 h164 h289 h291 h634 h808 h1140 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down1135 h1135)) (down164 h164)) (down164 h164)) (Strict.weak (up291 h291))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann1155_937_1418 (_rows : EastFast q) : ¬ hit1155 q → hit937 q → hit1418 q → False :=
  fun h1155 h937 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1155 h1155)) (Strict.weak (up1418 h1418))) (rowBound36 _rows)) rfl

theorem bann1158_350_1169 (_rows : EastFast q) : ¬ hit1158 q → hit350 q → hit1169 q → False :=
  fun h1158 h350 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down1158 h1158)) (Strict.weak (up1169 h1169))) (rowBound42 _rows)) rfl

theorem bann1163_1060 (_rows : EastFast q) : ¬ hit1163 q → hit1060 q → False :=
  fun h1163 h1060 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1163 h1163)) (rowBound62 _rows)) rfl

theorem bann1166_1193 (_rows : EastFast q) : ¬ hit1166 q → hit1193 q → False :=
  fun h1166 h1193 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1166 h1166)) (rowBound68 _rows)) rfl

theorem bann1166_634_1164_1292 (_rows : EastFast q) : ¬ hit1166 q → hit634 q → hit1164 q → hit1292 q → False :=
  fun h1166 h634 h1164 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1166 h1166)) (Strict.weak (up1164 h1164))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann1166_577_635_1159_1417 (_rows : EastFast q) : ¬ hit1166 q → hit577 q → hit635 q → hit1159 q → hit1417 q → False :=
  fun h1166 h577 _h635 h1159 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1166 h1166)) (down1166 h1166)) (Strict.weak (up1159 h1159))) (Strict.weak (up1417 h1417))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem bann1166_70_1161 (_rows : EastFast q) : ¬ hit1166 q → hit70 q → hit1161 q → False :=
  fun h1166 h70 h1161 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down1166 h1166)) (Strict.weak (up1161 h1161))) rfl

theorem bann1166_n176_1417 (_rows : EastFast q) : ¬ hit1166 q → ¬ hit176 q → hit1417 q → False :=
  fun h1166 h176 h1417 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1166 h1166)) (down176 h176)) rfl

theorem bann1166_n407_1416 (_rows : EastFast q) : ¬ hit1166 q → ¬ hit407 q → hit1416 q → False :=
  fun h1166 h407 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1166 h1166)) (down407 h407)) (rowBound36 _rows)) rfl

theorem bann1169_1341 (_rows : EastFast q) : ¬ hit1169 q → hit1341 q → False :=
  fun h1169 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1169 h1169)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1169_1196 (_rows : EastFast q) : ¬ hit1169 q → hit1196 q → False :=
  fun h1169 h1196 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1169 h1169)) (rowBound68 _rows)) rfl

theorem bann1169_1059 (_rows : EastFast q) : ¬ hit1169 q → hit1059 q → False :=
  fun h1169 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1169 h1169)) (rowBound2 _rows)) (rowBound62 _rows)) rfl

theorem bann1169_938 (_rows : EastFast q) : ¬ hit1169 q → hit938 q → False :=
  fun h1169 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1169 h1169)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann1169_808_1204 (_rows : EastFast q) : ¬ hit1169 q → hit808 q → hit1204 q → False :=
  fun h1169 h808 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1169 h1169)) (Strict.weak (up1204 h1204))) (rowBound68 _rows)) rfl

theorem bann1169_726_1418 (_rows : EastFast q) : ¬ hit1169 q → hit726 q → hit1418 q → False :=
  fun h1169 h726 h1418 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down1169 h1169)) (Strict.weak (up1418 h1418))) rfl

theorem bann1169_718_1404 (_rows : EastFast q) : ¬ hit1169 q → hit718 q → hit1404 q → False :=
  fun h1169 h718 h1404 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down1169 h1169)) (Strict.weak (up1404 h1404))) rfl

theorem bann1169_634_951_1061 (_rows : EastFast q) : ¬ hit1169 q → hit634 q → hit951 q → hit1061 q → False :=
  fun h1169 h634 h951 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1169 h1169)) (Strict.weak (up951 h951))) (Strict.weak (up1061 h1061))) rfl

theorem bann1169_625_1061_1404 (_rows : EastFast q) : ¬ hit1169 q → hit625 q → hit1061 q → hit1404 q → False :=
  fun h1169 h625 h1061 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down1169 h1169)) (Strict.weak (up1061 h1061))) (Strict.weak (up1404 h1404))) rfl

theorem bann1169_586_1335 (_rows : EastFast q) : ¬ hit1169 q → hit586 q → hit1335 q → False :=
  fun h1169 h586 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1169 h1169)) (Strict.weak (up1335 h1335))) (rowBound58 _rows)) rfl

theorem bann1169_586_1182_1292 (_rows : EastFast q) : ¬ hit1169 q → hit586 q → hit1182 q → hit1292 q → False :=
  fun h1169 h586 h1182 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1169 h1169)) (Strict.weak (up1182 h1182))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem bann1169_577_1334 (_rows : EastFast q) : ¬ hit1169 q → hit577 q → hit1334 q → False :=
  fun h1169 h577 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1169 h1169)) (Strict.weak (up1334 h1334))) (rowBound58 _rows)) rfl

theorem bann1169_577_1202 (_rows : EastFast q) : ¬ hit1169 q → hit577 q → hit1202 q → False :=
  fun h1169 h577 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1169 h1169)) (Strict.weak (up1202 h1202))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann1169_577_1171 (_rows : EastFast q) : ¬ hit1169 q → hit577 q → hit1171 q → False :=
  fun h1169 h577 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1169 h1169)) (Strict.weak (up1171 h1171))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann1169_290_432_586_1305 (_rows : EastFast q) : ¬ hit1169 q → hit290 q → hit432 q → hit586 q → hit1305 q → False :=
  fun h1169 h290 h432 h586 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down1169 h1169)) (Strict.weak (up432 h432))) (Strict.weak (up586 h586))) (Strict.weak (up1305 h1305))) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem bann1169_276_808 (_rows : EastFast q) : ¬ hit1169 q → hit276 q → hit808 q → False :=
  fun h1169 h276 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down1169 h1169)) (Strict.weak (up276 h276))) (Strict.weak (up808 h808))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem bann1169_n13_577 (_rows : EastFast q) : ¬ hit1169 q → ¬ hit13 q → hit577 q → False :=
  fun h1169 h13 h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down1169 h1169)) (down13 h13)) rfl

theorem bann1169_n186_869 (_rows : EastFast q) : ¬ hit1169 q → ¬ hit186 q → hit869 q → False :=
  fun h1169 h186 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1169 h1169)) (down186 h186)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem bann1169_n731_586_1160 (_rows : EastFast q) : ¬ hit1169 q → ¬ hit731 q → hit586 q → hit1160 q → False :=
  fun _h1169 h731 h586 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down731 h731)) (down731 h731)) (Strict.weak (up1160 h1160))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem bann1169_n963_586_1158 (_rows : EastFast q) : ¬ hit1169 q → ¬ hit963 q → hit586 q → hit1158 q → False :=
  fun h1169 h963 h586 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1169 h1169)) (down1169 h1169)) (down963 h963)) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem bann1174_1164_1292 (_rows : EastFast q) : ¬ hit1174 q → hit1164 q → hit1292 q → False :=
  fun h1174 h1164 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1174 h1174)) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann1174_951_1417 (_rows : EastFast q) : ¬ hit1174 q → hit951 q → hit1417 q → False :=
  fun h1174 h951 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1174 h1174)) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann1174_808_1162_1292_1417 (_rows : EastFast q) : ¬ hit1174 q → hit808 q → hit1162 q → hit1292 q → hit1417 q → False :=
  fun h1174 h808 h1162 h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1174 h1174)) (down1174 h1174)) (Strict.weak (up1162 h1162))) (Strict.weak (up1292 h1292))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann1174_745_1417 (_rows : EastFast q) : ¬ hit1174 q → hit745 q → hit1417 q → False :=
  fun h1174 h745 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down1174 h1174)) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann1174_724_808_1417 (_rows : EastFast q) : ¬ hit1174 q → hit724 q → hit808 q → hit1417 q → False :=
  fun h1174 h724 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1174 h1174)) (down1174 h1174)) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann1174_n70_1417 (_rows : EastFast q) : ¬ hit1174 q → ¬ hit70 q → hit1417 q → False :=
  fun h1174 h70 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1174 h1174)) (down70 h70)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann1174_n407_1417 (_rows : EastFast q) : ¬ hit1174 q → ¬ hit407 q → hit1417 q → False :=
  fun h1174 h407 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1174 h1174)) (down407 h407)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann1174_n468_740_808_1292_1417 (_rows : EastFast q) : ¬ hit1174 q → ¬ hit468 q → hit740 q → hit808 q → hit1292 q → hit1417 q → False :=
  fun h1174 _h468 h740 h808 _h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1174 h1174)) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann1174_n468_586_1160_1292_1417 (_rows : EastFast q) : ¬ hit1174 q → ¬ hit468 q → hit586 q → hit1160 q → hit1292 q → hit1417 q → False :=
  fun h1174 _h468 h586 h1160 _h1292 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1174 h1174)) (down1174 h1174)) (Strict.weak (up1160 h1160))) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem bann1174_n629_1166 (_rows : EastFast q) : ¬ hit1174 q → ¬ hit629 q → hit1166 q → False :=
  fun h1174 h629 h1166 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1174 h1174)) (down629 h629)) rfl

theorem bann1191_586_1198 (_rows : EastFast q) : ¬ hit1191 q → hit586 q → hit1198 q → False :=
  fun h1191 h586 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1191 h1191)) (Strict.weak (up1198 h1198))) (rowBound36 _rows)) rfl

theorem bann1191_34_1188 (_rows : EastFast q) : ¬ hit1191 q → hit34 q → hit1188 q → False :=
  fun h1191 h34 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down1191 h1191)) (Strict.weak (up1188 h1188))) (rowBound36 _rows)) rfl

theorem bann1193_1194 (_rows : EastFast q) : ¬ hit1193 q → hit1194 q → False :=
  fun h1193 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1193 h1193)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann1193_1169_1292 (_rows : EastFast q) : ¬ hit1193 q → hit1169 q → hit1292 q → False :=
  fun h1193 h1169 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1193 h1193)) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) rfl

theorem bann1193_699_808_1199 (_rows : EastFast q) : ¬ hit1193 q → hit699 q → hit808 q → hit1199 q → False :=
  fun h1193 h699 h808 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down1193 h1193)) (Strict.weak (up808 h808))) (Strict.weak (up1199 h1199))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann1193_634_1184_1213 (_rows : EastFast q) : ¬ hit1193 q → hit634 q → hit1184 q → hit1213 q → False :=
  fun h1193 h634 h1184 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1193 h1193)) (Strict.weak (up634 h634))) (Strict.weak (up1184 h1184))) (Strict.weak (up1213 h1213))) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1193_634_951_1061_1292 (_rows : EastFast q) : ¬ hit1193 q → hit634 q → hit951 q → hit1061 q → hit1292 q → False :=
  fun h1193 h634 h951 h1061 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1193 h1193)) (Strict.weak (up951 h951))) (Strict.weak (up1061 h1061))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) rfl

theorem bann1193_577_634_1197 (_rows : EastFast q) : ¬ hit1193 q → hit577 q → hit634 q → hit1197 q → False :=
  fun h1193 h577 _h634 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1193 h1193)) (Strict.weak (up1197 h1197))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann1193_164_290_634_808_1188_1292 (_rows : EastFast q) : ¬ hit1193 q → hit164 q → hit290 q → hit634 q → hit808 q → hit1188 q → hit1292 q → False :=
  fun h1193 h164 h290 h634 h808 h1188 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down1193 h1193)) (down1193 h1193)) (down1193 h1193)) (Strict.weak (up290 h290))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1193_164_290_586_634_1198_1292 (_rows : EastFast q) : ¬ hit1193 q → hit164 q → hit290 q → hit586 q → hit634 q → hit1198 q → hit1292 q → False :=
  fun h1193 h164 h290 h586 h634 h1198 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down1193 h1193)) (Strict.weak (up290 h290))) (Strict.weak (up586 h586))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1198 h1198))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1193_n621_629_1184 (_rows : EastFast q) : ¬ hit1193 q → ¬ hit621 q → hit629 q → hit1184 q → False :=
  fun h1193 h621 h629 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down1193 h1193)) (down621 h621)) (Strict.weak (up1184 h1184))) rfl

theorem bann1193_n637_698 (_rows : EastFast q) : ¬ hit1193 q → ¬ hit637 q → hit698 q → False :=
  fun h1193 h637 h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down1193 h1193)) (down637 h637)) rfl

theorem bann1208_557 (_rows : EastFast q) : ¬ hit1208 q → hit557 q → False :=
  fun h1208 h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down1208 h1208)) (rowBound42 _rows)) rfl

theorem bann1209_1210 (_rows : EastFast q) : ¬ hit1209 q → hit1210 q → False :=
  fun h1209 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1209 h1209)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann1213_1209_1292 (_rows : EastFast q) : ¬ hit1213 q → hit1209 q → hit1292 q → False :=
  fun h1213 h1209 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1213 h1213)) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann1213_577_586_1214_1292 (_rows : EastFast q) : ¬ hit1213 q → hit577 q → hit586 q → hit1214 q → hit1292 q → False :=
  fun h1213 _h577 _h586 h1214 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1213 h1213)) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann1213_122_321_532_577_586_1208 (_rows : EastFast q) : ¬ hit1213 q → hit122 q → hit321 q → hit532 q → hit577 q → hit586 q → hit1208 q → False :=
  fun h1213 h122 h321 h532 h577 h586 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down1213 h1213)) (down1213 h1213)) (down1213 h1213)) (Strict.weak (up321 h321))) (Strict.weak (up532 h532))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann1213_n629_1211 (_rows : EastFast q) : ¬ hit1213 q → ¬ hit629 q → hit1211 q → False :=
  fun h1213 h629 h1211 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1213 h1213)) (down629 h629)) rfl

theorem bann1213_n633_291_577_586_1135_1417 (_rows : EastFast q) : ¬ hit1213 q → ¬ hit633 q → hit291 q → hit577 q → hit586 q → hit1135 q → hit1417 q → False :=
  fun h1213 h633 h291 h577 h586 h1135 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down1213 h1213)) (down1213 h1213)) (down633 h633)) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up1135 h1135))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann1213_n637_1217 (_rows : EastFast q) : ¬ hit1213 q → ¬ hit637 q → hit1217 q → False :=
  fun h1213 h637 h1217 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1213 h1213)) (down637 h637)) rfl

theorem bann1213_n994_1325 (_rows : EastFast q) : ¬ hit1213 q → ¬ hit994 q → hit1325 q → False :=
  fun h1213 h994 h1325 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1213 h1213)) (down994 h994)) rfl

theorem bann1215_289_1211 (_rows : EastFast q) : ¬ hit1215 q → hit289 q → hit1211 q → False :=
  fun h1215 h289 h1211 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down1215 h1215)) (Strict.weak (up1211 h1211))) rfl

theorem bann1215_n296_289 (_rows : EastFast q) : ¬ hit1215 q → ¬ hit296 q → hit289 q → False :=
  fun h1215 h296 h289 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down1215 h1215)) (down296 h296)) rfl

theorem bann1216_634_1213 (_rows : EastFast q) : ¬ hit1216 q → hit634 q → hit1213 q → False :=
  fun h1216 h634 h1213 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down1216 h1216)) (Strict.weak (up1213 h1213))) rfl

theorem bann1217_563 (_rows : EastFast q) : ¬ hit1217 q → hit563 q → False :=
  fun h1217 h563 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down1217 h1217)) (rowBound42 _rows)) rfl

theorem bann1217_551_659_1216 (_rows : EastFast q) : ¬ hit1217 q → hit551 q → hit659 q → hit1216 q → False :=
  fun _h1217 h551 h659 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up659 h659))) (Strict.weak (up1216 h1216))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann1219_1220 (_rows : EastFast q) : ¬ hit1219 q → hit1220 q → False :=
  fun h1219 h1220 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1219 h1219)) (rowBound2 _rows)) rfl

theorem bann1219_1004 (_rows : EastFast q) : ¬ hit1219 q → hit1004 q → False :=
  fun h1219 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1219 h1219)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem bann1219_592 (_rows : EastFast q) : ¬ hit1219 q → hit592 q → False :=
  fun h1219 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down1219 h1219)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem bann1219_420_808_1292 (_rows : EastFast q) : ¬ hit1219 q → hit420 q → hit808 q → hit1292 q → False :=
  fun h1219 h420 h808 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down1219 h1219)) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann1219_34 (_rows : EastFast q) : ¬ hit1219 q → hit34 q → False :=
  fun h1219 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down1219 h1219)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann1219_n1019_1025 (_rows : EastFast q) : ¬ hit1219 q → ¬ hit1019 q → hit1025 q → False :=
  fun h1219 h1019 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1219 h1219)) (down1019 h1019)) (rowBound44 _rows)) rfl

theorem bann1219_n1020_1026 (_rows : EastFast q) : ¬ hit1219 q → ¬ hit1020 q → hit1026 q → False :=
  fun h1219 h1020 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1219 h1219)) (down1020 h1020)) (rowBound44 _rows)) rfl

theorem bann1219_n1169_396_808 (_rows : EastFast q) : ¬ hit1219 q → ¬ hit1169 q → hit396 q → hit808 q → False :=
  fun h1219 h1169 h396 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down1219 h1219)) (down1169 h1169)) (Strict.weak (up808 h808))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem bann1223_1244 (_rows : EastFast q) : ¬ hit1223 q → hit1244 q → False :=
  fun h1223 h1244 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1223 h1223)) (rowBound68 _rows)) rfl

theorem bann1226_290_586_1236_1292 (_rows : EastFast q) : ¬ hit1226 q → hit290 q → hit586 q → hit1236 q → hit1292 q → False :=
  fun h1226 h290 h586 h1236 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down1226 h1226)) (Strict.weak (up586 h586))) (Strict.weak (up1236 h1236))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann1229_291_634_808_1417 (_rows : EastFast q) : ¬ hit1229 q → hit291 q → hit634 q → hit808 q → hit1417 q → False :=
  fun h1229 h291 h634 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down1229 h1229)) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1230_291_808_1417 (_rows : EastFast q) : ¬ hit1230 q → hit291 q → hit808 q → hit1417 q → False :=
  fun h1230 h291 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down1230 h1230)) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem bann1232_1227_1292 (_rows : EastFast q) : ¬ hit1232 q → hit1227 q → hit1292 q → False :=
  fun h1232 h1227 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1232 h1232)) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann1232_291_808_1417 (_rows : EastFast q) : ¬ hit1232 q → hit291 q → hit808 q → hit1417 q → False :=
  fun h1232 h291 h808 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down1232 h1232)) (Strict.weak (up291 h291))) (Strict.weak (up808 h808))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann1232_164_577_1224_1292 (_rows : EastFast q) : ¬ hit1232 q → hit164 q → hit577 q → hit1224 q → hit1292 q → False :=
  fun h1232 _h164 h577 h1224 _h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1232 h1232)) (Strict.weak (up1224 h1224))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann1246_586_1249 (_rows : EastFast q) : ¬ hit1246 q → hit586 q → hit1249 q → False :=
  fun h1246 h586 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1246 h1246)) (Strict.weak (up1249 h1249))) (rowBound36 _rows)) rfl

theorem bann1254_624 (_rows : EastFast q) : ¬ hit1254 q → hit624 q → False :=
  fun h1254 h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down1254 h1254)) (rowBound42 _rows)) rfl

theorem bann1285_1369 (_rows : EastFast q) : ¬ hit1285 q → hit1369 q → False :=
  fun h1285 h1369 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1285 h1285)) (rowBound64 _rows)) rfl

theorem bann1285_690 (_rows : EastFast q) : ¬ hit1285 q → hit690 q → False :=
  fun h1285 h690 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down1285 h1285)) (rowBound42 _rows)) rfl

theorem bann1288_696 (_rows : EastFast q) : ¬ hit1288 q → hit696 q → False :=
  fun h1288 h696 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down1288 h1288)) (rowBound42 _rows)) rfl

theorem bann1288_n1019_1016_1363 (_rows : EastFast q) : ¬ hit1288 q → ¬ hit1019 q → hit1016 q → hit1363 q → False :=
  fun h1288 h1019 h1016 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1288 h1288)) (down1019 h1019)) (down1019 h1019)) (Strict.weak (up1016 h1016))) (Strict.weak (up1363 h1363))) rfl

theorem bann1290_1302_1417 (_rows : EastFast q) : ¬ hit1290 q → hit1302 q → hit1417 q → False :=
  fun h1290 h1302 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1290 h1290)) (Strict.weak (up1417 h1417))) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem bann1290_1293_1417 (_rows : EastFast q) : ¬ hit1290 q → hit1293 q → hit1417 q → False :=
  fun h1290 h1293 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1290 h1290)) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem bann1290_698 (_rows : EastFast q) : ¬ hit1290 q → hit698 q → False :=
  fun h1290 h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down1290 h1290)) (rowBound42 _rows)) rfl

theorem bann1290_n290_1298 (_rows : EastFast q) : ¬ hit1290 q → ¬ hit290 q → hit1298 q → False :=
  fun h1290 h290 h1298 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1290 h1290)) (down290 h290)) rfl

theorem bann1290_n290_1297 (_rows : EastFast q) : ¬ hit1290 q → ¬ hit290 q → hit1297 q → False :=
  fun h1290 h290 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1290 h1290)) (down290 h290)) (rowBound62 _rows)) rfl

theorem bann1290_n293_291_1368 (_rows : EastFast q) : ¬ hit1290 q → ¬ hit293 q → hit291 q → hit1368 q → False :=
  fun h1290 h293 h291 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down1290 h1290)) (down293 h293)) (down293 h293)) (Strict.weak (up1368 h1368))) rfl

theorem bann1292_1299 (_rows : EastFast q) : ¬ hit1292 q → hit1299 q → False :=
  fun h1292 h1299 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1292 h1292)) (rowBound45 _rows)) rfl

theorem bann1292_1298 (_rows : EastFast q) : ¬ hit1292 q → hit1298 q → False :=
  fun h1292 h1298 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1292 h1292)) (rowBound46 _rows)) rfl

theorem bann1292_1288 (_rows : EastFast q) : ¬ hit1292 q → hit1288 q → False :=
  fun h1292 h1288 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1292 h1292)) (rowBound44 _rows)) rfl

theorem bann1292_1285 (_rows : EastFast q) : ¬ hit1292 q → hit1285 q → False :=
  fun h1292 h1285 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1292 h1292)) (rowBound35 _rows)) rfl

theorem bann1292_704 (_rows : EastFast q) : ¬ hit1292 q → hit704 q → False :=
  fun h1292 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down1292 h1292)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem bann1292_703 (_rows : EastFast q) : ¬ hit1292 q → hit703 q → False :=
  fun h1292 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down1292 h1292)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem bann1292_699 (_rows : EastFast q) : ¬ hit1292 q → hit699 q → False :=
  fun h1292 h699 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down1292 h1292)) (rowBound42 _rows)) rfl

theorem bann1292_690 (_rows : EastFast q) : ¬ hit1292 q → hit690 q → False :=
  fun h1292 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1292 h1292)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem bann1292_19_1295 (_rows : EastFast q) : ¬ hit1292 q → hit19 q → hit1295 q → False :=
  fun h1292 h19 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down1292 h1292)) (Strict.weak (up1295 h1295))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann1292_11_1294 (_rows : EastFast q) : ¬ hit1292 q → hit11 q → hit1294 q → False :=
  fun h1292 h11 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down1292 h1292)) (Strict.weak (up1294 h1294))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann1297_1375 (_rows : EastFast q) : ¬ hit1297 q → hit1375 q → False :=
  fun h1297 h1375 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1297 h1297)) (rowBound64 _rows)) rfl

theorem bann1298_1371 (_rows : EastFast q) : ¬ hit1298 q → hit1371 q → False :=
  fun h1298 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1298 h1298)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann1298_1297 (_rows : EastFast q) : ¬ hit1298 q → hit1297 q → False :=
  fun h1298 h1297 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1298 h1298)) (rowBound62 _rows)) rfl

theorem bann1298_1287 (_rows : EastFast q) : ¬ hit1298 q → hit1287 q → False :=
  fun h1298 h1287 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1298 h1298)) (rowBound60 _rows)) rfl

theorem bann1298_703 (_rows : EastFast q) : ¬ hit1298 q → hit703 q → False :=
  fun h1298 h703 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down1298 h1298)) (rowBound42 _rows)) rfl

theorem bann1298_290_1290 (_rows : EastFast q) : ¬ hit1298 q → hit290 q → hit1290 q → False :=
  fun h1298 h290 h1290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down1298 h1298)) (Strict.weak (up1290 h1290))) rfl

theorem bann1298_6_1285 (_rows : EastFast q) : ¬ hit1298 q → hit6 q → hit1285 q → False :=
  fun h1298 h6 h1285 => Strict.close (Strict.combine (Strict.combine (up6 h6) (down1298 h1298)) (Strict.weak (up1285 h1285))) rfl

theorem bann1298_n274_290_1285 (_rows : EastFast q) : ¬ hit1298 q → ¬ hit274 q → hit290 q → hit1285 q → False :=
  fun h1298 h274 h290 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down1298 h1298)) (down274 h274)) (Strict.weak (up1285 h1285))) rfl

theorem bann1298_n277_290_1288 (_rows : EastFast q) : ¬ hit1298 q → ¬ hit277 q → hit290 q → hit1288 q → False :=
  fun h1298 h277 h290 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down1298 h1298)) (down277 h277)) (Strict.weak (up1288 h1288))) rfl

theorem bann1298_n299_290 (_rows : EastFast q) : ¬ hit1298 q → ¬ hit299 q → hit290 q → False :=
  fun h1298 h299 h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down1298 h1298)) (down299 h299)) rfl

theorem bann1298_n621_634_1285 (_rows : EastFast q) : ¬ hit1298 q → ¬ hit621 q → hit634 q → hit1285 q → False :=
  fun h1298 h621 h634 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1298 h1298)) (down621 h621)) (Strict.weak (up1285 h1285))) rfl

theorem bann1298_n629_634_808_1292_1296 (_rows : EastFast q) : ¬ hit1298 q → ¬ hit629 q → hit634 q → hit808 q → hit1292 q → hit1296 q → False :=
  fun h1298 _h629 h634 h808 _h1292 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1298 h1298)) (Strict.weak (up808 h808))) (Strict.weak (up1296 h1296))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann1314_586_1026_1369 (_rows : EastFast q) : ¬ hit1314 q → hit586 q → hit1026 q → hit1369 q → False :=
  fun h1314 h586 h1026 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1314 h1314)) (Strict.weak (up1026 h1026))) (Strict.weak (up1369 h1369))) (rowBound36 _rows)) rfl

theorem bann1321_577_995 (_rows : EastFast q) : ¬ hit1321 q → hit577 q → hit995 q → False :=
  fun h1321 h577 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1321 h1321)) (Strict.weak (up995 h995))) (rowBound42 _rows)) rfl

theorem bann1321_n397_808_1119_1292 (_rows : EastFast q) : ¬ hit1321 q → ¬ hit397 q → hit808 q → hit1119 q → hit1292 q → False :=
  fun h1321 h397 h808 h1119 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1321 h1321)) (down397 h397)) (down397 h397)) (Strict.weak (up808 h808))) (Strict.weak (up1119 h1119))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann1325_277_808_1327 (_rows : EastFast q) : ¬ hit1325 q → hit277 q → hit808 q → hit1327 q → False :=
  fun h1325 h277 h808 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down1325 h1325)) (Strict.weak (up808 h808))) (Strict.weak (up1327 h1327))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann1325_164_1103 (_rows : EastFast q) : ¬ hit1325 q → hit164 q → hit1103 q → False :=
  fun h1325 h164 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down1325 h1325)) (Strict.weak (up1103 h1103))) (rowBound36 _rows)) rfl

theorem bann1325_n468_1103 (_rows : EastFast q) : ¬ hit1325 q → ¬ hit468 q → hit1103 q → False :=
  fun h1325 h468 h1103 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1325 h1325)) (down468 h468)) rfl

theorem bann1325_n621_1314 (_rows : EastFast q) : ¬ hit1325 q → ¬ hit621 q → hit1314 q → False :=
  fun h1325 h621 h1314 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1325 h1325)) (down621 h621)) rfl

theorem bann1333_164_1184 (_rows : EastFast q) : ¬ hit1333 q → hit164 q → hit1184 q → False :=
  fun h1333 h164 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down1333 h1333)) (Strict.weak (up1184 h1184))) (rowBound36 _rows)) rfl

theorem bann1339_277_808_1061_1417 (_rows : EastFast q) : ¬ hit1339 q → hit277 q → hit808 q → hit1061 q → hit1417 q → False :=
  fun h1339 h277 h808 h1061 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down1339 h1339)) (Strict.weak (up808 h808))) (Strict.weak (up1061 h1061))) (Strict.weak (up1417 h1417))) (rowBound36 _rows)) rfl

theorem bann1349_290_808_1292_1350 (_rows : EastFast q) : ¬ hit1349 q → hit290 q → hit808 q → hit1292 q → hit1350 q → False :=
  fun h1349 h290 h808 h1292 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down1349 h1349)) (Strict.weak (up290 h290))) (Strict.weak (up808 h808))) (Strict.weak (up1292 h1292))) (Strict.weak (up1350 h1350))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1349_290_586_1335 (_rows : EastFast q) : ¬ hit1349 q → hit290 q → hit586 q → hit1335 q → False :=
  fun h1349 h290 h586 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down1349 h1349)) (Strict.weak (up586 h586))) (Strict.weak (up1335 h1335))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem bann1349_290_577_1334 (_rows : EastFast q) : ¬ hit1349 q → hit290 q → hit577 q → hit1334 q → False :=
  fun h1349 h290 h577 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down1349 h1349)) (Strict.weak (up577 h577))) (Strict.weak (up1334 h1334))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem bann1349_n621_1333 (_rows : EastFast q) : ¬ hit1349 q → ¬ hit621 q → hit1333 q → False :=
  fun h1349 h621 h1333 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1349 h1349)) (down621 h621)) rfl

theorem bann1361_1369 (_rows : EastFast q) : ¬ hit1361 q → hit1369 q → False :=
  fun h1361 h1369 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1361 h1361)) (rowBound68 _rows)) rfl

theorem bann1363_1371 (_rows : EastFast q) : ¬ hit1363 q → hit1371 q → False :=
  fun h1363 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1363 h1363)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1363_869 (_rows : EastFast q) : ¬ hit1363 q → hit869 q → False :=
  fun h1363 h869 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down1363 h1363)) (rowBound42 _rows)) rfl

theorem bann1363_626_1361_1391 (_rows : EastFast q) : ¬ hit1363 q → hit626 q → hit1361 q → hit1391 q → False :=
  fun h1363 h626 h1361 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down1363 h1363)) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) rfl

theorem bann1363_402_1292 (_rows : EastFast q) : ¬ hit1363 q → hit402 q → hit1292 q → False :=
  fun h1363 h402 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down1363 h1363)) (Strict.weak (up402 h402))) (Strict.weak (up1292 h1292))) (rowBound44 _rows)) rfl

theorem bann1367_1375 (_rows : EastFast q) : ¬ hit1367 q → hit1375 q → False :=
  fun h1367 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1367 h1367)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1367_1371 (_rows : EastFast q) : ¬ hit1367 q → hit1371 q → False :=
  fun h1367 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1367 h1367)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann1367_883 (_rows : EastFast q) : ¬ hit1367 q → hit883 q → False :=
  fun h1367 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1367 h1367)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann1367_874 (_rows : EastFast q) : ¬ hit1367 q → hit874 q → False :=
  fun h1367 h874 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down1367 h1367)) (rowBound42 _rows)) rfl

theorem bann1367_873 (_rows : EastFast q) : ¬ hit1367 q → hit873 q → False :=
  fun h1367 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1367 h1367)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem bann1367_868 (_rows : EastFast q) : ¬ hit1367 q → hit868 q → False :=
  fun h1367 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1367 h1367)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem bann1367_577_637_1103_1105_1368 (_rows : EastFast q) : ¬ hit1367 q → hit577 q → hit637 q → hit1103 q → hit1105 q → hit1368 q → False :=
  fun _h1367 h577 h637 _h1103 h1105 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up637 h637))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1368 h1368))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1367_517_634_1292 (_rows : EastFast q) : ¬ hit1367 q → hit517 q → hit634 q → hit1292 q → False :=
  fun h1367 h517 h634 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down1367 h1367)) (Strict.weak (up634 h634))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann1367_506_634_1292 (_rows : EastFast q) : ¬ hit1367 q → hit506 q → hit634 q → hit1292 q → False :=
  fun h1367 h506 h634 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down1367 h1367)) (Strict.weak (up634 h634))) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann1367_410_1298 (_rows : EastFast q) : ¬ hit1367 q → hit410 q → hit1298 q → False :=
  fun h1367 h410 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down1367 h1367)) (Strict.weak (up1298 h1298))) (rowBound45 _rows)) rfl

theorem bann1367_290_871 (_rows : EastFast q) : ¬ hit1367 q → hit290 q → hit871 q → False :=
  fun h1367 h290 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down1367 h1367)) (Strict.weak (up871 h871))) (rowBound42 _rows)) rfl

theorem bann1367_164_432_635_1292 (_rows : EastFast q) : ¬ hit1367 q → hit164 q → hit432 q → hit635 q → hit1292 q → False :=
  fun h1367 h164 h432 h635 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down1367 h1367)) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up635 h635))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) rfl

theorem bann1367_n174_290_1292_1363 (_rows : EastFast q) : ¬ hit1367 q → ¬ hit174 q → hit290 q → hit1292 q → hit1363 q → False :=
  fun h1367 h174 h290 h1292 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down1367 h1367)) (down174 h174)) (Strict.weak (up1292 h1292))) (Strict.weak (up1363 h1363))) rfl

theorem bann1367_n304_290 (_rows : EastFast q) : ¬ hit1367 q → ¬ hit304 q → hit290 q → False :=
  fun h1367 h304 h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down1367 h1367)) (down304 h304)) rfl

theorem bann1367_n621_636_1369 (_rows : EastFast q) : ¬ hit1367 q → ¬ hit621 q → hit636 q → hit1369 q → False :=
  fun h1367 h621 h636 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down1367 h1367)) (down621 h621)) (Strict.weak (up1369 h1369))) rfl

theorem bann1367_n621_634_1369 (_rows : EastFast q) : ¬ hit1367 q → ¬ hit621 q → hit634 q → hit1369 q → False :=
  fun h1367 h621 h634 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1367 h1367)) (down621 h621)) (Strict.weak (up1369 h1369))) (rowBound68 _rows)) rfl

theorem bann1367_n621_634_1361 (_rows : EastFast q) : ¬ hit1367 q → ¬ hit621 q → hit634 q → hit1361 q → False :=
  fun h1367 h621 h634 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1367 h1367)) (down621 h621)) (Strict.weak (up1361 h1361))) rfl

theorem bann1367_n624_703_1363 (_rows : EastFast q) : ¬ hit1367 q → ¬ hit624 q → hit703 q → hit1363 q → False :=
  fun h1367 h624 h703 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down1367 h1367)) (down624 h624)) (Strict.weak (up1363 h1363))) rfl

theorem bann1367_n637_634_1298_1368 (_rows : EastFast q) : ¬ hit1367 q → ¬ hit637 q → hit634 q → hit1298 q → hit1368 q → False :=
  fun h1367 h637 h634 h1298 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1367 h1367)) (down1367 h1367)) (down637 h637)) (Strict.weak (up1298 h1298))) (Strict.weak (up1368 h1368))) rfl

theorem bann1367_n994_1361 (_rows : EastFast q) : ¬ hit1367 q → ¬ hit994 q → hit1361 q → False :=
  fun h1367 h994 h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1367 h1367)) (down994 h994)) rfl

theorem bann1367_n1013_n621_1361 (_rows : EastFast q) : ¬ hit1367 q → ¬ hit1013 q → ¬ hit621 q → hit1361 q → False :=
  fun h1367 h1013 h621 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1367 h1367)) (down1013 h1013)) (down621 h621)) rfl

theorem bann1367_n1035_n446_432 (_rows : EastFast q) : ¬ hit1367 q → ¬ hit1035 q → ¬ hit446 q → hit432 q → False :=
  fun h1367 h1035 h446 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down1367 h1367)) (down1035 h1035)) (down446 h446)) rfl

theorem bann1367_n1098_1369 (_rows : EastFast q) : ¬ hit1367 q → ¬ hit1098 q → hit1369 q → False :=
  fun h1367 h1098 h1369 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1367 h1367)) (down1098 h1098)) rfl

theorem bann1368_1375 (_rows : EastFast q) : ¬ hit1368 q → hit1375 q → False :=
  fun h1368 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1368 h1368)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1368_875 (_rows : EastFast q) : ¬ hit1368 q → hit875 q → False :=
  fun h1368 h875 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down1368 h1368)) (rowBound42 _rows)) rfl

theorem bann1371_883 (_rows : EastFast q) : ¬ hit1371 q → hit883 q → False :=
  fun h1371 h883 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down1371 h1371)) (rowBound42 _rows)) rfl

theorem bann1371_n309_277_1369 (_rows : EastFast q) : ¬ hit1371 q → ¬ hit309 q → hit277 q → hit1369 q → False :=
  fun h1371 h309 h277 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down1371 h1371)) (down309 h309)) (Strict.weak (up1369 h1369))) rfl

theorem bann1371_n621_624_1369 (_rows : EastFast q) : ¬ hit1371 q → ¬ hit621 q → hit624 q → hit1369 q → False :=
  fun h1371 h621 h624 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1371 h1371)) (down621 h621)) (Strict.weak (up1369 h1369))) rfl

theorem bann1371_n621_276_629_1369 (_rows : EastFast q) : ¬ hit1371 q → ¬ hit621 q → hit276 q → hit629 q → hit1369 q → False :=
  fun h1371 h621 h276 h629 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down1371 h1371)) (down621 h621)) (Strict.weak (up629 h629))) (Strict.weak (up1369 h1369))) rfl

theorem bann1371_n652_625_1369 (_rows : EastFast q) : ¬ hit1371 q → ¬ hit652 q → hit625 q → hit1369 q → False :=
  fun h1371 h652 h625 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down1371 h1371)) (down652 h652)) (Strict.weak (up1369 h1369))) rfl

theorem bann1375_885 (_rows : EastFast q) : ¬ hit1375 q → hit885 q → False :=
  fun h1375 h885 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down1375 h1375)) (rowBound42 _rows)) rfl

theorem bann1375_637_1369_1391 (_rows : EastFast q) : ¬ hit1375 q → hit637 q → hit1369 q → hit1391 q → False :=
  fun h1375 h637 h1369 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1375 h1375)) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) rfl

theorem bann1375_291_1369_1389 (_rows : EastFast q) : ¬ hit1375 q → hit291 q → hit1369 q → hit1389 q → False :=
  fun h1375 h291 h1369 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down1375 h1375)) (Strict.weak (up1369 h1369))) (Strict.weak (up1389 h1389))) rfl

theorem bann1375_n309_291_1369 (_rows : EastFast q) : ¬ hit1375 q → ¬ hit309 q → hit291 q → hit1369 q → False :=
  fun h1375 h309 h291 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down1375 h1375)) (down309 h309)) (Strict.weak (up1369 h1369))) rfl

theorem bann1375_n621_637_1369_1394 (_rows : EastFast q) : ¬ hit1375 q → ¬ hit621 q → hit637 q → hit1369 q → hit1394 q → False :=
  fun h1375 _h621 _h637 h1369 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1375 h1375)) (Strict.weak (up1394 h1394))) (rowBound64 _rows)) rfl

theorem bann1375_n621_633_1369 (_rows : EastFast q) : ¬ hit1375 q → ¬ hit621 q → hit633 q → hit1369 q → False :=
  fun h1375 h621 h633 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1375 h1375)) (down621 h621)) (Strict.weak (up1369 h1369))) rfl

theorem bann1375_n652_637_1369 (_rows : EastFast q) : ¬ hit1375 q → ¬ hit652 q → hit637 q → hit1369 q → False :=
  fun h1375 h652 h637 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1375 h1375)) (down652 h652)) (Strict.weak (up1369 h1369))) rfl

theorem bann1389_277_629_1292_1393 (_rows : EastFast q) : ¬ hit1389 q → hit277 q → hit629 q → hit1292 q → hit1393 q → False :=
  fun h1389 h277 h629 h1292 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down1389 h1389)) (Strict.weak (up629 h629))) (Strict.weak (up1292 h1292))) (Strict.weak (up1393 h1393))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann1391_468_1393 (_rows : EastFast q) : ¬ hit1391 q → hit468 q → hit1393 q → False :=
  fun h1391 h468 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1391 h1391)) (Strict.weak (up1393 h1393))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann1391_309_577_586_1393_1417 (_rows : EastFast q) : ¬ hit1391 q → hit309 q → hit577 q → hit586 q → hit1393 q → hit1417 q → False :=
  fun h1391 h309 h577 h586 h1393 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down1391 h1391)) (down1391 h1391)) (Strict.weak (up309 h309))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1417 h1417))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1391_n186_309_577_586_634_1393 (_rows : EastFast q) : ¬ hit1391 q → ¬ hit186 q → hit309 q → hit577 q → hit586 q → hit634 q → hit1393 q → False :=
  fun h1391 h186 h309 h577 _h586 _h634 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down1391 h1391)) (down186 h186)) (Strict.weak (up577 h577))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem bann1391_n624_1385 (_rows : EastFast q) : ¬ hit1391 q → ¬ hit624 q → hit1385 q → False :=
  fun h1391 h624 h1385 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1391 h1391)) (down624 h624)) rfl

theorem bann1391_n633_1394 (_rows : EastFast q) : ¬ hit1391 q → ¬ hit633 q → hit1394 q → False :=
  fun h1391 h633 h1394 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1391 h1391)) (down633 h633)) rfl

theorem bann1404_1063 (_rows : EastFast q) : ¬ hit1404 q → hit1063 q → False :=
  fun h1404 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1404 h1404)) (rowBound1 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1404_808_1418 (_rows : EastFast q) : ¬ hit1404 q → hit808 q → hit1418 q → False :=
  fun h1404 h808 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1404 h1404)) (Strict.weak (up1418 h1418))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann1404_532_808 (_rows : EastFast q) : ¬ hit1404 q → hit532 q → hit808 q → False :=
  fun h1404 h532 h808 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down1404 h1404)) (Strict.weak (up808 h808))) rfl

theorem bann1404_n951_291_808 (_rows : EastFast q) : ¬ hit1404 q → ¬ hit951 q → hit291 q → hit808 q → False :=
  fun h1404 h951 h291 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down1404 h1404)) (down951 h951)) (Strict.weak (up808 h808))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1412_633_1179 (_rows : EastFast q) : ¬ hit1412 q → hit633 q → hit1179 q → False :=
  fun h1412 h633 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1412 h1412)) (Strict.weak (up1179 h1179))) (rowBound42 _rows)) rfl

theorem bann1412_633_1173 (_rows : EastFast q) : ¬ hit1412 q → hit633 q → hit1173 q → False :=
  fun h1412 h633 h1173 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down1412 h1412)) (Strict.weak (up1173 h1173))) rfl

theorem bann1416_1417 (_rows : EastFast q) : ¬ hit1416 q → hit1417 q → False :=
  fun h1416 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1416 h1416)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann1416_1292_1419 (_rows : EastFast q) : ¬ hit1416 q → hit1292 q → hit1419 q → False :=
  fun h1416 h1292 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1416 h1416)) (Strict.weak (up1419 h1419))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann1416_704_1311_1430 (_rows : EastFast q) : ¬ hit1416 q → hit704 q → hit1311 q → hit1430 q → False :=
  fun h1416 h704 h1311 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down1416 h1416)) (Strict.weak (up1311 h1311))) (Strict.weak (up1430 h1430))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann1416_637_808_1423 (_rows : EastFast q) : ¬ hit1416 q → hit637 q → hit808 q → hit1423 q → False :=
  fun h1416 h637 h808 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1416 h1416)) (Strict.weak (up808 h808))) (Strict.weak (up1423 h1423))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann1416_636_1061_1292 (_rows : EastFast q) : ¬ hit1416 q → hit636 q → hit1061 q → hit1292 q → False :=
  fun h1416 h636 h1061 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down1416 h1416)) (Strict.weak (up1061 h1061))) (Strict.weak (up1292 h1292))) rfl

theorem bann1416_629_1292_1430 (_rows : EastFast q) : ¬ hit1416 q → hit629 q → hit1292 q → hit1430 q → False :=
  fun h1416 h629 h1292 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down1416 h1416)) (down1416 h1416)) (Strict.weak (up1292 h1292))) (Strict.weak (up1430 h1430))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann1416_627_1292 (_rows : EastFast q) : ¬ hit1416 q → hit627 q → hit1292 q → False :=
  fun h1416 h627 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down1416 h1416)) (Strict.weak (up1292 h1292))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann1416_586_711_1418 (_rows : EastFast q) : ¬ hit1416 q → hit586 q → hit711 q → hit1418 q → False :=
  fun _h1416 h586 h711 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up711 h711))) (Strict.weak (up1418 h1418))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem bann1416_577_710_1418 (_rows : EastFast q) : ¬ hit1416 q → hit577 q → hit710 q → hit1418 q → False :=
  fun _h1416 h577 h710 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up710 h710))) (Strict.weak (up1418 h1418))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem bann1416_n174_1292_1414 (_rows : EastFast q) : ¬ hit1416 q → ¬ hit174 q → hit1292 q → hit1414 q → False :=
  fun h1416 h174 h1292 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1416 h1416)) (down174 h174)) (Strict.weak (up1414 h1414))) rfl

theorem bann1416_n274_1410 (_rows : EastFast q) : ¬ hit1416 q → ¬ hit274 q → hit1410 q → False :=
  fun h1416 h274 h1410 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1416 h1416)) (down274 h274)) rfl

theorem bann1416_n290_1429 (_rows : EastFast q) : ¬ hit1416 q → ¬ hit290 q → hit1429 q → False :=
  fun h1416 h290 h1429 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1416 h1416)) (down290 h290)) rfl

theorem bann1416_n634_629_1429 (_rows : EastFast q) : ¬ hit1416 q → ¬ hit634 q → hit629 q → hit1429 q → False :=
  fun h1416 h634 h629 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down1416 h1416)) (down634 h634)) (Strict.weak (up1429 h1429))) rfl

theorem bann1417_1367 (_rows : EastFast q) : ¬ hit1417 q → hit1367 q → False :=
  fun h1417 h1367 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1417 h1417)) (rowBound46 _rows)) rfl

theorem bann1417_1361 (_rows : EastFast q) : ¬ hit1417 q → hit1361 q → False :=
  fun h1417 h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1417 h1417)) (rowBound35 _rows)) rfl

theorem bann1417_1292_1368 (_rows : EastFast q) : ¬ hit1417 q → hit1292 q → hit1368 q → False :=
  fun h1417 h1292 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1417 h1417)) (down1417 h1417)) (Strict.weak (up1368 h1368))) (rowBound45 _rows)) rfl

theorem bann1417_1292_1363 (_rows : EastFast q) : ¬ hit1417 q → hit1292 q → hit1363 q → False :=
  fun h1417 h1292 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1417 h1417)) (down1417 h1417)) (Strict.weak (up1363 h1363))) (rowBound44 _rows)) rfl

theorem bann1417_951_1292_1430 (_rows : EastFast q) : ¬ hit1417 q → hit951 q → hit1292 q → hit1430 q → False :=
  fun h1417 h951 h1292 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1417 h1417)) (Strict.weak (up1292 h1292))) (Strict.weak (up1430 h1430))) (rowBound36 _rows)) rfl

theorem bann1417_874 (_rows : EastFast q) : ¬ hit1417 q → hit874 q → False :=
  fun h1417 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1417 h1417)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem bann1417_624 (_rows : EastFast q) : ¬ hit1417 q → hit624 q → False :=
  fun h1417 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1417 h1417)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann1417_410_1292 (_rows : EastFast q) : ¬ hit1417 q → hit410 q → hit1292 q → False :=
  fun h1417 h410 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down1417 h1417)) (Strict.weak (up1292 h1292))) (rowBound45 _rows)) rfl

theorem bann1417_158_1061_1292 (_rows : EastFast q) : ¬ hit1417 q → hit158 q → hit1061 q → hit1292 q → False :=
  fun h1417 h158 h1061 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down1417 h1417)) (Strict.weak (up1061 h1061))) (Strict.weak (up1292 h1292))) (rowBound60 _rows)) rfl

theorem bann1418_1434 (_rows : EastFast q) : ¬ hit1418 q → hit1434 q → False :=
  fun h1418 h1434 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1418 h1418)) (rowBound3 _rows)) rfl

theorem bann1418_1430 (_rows : EastFast q) : ¬ hit1418 q → hit1430 q → False :=
  fun h1418 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1418 h1418)) (down1418 h1418)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann1418_1429 (_rows : EastFast q) : ¬ hit1418 q → hit1429 q → False :=
  fun h1418 h1429 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1418 h1418)) (rowBound46 _rows)) rfl

theorem bann1418_1416 (_rows : EastFast q) : ¬ hit1418 q → hit1416 q → False :=
  fun h1418 h1416 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1418 h1418)) (rowBound1 _rows)) rfl

theorem bann1418_1414 (_rows : EastFast q) : ¬ hit1418 q → hit1414 q → False :=
  fun h1418 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1418 h1418)) (down1418 h1418)) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem bann1418_1410 (_rows : EastFast q) : ¬ hit1418 q → hit1410 q → False :=
  fun h1418 h1410 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1418 h1418)) (rowBound35 _rows)) rfl

theorem bann1418_1292_1419 (_rows : EastFast q) : ¬ hit1418 q → hit1292 q → hit1419 q → False :=
  fun h1418 h1292 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1418 h1418)) (Strict.weak (up1419 h1419))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem bann1418_703_1061 (_rows : EastFast q) : ¬ hit1418 q → hit703 q → hit1061 q → False :=
  fun h1418 h703 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down1418 h1418)) (Strict.weak (up1061 h1061))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem bann1418_636_1061_1292 (_rows : EastFast q) : ¬ hit1418 q → hit636 q → hit1061 q → hit1292 q → False :=
  fun h1418 h636 h1061 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down1418 h1418)) (Strict.weak (up1061 h1061))) (Strict.weak (up1292 h1292))) (rowBound1 _rows)) rfl

theorem bann1418_290_1061_1292 (_rows : EastFast q) : ¬ hit1418 q → hit290 q → hit1061 q → hit1292 q → False :=
  fun h1418 h290 h1061 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down1418 h1418)) (Strict.weak (up1061 h1061))) (Strict.weak (up1292 h1292))) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem bann1419_874 (_rows : EastFast q) : ¬ hit1419 q → hit874 q → False :=
  fun h1419 h874 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down1419 h1419)) (rowBound46 _rows)) rfl

theorem bann1419_633 (_rows : EastFast q) : ¬ hit1419 q → hit633 q → False :=
  fun h1419 h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down1419 h1419)) (rowBound45 _rows)) rfl

theorem bann1419_624 (_rows : EastFast q) : ¬ hit1419 q → hit624 q → False :=
  fun h1419 h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down1419 h1419)) (rowBound44 _rows)) rfl

theorem bann1426_321_1413 (_rows : EastFast q) : ¬ hit1426 q → hit321 q → hit1413 q → False :=
  fun h1426 h321 h1413 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down1426 h1426)) (Strict.weak (up1413 h1413))) rfl

theorem bann1426_291_352_634_808_1199 (_rows : EastFast q) : ¬ hit1426 q → hit291 q → hit352 q → hit634 q → hit808 q → hit1199 q → False :=
  fun _h1426 h291 _h352 h634 h808 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up1199 h1199))) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem bann1427_1437 (_rows : EastFast q) : ¬ hit1427 q → hit1437 q → False :=
  fun h1427 h1437 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1427 h1427)) (rowBound42 _rows)) rfl

theorem bann1429_1367 (_rows : EastFast q) : ¬ hit1429 q → hit1367 q → False :=
  fun h1429 h1367 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1429 h1429)) (rowBound58 _rows)) rfl

theorem bann1429_634_1417 (_rows : EastFast q) : ¬ hit1429 q → hit634 q → hit1417 q → False :=
  fun h1429 h634 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1429 h1429)) (Strict.weak (up1417 h1417))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann1429_634_1061 (_rows : EastFast q) : ¬ hit1429 q → hit634 q → hit1061 q → False :=
  fun h1429 h634 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1429 h1429)) (Strict.weak (up634 h634))) (Strict.weak (up1061 h1061))) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem bann1429_468_1368 (_rows : EastFast q) : ¬ hit1429 q → hit468 q → hit1368 q → False :=
  fun h1429 h468 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1429 h1429)) (Strict.weak (up1368 h1368))) (rowBound62 _rows)) rfl

theorem bann1429_291_808_1434 (_rows : EastFast q) : ¬ hit1429 q → hit291 q → hit808 q → hit1434 q → False :=
  fun h1429 h291 h808 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down1429 h1429)) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem bann1429_290_1416 (_rows : EastFast q) : ¬ hit1429 q → hit290 q → hit1416 q → False :=
  fun h1429 h290 h1416 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down1429 h1429)) (Strict.weak (up1416 h1416))) rfl

theorem bann1429_n1002_634_1292_1414 (_rows : EastFast q) : ¬ hit1429 q → ¬ hit1002 q → hit634 q → hit1292 q → hit1414 q → False :=
  fun h1429 h1002 h634 h1292 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1429 h1429)) (down1429 h1429)) (down1002 h1002)) (Strict.weak (up1292 h1292))) (Strict.weak (up1414 h1414))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann1430_1368 (_rows : EastFast q) : ¬ hit1430 q → hit1368 q → False :=
  fun h1430 h1368 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1430 h1430)) (rowBound58 _rows)) rfl

theorem bann1430_291_637_638_1361_1391 (_rows : EastFast q) : ¬ hit1430 q → hit291 q → hit637 q → hit638 q → hit1361 q → hit1391 q → False :=
  fun h1430 h291 h637 h638 h1361 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down1430 h1430)) (Strict.weak (up637 h637))) (Strict.weak (up638 h638))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1430_n621_291_637_638_1361_1398 (_rows : EastFast q) : ¬ hit1430 q → ¬ hit621 q → hit291 q → hit637 q → hit638 q → hit1361 q → hit1398 q → False :=
  fun _h1430 _h621 _h291 _h637 _h638 h1361 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1398 h1398))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1430_n621_291_637_638_1361_1396 (_rows : EastFast q) : ¬ hit1430 q → ¬ hit621 q → hit291 q → hit637 q → hit638 q → hit1361 q → hit1396 q → False :=
  fun h1430 h621 h291 h637 h638 h1361 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down1430 h1430)) (down1430 h1430)) (down621 h621)) (Strict.weak (up291 h291))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up638 h638))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1396 h1396))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1430_n621_291_637_638_1361_1388 (_rows : EastFast q) : ¬ hit1430 q → ¬ hit621 q → hit291 q → hit637 q → hit638 q → hit1361 q → hit1388 q → False :=
  fun h1430 h621 h291 h637 h638 h1361 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down1430 h1430)) (down1430 h1430)) (down621 h621)) (down621 h621)) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1388 h1388))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1430_n621_291_577_586_637_638_1361_1392 (_rows : EastFast q) : ¬ hit1430 q → ¬ hit621 q → hit291 q → hit577 q → hit586 q → hit637 q → hit638 q → hit1361 q → hit1392 q → False :=
  fun _h1430 h621 h291 h577 h586 h637 _h638 h1361 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down621 h621)) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1392 h1392))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1430_n621_291_577_586_637_638_1361_1384 (_rows : EastFast q) : ¬ hit1430 q → ¬ hit621 q → hit291 q → hit577 q → hit586 q → hit637 q → hit638 q → hit1361 q → hit1384 q → False :=
  fun h1430 h621 h291 h577 h586 h637 h638 h1361 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down1430 h1430)) (down1430 h1430)) (down1430 h1430)) (down1430 h1430)) (down621 h621)) (down621 h621)) (down621 h621)) (down621 h621)) (down621 h621)) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1384 h1384))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1430_n1367_n621_291_637_638_1361_1395 (_rows : EastFast q) : ¬ hit1430 q → ¬ hit1367 q → ¬ hit621 q → hit291 q → hit637 q → hit638 q → hit1361 q → hit1395 q → False :=
  fun _h1430 h1367 h621 _h291 h637 _h638 h1361 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1367 h1367)) (down1367 h1367)) (down621 h621)) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (rowBound62 _rows)) rfl

theorem bann1430_n1367_n621_291_577_586_637_638_1361_1386 (_rows : EastFast q) : ¬ hit1430 q → ¬ hit1367 q → ¬ hit621 q → hit291 q → hit577 q → hit586 q → hit637 q → hit638 q → hit1361 q → hit1386 q → False :=
  fun _h1430 h1367 h621 h291 h577 h586 _h637 h638 h1361 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down1367 h1367)) (down1367 h1367)) (down1367 h1367)) (down1367 h1367)) (down1367 h1367)) (down621 h621)) (down621 h621)) (down621 h621)) (down621 h621)) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1460_1464 (_rows : EastFast q) : ¬ hit1460 q → hit1464 q → False :=
  fun h1460 h1464 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1460 h1460)) (rowBound45 _rows)) rfl

theorem bann1460_1463 (_rows : EastFast q) : ¬ hit1460 q → hit1463 q → False :=
  fun h1460 h1463 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1460 h1460)) (rowBound46 _rows)) rfl

theorem bann1460_1458 (_rows : EastFast q) : ¬ hit1460 q → hit1458 q → False :=
  fun h1460 h1458 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1460 h1460)) (rowBound44 _rows)) rfl

theorem bann1460_8_1292 (_rows : EastFast q) : ¬ hit1460 q → hit8 q → hit1292 q → False :=
  fun h1460 h8 h1292 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down1460 h1460)) (Strict.weak (up1292 h1292))) rfl

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1505 (_rows : EastFast q) : hit1505 q → False :=
  fun h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban1570 (_rows : EastFast q) : hit1570 q → False :=
  fun h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban1583 (_rows : EastFast q) : hit1583 q → False :=
  fun h1583 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban1685 (_rows : EastFast q) : hit1685 q → False :=
  fun h1685 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (rowBound76 _rows)) (rowBound10 _rows)) rfl

theorem ban1711 (_rows : EastFast q) : hit1711 q → False :=
  fun h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1780 (_rows : EastFast q) : hit1780 q → False :=
  fun h1780 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (rowBound76 _rows)) (rowBound39 _rows)) rfl

theorem ban1834 (_rows : EastFast q) : hit1834 q → False :=
  fun h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban1933 (_rows : EastFast q) : hit1933 q → False :=
  fun h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1983 (_rows : EastFast q) : hit1983 q → False :=
  fun h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban2003 (_rows : EastFast q) : hit2003 q → False :=
  fun h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (rowBound11 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2004 (_rows : EastFast q) : hit2004 q → False :=
  fun h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2014 (_rows : EastFast q) : hit2014 q → False :=
  fun h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2057 (_rows : EastFast q) : hit2057 q → False :=
  fun h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2162 (_rows : EastFast q) : hit2162 q → False :=
  fun h2162 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban2201 (_rows : EastFast q) : hit2201 q → False :=
  fun h2201 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban2229 (_rows : EastFast q) : hit2229 q → False :=
  fun h2229 => Strict.close (Strict.combine (up2229 h2229) (rowBound12 _rows)) rfl

theorem ban2285 (_rows : EastFast q) : hit2285 q → False :=
  fun h2285 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (rowBound40 _rows)) (rowBound82 _rows)) rfl

theorem ban2311 (_rows : EastFast q) : hit2311 q → False :=
  fun h2311 => Strict.close (Strict.combine (up2311 h2311) (rowBound91 _rows)) rfl

theorem ban2314 (_rows : EastFast q) : hit2314 q → False :=
  fun h2314 => Strict.close (Strict.combine (up2314 h2314) (rowBound93 _rows)) rfl

theorem ban2316 (_rows : EastFast q) : hit2316 q → False :=
  fun h2316 => Strict.close (Strict.combine (up2316 h2316) (rowBound95 _rows)) rfl

theorem ban2317 (_rows : EastFast q) : hit2317 q → False :=
  fun h2317 => Strict.close (Strict.combine (up2317 h2317) (rowBound87 _rows)) rfl

theorem ban2319 (_rows : EastFast q) : hit2319 q → False :=
  fun h2319 => Strict.close (Strict.combine (up2319 h2319) (rowBound9 _rows)) rfl

theorem ban2320 (_rows : EastFast q) : hit2320 q → False :=
  fun h2320 => Strict.close (Strict.combine (up2320 h2320) (rowBound75 _rows)) rfl

theorem ban2322 (_rows : EastFast q) : hit2322 q → False :=
  fun h2322 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban2323 (_rows : EastFast q) : hit2323 q → False :=
  fun h2323 => Strict.close (Strict.combine (up2323 h2323) (rowBound8 _rows)) rfl

theorem ban2325 (_rows : EastFast q) : hit2325 q → False :=
  fun h2325 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban2328 (_rows : EastFast q) : hit2328 q → False :=
  fun h2328 => Strict.close (Strict.combine (up2328 h2328) (rowBound77 _rows)) rfl

theorem ban2335 (_rows : EastFast q) : hit2335 q → False :=
  fun h2335 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban2344 (_rows : EastFast q) : hit2344 q → False :=
  fun h2344 => Strict.close (Strict.combine (up2344 h2344) (rowBound79 _rows)) rfl

theorem ban2356 (_rows : EastFast q) : hit2356 q → False :=
  fun h2356 => Strict.close (Strict.combine (up2356 h2356) (rowBound89 _rows)) rfl

theorem ban2366 (_rows : EastFast q) : hit2366 q → False :=
  fun h2366 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (rowBound12 _rows)) (rowBound90 _rows)) rfl

theorem ban2387 (_rows : EastFast q) : hit2387 q → False :=
  fun h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (rowBound40 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban2396 (_rows : EastFast q) : hit2396 q → False :=
  fun h2396 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (rowBound88 _rows)) (rowBound39 _rows)) rfl

theorem ban2446 (_rows : EastFast q) : hit2446 q → False :=
  fun h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban2470 (_rows : EastFast q) : hit2470 q → False :=
  fun h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2471 (_rows : EastFast q) : hit2471 q → False :=
  fun h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2546 (_rows : EastFast q) : hit2546 q → False :=
  fun h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2593 (_rows : EastFast q) : hit2593 q → False :=
  fun h2593 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban2608 (_rows : EastFast q) : hit2608 q → False :=
  fun h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2616 (_rows : EastFast q) : hit2616 q → False :=
  fun h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban2617 (_rows : EastFast q) : hit2617 q → False :=
  fun h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (rowBound9 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2618 (_rows : EastFast q) : hit2618 q → False :=
  fun h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2619 (_rows : EastFast q) : hit2619 q → False :=
  fun h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2625 (_rows : EastFast q) : hit2625 q → False :=
  fun h2625 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (rowBound11 _rows)) (rowBound80 _rows)) rfl

theorem ban2626 (_rows : EastFast q) : hit2626 q → False :=
  fun h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2650 (_rows : EastFast q) : hit2650 q → False :=
  fun h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (rowBound11 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2651 (_rows : EastFast q) : hit2651 q → False :=
  fun h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2760_n2767 (_rows : EastFast q) : hit2760 q → ¬ hit2767 q → False :=
  fun h2760 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2767 h2767)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban2759_n2766 (_rows : EastFast q) : hit2759 q → ¬ hit2766 q → False :=
  fun h2759 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2766 h2766)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2753_n1476 (_rows : EastFast q) : hit2753 q → ¬ hit1476 q → False :=
  fun h2753 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down1476 h1476)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2753_n2730 (_rows : EastFast q) : hit2753 q → ¬ hit2730 q → False :=
  fun h2753 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2730 h2730)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban2749_n1498 (_rows : EastFast q) : hit2749 q → ¬ hit1498 q → False :=
  fun h2749 h1498 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (down1498 h1498)) (rowBound90 _rows)) rfl

theorem ban2749_n2687 (_rows : EastFast q) : hit2749 q → ¬ hit2687 q → False :=
  fun h2749 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2687 h2687)) (rowBound40 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2747_n2687 (_rows : EastFast q) : hit2747 q → ¬ hit2687 q → False :=
  fun h2747 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2687 h2687)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2747_n2737 (_rows : EastFast q) : hit2747 q → ¬ hit2737 q → False :=
  fun h2747 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2737 h2737)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban2746_n1469 (_rows : EastFast q) : hit2746 q → ¬ hit1469 q → False :=
  fun h2746 h1469 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down1469 h1469)) (rowBound90 _rows)) rfl

theorem ban2744_n2737 (_rows : EastFast q) : hit2744 q → ¬ hit2737 q → False :=
  fun h2744 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2737 h2737)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban2743_n1498 (_rows : EastFast q) : hit2743 q → ¬ hit1498 q → False :=
  fun h2743 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down1498 h1498)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2743_n2181 (_rows : EastFast q) : hit2743 q → ¬ hit2181 q → False :=
  fun h2743 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2181 h2181)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2743_n2687 (_rows : EastFast q) : hit2743 q → ¬ hit2687 q → False :=
  fun h2743 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2687 h2687)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2742_n1498 (_rows : EastFast q) : hit2742 q → ¬ hit1498 q → False :=
  fun h2742 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down1498 h1498)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2742_n2687 (_rows : EastFast q) : hit2742 q → ¬ hit2687 q → False :=
  fun h2742 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2687 h2687)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2742_n2747 (_rows : EastFast q) : hit2742 q → ¬ hit2747 q → False :=
  fun h2742 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2747 h2747)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban2741_n2740 (_rows : EastFast q) : hit2741 q → ¬ hit2740 q → False :=
  fun h2741 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2740 h2740)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2738_n2687 (_rows : EastFast q) : hit2738 q → ¬ hit2687 q → False :=
  fun h2738 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2687 h2687)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban2736_n2687 (_rows : EastFast q) : hit2736 q → ¬ hit2687 q → False :=
  fun h2736 h2687 => Strict.close (Strict.combine (Strict.combine (up2736 h2736) (down2687 h2687)) (rowBound90 _rows)) rfl

theorem ban2722_n1606 (_rows : EastFast q) : hit2722 q → ¬ hit1606 q → False :=
  fun h2722 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down1606 h1606)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban2715_n2716 (_rows : EastFast q) : hit2715 q → ¬ hit2716 q → False :=
  fun h2715 h2716 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2716 h2716)) (rowBound96 _rows)) rfl

theorem ban2715_n2717 (_rows : EastFast q) : hit2715 q → ¬ hit2717 q → False :=
  fun h2715 h2717 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2717 h2717)) (rowBound78 _rows)) rfl

theorem ban2714_n1606 (_rows : EastFast q) : hit2714 q → ¬ hit1606 q → False :=
  fun h2714 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down1606 h1606)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2714_n2722 (_rows : EastFast q) : hit2714 q → ¬ hit2722 q → False :=
  fun h2714 h2722 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (down2722 h2722)) (rowBound39 _rows)) rfl

theorem ban2713_n2710 (_rows : EastFast q) : hit2713 q → ¬ hit2710 q → False :=
  fun h2713 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2710 h2710)) (rowBound12 _rows)) (rowBound90 _rows)) rfl

theorem ban2713_n2716 (_rows : EastFast q) : hit2713 q → ¬ hit2716 q → False :=
  fun h2713 h2716 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2716 h2716)) (rowBound76 _rows)) rfl

theorem ban2713_n2723 (_rows : EastFast q) : hit2713 q → ¬ hit2723 q → False :=
  fun h2713 h2723 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2723 h2723)) (rowBound12 _rows)) rfl

theorem ban2704_n2706 (_rows : EastFast q) : hit2704 q → ¬ hit2706 q → False :=
  fun h2704 h2706 => Strict.close (Strict.combine (Strict.combine (up2704 h2704) (down2706 h2706)) (rowBound39 _rows)) rfl

theorem ban2701_n2687 (_rows : EastFast q) : hit2701 q → ¬ hit2687 q → False :=
  fun h2701 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2687 h2687)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban2700_n1498 (_rows : EastFast q) : hit2700 q → ¬ hit1498 q → False :=
  fun h2700 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down1498 h1498)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2700_n2702 (_rows : EastFast q) : hit2700 q → ¬ hit2702 q → False :=
  fun h2700 h2702 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2702 h2702)) (rowBound90 _rows)) rfl

theorem ban2695_n1468 (_rows : EastFast q) : hit2695 q → ¬ hit1468 q → False :=
  fun h2695 h1468 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (down1468 h1468)) (rowBound86 _rows)) rfl

theorem ban2695_n1887 (_rows : EastFast q) : hit2695 q → ¬ hit1887 q → False :=
  fun h2695 h1887 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (down1887 h1887)) (rowBound8 _rows)) rfl

theorem ban2692_n1468 (_rows : EastFast q) : hit2692 q → ¬ hit1468 q → False :=
  fun h2692 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down1468 h1468)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban2692_n2508 (_rows : EastFast q) : hit2692 q → ¬ hit2508 q → False :=
  fun h2692 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2508 h2508)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban2692_n2693 (_rows : EastFast q) : hit2692 q → ¬ hit2693 q → False :=
  fun h2692 h2693 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2693 h2693)) (rowBound96 _rows)) rfl

theorem ban2690_n2702 (_rows : EastFast q) : hit2690 q → ¬ hit2702 q → False :=
  fun h2690 h2702 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (down2702 h2702)) (rowBound39 _rows)) rfl

theorem ban2689_n1466 (_rows : EastFast q) : hit2689 q → ¬ hit1466 q → False :=
  fun h2689 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down1466 h1466)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2689_n1498 (_rows : EastFast q) : hit2689 q → ¬ hit1498 q → False :=
  fun h2689 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down1498 h1498)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem ban2689_n2700 (_rows : EastFast q) : hit2689 q → ¬ hit2700 q → False :=
  fun h2689 h2700 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (down2700 h2700)) (rowBound39 _rows)) rfl

theorem ban2688_n2703 (_rows : EastFast q) : hit2688 q → ¬ hit2703 q → False :=
  fun h2688 h2703 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down2703 h2703)) (rowBound80 _rows)) rfl

theorem ban2682_n2181 (_rows : EastFast q) : hit2682 q → ¬ hit2181 q → False :=
  fun h2682 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2181 h2181)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2681_n2679 (_rows : EastFast q) : hit2681 q → ¬ hit2679 q → False :=
  fun h2681 h2679 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2679 h2679)) (rowBound40 _rows)) rfl

theorem ban2678_n2679 (_rows : EastFast q) : hit2678 q → ¬ hit2679 q → False :=
  fun h2678 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2679 h2679)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2671_n1579 (_rows : EastFast q) : hit2671 q → ¬ hit1579 q → False :=
  fun h2671 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down1579 h1579)) (rowBound11 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2669_n1512 (_rows : EastFast q) : hit2669 q → ¬ hit1512 q → False :=
  fun h2669 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down1512 h1512)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban2661_n2639 (_rows : EastFast q) : hit2661 q → ¬ hit2639 q → False :=
  fun h2661 h2639 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2639 h2639)) (rowBound90 _rows)) rfl

theorem ban2660_n2483 (_rows : EastFast q) : hit2660 q → ¬ hit2483 q → False :=
  fun h2660 h2483 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2483 h2483)) (rowBound80 _rows)) rfl

theorem ban2660_n2638 (_rows : EastFast q) : hit2660 q → ¬ hit2638 q → False :=
  fun h2660 h2638 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2638 h2638)) (rowBound90 _rows)) rfl

theorem ban2659_n1621 (_rows : EastFast q) : hit2659 q → ¬ hit1621 q → False :=
  fun h2659 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down1621 h1621)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2658_n1620 (_rows : EastFast q) : hit2658 q → ¬ hit1620 q → False :=
  fun h2658 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down1620 h1620)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2658_n2636 (_rows : EastFast q) : hit2658 q → ¬ hit2636 q → False :=
  fun h2658 h2636 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2636 h2636)) (rowBound90 _rows)) rfl

theorem ban2657_n1690 (_rows : EastFast q) : hit2657 q → ¬ hit1690 q → False :=
  fun h2657 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down1690 h1690)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2657_n1850 (_rows : EastFast q) : hit2657 q → ¬ hit1850 q → False :=
  fun h2657 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (down1850 h1850)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2657_n1854 (_rows : EastFast q) : hit2657 q → ¬ hit1854 q → False :=
  fun h2657 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down1854 h1854)) (rowBound8 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban2657_n2440 (_rows : EastFast q) : hit2657 q → ¬ hit2440 q → False :=
  fun h2657 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2440 h2440)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2657_n2482 (_rows : EastFast q) : hit2657 q → ¬ hit2482 q → False :=
  fun h2657 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2482 h2482)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban2654_n2439 (_rows : EastFast q) : hit2654 q → ¬ hit2439 q → False :=
  fun h2654 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2439 h2439)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2654_n2476 (_rows : EastFast q) : hit2654 q → ¬ hit2476 q → False :=
  fun h2654 h2476 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2476 h2476)) (rowBound80 _rows)) rfl

theorem ban2653_n2630 (_rows : EastFast q) : hit2653 q → ¬ hit2630 q → False :=
  fun h2653 h2630 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2630 h2630)) (rowBound90 _rows)) rfl

theorem ban2652_n2474 (_rows : EastFast q) : hit2652 q → ¬ hit2474 q → False :=
  fun h2652 h2474 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2474 h2474)) (rowBound80 _rows)) rfl

theorem ban2652_n2475 (_rows : EastFast q) : hit2652 q → ¬ hit2475 q → False :=
  fun h2652 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2475 h2475)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban2652_n2661 (_rows : EastFast q) : hit2652 q → ¬ hit2661 q → False :=
  fun h2652 h2661 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2661 h2661)) (rowBound78 _rows)) rfl

theorem ban2649_n2434 (_rows : EastFast q) : hit2649 q → ¬ hit2434 q → False :=
  fun h2649 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2434 h2434)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2648_2768 (_rows : EastFast q) : hit2648 q → hit2768 q → False :=
  fun h2648 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2768 h2768))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2648_n2467 (_rows : EastFast q) : hit2648 q → ¬ hit2467 q → False :=
  fun h2648 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2467 h2467)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban2648_n2622 (_rows : EastFast q) : hit2648 q → ¬ hit2622 q → False :=
  fun h2648 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2622 h2622)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2646_2743 (_rows : EastFast q) : hit2646 q → hit2743 q → False :=
  fun h2646 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2743 h2743))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2646_n1613 (_rows : EastFast q) : hit2646 q → ¬ hit1613 q → False :=
  fun h2646 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down1613 h1613)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2646_n2432 (_rows : EastFast q) : hit2646 q → ¬ hit2432 q → False :=
  fun h2646 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2432 h2432)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2645_n2467 (_rows : EastFast q) : hit2645 q → ¬ hit2467 q → False :=
  fun h2645 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2467 h2467)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban2634_n2438 (_rows : EastFast q) : hit2634 q → ¬ hit2438 q → False :=
  fun h2634 h2438 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2438 h2438)) (rowBound80 _rows)) rfl

theorem ban2631_n2203 (_rows : EastFast q) : hit2631 q → ¬ hit2203 q → False :=
  fun h2631 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2203 h2203)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban2629_n2202 (_rows : EastFast q) : hit2629 q → ¬ hit2202 q → False :=
  fun h2629 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2202 h2202)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban2629_n2630 (_rows : EastFast q) : hit2629 q → ¬ hit2630 q → False :=
  fun h2629 h2630 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2630 h2630)) (rowBound96 _rows)) rfl

theorem ban2629_n2641 (_rows : EastFast q) : hit2629 q → ¬ hit2641 q → False :=
  fun h2629 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2641 h2641)) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem ban2624_n2434 (_rows : EastFast q) : hit2624 q → ¬ hit2434 q → False :=
  fun h2624 h2434 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2434 h2434)) (rowBound80 _rows)) rfl

theorem ban2623_n2433 (_rows : EastFast q) : hit2623 q → ¬ hit2433 q → False :=
  fun h2623 h2433 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2433 h2433)) (rowBound80 _rows)) rfl

theorem ban2622_2703 (_rows : EastFast q) : hit2622 q → hit2703 q → False :=
  fun h2622 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2703 h2703))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban2621_n2359 (_rows : EastFast q) : hit2621 q → ¬ hit2359 q → False :=
  fun h2621 h2359 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down2359 h2359)) (rowBound80 _rows)) rfl

theorem ban2620_n2357 (_rows : EastFast q) : hit2620 q → ¬ hit2357 q → False :=
  fun h2620 h2357 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2357 h2357)) (rowBound80 _rows)) rfl

theorem ban2615_n2312 (_rows : EastFast q) : hit2615 q → ¬ hit2312 q → False :=
  fun h2615 h2312 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2312 h2312)) (rowBound80 _rows)) rfl

theorem ban2614_n2644 (_rows : EastFast q) : hit2614 q → ¬ hit2644 q → False :=
  fun h2614 h2644 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2644 h2644)) (rowBound40 _rows)) rfl

theorem ban2613_n2262 (_rows : EastFast q) : hit2613 q → ¬ hit2262 q → False :=
  fun h2613 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2262 h2262)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2613_n2298 (_rows : EastFast q) : hit2613 q → ¬ hit2298 q → False :=
  fun h2613 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2298 h2298)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban2612_2736 (_rows : EastFast q) : hit2612 q → hit2736 q → False :=
  fun h2612 h2736 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2736 h2736))) (rowBound80 _rows)) rfl

theorem ban2611_n2281 (_rows : EastFast q) : hit2611 q → ¬ hit2281 q → False :=
  fun h2611 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2281 h2281)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2611_n2292 (_rows : EastFast q) : hit2611 q → ¬ hit2292 q → False :=
  fun h2611 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2292 h2292)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban2611_n2293 (_rows : EastFast q) : hit2611 q → ¬ hit2293 q → False :=
  fun h2611 h2293 => Strict.close (Strict.combine (Strict.combine (up2611 h2611) (down2293 h2293)) (rowBound80 _rows)) rfl

theorem ban2610_n2280 (_rows : EastFast q) : hit2610 q → ¬ hit2280 q → False :=
  fun h2610 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2280 h2280)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2609_n2290 (_rows : EastFast q) : hit2609 q → ¬ hit2290 q → False :=
  fun h2609 h2290 => Strict.close (Strict.combine (Strict.combine (up2609 h2609) (down2290 h2290)) (rowBound80 _rows)) rfl

theorem ban2607_n2533 (_rows : EastFast q) : hit2607 q → ¬ hit2533 q → False :=
  fun h2607 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2533 h2533)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban2607_n2588 (_rows : EastFast q) : hit2607 q → ¬ hit2588 q → False :=
  fun h2607 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (down2588 h2588)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban2606_n1803 (_rows : EastFast q) : hit2606 q → ¬ hit1803 q → False :=
  fun h2606 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down1803 h1803)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2606_n2256 (_rows : EastFast q) : hit2606 q → ¬ hit2256 q → False :=
  fun h2606 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2256 h2256)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2606_n2259 (_rows : EastFast q) : hit2606 q → ¬ hit2259 q → False :=
  fun h2606 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2259 h2259)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2606_n2263 (_rows : EastFast q) : hit2606 q → ¬ hit2263 q → False :=
  fun h2606 h2263 => Strict.close (Strict.combine (Strict.combine (up2606 h2606) (down2263 h2263)) (rowBound80 _rows)) rfl

theorem ban2601_n2252 (_rows : EastFast q) : hit2601 q → ¬ hit2252 q → False :=
  fun h2601 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2252 h2252)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2600_n2237 (_rows : EastFast q) : hit2600 q → ¬ hit2237 q → False :=
  fun h2600 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2237 h2237)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2599_n2235 (_rows : EastFast q) : hit2599 q → ¬ hit2235 q → False :=
  fun h2599 h2235 => Strict.close (Strict.combine (Strict.combine (up2599 h2599) (down2235 h2235)) (rowBound80 _rows)) rfl

theorem ban2599_n2238 (_rows : EastFast q) : hit2599 q → ¬ hit2238 q → False :=
  fun h2599 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down2238 h2238)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2596_n2232 (_rows : EastFast q) : hit2596 q → ¬ hit2232 q → False :=
  fun h2596 h2232 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down2232 h2232)) (rowBound80 _rows)) rfl

theorem ban2596_n2292 (_rows : EastFast q) : hit2596 q → ¬ hit2292 q → False :=
  fun h2596 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2292 h2292)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban2595_n2630 (_rows : EastFast q) : hit2595 q → ¬ hit2630 q → False :=
  fun h2595 h2630 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down2630 h2630)) (rowBound40 _rows)) rfl

theorem ban2594_n2232 (_rows : EastFast q) : hit2594 q → ¬ hit2232 q → False :=
  fun h2594 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2232 h2232)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2592_n2298 (_rows : EastFast q) : hit2592 q → ¬ hit2298 q → False :=
  fun h2592 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2298 h2298)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2591_n2298 (_rows : EastFast q) : hit2591 q → ¬ hit2298 q → False :=
  fun h2591 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2298 h2298)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2591_n2622 (_rows : EastFast q) : hit2591 q → ¬ hit2622 q → False :=
  fun h2591 h2622 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2622 h2622)) (rowBound40 _rows)) rfl

theorem ban2590_n2298 (_rows : EastFast q) : hit2590 q → ¬ hit2298 q → False :=
  fun h2590 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2298 h2298)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2584_n1537 (_rows : EastFast q) : hit2584 q → ¬ hit1537 q → False :=
  fun h2584 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down1537 h1537)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2584_n2381 (_rows : EastFast q) : hit2584 q → ¬ hit2381 q → False :=
  fun h2584 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2381 h2381)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban2584_n2582 (_rows : EastFast q) : hit2584 q → ¬ hit2582 q → False :=
  fun h2584 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2584 h2584))) (down2582 h2582)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2584_n2607 (_rows : EastFast q) : hit2584 q → ¬ hit2607 q → False :=
  fun h2584 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2607 h2607)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban2583_2631 (_rows : EastFast q) : hit2583 q → hit2631 q → False :=
  fun h2583 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2631 h2631))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2583_n1536 (_rows : EastFast q) : hit2583 q → ¬ hit1536 q → False :=
  fun h2583 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down1536 h1536)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2583_n2562 (_rows : EastFast q) : hit2583 q → ¬ hit2562 q → False :=
  fun h2583 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2562 h2562)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban2583_n2711 (_rows : EastFast q) : hit2583 q → ¬ hit2711 q → False :=
  fun h2583 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2711 h2711)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2582_2596 (_rows : EastFast q) : hit2582 q → hit2596 q → False :=
  fun h2582 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2596 h2596))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2581_n1606 (_rows : EastFast q) : hit2581 q → ¬ hit1606 q → False :=
  fun h2581 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down1606 h1606)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2581_n2564 (_rows : EastFast q) : hit2581 q → ¬ hit2564 q → False :=
  fun h2581 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2564 h2564)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban2581_n2582 (_rows : EastFast q) : hit2581 q → ¬ hit2582 q → False :=
  fun h2581 h2582 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down2582 h2582)) (rowBound84 _rows)) rfl

theorem ban2576_n2558 (_rows : EastFast q) : hit2576 q → ¬ hit2558 q → False :=
  fun h2576 h2558 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (down2558 h2558)) (rowBound90 _rows)) rfl

theorem ban2574_n2575 (_rows : EastFast q) : hit2574 q → ¬ hit2575 q → False :=
  fun h2574 h2575 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (down2575 h2575)) (rowBound96 _rows)) rfl

theorem ban2574_n2577 (_rows : EastFast q) : hit2574 q → ¬ hit2577 q → False :=
  fun h2574 h2577 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (down2577 h2577)) (rowBound86 _rows)) rfl

theorem ban2573_n1536 (_rows : EastFast q) : hit2573 q → ¬ hit1536 q → False :=
  fun h2573 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down1536 h1536)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2573_n2562 (_rows : EastFast q) : hit2573 q → ¬ hit2562 q → False :=
  fun h2573 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2562 h2562)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2573_n2583 (_rows : EastFast q) : hit2573 q → ¬ hit2583 q → False :=
  fun h2573 h2583 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2583 h2583)) (rowBound39 _rows)) rfl

theorem ban2573_n2588 (_rows : EastFast q) : hit2573 q → ¬ hit2588 q → False :=
  fun h2573 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2588 h2588)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban2573_n2711 (_rows : EastFast q) : hit2573 q → ¬ hit2711 q → False :=
  fun h2573 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2711 h2711)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2570_n1606 (_rows : EastFast q) : hit2570 q → ¬ hit1606 q → False :=
  fun h2570 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down1606 h1606)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2570_n2416 (_rows : EastFast q) : hit2570 q → ¬ hit2416 q → False :=
  fun h2570 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2416 h2416)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2570_n2487 (_rows : EastFast q) : hit2570 q → ¬ hit2487 q → False :=
  fun h2570 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2487 h2487)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban2570_n2556 (_rows : EastFast q) : hit2570 q → ¬ hit2556 q → False :=
  fun h2570 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2556 h2556)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban2570_n2581 (_rows : EastFast q) : hit2570 q → ¬ hit2581 q → False :=
  fun h2570 h2581 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2581 h2581)) (rowBound39 _rows)) rfl

theorem ban2570_n2583 (_rows : EastFast q) : hit2570 q → ¬ hit2583 q → False :=
  fun h2570 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2583 h2583)) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem ban2570_n2588 (_rows : EastFast q) : hit2570 q → ¬ hit2588 q → False :=
  fun h2570 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2588 h2588)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban2569_n2562 (_rows : EastFast q) : hit2569 q → ¬ hit2562 q → False :=
  fun h2569 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2562 h2562)) (rowBound12 _rows)) (rowBound90 _rows)) rfl

theorem ban2569_n2582 (_rows : EastFast q) : hit2569 q → ¬ hit2582 q → False :=
  fun h2569 h2582 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down2582 h2582)) (rowBound12 _rows)) rfl

theorem ban2569_n2711 (_rows : EastFast q) : hit2569 q → ¬ hit2711 q → False :=
  fun h2569 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2711 h2711)) (rowBound80 _rows)) (rowBound12 _rows)) (rowBound90 _rows)) rfl

theorem ban2568_2750 (_rows : EastFast q) : hit2568 q → hit2750 q → False :=
  fun h2568 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2750 h2750))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2568_2705 (_rows : EastFast q) : hit2568 q → hit2705 q → False :=
  fun h2568 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2705 h2705))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban2565_2750 (_rows : EastFast q) : hit2565 q → hit2750 q → False :=
  fun h2565 h2750 => Strict.close (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2750 h2750))) (rowBound94 _rows)) rfl

theorem ban2564_n2711 (_rows : EastFast q) : hit2564 q → ¬ hit2711 q → False :=
  fun h2564 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2711 h2711)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban2556_n2563 (_rows : EastFast q) : hit2556 q → ¬ hit2563 q → False :=
  fun h2556 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (down2563 h2563)) (down2563 h2563)) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2556_n2711 (_rows : EastFast q) : hit2556 q → ¬ hit2711 q → False :=
  fun h2556 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2711 h2711)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2555_2750 (_rows : EastFast q) : hit2555 q → hit2750 q → False :=
  fun h2555 h2750 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2750 h2750))) (rowBound90 _rows)) rfl

theorem ban2549_n1618 (_rows : EastFast q) : hit2549 q → ¬ hit1618 q → False :=
  fun h2549 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down1618 h1618)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2547_n1616 (_rows : EastFast q) : hit2547 q → ¬ hit1616 q → False :=
  fun h2547 h1616 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down1616 h1616)) (rowBound80 _rows)) rfl

theorem ban2532_n1485 (_rows : EastFast q) : hit2532 q → ¬ hit1485 q → False :=
  fun h2532 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down1485 h1485)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban2532_n2533 (_rows : EastFast q) : hit2532 q → ¬ hit2533 q → False :=
  fun h2532 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2533 h2533)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban2531_n1486 (_rows : EastFast q) : hit2531 q → ¬ hit1486 q → False :=
  fun h2531 h1486 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down1486 h1486)) (rowBound80 _rows)) rfl

theorem ban2531_n2533 (_rows : EastFast q) : hit2531 q → ¬ hit2533 q → False :=
  fun h2531 h2533 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2533 h2533)) (rowBound94 _rows)) rfl

theorem ban2530_n1486 (_rows : EastFast q) : hit2530 q → ¬ hit1486 q → False :=
  fun h2530 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down1486 h1486)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban2530_n2533 (_rows : EastFast q) : hit2530 q → ¬ hit2533 q → False :=
  fun h2530 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2533 h2533)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban2525_n1485 (_rows : EastFast q) : hit2525 q → ¬ hit1485 q → False :=
  fun h2525 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down1485 h1485)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2525_n1512 (_rows : EastFast q) : hit2525 q → ¬ hit1512 q → False :=
  fun h2525 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down1512 h1512)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2525_n2520 (_rows : EastFast q) : hit2525 q → ¬ hit2520 q → False :=
  fun h2525 h2520 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2520 h2520)) (rowBound96 _rows)) rfl

theorem ban2525_n2531 (_rows : EastFast q) : hit2525 q → ¬ hit2531 q → False :=
  fun h2525 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (down2531 h2531)) (down2531 h2531)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban2525_n2533 (_rows : EastFast q) : hit2525 q → ¬ hit2533 q → False :=
  fun h2525 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2533 h2533)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban2523_n2521 (_rows : EastFast q) : hit2523 q → ¬ hit2521 q → False :=
  fun h2523 h2521 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2521 h2521)) (rowBound40 _rows)) rfl

theorem ban2520_n2522 (_rows : EastFast q) : hit2520 q → ¬ hit2522 q → False :=
  fun h2520 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (down2522 h2522)) (down2522 h2522)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban2519_n2533 (_rows : EastFast q) : hit2519 q → ¬ hit2533 q → False :=
  fun h2519 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2533 h2533)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban2518_n1479 (_rows : EastFast q) : hit2518 q → ¬ hit1479 q → False :=
  fun h2518 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down1479 h1479)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban2518_n2496 (_rows : EastFast q) : hit2518 q → ¬ hit2496 q → False :=
  fun h2518 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2496 h2496)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2518_n2687 (_rows : EastFast q) : hit2518 q → ¬ hit2687 q → False :=
  fun h2518 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2687 h2687)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban2513_2647 (_rows : EastFast q) : hit2513 q → hit2647 q → False :=
  fun h2513 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2647 h2647))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2513_n2533 (_rows : EastFast q) : hit2513 q → ¬ hit2533 q → False :=
  fun h2513 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (down2533 h2533)) (down2533 h2533)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2513_n2687 (_rows : EastFast q) : hit2513 q → ¬ hit2687 q → False :=
  fun h2513 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2687 h2687)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban2510_n1470 (_rows : EastFast q) : hit2510 q → ¬ hit1470 q → False :=
  fun h2510 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down1470 h1470)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban2510_n2687 (_rows : EastFast q) : hit2510 q → ¬ hit2687 q → False :=
  fun h2510 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2687 h2687)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban2507_2622 (_rows : EastFast q) : hit2507 q → hit2622 q → False :=
  fun h2507 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2622 h2622))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2502_n2504 (_rows : EastFast q) : hit2502 q → ¬ hit2504 q → False :=
  fun h2502 h2504 => Strict.close (Strict.combine (Strict.combine (up2502 h2502) (down2504 h2504)) (rowBound86 _rows)) rfl

theorem ban2502_n2509 (_rows : EastFast q) : hit2502 q → ¬ hit2509 q → False :=
  fun h2502 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2509 h2509)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2501_2712 (_rows : EastFast q) : hit2501 q → hit2712 q → False :=
  fun h2501 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2712 h2712))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban2501_2568 (_rows : EastFast q) : hit2501 q → hit2568 q → False :=
  fun h2501 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2568 h2568))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2500_n2151 (_rows : EastFast q) : hit2500 q → ¬ hit2151 q → False :=
  fun h2500 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2151 h2151)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban2500_n2589 (_rows : EastFast q) : hit2500 q → ¬ hit2589 q → False :=
  fun h2500 h2589 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2589 h2589)) (rowBound94 _rows)) rfl

theorem ban2500_n2687 (_rows : EastFast q) : hit2500 q → ¬ hit2687 q → False :=
  fun h2500 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2687 h2687)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban2499_n2507 (_rows : EastFast q) : hit2499 q → ¬ hit2507 q → False :=
  fun h2499 h2507 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2507 h2507)) (rowBound39 _rows)) rfl

theorem ban2498_n1466 (_rows : EastFast q) : hit2498 q → ¬ hit1466 q → False :=
  fun h2498 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down1466 h1466)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban2498_n2151 (_rows : EastFast q) : hit2498 q → ¬ hit2151 q → False :=
  fun h2498 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2151 h2151)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban2498_n2508 (_rows : EastFast q) : hit2498 q → ¬ hit2508 q → False :=
  fun h2498 h2508 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2508 h2508)) (rowBound12 _rows)) rfl

theorem ban2498_n2687 (_rows : EastFast q) : hit2498 q → ¬ hit2687 q → False :=
  fun h2498 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2687 h2687)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound12 _rows)) rfl

theorem ban2494_n2495 (_rows : EastFast q) : hit2494 q → ¬ hit2495 q → False :=
  fun h2494 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2495 h2495)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2491_2583 (_rows : EastFast q) : hit2491 q → hit2583 q → False :=
  fun h2491 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2583 h2583))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2491_2564 (_rows : EastFast q) : hit2491 q → hit2564 q → False :=
  fun h2491 h2564 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2564 h2564))) (rowBound90 _rows)) rfl

theorem ban2490_2644 (_rows : EastFast q) : hit2490 q → hit2644 q → False :=
  fun h2490 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2644 h2644))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban2490_2525 (_rows : EastFast q) : hit2490 q → hit2525 q → False :=
  fun h2490 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2525 h2525))) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2489_2685 (_rows : EastFast q) : hit2489 q → hit2685 q → False :=
  fun h2489 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2685 h2685))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2489_2525 (_rows : EastFast q) : hit2489 q → hit2525 q → False :=
  fun h2489 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2525 h2525))) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2489_2500 (_rows : EastFast q) : hit2489 q → hit2500 q → False :=
  fun h2489 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2500 h2500))) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2488_2589 (_rows : EastFast q) : hit2488 q → hit2589 q → False :=
  fun h2488 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2589 h2589))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2487_n2775 (_rows : EastFast q) : hit2487 q → ¬ hit2775 q → False :=
  fun h2487 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2775 h2775)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban2483_n1622 (_rows : EastFast q) : hit2483 q → ¬ hit1622 q → False :=
  fun h2483 h1622 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down1622 h1622)) (rowBound39 _rows)) rfl

theorem ban2481_n1620 (_rows : EastFast q) : hit2481 q → ¬ hit1620 q → False :=
  fun h2481 h1620 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down1620 h1620)) (rowBound39 _rows)) rfl

theorem ban2479_n2487 (_rows : EastFast q) : hit2479 q → ¬ hit2487 q → False :=
  fun h2479 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2487 h2487)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban2479_n2773 (_rows : EastFast q) : hit2479 q → ¬ hit2773 q → False :=
  fun h2479 h2773 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2773 h2773)) (rowBound11 _rows)) rfl

theorem ban2478_n2641 (_rows : EastFast q) : hit2478 q → ¬ hit2641 q → False :=
  fun h2478 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2641 h2641)) (rowBound8 _rows)) (rowBound90 _rows)) rfl

theorem ban2478_n2772 (_rows : EastFast q) : hit2478 q → ¬ hit2772 q → False :=
  fun h2478 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2772 h2772)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban2476_n2487 (_rows : EastFast q) : hit2476 q → ¬ hit2487 q → False :=
  fun h2476 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2487 h2487)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2476_n2641 (_rows : EastFast q) : hit2476 q → ¬ hit2641 q → False :=
  fun h2476 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2641 h2641)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2474_n1616 (_rows : EastFast q) : hit2474 q → ¬ hit1616 q → False :=
  fun h2474 h1616 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down1616 h1616)) (rowBound39 _rows)) rfl

theorem ban2474_n2202 (_rows : EastFast q) : hit2474 q → ¬ hit2202 q → False :=
  fun h2474 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2202 h2202)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2474_n2437 (_rows : EastFast q) : hit2474 q → ¬ hit2437 q → False :=
  fun h2474 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2437 h2437)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2474_n2475 (_rows : EastFast q) : hit2474 q → ¬ hit2475 q → False :=
  fun h2474 h2475 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2475 h2475)) (rowBound96 _rows)) rfl

theorem ban2474_n2487 (_rows : EastFast q) : hit2474 q → ¬ hit2487 q → False :=
  fun h2474 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2487 h2487)) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem ban2474_n2491 (_rows : EastFast q) : hit2474 q → ¬ hit2491 q → False :=
  fun h2474 h2491 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2491 h2491)) (rowBound80 _rows)) rfl

theorem ban2468_2513 (_rows : EastFast q) : hit2468 q → hit2513 q → False :=
  fun h2468 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2513 h2513))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2468_n1614 (_rows : EastFast q) : hit2468 q → ¬ hit1614 q → False :=
  fun h2468 h1614 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down1614 h1614)) (rowBound39 _rows)) rfl

theorem ban2467_2749 (_rows : EastFast q) : hit2467 q → hit2749 q → False :=
  fun h2467 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2749 h2749))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2467_2743 (_rows : EastFast q) : hit2467 q → hit2743 q → False :=
  fun h2467 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2743 h2743))) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2467_2702 (_rows : EastFast q) : hit2467 q → hit2702 q → False :=
  fun h2467 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2702 h2702))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2467_2507 (_rows : EastFast q) : hit2467 q → hit2507 q → False :=
  fun h2467 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2507 h2507))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2467_2499 (_rows : EastFast q) : hit2467 q → hit2499 q → False :=
  fun h2467 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2499 h2499))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2465_n2216 (_rows : EastFast q) : hit2465 q → ¬ hit2216 q → False :=
  fun h2465 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2216 h2216)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_n2219 (_rows : EastFast q) : hit2465 q → ¬ hit2219 q → False :=
  fun h2465 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2219 h2219)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban2464_2556 (_rows : EastFast q) : hit2464 q → hit2556 q → False :=
  fun h2464 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2556 h2556))) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban2461_2554_2644 (_rows : EastFast q) : hit2461 q → hit2554 q → hit2644 q → False :=
  fun h2461 h2554 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2554 h2554))) (Strict.weak (up2644 h2644))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2461_n1597 (_rows : EastFast q) : hit2461 q → ¬ hit1597 q → False :=
  fun h2461 h1597 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down1597 h1597)) (rowBound39 _rows)) rfl

theorem ban2460_n2219 (_rows : EastFast q) : hit2460 q → ¬ hit2219 q → False :=
  fun h2460 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2219 h2219)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban2459_n2219 (_rows : EastFast q) : hit2459 q → ¬ hit2219 q → False :=
  fun h2459 h2219 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2219 h2219)) (rowBound86 _rows)) rfl

theorem ban2452_n2213 (_rows : EastFast q) : hit2452 q → ¬ hit2213 q → False :=
  fun h2452 h2213 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down2213 h2213)) (rowBound86 _rows)) rfl

theorem ban2450_n2461 (_rows : EastFast q) : hit2450 q → ¬ hit2461 q → False :=
  fun h2450 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2461 h2461)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban2449_n2211 (_rows : EastFast q) : hit2449 q → ¬ hit2211 q → False :=
  fun h2449 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2211 h2211)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2449_n2216 (_rows : EastFast q) : hit2449 q → ¬ hit2216 q → False :=
  fun h2449 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2216 h2216)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2448_n2209 (_rows : EastFast q) : hit2448 q → ¬ hit2209 q → False :=
  fun h2448 h2209 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2209 h2209)) (rowBound86 _rows)) rfl

theorem ban2448_n2437 (_rows : EastFast q) : hit2448 q → ¬ hit2437 q → False :=
  fun h2448 h2437 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2437 h2437)) (rowBound96 _rows)) rfl

theorem ban2447_n1592 (_rows : EastFast q) : hit2447 q → ¬ hit1592 q → False :=
  fun h2447 h1592 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down1592 h1592)) (rowBound39 _rows)) rfl

theorem ban2445_n2221 (_rows : EastFast q) : hit2445 q → ¬ hit2221 q → False :=
  fun h2445 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2221 h2221)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2444_n2199 (_rows : EastFast q) : hit2444 q → ¬ hit2199 q → False :=
  fun h2444 h2199 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2199 h2199)) (rowBound86 _rows)) rfl

theorem ban2443_n2198 (_rows : EastFast q) : hit2443 q → ¬ hit2198 q → False :=
  fun h2443 h2198 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2198 h2198)) (rowBound86 _rows)) rfl

theorem ban2441_n2151 (_rows : EastFast q) : hit2441 q → ¬ hit2151 q → False :=
  fun h2441 h2151 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (down2151 h2151)) (rowBound86 _rows)) rfl

theorem ban2439_n1974 (_rows : EastFast q) : hit2439 q → ¬ hit1974 q → False :=
  fun h2439 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down1974 h1974)) (rowBound8 _rows)) (rowBound86 _rows)) rfl

theorem ban2438_n2588 (_rows : EastFast q) : hit2438 q → ¬ hit2588 q → False :=
  fun h2438 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2588 h2588)) (rowBound8 _rows)) (rowBound86 _rows)) rfl

theorem ban2437_2583 (_rows : EastFast q) : hit2437 q → hit2583 q → False :=
  fun h2437 h2583 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2583 h2583))) (rowBound80 _rows)) rfl

theorem ban2437_2581 (_rows : EastFast q) : hit2437 q → hit2581 q → False :=
  fun h2437 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2581 h2581))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban2437_2461_2587 (_rows : EastFast q) : hit2437 q → hit2461 q → hit2587 q → False :=
  fun h2437 h2461 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2461 h2461))) (Strict.weak (up2587 h2587))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2432_2743 (_rows : EastFast q) : hit2432 q → hit2743 q → False :=
  fun h2432 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2743 h2743))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2432_2507 (_rows : EastFast q) : hit2432 q → hit2507 q → False :=
  fun h2432 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2507 h2507))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban2432_2461_2511 (_rows : EastFast q) : hit2432 q → hit2461 q → hit2511 q → False :=
  fun h2432 h2461 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2461 h2461))) (Strict.weak (up2511 h2511))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2428_n1539 (_rows : EastFast q) : hit2428 q → ¬ hit1539 q → False :=
  fun h2428 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down1539 h1539)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2428_n2400 (_rows : EastFast q) : hit2428 q → ¬ hit2400 q → False :=
  fun h2428 h2400 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2400 h2400)) (rowBound40 _rows)) rfl

theorem ban2428_n2416 (_rows : EastFast q) : hit2428 q → ¬ hit2416 q → False :=
  fun h2428 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2416 h2416)) (down2416 h2416)) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban2427_n2416 (_rows : EastFast q) : hit2427 q → ¬ hit2416 q → False :=
  fun h2427 h2416 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2416 h2416)) (rowBound12 _rows)) rfl

theorem ban2426_n1550 (_rows : EastFast q) : hit2426 q → ¬ hit1550 q → False :=
  fun h2426 h1550 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down1550 h1550)) (rowBound39 _rows)) rfl

theorem ban2425_2475_2518 (_rows : EastFast q) : hit2425 q → hit2475 q → hit2518 q → False :=
  fun h2425 h2475 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2475 h2475))) (Strict.weak (up2518 h2518))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2424_n2422 (_rows : EastFast q) : hit2424 q → ¬ hit2422 q → False :=
  fun h2424 h2422 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down2422 h2422)) (rowBound40 _rows)) rfl

theorem ban2423_n1543 (_rows : EastFast q) : hit2423 q → ¬ hit1543 q → False :=
  fun h2423 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down1543 h1543)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2423_n2420 (_rows : EastFast q) : hit2423 q → ¬ hit2420 q → False :=
  fun h2423 h2420 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2420 h2420)) (rowBound40 _rows)) rfl

theorem ban2423_n2422 (_rows : EastFast q) : hit2423 q → ¬ hit2422 q → False :=
  fun h2423 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2422 h2422)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban2420_n2422 (_rows : EastFast q) : hit2420 q → ¬ hit2422 q → False :=
  fun h2420 h2422 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2422 h2422)) (rowBound90 _rows)) rfl

theorem ban2418_n1541 (_rows : EastFast q) : hit2418 q → ¬ hit1541 q → False :=
  fun h2418 h1541 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down1541 h1541)) (rowBound39 _rows)) rfl

theorem ban2417_n1540 (_rows : EastFast q) : hit2417 q → ¬ hit1540 q → False :=
  fun h2417 h1540 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down1540 h1540)) (rowBound39 _rows)) rfl

theorem ban2416_2652 (_rows : EastFast q) : hit2416 q → hit2652 q → False :=
  fun h2416 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2652 h2652))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2416_2642_2750 (_rows : EastFast q) : hit2416 q → hit2642 q → hit2750 q → False :=
  fun h2416 h2642 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2642 h2642))) (Strict.weak (up2750 h2750))) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban2416_2629 (_rows : EastFast q) : hit2416 q → hit2629 q → False :=
  fun h2416 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2629 h2629))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2416_2547 (_rows : EastFast q) : hit2416 q → hit2547 q → False :=
  fun h2416 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2547 h2547))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2416_2474 (_rows : EastFast q) : hit2416 q → hit2474 q → False :=
  fun h2416 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2474 h2474))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2416_2467_2501 (_rows : EastFast q) : hit2416 q → hit2467 q → hit2501 q → False :=
  fun h2416 h2467 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2467 h2467))) (Strict.weak (up2501 h2501))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2414_n1532 (_rows : EastFast q) : hit2414 q → ¬ hit1532 q → False :=
  fun h2414 h1532 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down1532 h1532)) (rowBound39 _rows)) rfl

theorem ban2413_n1532 (_rows : EastFast q) : hit2413 q → ¬ hit1532 q → False :=
  fun h2413 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down1532 h1532)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2413_n1536 (_rows : EastFast q) : hit2413 q → ¬ hit1536 q → False :=
  fun h2413 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down1536 h1536)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound39 _rows)) rfl

theorem ban2413_n2404 (_rows : EastFast q) : hit2413 q → ¬ hit2404 q → False :=
  fun h2413 h2404 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2404 h2404)) (rowBound76 _rows)) rfl

theorem ban2413_n2711 (_rows : EastFast q) : hit2413 q → ¬ hit2711 q → False :=
  fun h2413 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2711 h2711)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2410_n1528 (_rows : EastFast q) : hit2410 q → ¬ hit1528 q → False :=
  fun h2410 h1528 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (down1528 h1528)) (rowBound39 _rows)) rfl

theorem ban2409_n1527 (_rows : EastFast q) : hit2409 q → ¬ hit1527 q → False :=
  fun h2409 h1527 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down1527 h1527)) (rowBound39 _rows)) rfl

theorem ban2407_n1523 (_rows : EastFast q) : hit2407 q → ¬ hit1523 q → False :=
  fun h2407 h1523 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down1523 h1523)) (rowBound39 _rows)) rfl

theorem ban2406_n2407 (_rows : EastFast q) : hit2406 q → ¬ hit2407 q → False :=
  fun h2406 h2407 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (down2407 h2407)) (rowBound90 _rows)) rfl

theorem ban2406_n2711 (_rows : EastFast q) : hit2406 q → ¬ hit2711 q → False :=
  fun h2406 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2711 h2711)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban2405_n1519 (_rows : EastFast q) : hit2405 q → ¬ hit1519 q → False :=
  fun h2405 h1519 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down1519 h1519)) (rowBound39 _rows)) rfl

theorem ban2404_n1518 (_rows : EastFast q) : hit2404 q → ¬ hit1518 q → False :=
  fun h2404 h1518 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down1518 h1518)) (rowBound39 _rows)) rfl

theorem ban2403_n1518 (_rows : EastFast q) : hit2403 q → ¬ hit1518 q → False :=
  fun h2403 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down1518 h1518)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2403_n1519 (_rows : EastFast q) : hit2403 q → ¬ hit1519 q → False :=
  fun h2403 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down1519 h1519)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2403_n1536 (_rows : EastFast q) : hit2403 q → ¬ hit1536 q → False :=
  fun h2403 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down1536 h1536)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2403_n2404 (_rows : EastFast q) : hit2403 q → ¬ hit2404 q → False :=
  fun h2403 h2404 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2404 h2404)) (rowBound80 _rows)) rfl

theorem ban2403_n2405 (_rows : EastFast q) : hit2403 q → ¬ hit2405 q → False :=
  fun h2403 h2405 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2405 h2405)) (rowBound90 _rows)) rfl

theorem ban2403_n2556 (_rows : EastFast q) : hit2403 q → ¬ hit2556 q → False :=
  fun h2403 h2556 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2556 h2556)) (rowBound8 _rows)) rfl

theorem ban2403_n2562 (_rows : EastFast q) : hit2403 q → ¬ hit2562 q → False :=
  fun h2403 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2562 h2562)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2403_n2564 (_rows : EastFast q) : hit2403 q → ¬ hit2564 q → False :=
  fun h2403 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2564 h2564)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban2403_n2711 (_rows : EastFast q) : hit2403 q → ¬ hit2711 q → False :=
  fun h2403 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2711 h2711)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2401_n1516 (_rows : EastFast q) : hit2401 q → ¬ hit1516 q → False :=
  fun h2401 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down1516 h1516)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban2401_n1517 (_rows : EastFast q) : hit2401 q → ¬ hit1517 q → False :=
  fun h2401 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down1517 h1517)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban2401_n1946 (_rows : EastFast q) : hit2401 q → ¬ hit1946 q → False :=
  fun h2401 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down1946 h1946)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2401_n2402 (_rows : EastFast q) : hit2401 q → ¬ hit2402 q → False :=
  fun h2401 h2402 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2402 h2402)) (rowBound96 _rows)) rfl

theorem ban2401_n2403 (_rows : EastFast q) : hit2401 q → ¬ hit2403 q → False :=
  fun h2401 h2403 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2403 h2403)) (rowBound78 _rows)) rfl

theorem ban2401_n2404 (_rows : EastFast q) : hit2401 q → ¬ hit2404 q → False :=
  fun h2401 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2404 h2404)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2400_2475 (_rows : EastFast q) : hit2400 q → hit2475 q → False :=
  fun h2400 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2475 h2475))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban2400_n1539 (_rows : EastFast q) : hit2400 q → ¬ hit1539 q → False :=
  fun h2400 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1539 h1539)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2400_n2416 (_rows : EastFast q) : hit2400 q → ¬ hit2416 q → False :=
  fun h2400 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2416 h2416)) (down2416 h2416)) (rowBound9 _rows)) (rowBound86 _rows)) rfl

theorem ban2398_n1606 (_rows : EastFast q) : hit2398 q → ¬ hit1606 q → False :=
  fun h2398 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down1606 h1606)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2398_n2399 (_rows : EastFast q) : hit2398 q → ¬ hit2399 q → False :=
  fun h2398 h2399 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2399 h2399)) (rowBound90 _rows)) rfl

theorem ban2398_n2416 (_rows : EastFast q) : hit2398 q → ¬ hit2416 q → False :=
  fun h2398 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2416 h2416)) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2397_n2416 (_rows : EastFast q) : hit2397 q → ¬ hit2416 q → False :=
  fun h2397 h2416 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2416 h2416)) (rowBound11 _rows)) rfl

theorem ban2395_n1514 (_rows : EastFast q) : hit2395 q → ¬ hit1514 q → False :=
  fun h2395 h1514 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down1514 h1514)) (rowBound39 _rows)) rfl

theorem ban2395_n1529 (_rows : EastFast q) : hit2395 q → ¬ hit1529 q → False :=
  fun h2395 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down1529 h1529)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban2395_n1537 (_rows : EastFast q) : hit2395 q → ¬ hit1537 q → False :=
  fun h2395 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down1537 h1537)) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban2395_n1606 (_rows : EastFast q) : hit2395 q → ¬ hit1606 q → False :=
  fun h2395 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down1606 h1606)) (rowBound39 _rows)) (rowBound12 _rows)) rfl

theorem ban2395_n2398 (_rows : EastFast q) : hit2395 q → ¬ hit2398 q → False :=
  fun h2395 h2398 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2398 h2398)) (rowBound10 _rows)) rfl

theorem ban2395_n2402 (_rows : EastFast q) : hit2395 q → ¬ hit2402 q → False :=
  fun h2395 h2402 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2402 h2402)) (rowBound76 _rows)) rfl

theorem ban2391_2430_2683 (_rows : EastFast q) : hit2391 q → hit2430 q → hit2683 q → False :=
  fun h2391 h2430 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2430 h2430))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2391_2400 (_rows : EastFast q) : hit2391 q → hit2400 q → False :=
  fun h2391 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2400 h2400))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2391_2399 (_rows : EastFast q) : hit2391 q → hit2399 q → False :=
  fun h2391 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2399 h2399))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2391_n2280 (_rows : EastFast q) : hit2391 q → ¬ hit2280 q → False :=
  fun h2391 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2280 h2280)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2391_n2292 (_rows : EastFast q) : hit2391 q → ¬ hit2292 q → False :=
  fun h2391 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2292 h2292)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2390_2461 (_rows : EastFast q) : hit2390 q → hit2461 q → False :=
  fun h2390 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2461 h2461))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2389_2701 (_rows : EastFast q) : hit2389 q → hit2701 q → False :=
  fun h2389 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2701 h2701))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2389_n2283 (_rows : EastFast q) : hit2389 q → ¬ hit2283 q → False :=
  fun h2389 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2283 h2283)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2389_n2287 (_rows : EastFast q) : hit2389 q → ¬ hit2287 q → False :=
  fun h2389 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2287 h2287)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2388_2701 (_rows : EastFast q) : hit2388 q → hit2701 q → False :=
  fun h2388 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2701 h2701))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2388_n2278 (_rows : EastFast q) : hit2388 q → ¬ hit2278 q → False :=
  fun h2388 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2278 h2278)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2388_n2287 (_rows : EastFast q) : hit2388 q → ¬ hit2287 q → False :=
  fun h2388 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2287 h2287)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2388_n2288 (_rows : EastFast q) : hit2388 q → ¬ hit2288 q → False :=
  fun h2388 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2288 h2288)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2386_2641 (_rows : EastFast q) : hit2386 q → hit2641 q → False :=
  fun h2386 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2641 h2641))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2386_n1674 (_rows : EastFast q) : hit2386 q → ¬ hit1674 q → False :=
  fun h2386 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1674 h1674)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2386_n1766 (_rows : EastFast q) : hit2386 q → ¬ hit1766 q → False :=
  fun h2386 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1766 h1766)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2386_n1767 (_rows : EastFast q) : hit2386 q → ¬ hit1767 q → False :=
  fun h2386 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (down1767 h1767)) (down1767 h1767)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2386_n1803 (_rows : EastFast q) : hit2386 q → ¬ hit1803 q → False :=
  fun h2386 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1803 h1803)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2386_n2240 (_rows : EastFast q) : hit2386 q → ¬ hit2240 q → False :=
  fun h2386 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2240 h2240)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban2386_n2279 (_rows : EastFast q) : hit2386 q → ¬ hit2279 q → False :=
  fun h2386 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2279 h2279)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2386_n2280 (_rows : EastFast q) : hit2386 q → ¬ hit2280 q → False :=
  fun h2386 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2280 h2280)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban2385_2582 (_rows : EastFast q) : hit2385 q → hit2582 q → False :=
  fun h2385 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2582 h2582))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2385_n2275 (_rows : EastFast q) : hit2385 q → ¬ hit2275 q → False :=
  fun h2385 h2275 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2275 h2275)) (rowBound90 _rows)) rfl

theorem ban2385_n2280 (_rows : EastFast q) : hit2385 q → ¬ hit2280 q → False :=
  fun h2385 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2280 h2280)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban2384_2518 (_rows : EastFast q) : hit2384 q → hit2518 q → False :=
  fun h2384 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2518 h2518))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2383_2683 (_rows : EastFast q) : hit2383 q → hit2683 q → False :=
  fun h2383 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2683 h2683))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2382_2518 (_rows : EastFast q) : hit2382 q → hit2518 q → False :=
  fun h2382 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2518 h2518))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2381_2490_2554 (_rows : EastFast q) : hit2381 q → hit2490 q → hit2554 q → False :=
  fun h2381 h2490 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2490 h2490))) (Strict.weak (up2554 h2554))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban2381_2461_2644 (_rows : EastFast q) : hit2381 q → hit2461 q → hit2644 q → False :=
  fun h2381 h2461 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2461 h2461))) (Strict.weak (up2644 h2644))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2381_2436 (_rows : EastFast q) : hit2381 q → hit2436 q → False :=
  fun h2381 h2436 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2436 h2436))) (rowBound39 _rows)) rfl

theorem ban2381_n2492 (_rows : EastFast q) : hit2381 q → ¬ hit2492 q → False :=
  fun h2381 h2492 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2492 h2492)) (rowBound84 _rows)) rfl

theorem ban2380_n1674 (_rows : EastFast q) : hit2380 q → ¬ hit1674 q → False :=
  fun h2380 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down1674 h1674)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2380_n1803 (_rows : EastFast q) : hit2380 q → ¬ hit1803 q → False :=
  fun h2380 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down1803 h1803)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2380_n1854 (_rows : EastFast q) : hit2380 q → ¬ hit1854 q → False :=
  fun h2380 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down1854 h1854)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban2380_n1858 (_rows : EastFast q) : hit2380 q → ¬ hit1858 q → False :=
  fun h2380 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down1858 h1858)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2380_n1868 (_rows : EastFast q) : hit2380 q → ¬ hit1868 q → False :=
  fun h2380 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down1868 h1868)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2380_n2257 (_rows : EastFast q) : hit2380 q → ¬ hit2257 q → False :=
  fun h2380 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2257 h2257)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2380_n2264 (_rows : EastFast q) : hit2380 q → ¬ hit2264 q → False :=
  fun h2380 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2264 h2264)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban2379_n1868 (_rows : EastFast q) : hit2379 q → ¬ hit1868 q → False :=
  fun h2379 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down1868 h1868)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2379_n2252 (_rows : EastFast q) : hit2379 q → ¬ hit2252 q → False :=
  fun h2379 h2252 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2252 h2252)) (rowBound90 _rows)) rfl

theorem ban2378_n2250 (_rows : EastFast q) : hit2378 q → ¬ hit2250 q → False :=
  fun h2378 h2250 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2250 h2250)) (rowBound90 _rows)) rfl

theorem ban2378_n2485 (_rows : EastFast q) : hit2378 q → ¬ hit2485 q → False :=
  fun h2378 h2485 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2485 h2485)) (rowBound40 _rows)) rfl

theorem ban2377_n2248 (_rows : EastFast q) : hit2377 q → ¬ hit2248 q → False :=
  fun h2377 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2248 h2248)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2377_n2483 (_rows : EastFast q) : hit2377 q → ¬ hit2483 q → False :=
  fun h2377 h2483 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2483 h2483)) (rowBound40 _rows)) rfl

theorem ban2375_n2481 (_rows : EastFast q) : hit2375 q → ¬ hit2481 q → False :=
  fun h2375 h2481 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2481 h2481)) (rowBound40 _rows)) rfl

theorem ban2374_n2252 (_rows : EastFast q) : hit2374 q → ¬ hit2252 q → False :=
  fun h2374 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2252 h2252)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2373_n2237 (_rows : EastFast q) : hit2373 q → ¬ hit2237 q → False :=
  fun h2373 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2237 h2237)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2373_n2240 (_rows : EastFast q) : hit2373 q → ¬ hit2240 q → False :=
  fun h2373 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2240 h2240)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2372_n1619 (_rows : EastFast q) : hit2372 q → ¬ hit1619 q → False :=
  fun h2372 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down1619 h1619)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2372_n1931 (_rows : EastFast q) : hit2372 q → ¬ hit1931 q → False :=
  fun h2372 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down1931 h1931)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2372_n2241 (_rows : EastFast q) : hit2372 q → ¬ hit2241 q → False :=
  fun h2372 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2241 h2241)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2372_n2439 (_rows : EastFast q) : hit2372 q → ¬ hit2439 q → False :=
  fun h2372 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2439 h2439)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban2371_n1618 (_rows : EastFast q) : hit2371 q → ¬ hit1618 q → False :=
  fun h2371 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down1618 h1618)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2371_n2237 (_rows : EastFast q) : hit2371 q → ¬ hit2237 q → False :=
  fun h2371 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2237 h2237)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban2371_n2487 (_rows : EastFast q) : hit2371 q → ¬ hit2487 q → False :=
  fun h2371 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2487 h2487)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban2371_n2607 (_rows : EastFast q) : hit2371 q → ¬ hit2607 q → False :=
  fun h2371 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2607 h2607)) (rowBound8 _rows)) (rowBound90 _rows)) rfl

theorem ban2370_n2087 (_rows : EastFast q) : hit2370 q → ¬ hit2087 q → False :=
  fun h2370 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2087 h2087)) (rowBound8 _rows)) (rowBound12 _rows)) rfl

theorem ban2367_2582 (_rows : EastFast q) : hit2367 q → hit2582 q → False :=
  fun h2367 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2367_2562 (_rows : EastFast q) : hit2367 q → hit2562 q → False :=
  fun h2367 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2562 h2562))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2365_n2434 (_rows : EastFast q) : hit2365 q → ¬ hit2434 q → False :=
  fun h2365 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2434 h2434)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban2364_n2298 (_rows : EastFast q) : hit2364 q → ¬ hit2298 q → False :=
  fun h2364 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2298 h2298)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2363_n2271 (_rows : EastFast q) : hit2363 q → ¬ hit2271 q → False :=
  fun h2363 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2271 h2271)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2362_n2298 (_rows : EastFast q) : hit2362 q → ¬ hit2298 q → False :=
  fun h2362 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2298 h2298)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2361_n2298 (_rows : EastFast q) : hit2361 q → ¬ hit2298 q → False :=
  fun h2361 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2298 h2298)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2360_2775 (_rows : EastFast q) : hit2360 q → hit2775 q → False :=
  fun h2360 h2775 => Strict.close (Strict.combine (up2360 h2360) (Strict.weak (up2775 h2775))) rfl

theorem ban2360_2686 (_rows : EastFast q) : hit2360 q → hit2686 q → False :=
  fun h2360 h2686 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2686 h2686))) (rowBound80 _rows)) rfl

theorem ban2360_2461_2492 (_rows : EastFast q) : hit2360 q → hit2461 q → hit2492 q → False :=
  fun h2360 h2461 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2461 h2461))) (Strict.weak (up2492 h2492))) (rowBound39 _rows)) rfl

theorem ban2360_2381 (_rows : EastFast q) : hit2360 q → hit2381 q → False :=
  fun h2360 h2381 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2381 h2381))) (rowBound12 _rows)) rfl

theorem ban2360_2372 (_rows : EastFast q) : hit2360 q → hit2372 q → False :=
  fun h2360 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2372 h2372))) (rowBound8 _rows)) (rowBound12 _rows)) (rowBound78 _rows)) rfl

theorem ban2360_n1704 (_rows : EastFast q) : hit2360 q → ¬ hit1704 q → False :=
  fun h2360 h1704 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down1704 h1704)) (rowBound8 _rows)) rfl

theorem ban2360_n2299 (_rows : EastFast q) : hit2360 q → ¬ hit2299 q → False :=
  fun h2360 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2299 h2299)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban2360_n2416 (_rows : EastFast q) : hit2360 q → ¬ hit2416 q → False :=
  fun h2360 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2416 h2416)) (rowBound9 _rows)) (rowBound10 _rows)) rfl

theorem ban2359_2767 (_rows : EastFast q) : hit2359 q → hit2767 q → False :=
  fun h2359 h2767 => Strict.close (Strict.combine (up2359 h2359) (Strict.weak (up2767 h2767))) rfl

theorem ban2359_2759 (_rows : EastFast q) : hit2359 q → hit2759 q → False :=
  fun h2359 h2759 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2759 h2759))) (rowBound82 _rows)) rfl

theorem ban2359_2747 (_rows : EastFast q) : hit2359 q → hit2747 q → False :=
  fun h2359 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2747 h2747))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban2359_2746 (_rows : EastFast q) : hit2359 q → hit2746 q → False :=
  fun h2359 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2746 h2746))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban2359_2744 (_rows : EastFast q) : hit2359 q → hit2744 q → False :=
  fun h2359 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2744 h2744))) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2359_2683 (_rows : EastFast q) : hit2359 q → hit2683 q → False :=
  fun h2359 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2683 h2683))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban2359_2522_2750 (_rows : EastFast q) : hit2359 q → hit2522 q → hit2750 q → False :=
  fun h2359 h2522 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up2522 h2522))) (Strict.weak (up2750 h2750))) (rowBound9 _rows)) (rowBound92 _rows)) rfl

theorem ban2359_2381_2523 (_rows : EastFast q) : hit2359 q → hit2381 q → hit2523 q → False :=
  fun h2359 h2381 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2381 h2381))) (Strict.weak (up2523 h2523))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban2359_n2298 (_rows : EastFast q) : hit2359 q → ¬ hit2298 q → False :=
  fun h2359 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2298 h2298)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban2359_n2300 (_rows : EastFast q) : hit2359 q → ¬ hit2300 q → False :=
  fun h2359 h2300 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2300 h2300)) (rowBound86 _rows)) rfl

theorem ban2359_n2342 (_rows : EastFast q) : hit2359 q → ¬ hit2342 q → False :=
  fun h2359 h2342 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2342 h2342)) (rowBound78 _rows)) rfl

theorem ban2358_2746 (_rows : EastFast q) : hit2358 q → hit2746 q → False :=
  fun h2358 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2746 h2746))) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban2358_2742 (_rows : EastFast q) : hit2358 q → hit2742 q → False :=
  fun h2358 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2742 h2742))) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban2357_2738 (_rows : EastFast q) : hit2357 q → hit2738 q → False :=
  fun h2357 h2738 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2738 h2738))) (rowBound84 _rows)) rfl

theorem ban2357_2737 (_rows : EastFast q) : hit2357 q → hit2737 q → False :=
  fun h2357 h2737 => Strict.close (Strict.combine (up2357 h2357) (Strict.weak (up2737 h2737))) rfl

theorem ban2357_2736 (_rows : EastFast q) : hit2357 q → hit2736 q → False :=
  fun h2357 h2736 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2736 h2736))) (rowBound86 _rows)) rfl

theorem ban2357_2729 (_rows : EastFast q) : hit2357 q → hit2729 q → False :=
  fun h2357 h2729 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2729 h2729))) (rowBound82 _rows)) rfl

theorem ban2357_2588_2740 (_rows : EastFast q) : hit2357 q → hit2588 q → hit2740 q → False :=
  fun h2357 h2588 h2740 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2588 h2588))) (Strict.weak (up2740 h2740))) rfl

theorem ban2357_2588_2739 (_rows : EastFast q) : hit2357 q → hit2588 q → hit2739 q → False :=
  fun h2357 h2588 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2588 h2588))) (Strict.weak (up2739 h2739))) (rowBound39 _rows)) rfl

theorem ban2357_2381_2518 (_rows : EastFast q) : hit2357 q → hit2381 q → hit2518 q → False :=
  fun h2357 h2381 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2381 h2381))) (Strict.weak (up2518 h2518))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban2357_n2294 (_rows : EastFast q) : hit2357 q → ¬ hit2294 q → False :=
  fun h2357 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2294 h2294)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2357_n2297 (_rows : EastFast q) : hit2357 q → ¬ hit2297 q → False :=
  fun h2357 h2297 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2297 h2297)) (rowBound86 _rows)) rfl

theorem ban2357_n2298 (_rows : EastFast q) : hit2357 q → ¬ hit2298 q → False :=
  fun h2357 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2298 h2298)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban2357_n2353 (_rows : EastFast q) : hit2357 q → ¬ hit2353 q → False :=
  fun h2357 h2353 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2353 h2353)) (rowBound80 _rows)) rfl

theorem ban2357_n2358 (_rows : EastFast q) : hit2357 q → ¬ hit2358 q → False :=
  fun h2357 h2358 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2358 h2358)) (rowBound94 _rows)) rfl

theorem ban2355_2686 (_rows : EastFast q) : hit2355 q → hit2686 q → False :=
  fun h2355 h2686 => Strict.close (Strict.combine (up2355 h2355) (Strict.weak (up2686 h2686))) rfl

theorem ban2355_2381_2518 (_rows : EastFast q) : hit2355 q → hit2381 q → hit2518 q → False :=
  fun h2355 h2381 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2381 h2381))) (Strict.weak (up2518 h2518))) (rowBound92 _rows)) rfl

theorem ban2353_2680 (_rows : EastFast q) : hit2353 q → hit2680 q → False :=
  fun h2353 h2680 => Strict.close (Strict.combine (up2353 h2353) (Strict.weak (up2680 h2680))) rfl

theorem ban2353_2679 (_rows : EastFast q) : hit2353 q → hit2679 q → False :=
  fun h2353 h2679 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2679 h2679))) (rowBound86 _rows)) rfl

theorem ban2353_2490_2518_2588 (_rows : EastFast q) : hit2353 q → hit2490 q → hit2518 q → hit2588 q → False :=
  fun h2353 h2490 h2518 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2490 h2490))) (Strict.weak (up2518 h2518))) (Strict.weak (up2588 h2588))) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem ban2353_2381_2518 (_rows : EastFast q) : hit2353 q → hit2381 q → hit2518 q → False :=
  fun h2353 h2381 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2381 h2381))) (Strict.weak (up2518 h2518))) (rowBound96 _rows)) rfl

theorem ban2352_2677 (_rows : EastFast q) : hit2352 q → hit2677 q → False :=
  fun h2352 h2677 => Strict.close (Strict.combine (up2352 h2352) (Strict.weak (up2677 h2677))) rfl

theorem ban2351_2607_2711 (_rows : EastFast q) : hit2351 q → hit2607 q → hit2711 q → False :=
  fun h2351 h2607 h2711 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2607 h2607))) (Strict.weak (up2711 h2711))) rfl

theorem ban2351_2564 (_rows : EastFast q) : hit2351 q → hit2564 q → False :=
  fun h2351 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2564 h2564))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban2351_2563 (_rows : EastFast q) : hit2351 q → hit2563 q → False :=
  fun h2351 h2563 => Strict.close (Strict.combine (up2351 h2351) (Strict.weak (up2563 h2563))) rfl

theorem ban2351_2562 (_rows : EastFast q) : hit2351 q → hit2562 q → False :=
  fun h2351 h2562 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2562 h2562))) (rowBound86 _rows)) rfl

theorem ban2351_2561 (_rows : EastFast q) : hit2351 q → hit2561 q → False :=
  fun h2351 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2561 h2561))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound76 _rows)) rfl

theorem ban2351_2559 (_rows : EastFast q) : hit2351 q → hit2559 q → False :=
  fun h2351 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2559 h2559))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound78 _rows)) rfl

theorem ban2351_2558 (_rows : EastFast q) : hit2351 q → hit2558 q → False :=
  fun h2351 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2558 h2558))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem ban2351_2556 (_rows : EastFast q) : hit2351 q → hit2556 q → False :=
  fun h2351 h2556 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2556 h2556))) (rowBound82 _rows)) rfl

theorem ban2351_2416_2641 (_rows : EastFast q) : hit2351 q → hit2416 q → hit2641 q → False :=
  fun h2351 h2416 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2416 h2416))) (Strict.weak (up2641 h2641))) (rowBound39 _rows)) rfl

theorem ban2351_2416_2607 (_rows : EastFast q) : hit2351 q → hit2416 q → hit2607 q → False :=
  fun h2351 h2416 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2416 h2416))) (Strict.weak (up2607 h2607))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2351_2416_2535 (_rows : EastFast q) : hit2351 q → hit2416 q → hit2535 q → False :=
  fun h2351 h2416 h2535 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2416 h2416))) (Strict.weak (up2535 h2535))) rfl

theorem ban2350_2686 (_rows : EastFast q) : hit2350 q → hit2686 q → False :=
  fun h2350 h2686 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2686 h2686))) (rowBound90 _rows)) rfl

theorem ban2350_2641 (_rows : EastFast q) : hit2350 q → hit2641 q → False :=
  fun h2350 h2641 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2641 h2641))) (rowBound11 _rows)) rfl

theorem ban2350_2533 (_rows : EastFast q) : hit2350 q → hit2533 q → False :=
  fun h2350 h2533 => Strict.close (Strict.combine (up2350 h2350) (Strict.weak (up2533 h2533))) rfl

theorem ban2350_2531 (_rows : EastFast q) : hit2350 q → hit2531 q → False :=
  fun h2350 h2531 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2531 h2531))) (rowBound94 _rows)) rfl

theorem ban2350_2525 (_rows : EastFast q) : hit2350 q → hit2525 q → False :=
  fun h2350 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2350_2514 (_rows : EastFast q) : hit2350 q → hit2514 q → False :=
  fun h2350 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2514 h2514))) (rowBound9 _rows)) (rowBound92 _rows)) rfl

theorem ban2350_2512 (_rows : EastFast q) : hit2350 q → hit2512 q → False :=
  fun h2350 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2512 h2512))) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban2350_n1755 (_rows : EastFast q) : hit2350 q → ¬ hit1755 q → False :=
  fun h2350 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down1755 h1755)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban2350_n1803 (_rows : EastFast q) : hit2350 q → ¬ hit1803 q → False :=
  fun h2350 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down1803 h1803)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban2350_n1864 (_rows : EastFast q) : hit2350 q → ¬ hit1864 q → False :=
  fun h2350 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down1864 h1864)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban2350_n2271 (_rows : EastFast q) : hit2350 q → ¬ hit2271 q → False :=
  fun h2350 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2271 h2271)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban2350_n2274 (_rows : EastFast q) : hit2350 q → ¬ hit2274 q → False :=
  fun h2350 h2274 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2274 h2274)) (rowBound86 _rows)) rfl

theorem ban2348_2684 (_rows : EastFast q) : hit2348 q → hit2684 q → False :=
  fun h2348 h2684 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2684 h2684))) (rowBound90 _rows)) rfl

theorem ban2348_2522 (_rows : EastFast q) : hit2348 q → hit2522 q → False :=
  fun h2348 h2522 => Strict.close (Strict.combine (up2348 h2348) (Strict.weak (up2522 h2522))) rfl

theorem ban2348_2521 (_rows : EastFast q) : hit2348 q → hit2521 q → False :=
  fun h2348 h2521 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2521 h2521))) (rowBound86 _rows)) rfl

theorem ban2348_2520_2588_2767 (_rows : EastFast q) : hit2348 q → hit2520 q → hit2588 q → hit2767 q → False :=
  fun h2348 h2520 _h2588 _h2767 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2520 h2520))) (rowBound82 _rows)) rfl

theorem ban2346_2509 (_rows : EastFast q) : hit2346 q → hit2509 q → False :=
  fun h2346 h2509 => Strict.close (Strict.combine (up2346 h2346) (Strict.weak (up2509 h2509))) rfl

theorem ban2346_2508 (_rows : EastFast q) : hit2346 q → hit2508 q → False :=
  fun h2346 h2508 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2508 h2508))) (rowBound86 _rows)) rfl

theorem ban2345_2497 (_rows : EastFast q) : hit2345 q → hit2497 q → False :=
  fun h2345 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2497 h2497))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban2345_2496 (_rows : EastFast q) : hit2345 q → hit2496 q → False :=
  fun h2345 h2496 => Strict.close (Strict.combine (up2345 h2345) (Strict.weak (up2496 h2496))) rfl

theorem ban2345_2495 (_rows : EastFast q) : hit2345 q → hit2495 q → False :=
  fun h2345 h2495 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2495 h2495))) (rowBound86 _rows)) rfl

theorem ban2343_2479 (_rows : EastFast q) : hit2343 q → hit2479 q → False :=
  fun h2343 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2479 h2479))) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2340_2372 (_rows : EastFast q) : hit2340 q → hit2372 q → False :=
  fun h2340 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2372 h2372))) (rowBound8 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban2340_2351 (_rows : EastFast q) : hit2340 q → hit2351 q → False :=
  fun h2340 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2351 h2351))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound76 _rows)) rfl

theorem ban2340_n2324 (_rows : EastFast q) : hit2340 q → ¬ hit2324 q → False :=
  fun h2340 h2324 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2324 h2324)) (rowBound76 _rows)) rfl

theorem ban2340_n2342 (_rows : EastFast q) : hit2340 q → ¬ hit2342 q → False :=
  fun h2340 h2342 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2342 h2342)) (rowBound94 _rows)) rfl

theorem ban2327_2351 (_rows : EastFast q) : hit2327 q → hit2351 q → False :=
  fun h2327 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2351 h2351))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound78 _rows)) rfl

theorem ban2327_2334 (_rows : EastFast q) : hit2327 q → hit2334 q → False :=
  fun h2327 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2334 h2334))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound80 _rows)) rfl

theorem ban2327_n1943 (_rows : EastFast q) : hit2327 q → ¬ hit1943 q → False :=
  fun h2327 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (down1943 h1943)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound80 _rows)) rfl

theorem ban2327_n2238 (_rows : EastFast q) : hit2327 q → ¬ hit2238 q → False :=
  fun h2327 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2238 h2238)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban2326_2578_2750 (_rows : EastFast q) : hit2326 q → hit2578 q → hit2750 q → False :=
  fun h2326 h2578 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2578 h2578))) (Strict.weak (up2750 h2750))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban2326_2483 (_rows : EastFast q) : hit2326 q → hit2483 q → False :=
  fun h2326 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2483 h2483))) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2326_2380 (_rows : EastFast q) : hit2326 q → hit2380 q → False :=
  fun h2326 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2380 h2380))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem ban2326_2378_2416 (_rows : EastFast q) : hit2326 q → hit2378 q → hit2416 q → False :=
  fun h2326 h2378 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2378 h2378))) (Strict.weak (up2416 h2416))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2326_2377 (_rows : EastFast q) : hit2326 q → hit2377 q → False :=
  fun h2326 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2377 h2377))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban2326_2334 (_rows : EastFast q) : hit2326 q → hit2334 q → False :=
  fun h2326 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2334 h2334))) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban2326_n1945 (_rows : EastFast q) : hit2326 q → ¬ hit1945 q → False :=
  fun h2326 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down1945 h1945)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban2326_n2216 (_rows : EastFast q) : hit2326 q → ¬ hit2216 q → False :=
  fun h2326 h2216 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2216 h2216)) (rowBound10 _rows)) rfl

theorem ban2324_2490 (_rows : EastFast q) : hit2324 q → hit2490 q → False :=
  fun h2324 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2490 h2490))) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2324_2384 (_rows : EastFast q) : hit2324 q → hit2384 q → False :=
  fun h2324 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2384 h2384))) (rowBound8 _rows)) (rowBound12 _rows)) rfl

theorem ban2321_2340_2775 (_rows : EastFast q) : hit2321 q → hit2340 q → hit2775 q → False :=
  fun h2321 h2340 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2340 h2340))) (Strict.weak (up2775 h2775))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban2318_n2231 (_rows : EastFast q) : hit2318 q → ¬ hit2231 q → False :=
  fun h2318 h2231 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2231 h2231)) (rowBound86 _rows)) rfl

theorem ban2310_n2281 (_rows : EastFast q) : hit2310 q → ¬ hit2281 q → False :=
  fun h2310 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2281 h2281)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban2310_n2292 (_rows : EastFast q) : hit2310 q → ¬ hit2292 q → False :=
  fun h2310 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2292 h2292)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2310_n2293 (_rows : EastFast q) : hit2310 q → ¬ hit2293 q → False :=
  fun h2310 h2293 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2293 h2293)) (rowBound96 _rows)) rfl

theorem ban2310_n2416 (_rows : EastFast q) : hit2310 q → ¬ hit2416 q → False :=
  fun h2310 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2416 h2416)) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem ban2309_n2209 (_rows : EastFast q) : hit2309 q → ¬ hit2209 q → False :=
  fun h2309 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2209 h2209)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban2309_n2280 (_rows : EastFast q) : hit2309 q → ¬ hit2280 q → False :=
  fun h2309 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2280 h2280)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban2309_n2292 (_rows : EastFast q) : hit2309 q → ¬ hit2292 q → False :=
  fun h2309 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2292 h2292)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2308_n1597 (_rows : EastFast q) : hit2308 q → ¬ hit1597 q → False :=
  fun h2308 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down1597 h1597)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2307_n2252 (_rows : EastFast q) : hit2307 q → ¬ hit2252 q → False :=
  fun h2307 h2252 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2252 h2252)) (rowBound96 _rows)) rfl

theorem ban2306_n1979 (_rows : EastFast q) : hit2306 q → ¬ hit1979 q → False :=
  fun h2306 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down1979 h1979)) (rowBound8 _rows)) (rowBound96 _rows)) rfl

theorem ban2306_n2240 (_rows : EastFast q) : hit2306 q → ¬ hit2240 q → False :=
  fun h2306 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (down2240 h2240)) (rowBound8 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban2304_2582 (_rows : EastFast q) : hit2304 q → hit2582 q → False :=
  fun h2304 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban2304_n2232 (_rows : EastFast q) : hit2304 q → ¬ hit2232 q → False :=
  fun h2304 h2232 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2232 h2232)) (rowBound96 _rows)) rfl

theorem ban2303_2766 (_rows : EastFast q) : hit2303 q → hit2766 q → False :=
  fun h2303 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2766 h2766))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2303_n2225 (_rows : EastFast q) : hit2303 q → ¬ hit2225 q → False :=
  fun h2303 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2225 h2225)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2303_n2298 (_rows : EastFast q) : hit2303 q → ¬ hit2298 q → False :=
  fun h2303 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2298 h2298)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2302_n2224 (_rows : EastFast q) : hit2302 q → ¬ hit2224 q → False :=
  fun h2302 h2224 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2224 h2224)) (rowBound96 _rows)) rfl

theorem ban2302_n2225 (_rows : EastFast q) : hit2302 q → ¬ hit2225 q → False :=
  fun h2302 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2225 h2225)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2302_n2298 (_rows : EastFast q) : hit2302 q → ¬ hit2298 q → False :=
  fun h2302 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2298 h2298)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2301_2461_2487 (_rows : EastFast q) : hit2301 q → hit2461 q → hit2487 q → False :=
  fun h2301 h2461 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2461 h2461))) (Strict.weak (up2487 h2487))) (rowBound39 _rows)) rfl

theorem ban2301_n2296 (_rows : EastFast q) : hit2301 q → ¬ hit2296 q → False :=
  fun h2301 h2296 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2296 h2296)) (rowBound86 _rows)) rfl

theorem ban2300_2766 (_rows : EastFast q) : hit2300 q → hit2766 q → False :=
  fun h2300 h2766 => Strict.close (Strict.combine (up2300 h2300) (Strict.weak (up2766 h2766))) rfl

theorem ban2300_n2298 (_rows : EastFast q) : hit2300 q → ¬ hit2298 q → False :=
  fun h2300 h2298 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2298 h2298)) (rowBound92 _rows)) rfl

theorem ban2299_2757 (_rows : EastFast q) : hit2299 q → hit2757 q → False :=
  fun h2299 h2757 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2757 h2757))) (rowBound40 _rows)) rfl

theorem ban2299_2756 (_rows : EastFast q) : hit2299 q → hit2756 q → False :=
  fun h2299 h2756 => Strict.close (Strict.combine (up2299 h2299) (Strict.weak (up2756 h2756))) rfl

theorem ban2299_2752 (_rows : EastFast q) : hit2299 q → hit2752 q → False :=
  fun h2299 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2752 h2752))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2299_2562_2758 (_rows : EastFast q) : hit2299 q → hit2562 q → hit2758 q → False :=
  fun h2299 h2562 h2758 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2562 h2562))) (Strict.weak (up2758 h2758))) rfl

theorem ban2299_2490_2518 (_rows : EastFast q) : hit2299 q → hit2490 q → hit2518 q → False :=
  fun h2299 h2490 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2490 h2490))) (Strict.weak (up2518 h2518))) (rowBound11 _rows)) rfl

theorem ban2298_2747 (_rows : EastFast q) : hit2298 q → hit2747 q → False :=
  fun h2298 h2747 => Strict.close (Strict.combine (up2298 h2298) (Strict.weak (up2747 h2747))) rfl

theorem ban2298_2743 (_rows : EastFast q) : hit2298 q → hit2743 q → False :=
  fun h2298 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2743 h2743))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2298_2742 (_rows : EastFast q) : hit2298 q → hit2742 q → False :=
  fun h2298 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2742 h2742))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban2298_2562_2750 (_rows : EastFast q) : hit2298 q → hit2562 q → hit2750 q → False :=
  fun h2298 h2562 h2750 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2562 h2562))) (Strict.weak (up2750 h2750))) rfl

theorem ban2297_2749 (_rows : EastFast q) : hit2297 q → hit2749 q → False :=
  fun h2297 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2749 h2749))) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban2297_2736 (_rows : EastFast q) : hit2297 q → hit2736 q → False :=
  fun h2297 h2736 => Strict.close (Strict.combine (up2297 h2297) (Strict.weak (up2736 h2736))) rfl

theorem ban2297_n2294 (_rows : EastFast q) : hit2297 q → ¬ hit2294 q → False :=
  fun h2297 h2294 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2294 h2294)) (rowBound86 _rows)) rfl

theorem ban2295_2530_2726 (_rows : EastFast q) : hit2295 q → hit2530 q → hit2726 q → False :=
  fun h2295 h2530 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2530 h2530))) (Strict.weak (up2726 h2726))) (rowBound88 _rows)) rfl

theorem ban2295_2386_2683_2701 (_rows : EastFast q) : hit2295 q → hit2386 q → hit2683 q → hit2701 q → False :=
  fun h2295 h2386 h2683 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2386 h2386))) (Strict.weak (up2683 h2683))) (Strict.weak (up2701 h2701))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) rfl

theorem ban2294_2386_2508 (_rows : EastFast q) : hit2294 q → hit2386 q → hit2508 q → False :=
  fun h2294 h2386 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2386 h2386))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban2293_2487 (_rows : EastFast q) : hit2293 q → hit2487 q → False :=
  fun h2293 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2487 h2487))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2293_2435_2582 (_rows : EastFast q) : hit2293 q → hit2435 q → hit2582 q → False :=
  fun h2293 h2435 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2435 h2435))) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2293_2381 (_rows : EastFast q) : hit2293 q → hit2381 q → False :=
  fun h2293 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2293_2368_2582 (_rows : EastFast q) : hit2293 q → hit2368 q → hit2582 q → False :=
  fun h2293 h2368 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2368 h2368))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban2293_n1536 (_rows : EastFast q) : hit2293 q → ¬ hit1536 q → False :=
  fun h2293 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down1536 h1536)) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2292_2723 (_rows : EastFast q) : hit2292 q → hit2723 q → False :=
  fun h2292 h2723 => Strict.close (Strict.combine (up2292 h2292) (Strict.weak (up2723 h2723))) rfl

theorem ban2292_2722 (_rows : EastFast q) : hit2292 q → hit2722 q → False :=
  fun h2292 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2292_2714 (_rows : EastFast q) : hit2292 q → hit2714 q → False :=
  fun h2292 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2292_2641_2727 (_rows : EastFast q) : hit2292 q → hit2641 q → hit2727 q → False :=
  fun h2292 h2641 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2641 h2641))) (Strict.weak (up2727 h2727))) (rowBound39 _rows)) rfl

theorem ban2292_2582_2728 (_rows : EastFast q) : hit2292 q → hit2582 q → hit2728 q → False :=
  fun h2292 h2582 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2582 h2582))) (Strict.weak (up2728 h2728))) (rowBound40 _rows)) rfl

theorem ban2292_2582_2701_2725 (_rows : EastFast q) : hit2292 q → hit2582 q → hit2701 q → hit2725 q → False :=
  fun h2292 h2582 h2701 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2582 h2582))) (Strict.weak (up2701 h2701))) (Strict.weak (up2725 h2725))) (rowBound92 _rows)) rfl

theorem ban2292_2582_2701_2724 (_rows : EastFast q) : hit2292 q → hit2582 q → hit2701 q → hit2724 q → False :=
  fun h2292 h2582 h2701 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2582 h2582))) (Strict.weak (up2701 h2701))) (Strict.weak (up2724 h2724))) (rowBound94 _rows)) rfl

theorem ban2292_2581 (_rows : EastFast q) : hit2292 q → hit2581 q → False :=
  fun h2292 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2581 h2581))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban2292_2518_2724 (_rows : EastFast q) : hit2292 q → hit2518 q → hit2724 q → False :=
  fun h2292 h2518 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2518 h2518))) (Strict.weak (up2724 h2724))) (rowBound96 _rows)) rfl

theorem ban2292_2418_2683 (_rows : EastFast q) : hit2292 q → hit2418 q → hit2683 q → False :=
  fun h2292 h2418 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2418 h2418))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2292_2417_2488_2518 (_rows : EastFast q) : hit2292 q → hit2417 q → hit2488 q → hit2518 q → False :=
  fun h2292 h2417 h2488 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2417 h2417))) (Strict.weak (up2488 h2488))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban2292_2416_2467_2701 (_rows : EastFast q) : hit2292 q → hit2416 q → hit2467 q → hit2701 q → False :=
  fun h2292 h2416 h2467 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2416 h2416))) (Strict.weak (up2467 h2467))) (Strict.weak (up2701 h2701))) (rowBound39 _rows)) rfl

theorem ban2292_2398_2489_2683 (_rows : EastFast q) : hit2292 q → hit2398 q → hit2489 q → hit2683 q → False :=
  fun h2292 h2398 h2489 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2489 h2489))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2292_2353_2582_2736 (_rows : EastFast q) : hit2292 q → hit2353 q → hit2582 q → hit2736 q → False :=
  fun h2292 h2353 h2582 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2353 h2353))) (Strict.weak (up2582 h2582))) (Strict.weak (up2736 h2736))) rfl

theorem ban2292_2294_2381_2518_2726 (_rows : EastFast q) : hit2292 q → hit2294 q → hit2381 q → hit2518 q → hit2726 q → False :=
  fun h2292 h2294 h2381 h2518 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2294 h2294))) (Strict.weak (up2381 h2381))) (Strict.weak (up2518 h2518))) (Strict.weak (up2726 h2726))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2291_2722 (_rows : EastFast q) : hit2291 q → hit2722 q → False :=
  fun h2291 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2722 h2722))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban2291_2714 (_rows : EastFast q) : hit2291 q → hit2714 q → False :=
  fun h2291 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2291_2710 (_rows : EastFast q) : hit2291 q → hit2710 q → False :=
  fun h2291 h2710 => Strict.close (Strict.combine (up2291 h2291) (Strict.weak (up2710 h2710))) rfl

theorem ban2291_2683_2725 (_rows : EastFast q) : hit2291 q → hit2683 q → hit2725 q → False :=
  fun h2291 h2683 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2683 h2683))) (Strict.weak (up2725 h2725))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2291_2461_2582_2614 (_rows : EastFast q) : hit2291 q → hit2461 q → hit2582 q → hit2614 q → False :=
  fun h2291 h2461 h2582 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2461 h2461))) (Strict.weak (up2582 h2582))) (Strict.weak (up2614 h2614))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2291_2461_2490_2562 (_rows : EastFast q) : hit2291 q → hit2461 q → hit2490 q → hit2562 q → False :=
  fun h2291 h2461 h2490 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2461 h2461))) (Strict.weak (up2490 h2490))) (Strict.weak (up2562 h2562))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2291_2430_2766 (_rows : EastFast q) : hit2291 q → hit2430 q → hit2766 q → False :=
  fun h2291 h2430 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2430 h2430))) (Strict.weak (up2766 h2766))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2291_2428_2582 (_rows : EastFast q) : hit2291 q → hit2428 q → hit2582 q → False :=
  fun h2291 h2428 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2428 h2428))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2291_2426_2442 (_rows : EastFast q) : hit2291 q → hit2426 q → hit2442 q → False :=
  fun h2291 h2426 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2426 h2426))) (Strict.weak (up2442 h2442))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2291_2423_2582 (_rows : EastFast q) : hit2291 q → hit2423 q → hit2582 q → False :=
  fun h2291 h2423 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2423 h2423))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2291_2422_2582 (_rows : EastFast q) : hit2291 q → hit2422 q → hit2582 q → False :=
  fun h2291 h2422 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2422 h2422))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2291_2418_2683 (_rows : EastFast q) : hit2291 q → hit2418 q → hit2683 q → False :=
  fun h2291 h2418 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2418 h2418))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2291_2417_2518 (_rows : EastFast q) : hit2291 q → hit2417 q → hit2518 q → False :=
  fun h2291 h2417 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2417 h2417))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban2291_2416_2467_2701 (_rows : EastFast q) : hit2291 q → hit2416 q → hit2467 q → hit2701 q → False :=
  fun h2291 h2416 h2467 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2416 h2416))) (Strict.weak (up2467 h2467))) (Strict.weak (up2701 h2701))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban2291_2400_2582 (_rows : EastFast q) : hit2291 q → hit2400 q → hit2582 q → False :=
  fun h2291 h2400 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2400 h2400))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2291_2398 (_rows : EastFast q) : hit2291 q → hit2398 q → False :=
  fun h2291 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2398 h2398))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2291_2395 (_rows : EastFast q) : hit2291 q → hit2395 q → False :=
  fun h2291 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2395 h2395))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound12 _rows)) rfl

theorem ban2291_n2492 (_rows : EastFast q) : hit2291 q → ¬ hit2492 q → False :=
  fun h2291 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2492 h2492)) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem ban2290_2461 (_rows : EastFast q) : hit2290 q → hit2461 q → False :=
  fun h2290 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2461 h2461))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2289_2433_2508_2530 (_rows : EastFast q) : hit2289 q → hit2433 q → hit2508 q → hit2530 q → False :=
  fun h2289 h2433 h2508 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2433 h2433))) (Strict.weak (up2508 h2508))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban2289_2294_2747 (_rows : EastFast q) : hit2289 q → hit2294 q → hit2747 q → False :=
  fun h2289 h2294 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2294 h2294))) (Strict.weak (up2747 h2747))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2289_n2258 (_rows : EastFast q) : hit2289 q → ¬ hit2258 q → False :=
  fun h2289 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2258 h2258)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2289_n2267 (_rows : EastFast q) : hit2289 q → ¬ hit2267 q → False :=
  fun h2289 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2267 h2267)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2289_n2283 (_rows : EastFast q) : hit2289 q → ¬ hit2283 q → False :=
  fun h2289 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2283 h2283)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2288_2530_2670 (_rows : EastFast q) : hit2288 q → hit2530 q → hit2670 q → False :=
  fun h2288 h2530 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2530 h2530))) (Strict.weak (up2670 h2670))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban2287_2702_2747 (_rows : EastFast q) : hit2287 q → hit2702 q → hit2747 q → False :=
  fun h2287 h2702 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2702 h2702))) (Strict.weak (up2747 h2747))) (rowBound40 _rows)) rfl

theorem ban2287_2701 (_rows : EastFast q) : hit2287 q → hit2701 q → False :=
  fun h2287 h2701 => Strict.close (Strict.combine (up2287 h2287) (Strict.weak (up2701 h2701))) rfl

theorem ban2287_2641_2706 (_rows : EastFast q) : hit2287 q → hit2641 q → hit2706 q → False :=
  fun h2287 h2641 h2706 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2641 h2641))) (Strict.weak (up2706 h2706))) rfl

theorem ban2287_2490_2518_2530 (_rows : EastFast q) : hit2287 q → hit2490 q → hit2518 q → hit2530 q → False :=
  fun h2287 h2490 h2518 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2518 h2518))) (Strict.weak (up2530 h2530))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2286_2701 (_rows : EastFast q) : hit2286 q → hit2701 q → False :=
  fun h2286 h2701 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2701 h2701))) (rowBound94 _rows)) rfl

theorem ban2286_2582_2691 (_rows : EastFast q) : hit2286 q → hit2582 q → hit2691 q → False :=
  fun h2286 h2582 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2582 h2582))) (Strict.weak (up2691 h2691))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban2286_2441 (_rows : EastFast q) : hit2286 q → hit2441 q → False :=
  fun h2286 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2441 h2441))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2286_2381_2702 (_rows : EastFast q) : hit2286 q → hit2381 q → hit2702 q → False :=
  fun h2286 h2381 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2381 h2381))) (Strict.weak (up2702 h2702))) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban2286_2295_2747 (_rows : EastFast q) : hit2286 q → hit2295 q → hit2747 q → False :=
  fun h2286 h2295 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2295 h2295))) (Strict.weak (up2747 h2747))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban2286_n2266 (_rows : EastFast q) : hit2286 q → ¬ hit2266 q → False :=
  fun h2286 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2266 h2266)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban2284_2683 (_rows : EastFast q) : hit2284 q → hit2683 q → False :=
  fun h2284 h2683 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2683 h2683))) (rowBound94 _rows)) rfl

theorem ban2284_n2276 (_rows : EastFast q) : hit2284 q → ¬ hit2276 q → False :=
  fun h2284 h2276 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2276 h2276)) (rowBound88 _rows)) rfl

theorem ban2283_2490_2530_2641 (_rows : EastFast q) : hit2283 q → hit2490 q → hit2530 q → hit2641 q → False :=
  fun h2283 h2490 h2530 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2490 h2490))) (Strict.weak (up2530 h2530))) (Strict.weak (up2641 h2641))) (rowBound39 _rows)) rfl

theorem ban2282_2676 (_rows : EastFast q) : hit2282 q → hit2676 q → False :=
  fun h2282 h2676 => Strict.close (Strict.combine (up2282 h2282) (Strict.weak (up2676 h2676))) rfl

end Submission.Eleven.Solo.EastFastB


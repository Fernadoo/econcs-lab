import Submission.Eleven.Four.LongerRelations0
import Submission.Eleven.Four.LongerRelations1
import Submission.Eleven.Four.LongerRelations2
import Submission.Eleven.Four.LongerRelations3
import Submission.Eleven.Four.LongerRelations4
import Submission.Eleven.Four.LongerRelations5
import Submission.Eleven.Four.LongerRelations6
import Submission.Eleven.Four.LongerRelations7
import Submission.Eleven.Four.LongerRelations8
import Submission.Eleven.Four.LongerRelations9
import Submission.Eleven.Four.LongerRelations10
import Submission.Eleven.Four.LongerRelations11
import Submission.Eleven.Four.LongerRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban89_388_832_1020_1358 (_rows : Prices q) : hit89 q → hit388 q → hit832 q → hit1020 q → hit1358 q → False :=
  fun h89 h388 h832 h1020 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up388 h388))) (Strict.weak (up832 h832))) (Strict.weak (up1020 h1020))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban89_393_756_805_1335 (_rows : Prices q) : hit89 q → hit393 q → hit756 q → hit805 q → hit1335 q → False :=
  fun h89 h393 h756 h805 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up393 h393))) (Strict.weak (up756 h756))) (Strict.weak (up805 h805))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban89_393_1020_1135_1358 (_rows : Prices q) : hit89 q → hit393 q → hit1020 q → hit1135 q → hit1358 q → False :=
  fun h89 h393 h1020 h1135 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up393 h393))) (Strict.weak (up1020 h1020))) (Strict.weak (up1135 h1135))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban89_515_751_1335_1466 (_rows : Prices q) : hit89 q → hit515 q → hit751 q → hit1335 q → hit1466 q → False :=
  fun h89 h515 h751 h1335 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up515 h515))) (Strict.weak (up751 h751))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1466 h1466))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban89_749_1335 (_rows : Prices q) : hit89 q → hit749 q → hit1335 q → False :=
  fun h89 h749 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up749 h749))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban89_751_959_1342_1378 (_rows : Prices q) : hit89 q → hit751 q → hit959 q → hit1342 q → hit1378 q → False :=
  fun h89 h751 h959 h1342 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up751 h751))) (Strict.weak (up959 h959))) (Strict.weak (up1342 h1342))) (Strict.weak (up1378 h1378))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban89_751_963_1342_1378 (_rows : Prices q) : hit89 q → hit751 q → hit963 q → hit1342 q → hit1378 q → False :=
  fun h89 h751 h963 h1342 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up751 h751))) (Strict.weak (up963 h963))) (Strict.weak (up1342 h1342))) (Strict.weak (up1378 h1378))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban89_756_1378 (_rows : Prices q) : hit89 q → hit756 q → hit1378 q → False :=
  fun h89 h756 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban89_784_957 (_rows : Prices q) : hit89 q → hit784 q → hit957 q → False :=
  fun h89 h784 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up784 h784))) (Strict.weak (up957 h957))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban89_952 (_rows : Prices q) : hit89 q → hit952 q → False :=
  fun h89 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up952 h952))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban89_953 (_rows : Prices q) : hit89 q → hit953 q → False :=
  fun h89 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up953 h953))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban89_954 (_rows : Prices q) : hit89 q → hit954 q → False :=
  fun h89 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up954 h954))) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban89_956_1059 (_rows : Prices q) : hit89 q → hit956 q → hit1059 q → False :=
  fun h89 h956 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up956 h956))) (Strict.weak (up1059 h1059))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban89_956_1082 (_rows : Prices q) : hit89 q → hit956 q → hit1082 q → False :=
  fun h89 h956 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1082 h1082))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban89_959_1319 (_rows : Prices q) : hit89 q → hit959 q → hit1319 q → False :=
  fun h89 h959 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up959 h959))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban89_959_1359 (_rows : Prices q) : hit89 q → hit959 q → hit1359 q → False :=
  fun h89 h959 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up959 h959))) (Strict.weak (up1359 h1359))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban89_959_1389 (_rows : Prices q) : hit89 q → hit959 q → hit1389 q → False :=
  fun h89 h959 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban89_960_1319_1466 (_rows : Prices q) : hit89 q → hit960 q → hit1319 q → hit1466 q → False :=
  fun h89 h960 h1319 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up960 h960))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1466 h1466))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban89_961_1319 (_rows : Prices q) : hit89 q → hit961 q → hit1319 q → False :=
  fun h89 h961 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up961 h961))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban89_961_1335 (_rows : Prices q) : hit89 q → hit961 q → hit1335 q → False :=
  fun h89 h961 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up961 h961))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban89_963_1319 (_rows : Prices q) : hit89 q → hit963 q → hit1319 q → False :=
  fun h89 h963 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up963 h963))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban89_971_1319 (_rows : Prices q) : hit89 q → hit971 q → hit1319 q → False :=
  fun h89 h971 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up971 h971))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban89_971_1335_1359 (_rows : Prices q) : hit89 q → hit971 q → hit1335 q → hit1359 q → False :=
  fun h89 h971 h1335 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up971 h971))) (Strict.weak (up1335 h1335))) (Strict.weak (up1359 h1359))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban89_1020_1407 (_rows : Prices q) : hit89 q → hit1020 q → hit1407 q → False :=
  fun h89 h1020 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban90_n88 (_rows : Prices q) : hit90 q → ¬ hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (rowBound8 _rows)) rfl

theorem ban90_751_1335_1466 (_rows : Prices q) : hit90 q → hit751 q → hit1335 q → hit1466 q → False :=
  fun h90 h751 h1335 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up751 h751))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1466 h1466))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban90_972 (_rows : Prices q) : hit90 q → hit972 q → False :=
  fun h90 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up972 h972))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban90_977 (_rows : Prices q) : hit90 q → hit977 q → False :=
  fun h90 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up977 h977))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban90_979 (_rows : Prices q) : hit90 q → hit979 q → False :=
  fun h90 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up979 h979))) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban90_983_1020 (_rows : Prices q) : hit90 q → hit983 q → hit1020 q → False :=
  fun h90 h983 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up983 h983))) (Strict.weak (up1020 h1020))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban91_243_1102_1335 (_rows : Prices q) : hit91 q → hit243 q → hit1102 q → hit1335 q → False :=
  fun h91 h243 h1102 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound19 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban91_243_1107_1335 (_rows : Prices q) : hit91 q → hit243 q → hit1107 q → hit1335 q → False :=
  fun h91 h243 h1107 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up1107 h1107))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban91_256_1101_1325 (_rows : Prices q) : hit91 q → hit256 q → hit1101 q → hit1325 q → False :=
  fun h91 h256 h1101 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up256 h256))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban91_260_973_1101_1325 (_rows : Prices q) : hit91 q → hit260 q → hit973 q → hit1101 q → hit1325 q → False :=
  fun h91 h260 h973 h1101 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up260 h260))) (Strict.weak (up973 h973))) (Strict.weak (up1101 h1101))) (Strict.weak (up1325 h1325))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban91_263_1101_1325 (_rows : Prices q) : hit91 q → hit263 q → hit1101 q → hit1325 q → False :=
  fun h91 h263 h1101 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up263 h263))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1325 h1325))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban91_370_1101_1333_1342 (_rows : Prices q) : hit91 q → hit370 q → hit1101 q → hit1333 q → hit1342 q → False :=
  fun h91 h370 h1101 h1333 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up370 h370))) (Strict.weak (up1101 h1101))) (Strict.weak (up1333 h1333))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban91_582_731_1358 (_rows : Prices q) : hit91 q → hit582 q → hit731 q → hit1358 q → False :=
  fun h91 h582 h731 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up582 h582))) (Strict.weak (up731 h731))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban91_731_1015 (_rows : Prices q) : hit91 q → hit731 q → hit1015 q → False :=
  fun h91 h731 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up731 h731))) (Strict.weak (up1015 h1015))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban91_731_1082 (_rows : Prices q) : hit91 q → hit731 q → hit1082 q → False :=
  fun h91 h731 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up731 h731))) (Strict.weak (up1082 h1082))) (rowBound24 _rows)) rfl

theorem ban91_731_1113 (_rows : Prices q) : hit91 q → hit731 q → hit1113 q → False :=
  fun h91 h731 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up731 h731))) (Strict.weak (up1113 h1113))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban91_751_1226_1335 (_rows : Prices q) : hit91 q → hit751 q → hit1226 q → hit1335 q → False :=
  fun h91 h751 h1226 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up751 h751))) (Strict.weak (up1226 h1226))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban91_751_1230_1335 (_rows : Prices q) : hit91 q → hit751 q → hit1230 q → hit1335 q → False :=
  fun h91 h751 h1230 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up751 h751))) (Strict.weak (up1230 h1230))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban91_972_1228_1319 (_rows : Prices q) : hit91 q → hit972 q → hit1228 q → hit1319 q → False :=
  fun h91 h972 h1228 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up972 h972))) (Strict.weak (up1228 h1228))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban91_972_1228_1335 (_rows : Prices q) : hit91 q → hit972 q → hit1228 q → hit1335 q → False :=
  fun h91 h972 h1228 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up972 h972))) (Strict.weak (up1228 h1228))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban91_977_1228_1319 (_rows : Prices q) : hit91 q → hit977 q → hit1228 q → hit1319 q → False :=
  fun h91 h977 h1228 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up977 h977))) (Strict.weak (up1228 h1228))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban91_977_1228_1335 (_rows : Prices q) : hit91 q → hit977 q → hit1228 q → hit1335 q → False :=
  fun h91 h977 h1228 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up977 h977))) (Strict.weak (up1228 h1228))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban91_979_1228_1319 (_rows : Prices q) : hit91 q → hit979 q → hit1228 q → hit1319 q → False :=
  fun h91 h979 h1228 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up979 h979))) (Strict.weak (up1228 h1228))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban91_979_1228_1335 (_rows : Prices q) : hit91 q → hit979 q → hit1228 q → hit1335 q → False :=
  fun h91 h979 h1228 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up979 h979))) (Strict.weak (up1228 h1228))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban91_988_1226_1319 (_rows : Prices q) : hit91 q → hit988 q → hit1226 q → hit1319 q → False :=
  fun h91 h988 h1226 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up988 h988))) (Strict.weak (up1226 h1226))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban91_988_1230_1319 (_rows : Prices q) : hit91 q → hit988 q → hit1230 q → hit1319 q → False :=
  fun h91 h988 h1230 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up988 h988))) (Strict.weak (up1230 h1230))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban91_1101_1306 (_rows : Prices q) : hit91 q → hit1101 q → hit1306 q → False :=
  fun h91 h1101 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1101 h1101))) (Strict.weak (up1306 h1306))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban91_1102_1335_1417 (_rows : Prices q) : hit91 q → hit1102 q → hit1335 q → hit1417 q → False :=
  fun h91 h1102 h1335 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1102 h1102))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban91_1214_1319 (_rows : Prices q) : hit91 q → hit1214 q → hit1319 q → False :=
  fun h91 h1214 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1214 h1214))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban91_1214_1335 (_rows : Prices q) : hit91 q → hit1214 q → hit1335 q → False :=
  fun h91 h1214 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban91_1216_1319 (_rows : Prices q) : hit91 q → hit1216 q → hit1319 q → False :=
  fun h91 h1216 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1216 h1216))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban91_1216_1335 (_rows : Prices q) : hit91 q → hit1216 q → hit1335 q → False :=
  fun h91 h1216 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1216 h1216))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban92_243_1047 (_rows : Prices q) : hit92 q → hit243 q → hit1047 q → False :=
  fun h92 h243 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up243 h243))) (Strict.weak (up1047 h1047))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban92_243_1102_1333 (_rows : Prices q) : hit92 q → hit243 q → hit1102 q → hit1333 q → False :=
  fun h92 h243 h1102 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up243 h243))) (Strict.weak (up1102 h1102))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban92_370_970 (_rows : Prices q) : hit92 q → hit370 q → hit970 q → False :=
  fun h92 h370 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up370 h370))) (Strict.weak (up970 h970))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban92_400_731 (_rows : Prices q) : hit92 q → hit400 q → hit731 q → False :=
  fun h92 h400 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up400 h400))) (Strict.weak (up731 h731))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban92_582_1106_1358 (_rows : Prices q) : hit92 q → hit582 q → hit1106 q → hit1358 q → False :=
  fun h92 h582 h1106 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up582 h582))) (Strict.weak (up1106 h1106))) (Strict.weak (up1358 h1358))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban92_582_1107_1358 (_rows : Prices q) : hit92 q → hit582 q → hit1107 q → hit1358 q → False :=
  fun h92 h582 h1107 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up582 h582))) (Strict.weak (up1107 h1107))) (Strict.weak (up1358 h1358))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban92_731_1101_1466 (_rows : Prices q) : hit92 q → hit731 q → hit1101 q → hit1466 q → False :=
  fun h92 h731 h1101 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up731 h731))) (Strict.weak (up1101 h1101))) (Strict.weak (up1466 h1466))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban92_731_1113 (_rows : Prices q) : hit92 q → hit731 q → hit1113 q → False :=
  fun h92 h731 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up731 h731))) (Strict.weak (up1113 h1113))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban92_746_970_1335 (_rows : Prices q) : hit92 q → hit746 q → hit970 q → hit1335 q → False :=
  fun h92 h746 h970 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up746 h746))) (Strict.weak (up970 h970))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban92_746_1044 (_rows : Prices q) : hit92 q → hit746 q → hit1044 q → False :=
  fun h92 h746 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up746 h746))) (Strict.weak (up1044 h1044))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban92_946_1115 (_rows : Prices q) : hit92 q → hit946 q → hit1115 q → False :=
  fun h92 h946 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up946 h946))) (Strict.weak (up1115 h1115))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban92_959 (_rows : Prices q) : hit92 q → hit959 q → False :=
  fun h92 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up959 h959))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban92_960_1009 (_rows : Prices q) : hit92 q → hit960 q → hit1009 q → False :=
  fun h92 h960 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up960 h960))) (Strict.weak (up1009 h1009))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban92_961 (_rows : Prices q) : hit92 q → hit961 q → False :=
  fun h92 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up961 h961))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban92_963 (_rows : Prices q) : hit92 q → hit963 q → False :=
  fun h92 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up963 h963))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban92_971_1059 (_rows : Prices q) : hit92 q → hit971 q → hit1059 q → False :=
  fun h92 h971 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up971 h971))) (Strict.weak (up1059 h1059))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban92_988_1117_1358 (_rows : Prices q) : hit92 q → hit988 q → hit1117 q → hit1358 q → False :=
  fun h92 h988 h1117 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up988 h988))) (Strict.weak (up1117 h1117))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban92_988_1358_1466 (_rows : Prices q) : hit92 q → hit988 q → hit1358 q → hit1466 q → False :=
  fun h92 h988 h1358 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up988 h988))) (Strict.weak (up1358 h1358))) (Strict.weak (up1466 h1466))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban92_1004 (_rows : Prices q) : hit92 q → hit1004 q → False :=
  fun h92 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1004 h1004))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban92_1006 (_rows : Prices q) : hit92 q → hit1006 q → False :=
  fun h92 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1006 h1006))) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1007 (_rows : Prices q) : hit92 q → hit1007 q → False :=
  fun h92 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1007 h1007))) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban92_1010_1358 (_rows : Prices q) : hit92 q → hit1010 q → hit1358 q → False :=
  fun h92 h1010 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1010 h1010))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban92_1042_1333 (_rows : Prices q) : hit92 q → hit1042 q → hit1333 q → False :=
  fun h92 h1042 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1042 h1042))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban92_1100 (_rows : Prices q) : hit92 q → hit1100 q → False :=
  fun h92 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1100 h1100))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban92_1102_1466 (_rows : Prices q) : hit92 q → hit1102 q → hit1466 q → False :=
  fun h92 h1102 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1102 h1102))) (Strict.weak (up1466 h1466))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1103 (_rows : Prices q) : hit92 q → hit1103 q → False :=
  fun h92 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1103 h1103))) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1105 (_rows : Prices q) : hit92 q → hit1105 q → False :=
  fun h92 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1105 h1105))) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban93_946 (_rows : Prices q) : hit93 q → hit946 q → False :=
  fun h93 h946 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up946 h946))) (rowBound24 _rows)) rfl

theorem ban94_112_293_960_1335 (_rows : Prices q) : hit94 q → hit112 q → hit293 q → hit960 q → hit1335 q → False :=
  fun h94 h112 h293 h960 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up112 h112))) (Strict.weak (up293 h293))) (Strict.weak (up960 h960))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban94_243_751_1335 (_rows : Prices q) : hit94 q → hit243 q → hit751 q → hit1335 q → False :=
  fun h94 h243 h751 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up243 h243))) (Strict.weak (up751 h751))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban94_243_988_1358 (_rows : Prices q) : hit94 q → hit243 q → hit988 q → hit1358 q → False :=
  fun h94 h243 h988 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up243 h243))) (Strict.weak (up988 h988))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban94_257_960 (_rows : Prices q) : hit94 q → hit257 q → hit960 q → False :=
  fun h94 h257 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up257 h257))) (Strict.weak (up960 h960))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban94_300_960_1335 (_rows : Prices q) : hit94 q → hit300 q → hit960 q → hit1335 q → False :=
  fun h94 h300 h960 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up300 h300))) (Strict.weak (up960 h960))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban94_355_751_1358 (_rows : Prices q) : hit94 q → hit355 q → hit751 q → hit1358 q → False :=
  fun h94 h355 h751 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up355 h355))) (Strict.weak (up751 h751))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban94_370_805_1335 (_rows : Prices q) : hit94 q → hit370 q → hit805 q → hit1335 q → False :=
  fun h94 h370 h805 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up370 h370))) (Strict.weak (up805 h805))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban94_370_960_1342 (_rows : Prices q) : hit94 q → hit370 q → hit960 q → hit1342 q → False :=
  fun h94 h370 h960 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up370 h370))) (Strict.weak (up960 h960))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban94_370_1135_1358 (_rows : Prices q) : hit94 q → hit370 q → hit1135 q → hit1358 q → False :=
  fun h94 h370 h1135 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up370 h370))) (Strict.weak (up1135 h1135))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban94_377_805_1335 (_rows : Prices q) : hit94 q → hit377 q → hit805 q → hit1335 q → False :=
  fun h94 h377 h805 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up377 h377))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban94_377_1135_1358 (_rows : Prices q) : hit94 q → hit377 q → hit1135 q → hit1358 q → False :=
  fun h94 h377 h1135 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up377 h377))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban94_378_805_960_1335 (_rows : Prices q) : hit94 q → hit378 q → hit805 q → hit960 q → hit1335 q → False :=
  fun h94 h378 h805 h960 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up378 h378))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up960 h960))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban94_380_805_960_1335 (_rows : Prices q) : hit94 q → hit380 q → hit805 q → hit960 q → hit1335 q → False :=
  fun h94 h380 h805 h960 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up380 h380))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up960 h960))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban94_385_805_1335 (_rows : Prices q) : hit94 q → hit385 q → hit805 q → hit1335 q → False :=
  fun h94 h385 h805 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up385 h385))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban94_386_820_1135_1358 (_rows : Prices q) : hit94 q → hit386 q → hit820 q → hit1135 q → hit1358 q → False :=
  fun h94 h386 h820 h1135 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up386 h386))) (Strict.weak (up820 h820))) (Strict.weak (up1135 h1135))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban94_388_832_1135_1358 (_rows : Prices q) : hit94 q → hit388 q → hit832 q → hit1135 q → hit1358 q → False :=
  fun h94 h388 h832 h1135 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up388 h388))) (Strict.weak (up832 h832))) (Strict.weak (up1135 h1135))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban94_393_805_1335 (_rows : Prices q) : hit94 q → hit393 q → hit805 q → hit1335 q → False :=
  fun h94 h393 h805 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up393 h393))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban94_393_1135_1358 (_rows : Prices q) : hit94 q → hit393 q → hit1135 q → hit1358 q → False :=
  fun h94 h393 h1135 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up393 h393))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban94_749_1335 (_rows : Prices q) : hit94 q → hit749 q → hit1335 q → False :=
  fun h94 h749 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up749 h749))) (Strict.weak (up1335 h1335))) (rowBound19 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban94_756_820_1378 (_rows : Prices q) : hit94 q → hit756 q → hit820 q → hit1378 q → False :=
  fun h94 h756 h820 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up756 h756))) (Strict.weak (up820 h820))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban94_764_970 (_rows : Prices q) : hit94 q → hit764 q → hit970 q → False :=
  fun h94 h764 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up764 h764))) (Strict.weak (up970 h970))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban94_891_971_1335 (_rows : Prices q) : hit94 q → hit891 q → hit971 q → hit1335 q → False :=
  fun h94 h891 h971 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up891 h891))) (Strict.weak (up971 h971))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban94_952 (_rows : Prices q) : hit94 q → hit952 q → False :=
  fun h94 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up952 h952))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban94_953 (_rows : Prices q) : hit94 q → hit953 q → False :=
  fun h94 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up953 h953))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban94_954 (_rows : Prices q) : hit94 q → hit954 q → False :=
  fun h94 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up954 h954))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban94_956 (_rows : Prices q) : hit94 q → hit956 q → False :=
  fun h94 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up956 h956))) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban94_957 (_rows : Prices q) : hit94 q → hit957 q → False :=
  fun h94 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up957 h957))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban94_959_1311 (_rows : Prices q) : hit94 q → hit959 q → hit1311 q → False :=
  fun h94 h959 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up959 h959))) (Strict.weak (up1311 h1311))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban94_960_1358 (_rows : Prices q) : hit94 q → hit960 q → hit1358 q → False :=
  fun h94 h960 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up960 h960))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban94_961 (_rows : Prices q) : hit94 q → hit961 q → False :=
  fun h94 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up961 h961))) (rowBound138 _rows)) (rowBound20 _rows)) rfl

theorem ban94_963_1311 (_rows : Prices q) : hit94 q → hit963 q → hit1311 q → False :=
  fun h94 h963 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up963 h963))) (Strict.weak (up1311 h1311))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban94_971_1319 (_rows : Prices q) : hit94 q → hit971 q → hit1319 q → False :=
  fun h94 h971 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up971 h971))) (Strict.weak (up1319 h1319))) (rowBound19 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban94_988_1135_1407 (_rows : Prices q) : hit94 q → hit988 q → hit1135 q → hit1407 q → False :=
  fun h94 h988 h1135 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up988 h988))) (Strict.weak (up1135 h1135))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban96_973 (_rows : Prices q) : hit96 q → hit973 q → False :=
  fun h96 h973 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up973 h973))) (rowBound24 _rows)) rfl

theorem ban98_997 (_rows : Prices q) : hit98 q → hit997 q → False :=
  fun h98 h997 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up997 h997))) (rowBound24 _rows)) rfl

theorem ban100_243_1335 (_rows : Prices q) : hit100 q → hit243 q → hit1335 q → False :=
  fun h100 h243 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up243 h243))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban100_293_1101_1335 (_rows : Prices q) : hit100 q → hit293 q → hit1101 q → hit1335 q → False :=
  fun h100 h293 h1101 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up293 h293))) (Strict.weak (up1101 h1101))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban100_355_1101_1342 (_rows : Prices q) : hit100 q → hit355 q → hit1101 q → hit1342 q → False :=
  fun h100 h355 h1101 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up355 h355))) (Strict.weak (up1101 h1101))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban100_355_1358 (_rows : Prices q) : hit100 q → hit355 q → hit1358 q → False :=
  fun h100 h355 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up355 h355))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban100_735_1082 (_rows : Prices q) : hit100 q → hit735 q → hit1082 q → False :=
  fun h100 h735 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up735 h735))) (Strict.weak (up1082 h1082))) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban100_1012 (_rows : Prices q) : hit100 q → hit1012 q → False :=
  fun h100 h1012 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up1012 h1012))) (rowBound24 _rows)) rfl

theorem ban101_1020 (_rows : Prices q) : hit101 q → hit1020 q → False :=
  fun h101 h1020 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up1020 h1020))) (rowBound24 _rows)) rfl

theorem ban102_n320 (_rows : Prices q) : hit102 q → ¬ hit320 q → False :=
  fun h102 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down320 h320)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban102_n115 (_rows : Prices q) : hit102 q → ¬ hit115 q → False :=
  fun h102 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down115 h115)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban102_n103 (_rows : Prices q) : hit102 q → ¬ hit103 q → False :=
  fun h102 h103 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down103 h103)) (rowBound20 _rows)) rfl

theorem ban102_1059 (_rows : Prices q) : hit102 q → hit1059 q → False :=
  fun h102 h1059 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up1059 h1059))) (rowBound24 _rows)) rfl

theorem ban102_1319 (_rows : Prices q) : hit102 q → hit1319 q → False :=
  fun h102 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban102_1335 (_rows : Prices q) : hit102 q → hit1335 q → False :=
  fun h102 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban102_1358 (_rows : Prices q) : hit102 q → hit1358 q → False :=
  fun h102 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban103_115_731_1082 (_rows : Prices q) : hit103 q → hit115 q → hit731 q → hit1082 q → False :=
  fun h103 h115 h731 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up115 h115))) (Strict.weak (up731 h731))) (Strict.weak (up1082 h1082))) (rowBound24 _rows)) rfl

theorem ban103_115_988_1092 (_rows : Prices q) : hit103 q → hit115 q → hit988 q → hit1092 q → False :=
  fun h103 h115 h988 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up115 h115))) (Strict.weak (up988 h988))) (Strict.weak (up1092 h1092))) (rowBound24 _rows)) rfl

theorem ban103_180_1102 (_rows : Prices q) : hit103 q → hit180 q → hit1102 q → False :=
  fun h103 h180 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up180 h180))) (Strict.weak (up1102 h1102))) (rowBound24 _rows)) rfl

theorem ban103_243_1106_1309 (_rows : Prices q) : hit103 q → hit243 q → hit1106 q → hit1309 q → False :=
  fun h103 h243 h1106 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up243 h243))) (Strict.weak (up1106 h1106))) (Strict.weak (up1309 h1309))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban103_243_1107 (_rows : Prices q) : hit103 q → hit243 q → hit1107 q → False :=
  fun h103 h243 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up243 h243))) (Strict.weak (up1107 h1107))) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban103_355_988_1287_1358 (_rows : Prices q) : hit103 q → hit355 q → hit988 q → hit1287 q → hit1358 q → False :=
  fun h103 h355 h988 h1287 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up355 h355))) (Strict.weak (up988 h988))) (Strict.weak (up1287 h1287))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban103_582_1106_1358 (_rows : Prices q) : hit103 q → hit582 q → hit1106 q → hit1358 q → False :=
  fun h103 h582 h1106 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up582 h582))) (Strict.weak (up1106 h1106))) (Strict.weak (up1358 h1358))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban103_582_1107_1358 (_rows : Prices q) : hit103 q → hit582 q → hit1107 q → hit1358 q → False :=
  fun h103 h582 h1107 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up582 h582))) (Strict.weak (up1107 h1107))) (Strict.weak (up1358 h1358))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban103_731_1113 (_rows : Prices q) : hit103 q → hit731 q → hit1113 q → False :=
  fun h103 h731 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up731 h731))) (Strict.weak (up1113 h1113))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban103_960_1287_1335 (_rows : Prices q) : hit103 q → hit960 q → hit1287 q → hit1335 q → False :=
  fun h103 h960 h1287 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up960 h960))) (Strict.weak (up1287 h1287))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban103_972_1288 (_rows : Prices q) : hit103 q → hit972 q → hit1288 q → False :=
  fun h103 h972 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up972 h972))) (Strict.weak (up1288 h1288))) (rowBound24 _rows)) rfl

theorem ban103_977_1288 (_rows : Prices q) : hit103 q → hit977 q → hit1288 q → False :=
  fun h103 h977 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up977 h977))) (Strict.weak (up1288 h1288))) (rowBound4 _rows)) rfl

theorem ban103_979_1228 (_rows : Prices q) : hit103 q → hit979 q → hit1228 q → False :=
  fun h103 h979 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up979 h979))) (Strict.weak (up1228 h1228))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban103_988_1226_1319 (_rows : Prices q) : hit103 q → hit988 q → hit1226 q → hit1319 q → False :=
  fun h103 h988 h1226 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up988 h988))) (Strict.weak (up1226 h1226))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban103_988_1230_1319 (_rows : Prices q) : hit103 q → hit988 q → hit1230 q → hit1319 q → False :=
  fun h103 h988 h1230 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up988 h988))) (Strict.weak (up1230 h1230))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban103_1100 (_rows : Prices q) : hit103 q → hit1100 q → False :=
  fun h103 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up1100 h1100))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban103_1101 (_rows : Prices q) : hit103 q → hit1101 q → False :=
  fun h103 h1101 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up1101 h1101))) (rowBound24 _rows)) rfl

theorem ban103_1104 (_rows : Prices q) : hit103 q → hit1104 q → False :=
  fun h103 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up1104 h1104))) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban103_1115 (_rows : Prices q) : hit103 q → hit1115 q → False :=
  fun h103 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up1115 h1115))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban103_1116 (_rows : Prices q) : hit103 q → hit1116 q → False :=
  fun h103 h1116 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up1116 h1116))) (rowBound9 _rows)) rfl

theorem ban103_1214 (_rows : Prices q) : hit103 q → hit1214 q → False :=
  fun h103 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up1214 h1214))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban103_1216 (_rows : Prices q) : hit103 q → hit1216 q → False :=
  fun h103 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up1216 h1216))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban103_1267 (_rows : Prices q) : hit103 q → hit1267 q → False :=
  fun h103 h1267 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up1267 h1267))) (rowBound4 _rows)) rfl

theorem ban103_1271 (_rows : Prices q) : hit103 q → hit1271 q → False :=
  fun h103 h1271 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up1271 h1271))) (rowBound2 _rows)) rfl

theorem ban104_1121 (_rows : Prices q) : hit104 q → hit1121 q → False :=
  fun h104 h1121 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up1121 h1121))) (rowBound24 _rows)) rfl

theorem ban105_988_1335 (_rows : Prices q) : hit105 q → hit988 q → hit1335 q → False :=
  fun h105 h988 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up988 h988))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban105_988_1358 (_rows : Prices q) : hit105 q → hit988 q → hit1358 q → False :=
  fun h105 h988 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up988 h988))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban105_1333 (_rows : Prices q) : hit105 q → hit1333 q → False :=
  fun h105 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban106_n300 (_rows : Prices q) : hit106 q → ¬ hit300 q → False :=
  fun h106 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down300 h300)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban106_140_756_1335 (_rows : Prices q) : hit106 q → hit140 q → hit756 q → hit1335 q → False :=
  fun h106 h140 h756 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up140 h140))) (Strict.weak (up756 h756))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban106_1333 (_rows : Prices q) : hit106 q → hit1333 q → False :=
  fun h106 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up1333 h1333))) (rowBound30 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban107_1059_1333 (_rows : Prices q) : hit107 q → hit1059 q → hit1333 q → False :=
  fun h107 h1059 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up1059 h1059))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban108_784_1333 (_rows : Prices q) : hit108 q → hit784 q → hit1333 q → False :=
  fun h108 h784 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up784 h784))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban109_946 (_rows : Prices q) : hit109 q → hit946 q → False :=
  fun h109 h946 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up946 h946))) (rowBound14 _rows)) rfl

theorem ban110_1333 (_rows : Prices q) : hit110 q → hit1333 q → False :=
  fun h110 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban111_n411 (_rows : Prices q) : hit111 q → ¬ hit411 q → False :=
  fun h111 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down411 h411)) (rowBound129 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban111_n300 (_rows : Prices q) : hit111 q → ¬ hit300 q → False :=
  fun h111 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down300 h300)) (down300 h300)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban111_1333 (_rows : Prices q) : hit111 q → hit1333 q → False :=
  fun h111 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban112_489_1333_1358 (_rows : Prices q) : hit112 q → hit489 q → hit1333 q → hit1358 q → False :=
  fun h112 h489 h1333 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up489 h489))) (Strict.weak (up1333 h1333))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban112_938_1226_1358 (_rows : Prices q) : hit112 q → hit938 q → hit1226 q → hit1358 q → False :=
  fun h112 h938 h1226 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up938 h938))) (Strict.weak (up1226 h1226))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_970 (_rows : Prices q) : hit112 q → hit970 q → False :=
  fun h112 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up970 h970))) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban112_1191_1333 (_rows : Prices q) : hit112 q → hit1191 q → hit1333 q → False :=
  fun h112 h1191 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up1191 h1191))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban112_1215 (_rows : Prices q) : hit112 q → hit1215 q → False :=
  fun h112 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up1215 h1215))) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban112_1217 (_rows : Prices q) : hit112 q → hit1217 q → False :=
  fun h112 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up1217 h1217))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban112_1227_1358 (_rows : Prices q) : hit112 q → hit1227 q → hit1358 q → False :=
  fun h112 h1227 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up1227 h1227))) (Strict.weak (up1358 h1358))) (rowBound30 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban113_1020 (_rows : Prices q) : hit113 q → hit1020 q → False :=
  fun h113 h1020 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) rfl

theorem ban114_n300 (_rows : Prices q) : hit114 q → ¬ hit300 q → False :=
  fun h114 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down300 h300)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban114_988_1226_1358 (_rows : Prices q) : hit114 q → hit988 q → hit1226 q → hit1358 q → False :=
  fun h114 h988 h1226 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up988 h988))) (Strict.weak (up1226 h1226))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban114_1215 (_rows : Prices q) : hit114 q → hit1215 q → False :=
  fun h114 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up1215 h1215))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban114_1217 (_rows : Prices q) : hit114 q → hit1217 q → False :=
  fun h114 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up1217 h1217))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban114_1333 (_rows : Prices q) : hit114 q → hit1333 q → False :=
  fun h114 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban115_n320 (_rows : Prices q) : hit115 q → ¬ hit320 q → False :=
  fun h115 h320 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down320 h320)) (rowBound2 _rows)) rfl

theorem ban115_n221 (_rows : Prices q) : hit115 q → ¬ hit221 q → False :=
  fun h115 h221 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down221 h221)) (rowBound4 _rows)) rfl

theorem ban115_145_756_1342 (_rows : Prices q) : hit115 q → hit145 q → hit756 q → hit1342 q → False :=
  fun h115 h145 h756 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up145 h145))) (Strict.weak (up756 h756))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban115_148_973_1342 (_rows : Prices q) : hit115 q → hit148 q → hit973 q → hit1342 q → False :=
  fun h115 h148 h973 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up148 h148))) (Strict.weak (up973 h973))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban115_149_997_1342 (_rows : Prices q) : hit115 q → hit149 q → hit997 q → hit1342 q → False :=
  fun h115 h149 h997 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up149 h149))) (Strict.weak (up997 h997))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban115_355_1304_1342 (_rows : Prices q) : hit115 q → hit355 q → hit1304 q → hit1342 q → False :=
  fun h115 h355 h1304 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up355 h355))) (Strict.weak (up1304 h1304))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban115_370_1311_1333 (_rows : Prices q) : hit115 q → hit370 q → hit1311 q → hit1333 q → False :=
  fun h115 h370 h1311 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up370 h370))) (Strict.weak (up1311 h1311))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban115_956_1092 (_rows : Prices q) : hit115 q → hit956 q → hit1092 q → False :=
  fun h115 h956 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up956 h956))) (Strict.weak (up1092 h1092))) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban115_1029_1333_1389 (_rows : Prices q) : hit115 q → hit1029 q → hit1333 q → hit1389 q → False :=
  fun h115 h1029 h1333 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up1029 h1029))) (Strict.weak (up1333 h1333))) (Strict.weak (up1389 h1389))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban115_1319 (_rows : Prices q) : hit115 q → hit1319 q → False :=
  fun h115 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban115_1335 (_rows : Prices q) : hit115 q → hit1335 q → False :=
  fun h115 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban116_n226 (_rows : Prices q) : hit116 q → ¬ hit226 q → False :=
  fun h116 h226 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down226 h226)) (rowBound4 _rows)) rfl

theorem ban116_145_751 (_rows : Prices q) : hit116 q → hit145 q → hit751 q → False :=
  fun h116 h145 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up145 h145))) (Strict.weak (up751 h751))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban119_145_756 (_rows : Prices q) : hit119 q → hit145 q → hit756 q → False :=
  fun h119 h145 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up145 h145))) (Strict.weak (up756 h756))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban119_946_1335 (_rows : Prices q) : hit119 q → hit946 q → hit1335 q → False :=
  fun h119 h946 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up946 h946))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban119_959 (_rows : Prices q) : hit119 q → hit959 q → False :=
  fun h119 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up959 h959))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban119_961_1389 (_rows : Prices q) : hit119 q → hit961 q → hit1389 q → False :=
  fun h119 h961 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up961 h961))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound30 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban119_997_1333 (_rows : Prices q) : hit119 q → hit997 q → hit1333 q → False :=
  fun h119 h997 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up997 h997))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban121_140_961_1389 (_rows : Prices q) : hit121 q → hit140 q → hit961 q → hit1389 q → False :=
  fun h121 h140 h961 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban121_145_756_1342 (_rows : Prices q) : hit121 q → hit145 q → hit756 q → hit1342 q → False :=
  fun h121 h145 h756 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban121_370_1333_1342 (_rows : Prices q) : hit121 q → hit370 q → hit1333 q → hit1342 q → False :=
  fun h121 h370 h1333 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up1333 h1333))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban121_784_1335 (_rows : Prices q) : hit121 q → hit784 q → hit1335 q → False :=
  fun h121 h784 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up784 h784))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban121_959_1389 (_rows : Prices q) : hit121 q → hit959 q → hit1389 q → False :=
  fun h121 h959 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban134_1309 (_rows : Prices q) : hit134 q → hit1309 q → False :=
  fun h134 h1309 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up1309 h1309))) (rowBound126 _rows)) rfl

theorem ban140_221_961_1389 (_rows : Prices q) : hit140 q → hit221 q → hit961 q → hit1389 q → False :=
  fun h140 h221 h961 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up221 h221))) (Strict.weak (up961 h961))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban140_226_961_1342 (_rows : Prices q) : hit140 q → hit226 q → hit961 q → hit1342 q → False :=
  fun h140 h226 h961 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up226 h226))) (Strict.weak (up961 h961))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban140_604_961_1389 (_rows : Prices q) : hit140 q → hit604 q → hit961 q → hit1389 q → False :=
  fun h140 h604 h961 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up604 h604))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban140_731_1443 (_rows : Prices q) : hit140 q → hit731 q → hit1443 q → False :=
  fun h140 h731 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up731 h731))) (Strict.weak (up1443 h1443))) (rowBound126 _rows)) rfl

theorem ban140_735_1448 (_rows : Prices q) : hit140 q → hit735 q → hit1448 q → False :=
  fun h140 h735 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up735 h735))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban140_746_1457 (_rows : Prices q) : hit140 q → hit746 q → hit1457 q → False :=
  fun h140 h746 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up746 h746))) (Strict.weak (up1457 h1457))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban140_756_1448 (_rows : Prices q) : hit140 q → hit756 q → hit1448 q → False :=
  fun h140 h756 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up756 h756))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban141_293_820_1358 (_rows : Prices q) : hit141 q → hit293 q → hit820 q → hit1358 q → False :=
  fun h141 h293 h820 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up293 h293))) (Strict.weak (up820 h820))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban141_320_735_1342 (_rows : Prices q) : hit141 q → hit320 q → hit735 q → hit1342 q → False :=
  fun h141 h320 h735 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up320 h320))) (Strict.weak (up735 h735))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban141_805_1342 (_rows : Prices q) : hit141 q → hit805 q → hit1342 q → False :=
  fun h141 h805 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up805 h805))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban142_300_751_1342 (_rows : Prices q) : hit142 q → hit300 q → hit751 q → hit1342 q → False :=
  fun h142 h300 h751 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up300 h300))) (Strict.weak (up751 h751))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban143_300_756_1342 (_rows : Prices q) : hit143 q → hit300 q → hit756 q → hit1342 q → False :=
  fun h143 h300 h756 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up300 h300))) (Strict.weak (up756 h756))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban144_256_919_1325 (_rows : Prices q) : hit144 q → hit256 q → hit919 q → hit1325 q → False :=
  fun h144 h256 h919 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up256 h256))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban144_263_919_1325 (_rows : Prices q) : hit144 q → hit263 q → hit919 q → hit1325 q → False :=
  fun h144 h263 h919 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up263 h263))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1325 h1325))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban144_731_926 (_rows : Prices q) : hit144 q → hit731 q → hit926 q → False :=
  fun h144 h731 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up731 h731))) (Strict.weak (up926 h926))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban144_919_1311 (_rows : Prices q) : hit144 q → hit919 q → hit1311 q → False :=
  fun h144 h919 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up919 h919))) (Strict.weak (up1311 h1311))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban144_920 (_rows : Prices q) : hit144 q → hit920 q → False :=
  fun h144 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up920 h920))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban144_922 (_rows : Prices q) : hit144 q → hit922 q → False :=
  fun h144 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up922 h922))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban144_928_1342 (_rows : Prices q) : hit144 q → hit928 q → hit1342 q → False :=
  fun h144 h928 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up928 h928))) (Strict.weak (up1342 h1342))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban144_930_1342 (_rows : Prices q) : hit144 q → hit930 q → hit1342 q → False :=
  fun h144 h930 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up930 h930))) (Strict.weak (up1342 h1342))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban144_931_1342 (_rows : Prices q) : hit144 q → hit931 q → hit1342 q → False :=
  fun h144 h931 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up931 h931))) (Strict.weak (up1342 h1342))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban145_756_1309 (_rows : Prices q) : hit145 q → hit756 q → hit1309 q → False :=
  fun h145 h756 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up756 h756))) (Strict.weak (up1309 h1309))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban145_919_1455 (_rows : Prices q) : hit145 q → hit919 q → hit1455 q → False :=
  fun h145 h919 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up919 h919))) (Strict.weak (up1455 h1455))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban145_920 (_rows : Prices q) : hit145 q → hit920 q → False :=
  fun h145 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up920 h920))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban145_922 (_rows : Prices q) : hit145 q → hit922 q → False :=
  fun h145 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up922 h922))) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban145_926_938_1455 (_rows : Prices q) : hit145 q → hit926 q → hit938 q → hit1455 q → False :=
  fun h145 h926 h938 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up926 h926))) (Strict.weak (up938 h938))) (Strict.weak (up1455 h1455))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban146_801 (_rows : Prices q) : hit146 q → hit801 q → False :=
  fun h146 h801 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up801 h801))) (rowBound24 _rows)) rfl

theorem ban147_243_820_1358 (_rows : Prices q) : hit147 q → hit243 q → hit820 q → hit1358 q → False :=
  fun h147 h243 h820 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up243 h243))) (Strict.weak (up820 h820))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban147_293_751_1358 (_rows : Prices q) : hit147 q → hit293 q → hit751 q → hit1358 q → False :=
  fun h147 h293 h751 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up293 h293))) (Strict.weak (up751 h751))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban147_300_960_1342 (_rows : Prices q) : hit147 q → hit300 q → hit960 q → hit1342 q → False :=
  fun h147 h300 h960 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up300 h300))) (Strict.weak (up960 h960))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban147_805_1358 (_rows : Prices q) : hit147 q → hit805 q → hit1358 q → False :=
  fun h147 h805 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up805 h805))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban148_751_1342 (_rows : Prices q) : hit148 q → hit751 q → hit1342 q → False :=
  fun h148 h751 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up751 h751))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban148_820_1358 (_rows : Prices q) : hit148 q → hit820 q → hit1358 q → False :=
  fun h148 h820 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up820 h820))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban148_919_973_1455 (_rows : Prices q) : hit148 q → hit919 q → hit973 q → hit1455 q → False :=
  fun h148 h919 h973 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up919 h919))) (Strict.weak (up973 h973))) (Strict.weak (up1455 h1455))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban148_926_973_1455 (_rows : Prices q) : hit148 q → hit926 q → hit973 q → hit1455 q → False :=
  fun h148 h926 h973 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up926 h926))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1455 h1455))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban149_n147 (_rows : Prices q) : hit149 q → ¬ hit147 q → False :=
  fun h149 h147 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down147 h147)) (rowBound8 _rows)) rfl

theorem ban149_243_300 (_rows : Prices q) : hit149 q → hit243 q → hit300 q → False :=
  fun h149 h243 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up243 h243))) (Strict.weak (up300 h300))) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban149_756_1342 (_rows : Prices q) : hit149 q → hit756 q → hit1342 q → False :=
  fun h149 h756 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up756 h756))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban149_997_1342_1455 (_rows : Prices q) : hit149 q → hit997 q → hit1342 q → hit1455 q → False :=
  fun h149 h997 h1342 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up997 h997))) (Strict.weak (up1342 h1342))) (Strict.weak (up1455 h1455))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban150_1342 (_rows : Prices q) : hit150 q → hit1342 q → False :=
  fun h150 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban150_1358 (_rows : Prices q) : hit150 q → hit1358 q → False :=
  fun h150 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban151_907_988 (_rows : Prices q) : hit151 q → hit907 q → hit988 q → False :=
  fun h151 h907 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up907 h907))) (Strict.weak (up988 h988))) (rowBound24 _rows)) rfl

theorem ban151_919 (_rows : Prices q) : hit151 q → hit919 q → False :=
  fun h151 h919 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up919 h919))) (rowBound24 _rows)) rfl

theorem ban151_920 (_rows : Prices q) : hit151 q → hit920 q → False :=
  fun h151 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up920 h920))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban151_922 (_rows : Prices q) : hit151 q → hit922 q → False :=
  fun h151 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up922 h922))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban151_928 (_rows : Prices q) : hit151 q → hit928 q → False :=
  fun h151 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up928 h928))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban151_930 (_rows : Prices q) : hit151 q → hit930 q → False :=
  fun h151 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up930 h930))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban151_931 (_rows : Prices q) : hit151 q → hit931 q → False :=
  fun h151 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up931 h931))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban152_933 (_rows : Prices q) : hit152 q → hit933 q → False :=
  fun h152 h933 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up933 h933))) (rowBound24 _rows)) rfl

theorem ban164_582_1358 (_rows : Prices q) : hit164 q → hit582 q → hit1358 q → False :=
  fun h164 h582 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up582 h582))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban164_1312 (_rows : Prices q) : hit164 q → hit1312 q → False :=
  fun h164 h1312 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up1312 h1312))) (rowBound126 _rows)) rfl

theorem ban172_1313 (_rows : Prices q) : hit172 q → hit1313 q → False :=
  fun h172 h1313 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up1313 h1313))) (rowBound126 _rows)) rfl

theorem ban180_323_1319 (_rows : Prices q) : hit180 q → hit323 q → hit1319 q → False :=
  fun h180 h323 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up323 h323))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban180_398_1319_1339 (_rows : Prices q) : hit180 q → hit398 q → hit1319 q → hit1339 q → False :=
  fun h180 h398 h1319 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up398 h398))) (Strict.weak (up1319 h1319))) (Strict.weak (up1339 h1339))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban180_586_1319 (_rows : Prices q) : hit180 q → hit586 q → hit1319 q → False :=
  fun h180 h586 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up586 h586))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban180_1314 (_rows : Prices q) : hit180 q → hit1314 q → False :=
  fun h180 h1314 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up1314 h1314))) (rowBound126 _rows)) rfl

theorem ban221_254_751_1335_1342 (_rows : Prices q) : hit221 q → hit254 q → hit751 q → hit1335 q → hit1342 q → False :=
  fun h221 h254 h751 h1335 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up254 h254))) (Strict.weak (up751 h751))) (Strict.weak (up1335 h1335))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban221_255_756_1335_1342 (_rows : Prices q) : hit221 q → hit255 q → hit756 q → hit1335 q → hit1342 q → False :=
  fun h221 h255 h756 h1335 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up255 h255))) (Strict.weak (up756 h756))) (Strict.weak (up1335 h1335))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban221_355_1314_1342 (_rows : Prices q) : hit221 q → hit355 q → hit1314 q → hit1342 q → False :=
  fun h221 h355 h1314 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up355 h355))) (Strict.weak (up1314 h1314))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban221_784_1342_1378 (_rows : Prices q) : hit221 q → hit784 q → hit1342 q → hit1378 q → False :=
  fun h221 h784 h1342 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up784 h784))) (Strict.weak (up1342 h1342))) (Strict.weak (up1378 h1378))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban221_959_1389 (_rows : Prices q) : hit221 q → hit959 q → hit1389 q → False :=
  fun h221 h959 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up959 h959))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban221_1319 (_rows : Prices q) : hit221 q → hit1319 q → False :=
  fun h221 h1319 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) rfl

theorem ban221_1358 (_rows : Prices q) : hit221 q → hit1358 q → False :=
  fun h221 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban226_n607 (_rows : Prices q) : hit226 q → ¬ hit607 q → False :=
  fun h226 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down607 h607)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban226_820_1335 (_rows : Prices q) : hit226 q → hit820 q → hit1335 q → False :=
  fun h226 h820 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up820 h820))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban226_988_1319 (_rows : Prices q) : hit226 q → hit988 q → hit1319 q → False :=
  fun h226 h988 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up988 h988))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban227_946_1319 (_rows : Prices q) : hit227 q → hit946 q → hit1319 q → False :=
  fun h227 h946 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up946 h946))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban229_784_1319 (_rows : Prices q) : hit229 q → hit784 q → hit1319 q → False :=
  fun h229 h784 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up784 h784))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) rfl

theorem ban243_n515 (_rows : Prices q) : hit243 q → ¬ hit515 q → False :=
  fun h243 h515 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down515 h515)) (rowBound138 _rows)) rfl

theorem ban243_n355 (_rows : Prices q) : hit243 q → ¬ hit355 q → False :=
  fun h243 h355 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down355 h355)) (rowBound4 _rows)) rfl

theorem ban243_261 (_rows : Prices q) : hit243 q → hit261 q → False :=
  fun h243 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up261 h261))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban243_1309_1333 (_rows : Prices q) : hit243 q → hit1309 q → hit1333 q → False :=
  fun h243 h1309 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up1309 h1309))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban243_1323 (_rows : Prices q) : hit243 q → hit1323 q → False :=
  fun h243 h1323 => Strict.close (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up1323 h1323))) (rowBound126 _rows)) rfl

theorem ban243_1339 (_rows : Prices q) : hit243 q → hit1339 q → False :=
  fun h243 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up1339 h1339))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban243_1398 (_rows : Prices q) : hit243 q → hit1398 q → False :=
  fun h243 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up1398 h1398))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) rfl

theorem ban246_1135_1323 (_rows : Prices q) : hit246 q → hit1135 q → hit1323 q → False :=
  fun h246 h1135 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up1135 h1135))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban249_252 (_rows : Prices q) : hit249 q → hit252 q → False :=
  fun h249 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up252 h252))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban249_1358 (_rows : Prices q) : hit249 q → hit1358 q → False :=
  fun h249 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound153 _rows)) (rowBound11 _rows)) rfl

theorem ban250_751_1323 (_rows : Prices q) : hit250 q → hit751 q → hit1323 q → False :=
  fun h250 h751 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up751 h751))) (Strict.weak (up1323 h1323))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban253_746_1335 (_rows : Prices q) : hit253 q → hit746 q → hit1335 q → False :=
  fun h253 h746 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up746 h746))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban253_964_1358 (_rows : Prices q) : hit253 q → hit964 q → hit1358 q → False :=
  fun h253 h964 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up964 h964))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban253_1417 (_rows : Prices q) : hit253 q → hit1417 q → False :=
  fun h253 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up1417 h1417))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban254_746_1335 (_rows : Prices q) : hit254 q → hit746 q → hit1335 q → False :=
  fun h254 h746 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up746 h746))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban254_751_1333_1358 (_rows : Prices q) : hit254 q → hit751 q → hit1333 q → hit1358 q → False :=
  fun h254 h751 h1333 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up751 h751))) (Strict.weak (up1333 h1333))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban254_1333_1339 (_rows : Prices q) : hit254 q → hit1333 q → hit1339 q → False :=
  fun h254 h1333 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up1333 h1333))) (Strict.weak (up1339 h1339))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban255_746_1335 (_rows : Prices q) : hit255 q → hit746 q → hit1335 q → False :=
  fun h255 h746 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up746 h746))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban255_832_1333_1358 (_rows : Prices q) : hit255 q → hit832 q → hit1333 q → hit1358 q → False :=
  fun h255 h832 h1333 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up832 h832))) (Strict.weak (up1333 h1333))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban256_1333_1342 (_rows : Prices q) : hit256 q → hit1333 q → hit1342 q → False :=
  fun h256 h1333 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up1333 h1333))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban257_751_1333_1466 (_rows : Prices q) : hit257 q → hit751 q → hit1333 q → hit1466 q → False :=
  fun h257 h751 h1333 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up751 h751))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1466 h1466))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban257_751_1417 (_rows : Prices q) : hit257 q → hit751 q → hit1417 q → False :=
  fun h257 h751 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up751 h751))) (Strict.weak (up1417 h1417))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban257_756_1432 (_rows : Prices q) : hit257 q → hit756 q → hit1432 q → False :=
  fun h257 h756 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up756 h756))) (Strict.weak (up1432 h1432))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban257_1435 (_rows : Prices q) : hit257 q → hit1435 q → False :=
  fun h257 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up1435 h1435))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban257_1455 (_rows : Prices q) : hit257 q → hit1455 q → False :=
  fun h257 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up1455 h1455))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban258_n370 (_rows : Prices q) : hit258 q → ¬ hit370 q → False :=
  fun h258 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down370 h370)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban258_461 (_rows : Prices q) : hit258 q → hit461 q → False :=
  fun h258 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up461 h461))) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban258_959_1325 (_rows : Prices q) : hit258 q → hit959 q → hit1325 q → False :=
  fun h258 h959 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up959 h959))) (Strict.weak (up1325 h1325))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban258_961_1325 (_rows : Prices q) : hit258 q → hit961 q → hit1325 q → False :=
  fun h258 h961 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up961 h961))) (Strict.weak (up1325 h1325))) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban258_963 (_rows : Prices q) : hit258 q → hit963 q → False :=
  fun h258 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up963 h963))) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban258_971_1325 (_rows : Prices q) : hit258 q → hit971 q → hit1325 q → False :=
  fun h258 h971 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up971 h971))) (Strict.weak (up1325 h1325))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban258_1135_1342 (_rows : Prices q) : hit258 q → hit1135 q → hit1342 q → False :=
  fun h258 h1135 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up1135 h1135))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban258_1417 (_rows : Prices q) : hit258 q → hit1417 q → False :=
  fun h258 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up1417 h1417))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban259_805_1335 (_rows : Prices q) : hit259 q → hit805 q → hit1335 q → False :=
  fun h259 h805 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up805 h805))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban259_960_1358 (_rows : Prices q) : hit259 q → hit960 q → hit1358 q → False :=
  fun h259 h960 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up960 h960))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban260_n259 (_rows : Prices q) : hit260 q → ¬ hit259 q → False :=
  fun h260 h259 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down259 h259)) (rowBound11 _rows)) rfl

theorem ban260_n254 (_rows : Prices q) : hit260 q → ¬ hit254 q → False :=
  fun h260 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (down254 h254)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban260_n243 (_rows : Prices q) : hit260 q → ¬ hit243 q → False :=
  fun h260 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down243 h243)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban260_919_959_1325_1455 (_rows : Prices q) : hit260 q → hit919 q → hit959 q → hit1325 q → hit1455 q → False :=
  fun h260 h919 h959 h1325 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up919 h919))) (Strict.weak (up959 h959))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1455 h1455))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban260_919_963_1455 (_rows : Prices q) : hit260 q → hit919 q → hit963 q → hit1455 q → False :=
  fun h260 h919 h963 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up919 h919))) (Strict.weak (up963 h963))) (Strict.weak (up1455 h1455))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban260_919_971_1325 (_rows : Prices q) : hit260 q → hit919 q → hit971 q → hit1325 q → False :=
  fun h260 h919 h971 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up919 h919))) (Strict.weak (up971 h971))) (Strict.weak (up1325 h1325))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban260_961_1325 (_rows : Prices q) : hit260 q → hit961 q → hit1325 q → False :=
  fun h260 h961 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up961 h961))) (Strict.weak (up1325 h1325))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban261_n259 (_rows : Prices q) : hit261 q → ¬ hit259 q → False :=
  fun h261 h259 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down259 h259)) (rowBound8 _rows)) rfl

theorem ban261_515 (_rows : Prices q) : hit261 q → hit515 q → False :=
  fun h261 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up515 h515))) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban261_756_1358 (_rows : Prices q) : hit261 q → hit756 q → hit1358 q → False :=
  fun h261 h756 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up756 h756))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban262_1335 (_rows : Prices q) : hit262 q → hit1335 q → False :=
  fun h262 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban262_1342 (_rows : Prices q) : hit262 q → hit1342 q → False :=
  fun h262 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban262_1358 (_rows : Prices q) : hit262 q → hit1358 q → False :=
  fun h262 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban263_919_1333 (_rows : Prices q) : hit263 q → hit919 q → hit1333 q → False :=
  fun h263 h919 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up919 h919))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban263_920_1333 (_rows : Prices q) : hit263 q → hit920 q → hit1333 q → False :=
  fun h263 h920 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up920 h920))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban263_922 (_rows : Prices q) : hit263 q → hit922 q → False :=
  fun h263 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up922 h922))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban264_n521 (_rows : Prices q) : hit264 q → ¬ hit521 q → False :=
  fun h264 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down521 h521)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban264_n257 (_rows : Prices q) : hit264 q → ¬ hit257 q → False :=
  fun h264 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (down257 h257)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban272_n398 (_rows : Prices q) : hit272 q → ¬ hit398 q → False :=
  fun h272 h398 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down398 h398)) (rowBound4 _rows)) rfl

theorem ban272_1311_1333 (_rows : Prices q) : hit272 q → hit1311 q → hit1333 q → False :=
  fun h272 h1311 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up1311 h1311))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban272_1335 (_rows : Prices q) : hit272 q → hit1335 q → False :=
  fun h272 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban272_1342 (_rows : Prices q) : hit272 q → hit1342 q → False :=
  fun h272 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban272_1378 (_rows : Prices q) : hit272 q → hit1378 q → False :=
  fun h272 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up1378 h1378))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound6 _rows)) rfl

theorem ban272_1389 (_rows : Prices q) : hit272 q → hit1389 q → False :=
  fun h272 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up1389 h1389))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban276_n670 (_rows : Prices q) : hit276 q → ¬ hit670 q → False :=
  fun h276 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down670 h670)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban276_1326 (_rows : Prices q) : hit276 q → hit1326 q → False :=
  fun h276 h1326 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1326 h1326))) (rowBound126 _rows)) rfl

theorem ban276_1335_1466 (_rows : Prices q) : hit276 q → hit1335 q → hit1466 q → False :=
  fun h276 h1335 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1335 h1335))) (Strict.weak (up1466 h1466))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban276_1343 (_rows : Prices q) : hit276 q → hit1343 q → False :=
  fun h276 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1343 h1343))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban276_1367 (_rows : Prices q) : hit276 q → hit1367 q → False :=
  fun h276 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1367 h1367))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban276_1390 (_rows : Prices q) : hit276 q → hit1390 q → False :=
  fun h276 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1390 h1390))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban291_1327 (_rows : Prices q) : hit291 q → hit1327 q → False :=
  fun h291 h1327 => Strict.close (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up1327 h1327))) (rowBound126 _rows)) rfl

theorem ban291_1344 (_rows : Prices q) : hit291 q → hit1344 q → False :=
  fun h291 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up1344 h1344))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban293_1047_1342_1417 (_rows : Prices q) : hit293 q → hit1047 q → hit1342 q → hit1417 q → False :=
  fun h293 h1047 h1342 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up1047 h1047))) (Strict.weak (up1342 h1342))) (Strict.weak (up1417 h1417))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban293_1119_1358 (_rows : Prices q) : hit293 q → hit1119 q → hit1358 q → False :=
  fun h293 h1119 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up1119 h1119))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban293_1309_1335_1435 (_rows : Prices q) : hit293 q → hit1309 q → hit1335 q → hit1435 q → False :=
  fun h293 h1309 h1335 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up1309 h1309))) (Strict.weak (up1335 h1335))) (Strict.weak (up1435 h1435))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban293_1328 (_rows : Prices q) : hit293 q → hit1328 q → False :=
  fun h293 h1328 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up1328 h1328))) (rowBound126 _rows)) rfl

theorem ban293_1348 (_rows : Prices q) : hit293 q → hit1348 q → False :=
  fun h293 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up1348 h1348))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban293_1370 (_rows : Prices q) : hit293 q → hit1370 q → False :=
  fun h293 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up1370 h1370))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban293_1396 (_rows : Prices q) : hit293 q → hit1396 q → False :=
  fun h293 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up1396 h1396))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban300_n649 (_rows : Prices q) : hit300 q → ¬ hit649 q → False :=
  fun h300 h649 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down649 h649)) (rowBound143 _rows)) rfl

theorem ban300_970_1325 (_rows : Prices q) : hit300 q → hit970 q → hit1325 q → False :=
  fun h300 h970 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up970 h970))) (Strict.weak (up1325 h1325))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban300_1333 (_rows : Prices q) : hit300 q → hit1333 q → False :=
  fun h300 h1333 => Strict.close (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) rfl

theorem ban300_1375 (_rows : Prices q) : hit300 q → hit1375 q → False :=
  fun h300 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up1375 h1375))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban300_1432 (_rows : Prices q) : hit300 q → hit1432 q → False :=
  fun h300 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up1432 h1432))) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban304_751_1333 (_rows : Prices q) : hit304 q → hit751 q → hit1333 q → False :=
  fun h304 h751 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up751 h751))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban307_751_1333 (_rows : Prices q) : hit307 q → hit751 q → hit1333 q → False :=
  fun h307 h751 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up751 h751))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound6 _rows)) rfl

theorem ban309_832_1333 (_rows : Prices q) : hit309 q → hit832 q → hit1333 q → False :=
  fun h309 h832 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up832 h832))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban313_971_1335 (_rows : Prices q) : hit313 q → hit971 q → hit1335 q → False :=
  fun h313 h971 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up971 h971))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban313_988_1333 (_rows : Prices q) : hit313 q → hit988 q → hit1333 q → False :=
  fun h313 h988 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up988 h988))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) rfl

theorem ban314_971_1335 (_rows : Prices q) : hit314 q → hit971 q → hit1335 q → False :=
  fun h314 h971 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up971 h971))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban314_1020_1333 (_rows : Prices q) : hit314 q → hit1020 q → hit1333 q → False :=
  fun h314 h1020 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up1020 h1020))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) rfl

theorem ban317_1135_1333 (_rows : Prices q) : hit317 q → hit1135 q → hit1333 q → False :=
  fun h317 h1135 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up1135 h1135))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) rfl

theorem ban320_370_1333_1342 (_rows : Prices q) : hit320 q → hit370 q → hit1333 q → hit1342 q → False :=
  fun h320 h370 h1333 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up370 h370))) (Strict.weak (up1333 h1333))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban320_1319_1333 (_rows : Prices q) : hit320 q → hit1319 q → hit1333 q → False :=
  fun h320 h1319 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up1319 h1319))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban320_1335 (_rows : Prices q) : hit320 q → hit1335 q → False :=
  fun h320 h1335 => Strict.close (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) rfl

theorem ban320_1358 (_rows : Prices q) : hit320 q → hit1358 q → False :=
  fun h320 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban320_1378 (_rows : Prices q) : hit320 q → hit1378 q → False :=
  fun h320 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up1378 h1378))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban322_820_1335 (_rows : Prices q) : hit322 q → hit820 q → hit1335 q → False :=
  fun h322 h820 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up820 h820))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban322_988_1342 (_rows : Prices q) : hit322 q → hit988 q → hit1342 q → False :=
  fun h322 h988 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up988 h988))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban322_1319_1333 (_rows : Prices q) : hit322 q → hit1319 q → hit1333 q → False :=
  fun h322 h1319 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up1319 h1319))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban323_1135_1335 (_rows : Prices q) : hit323 q → hit1135 q → hit1335 q → False :=
  fun h323 h1135 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up1135 h1135))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban323_1135_1378 (_rows : Prices q) : hit323 q → hit1135 q → hit1378 q → False :=
  fun h323 h1135 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up1135 h1135))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban323_1319_1333 (_rows : Prices q) : hit323 q → hit1319 q → hit1333 q → False :=
  fun h323 h1319 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up1319 h1319))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban325_1029_1335 (_rows : Prices q) : hit325 q → hit1029 q → hit1335 q → False :=
  fun h325 h1029 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up1029 h1029))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) rfl

theorem ban333_1337 (_rows : Prices q) : hit333 q → hit1337 q → False :=
  fun h333 h1337 => Strict.close (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up1337 h1337))) (rowBound126 _rows)) rfl

theorem ban333_1342_1466 (_rows : Prices q) : hit333 q → hit1342 q → hit1466 q → False :=
  fun h333 h1342 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up1342 h1342))) (Strict.weak (up1466 h1466))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban333_1380 (_rows : Prices q) : hit333 q → hit1380 q → False :=
  fun h333 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up1380 h1380))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban355_1339 (_rows : Prices q) : hit355 q → hit1339 q → False :=
  fun h355 h1339 => Strict.close (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up1339 h1339))) (rowBound126 _rows)) rfl

theorem ban355_1383 (_rows : Prices q) : hit355 q → hit1383 q → False :=
  fun h355 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up1383 h1383))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban363_1029_1339 (_rows : Prices q) : hit363 q → hit1029 q → hit1339 q → False :=
  fun h363 h1029 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up1029 h1029))) (Strict.weak (up1339 h1339))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban366_988_1342_1443 (_rows : Prices q) : hit366 q → hit988 q → hit1342 q → hit1443 q → False :=
  fun h366 h988 h1342 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up988 h988))) (Strict.weak (up1342 h1342))) (Strict.weak (up1443 h1443))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban366_1340 (_rows : Prices q) : hit366 q → hit1340 q → False :=
  fun h366 h1340 => Strict.close (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up1340 h1340))) (rowBound126 _rows)) rfl

theorem ban366_1386 (_rows : Prices q) : hit366 q → hit1386 q → False :=
  fun h366 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up1386 h1386))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban370_405_820_1342 (_rows : Prices q) : hit370 q → hit405 q → hit820 q → hit1342 q → False :=
  fun h370 h405 h820 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up405 h405))) (Strict.weak (up820 h820))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban370_731_1380_1417 (_rows : Prices q) : hit370 q → hit731 q → hit1380 q → hit1417 q → False :=
  fun h370 h731 h1380 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up731 h731))) (Strict.weak (up1380 h1380))) (Strict.weak (up1417 h1417))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban370_1387 (_rows : Prices q) : hit370 q → hit1387 q → False :=
  fun h370 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up1387 h1387))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban377_988_1333_1342 (_rows : Prices q) : hit377 q → hit988 q → hit1333 q → hit1342 q → False :=
  fun h377 h988 h1333 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up988 h988))) (Strict.weak (up1333 h1333))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) rfl

theorem ban380_970 (_rows : Prices q) : hit380 q → hit970 q → False :=
  fun h380 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up970 h970))) (rowBound143 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban385_751_1342 (_rows : Prices q) : hit385 q → hit751 q → hit1342 q → False :=
  fun h385 h751 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up751 h751))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban385_820_1358 (_rows : Prices q) : hit385 q → hit820 q → hit1358 q → False :=
  fun h385 h820 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up820 h820))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban398_1342 (_rows : Prices q) : hit398 q → hit1342 q → False :=
  fun h398 h1342 => Strict.close (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) rfl

theorem ban398_1358 (_rows : Prices q) : hit398 q → hit1358 q → False :=
  fun h398 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban398_1389 (_rows : Prices q) : hit398 q → hit1389 q → False :=
  fun h398 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up1389 h1389))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban400_820_1325 (_rows : Prices q) : hit400 q → hit820 q → hit1325 q → False :=
  fun h400 h820 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up820 h820))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban400_988_1342 (_rows : Prices q) : hit400 q → hit988 q → hit1342 q → False :=
  fun h400 h988 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up988 h988))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban401_n586 (_rows : Prices q) : hit401 q → ¬ hit586 q → False :=
  fun h401 h586 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down586 h586)) (rowBound6 _rows)) rfl

theorem ban401_832_1325 (_rows : Prices q) : hit401 q → hit832 q → hit1325 q → False :=
  fun h401 h832 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up832 h832))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban401_1135_1342 (_rows : Prices q) : hit401 q → hit1135 q → hit1342 q → False :=
  fun h401 h1135 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up1135 h1135))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban405_n604 (_rows : Prices q) : hit405 q → ¬ hit604 q → False :=
  fun h405 h604 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down604 h604)) (rowBound6 _rows)) rfl

theorem ban405_751_1342 (_rows : Prices q) : hit405 q → hit751 q → hit1342 q → False :=
  fun h405 h751 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up751 h751))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban405_820_959_1389 (_rows : Prices q) : hit405 q → hit820 q → hit959 q → hit1389 q → False :=
  fun h405 h820 h959 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up820 h820))) (Strict.weak (up959 h959))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban411_n670 (_rows : Prices q) : hit411 q → ¬ hit670 q → False :=
  fun h411 h670 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down670 h670)) (rowBound143 _rows)) rfl

theorem ban411_1343 (_rows : Prices q) : hit411 q → hit1343 q → False :=
  fun h411 h1343 => Strict.close (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up1343 h1343))) (rowBound126 _rows)) rfl

theorem ban411_1358_1466 (_rows : Prices q) : hit411 q → hit1358 q → hit1466 q → False :=
  fun h411 h1358 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up1358 h1358))) (Strict.weak (up1466 h1466))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban411_1390 (_rows : Prices q) : hit411 q → hit1390 q → False :=
  fun h411 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up1390 h1390))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban430_988_1343 (_rows : Prices q) : hit430 q → hit988 q → hit1343 q → False :=
  fun h430 h988 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up988 h988))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban447_1135_1343 (_rows : Prices q) : hit447 q → hit1135 q → hit1343 q → False :=
  fun h447 h1135 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up1135 h1135))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban451_n447 (_rows : Prices q) : hit451 q → ¬ hit447 q → False :=
  fun h451 h447 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down447 h447)) (rowBound11 _rows)) rfl

theorem ban455_1135_1343 (_rows : Prices q) : hit455 q → hit1135 q → hit1343 q → False :=
  fun h455 h1135 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up1135 h1135))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban456_1135_1343 (_rows : Prices q) : hit456 q → hit1135 q → hit1343 q → False :=
  fun h456 h1135 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up1135 h1135))) (Strict.weak (up1343 h1343))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban459_n455 (_rows : Prices q) : hit459 q → ¬ hit455 q → False :=
  fun h459 h455 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down455 h455)) (rowBound11 _rows)) rfl

theorem ban489_586_1358 (_rows : Prices q) : hit489 q → hit586 q → hit1358 q → False :=
  fun h489 h586 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up586 h586))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban489_1348 (_rows : Prices q) : hit489 q → hit1348 q → False :=
  fun h489 h1348 => Strict.close (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up1348 h1348))) (rowBound126 _rows)) rfl

theorem ban489_1396 (_rows : Prices q) : hit489 q → hit1396 q → False :=
  fun h489 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up1396 h1396))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban497_1135_1348 (_rows : Prices q) : hit497 q → hit1135 q → hit1348 q → False :=
  fun h497 h1135 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1135 h1135))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban510_832_1348 (_rows : Prices q) : hit510 q → hit832 q → hit1348 q → False :=
  fun h510 h832 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up832 h832))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban511_n489 (_rows : Prices q) : hit511 q → ¬ hit489 q → False :=
  fun h511 h489 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down489 h489)) (rowBound24 _rows)) rfl

theorem ban511_1348 (_rows : Prices q) : hit511 q → hit1348 q → False :=
  fun h511 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up1348 h1348))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban511_1396 (_rows : Prices q) : hit511 q → hit1396 q → False :=
  fun h511 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up1396 h1396))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban521_751_1335_1466 (_rows : Prices q) : hit521 q → hit751 q → hit1335 q → hit1466 q → False :=
  fun h521 h751 h1335 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up751 h751))) (Strict.weak (up1335 h1335))) (Strict.weak (up1466 h1466))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban521_971_1342 (_rows : Prices q) : hit521 q → hit971 q → hit1342 q → False :=
  fun h521 h971 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up971 h971))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban567_1358 (_rows : Prices q) : hit567 q → hit1358 q → False :=
  fun h567 h1358 => Strict.close (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) rfl

theorem ban582_604_1358 (_rows : Prices q) : hit582 q → hit604 q → hit1358 q → False :=
  fun h582 h604 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up604 h604))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban582_661 (_rows : Prices q) : hit582 q → hit661 q → False :=
  fun h582 h661 => Strict.close (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up661 h661))) (rowBound6 _rows)) rfl

theorem ban582_662_1358 (_rows : Prices q) : hit582 q → hit662 q → hit1358 q → False :=
  fun h582 h662 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up662 h662))) (Strict.weak (up1358 h1358))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban582_670_1358 (_rows : Prices q) : hit582 q → hit670 q → hit1358 q → False :=
  fun h582 h670 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up670 h670))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) rfl

theorem ban582_675 (_rows : Prices q) : hit582 q → hit675 q → False :=
  fun h582 h675 => Strict.close (Strict.combine (up582 h582) (Strict.weak (up675 h675))) rfl

theorem ban582_957 (_rows : Prices q) : hit582 q → hit957 q → False :=
  fun h582 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up957 h957))) (rowBound143 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban582_988_1358 (_rows : Prices q) : hit582 q → hit988 q → hit1358 q → False :=
  fun h582 h988 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up988 h988))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban582_1135_1358 (_rows : Prices q) : hit582 q → hit1135 q → hit1358 q → False :=
  fun h582 h1135 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up1135 h1135))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban582_1358_1417 (_rows : Prices q) : hit582 q → hit1358 q → hit1417 q → False :=
  fun h582 h1358 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1417 h1417))) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban582_1479 (_rows : Prices q) : hit582 q → hit1479 q → False :=
  fun h582 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up1479 h1479))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban586_957 (_rows : Prices q) : hit586 q → hit957 q → False :=
  fun h586 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up957 h957))) (rowBound143 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban598_731_1358 (_rows : Prices q) : hit598 q → hit731 q → hit1358 q → False :=
  fun h598 h731 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up731 h731))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban604_784_1358 (_rows : Prices q) : hit604 q → hit784 q → hit1358 q → False :=
  fun h604 h784 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up784 h784))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban606_731_1335 (_rows : Prices q) : hit606 q → hit731 q → hit1335 q → False :=
  fun h606 h731 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up731 h731))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) rfl

theorem ban607_959_1342 (_rows : Prices q) : hit607 q → hit959 q → hit1342 q → False :=
  fun h607 h959 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up959 h959))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban610_946_1358 (_rows : Prices q) : hit610 q → hit946 q → hit1358 q → False :=
  fun h610 h946 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up946 h946))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban614_1029_1358 (_rows : Prices q) : hit614 q → hit1029 q → hit1358 q → False :=
  fun h614 h1029 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1029 h1029))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) rfl

theorem ban629_n670 (_rows : Prices q) : hit629 q → ¬ hit670 q → False :=
  fun h629 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down670 h670)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban649_731_1367_1417 (_rows : Prices q) : hit649 q → hit731 q → hit1367 q → hit1417 q → False :=
  fun h649 h731 h1367 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up731 h731))) (Strict.weak (up1367 h1367))) (Strict.weak (up1417 h1417))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban649_1432 (_rows : Prices q) : hit649 q → hit1432 q → False :=
  fun h649 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1432 h1432))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban659_n670 (_rows : Prices q) : hit659 q → ¬ hit670 q → False :=
  fun h659 h670 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down670 h670)) (rowBound6 _rows)) rfl

theorem ban731_907_1435 (_rows : Prices q) : hit731 q → hit907 q → hit1435 q → False :=
  fun h731 h907 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up907 h907))) (Strict.weak (up1435 h1435))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban731_1082_1455 (_rows : Prices q) : hit731 q → hit1082 q → hit1455 q → False :=
  fun h731 h1082 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1082 h1082))) (Strict.weak (up1455 h1455))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban731_1411 (_rows : Prices q) : hit731 q → hit1411 q → False :=
  fun h731 h1411 => Strict.close (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1411 h1411))) (rowBound126 _rows)) rfl

theorem ban731_1423 (_rows : Prices q) : hit731 q → hit1423 q → False :=
  fun h731 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1423 h1423))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban735_1092_1455 (_rows : Prices q) : hit735 q → hit1092 q → hit1455 q → False :=
  fun h735 h1092 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1092 h1092))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban735_1412 (_rows : Prices q) : hit735 q → hit1412 q → False :=
  fun h735 h1412 => Strict.close (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1412 h1412))) (rowBound126 _rows)) rfl

theorem ban735_1414 (_rows : Prices q) : hit735 q → hit1414 q → False :=
  fun h735 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1414 h1414))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban735_1427 (_rows : Prices q) : hit735 q → hit1427 q → False :=
  fun h735 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1427 h1427))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban744_n961 (_rows : Prices q) : hit744 q → ¬ hit961 q → False :=
  fun h744 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down961 h961)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban746_n964 (_rows : Prices q) : hit746 q → ¬ hit964 q → False :=
  fun h746 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down964 h964)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban746_1389 (_rows : Prices q) : hit746 q → hit1389 q → False :=
  fun h746 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1389 h1389))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban746_1401 (_rows : Prices q) : hit746 q → hit1401 q → False :=
  fun h746 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1401 h1401))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban746_1405 (_rows : Prices q) : hit746 q → hit1405 q → False :=
  fun h746 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1405 h1405))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban751_913_1435 (_rows : Prices q) : hit751 q → hit913 q → hit1435 q → False :=
  fun h751 h913 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up913 h913))) (Strict.weak (up1435 h1435))) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban751_1333_1389 (_rows : Prices q) : hit751 q → hit1333 q → hit1389 q → False :=
  fun h751 h1333 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1333 h1333))) (Strict.weak (up1389 h1389))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban751_1335_1342_1417_1466 (_rows : Prices q) : hit751 q → hit1335 q → hit1342 q → hit1417 q → hit1466 q → False :=
  fun h751 h1335 h1342 h1417 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1335 h1335))) (Strict.weak (up1342 h1342))) (Strict.weak (up1417 h1417))) (Strict.weak (up1466 h1466))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban751_1335_1387 (_rows : Prices q) : hit751 q → hit1335 q → hit1387 q → False :=
  fun h751 h1335 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1335 h1335))) (Strict.weak (up1387 h1387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban751_1342_1375 (_rows : Prices q) : hit751 q → hit1342 q → hit1375 q → False :=
  fun h751 h1342 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1342 h1342))) (Strict.weak (up1375 h1375))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban751_1413 (_rows : Prices q) : hit751 q → hit1413 q → False :=
  fun h751 h1413 => Strict.close (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1413 h1413))) (rowBound126 _rows)) rfl

theorem ban754_1414 (_rows : Prices q) : hit754 q → hit1414 q → False :=
  fun h754 h1414 => Strict.close (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1414 h1414))) (rowBound126 _rows)) rfl

theorem ban756_1333_1389 (_rows : Prices q) : hit756 q → hit1333 q → hit1389 q → False :=
  fun h756 h1333 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1333 h1333))) (Strict.weak (up1389 h1389))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) rfl

theorem ban756_1414 (_rows : Prices q) : hit756 q → hit1414 q → False :=
  fun h756 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1414 h1414))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban756_1415 (_rows : Prices q) : hit756 q → hit1415 q → False :=
  fun h756 h1415 => Strict.close (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1415 h1415))) (rowBound126 _rows)) rfl

theorem ban756_1472 (_rows : Prices q) : hit756 q → hit1472 q → False :=
  fun h756 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1472 h1472))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban759_1416 (_rows : Prices q) : hit759 q → hit1416 q → False :=
  fun h759 h1416 => Strict.close (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1416 h1416))) (rowBound126 _rows)) rfl

theorem ban764_1417 (_rows : Prices q) : hit764 q → hit1417 q → False :=
  fun h764 h1417 => Strict.close (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1417 h1417))) (rowBound126 _rows)) rfl

theorem ban764_1432 (_rows : Prices q) : hit764 q → hit1432 q → False :=
  fun h764 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1432 h1432))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban784_1097_1455 (_rows : Prices q) : hit784 q → hit1097 q → hit1455 q → False :=
  fun h784 h1097 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1097 h1097))) (Strict.weak (up1455 h1455))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban784_1311_1432 (_rows : Prices q) : hit784 q → hit1311 q → hit1432 q → False :=
  fun h784 h1311 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1311 h1311))) (Strict.weak (up1432 h1432))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban784_1319_1417 (_rows : Prices q) : hit784 q → hit1319 q → hit1417 q → False :=
  fun h784 h1319 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1319 h1319))) (Strict.weak (up1417 h1417))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban784_1358_1375 (_rows : Prices q) : hit784 q → hit1358 q → hit1375 q → False :=
  fun h784 h1358 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1358 h1358))) (Strict.weak (up1375 h1375))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound6 _rows)) rfl

theorem ban784_1419 (_rows : Prices q) : hit784 q → hit1419 q → False :=
  fun h784 h1419 => Strict.close (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1419 h1419))) (rowBound126 _rows)) rfl

theorem ban784_1479 (_rows : Prices q) : hit784 q → hit1479 q → False :=
  fun h784 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1479 h1479))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban791_1420 (_rows : Prices q) : hit791 q → hit1420 q → False :=
  fun h791 h1420 => Strict.close (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1420 h1420))) (rowBound126 _rows)) rfl

theorem ban801_1421 (_rows : Prices q) : hit801 q → hit1421 q → False :=
  fun h801 h1421 => Strict.close (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1421 h1421))) (rowBound126 _rows)) rfl

theorem ban801_1426 (_rows : Prices q) : hit801 q → hit1426 q → False :=
  fun h801 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1426 h1426))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban805_1422 (_rows : Prices q) : hit805 q → hit1422 q → False :=
  fun h805 h1422 => Strict.close (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1422 h1422))) (rowBound126 _rows)) rfl

theorem ban820_1378_1466 (_rows : Prices q) : hit820 q → hit1378 q → hit1466 q → False :=
  fun h820 h1378 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1466 h1466))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban820_1425 (_rows : Prices q) : hit820 q → hit1425 q → False :=
  fun h820 h1425 => Strict.close (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1425 h1425))) (rowBound126 _rows)) rfl

theorem ban832_1309_1333_1378 (_rows : Prices q) : hit832 q → hit1309 q → hit1333 q → hit1378 q → False :=
  fun h832 h1309 h1333 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1309 h1309))) (Strict.weak (up1333 h1333))) (Strict.weak (up1378 h1378))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban832_1323_1378 (_rows : Prices q) : hit832 q → hit1323 q → hit1378 q → False :=
  fun h832 h1323 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1323 h1323))) (Strict.weak (up1378 h1378))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban832_1335_1383 (_rows : Prices q) : hit832 q → hit1335 q → hit1383 q → False :=
  fun h832 h1335 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1335 h1335))) (Strict.weak (up1383 h1383))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban832_1430 (_rows : Prices q) : hit832 q → hit1430 q → False :=
  fun h832 h1430 => Strict.close (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1430 h1430))) (rowBound126 _rows)) rfl

theorem ban836_1432 (_rows : Prices q) : hit836 q → hit1432 q → False :=
  fun h836 h1432 => Strict.close (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1432 h1432))) (rowBound126 _rows)) rfl

theorem ban891_1435 (_rows : Prices q) : hit891 q → hit1435 q → False :=
  fun h891 h1435 => Strict.close (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1435 h1435))) (rowBound126 _rows)) rfl

theorem ban926_n907 (_rows : Prices q) : hit926 q → ¬ hit907 q → False :=
  fun h926 h907 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down907 h907)) (rowBound20 _rows)) rfl

theorem ban928_n1287 (_rows : Prices q) : hit928 q → ¬ hit1287 q → False :=
  fun h928 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1287 h1287)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban928_n919 (_rows : Prices q) : hit928 q → ¬ hit919 q → False :=
  fun h928 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down919 h919)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban930_n1287 (_rows : Prices q) : hit930 q → ¬ hit1287 q → False :=
  fun h930 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1287 h1287)) (rowBound138 _rows)) (rowBound11 _rows)) rfl

theorem ban930_n919 (_rows : Prices q) : hit930 q → ¬ hit919 q → False :=
  fun h930 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down919 h919)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban931_n1287 (_rows : Prices q) : hit931 q → ¬ hit1287 q → False :=
  fun h931 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1287 h1287)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban931_n919 (_rows : Prices q) : hit931 q → ¬ hit919 q → False :=
  fun h931 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down919 h919)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban933_1436 (_rows : Prices q) : hit933 q → hit1436 q → False :=
  fun h933 h1436 => Strict.close (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1436 h1436))) (rowBound126 _rows)) rfl

theorem ban938_1439 (_rows : Prices q) : hit938 q → hit1439 q → False :=
  fun h938 h1439 => Strict.close (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1439 h1439))) (rowBound126 _rows)) rfl

theorem ban946_1440 (_rows : Prices q) : hit946 q → hit1440 q → False :=
  fun h946 h1440 => Strict.close (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1440 h1440))) (rowBound126 _rows)) rfl

theorem ban956_n985 (_rows : Prices q) : hit956 q → ¬ hit985 q → False :=
  fun h956 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down985 h985)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban959_n960 (_rows : Prices q) : hit959 q → ¬ hit960 q → False :=
  fun h959 h960 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down960 h960)) (rowBound6 _rows)) rfl

theorem ban960_1095_1455 (_rows : Prices q) : hit960 q → hit1095 q → hit1455 q → False :=
  fun h960 h1095 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1095 h1095))) (Strict.weak (up1455 h1455))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban960_1342_1391 (_rows : Prices q) : hit960 q → hit1342 q → hit1391 q → False :=
  fun h960 h1342 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1342 h1342))) (Strict.weak (up1391 h1391))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban960_1442 (_rows : Prices q) : hit960 q → hit1442 q → False :=
  fun h960 h1442 => Strict.close (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) rfl

theorem ban961_n960 (_rows : Prices q) : hit961 q → ¬ hit960 q → False :=
  fun h961 h960 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down960 h960)) (rowBound34 _rows)) rfl

theorem ban961_n751 (_rows : Prices q) : hit961 q → ¬ hit751 q → False :=
  fun h961 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down751 h751)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban962_n960 (_rows : Prices q) : hit962 q → ¬ hit960 q → False :=
  fun h962 h960 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down960 h960)) (rowBound138 _rows)) rfl

theorem ban963_n960 (_rows : Prices q) : hit963 q → ¬ hit960 q → False :=
  fun h963 h960 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down960 h960)) (rowBound33 _rows)) rfl

theorem ban963_1389 (_rows : Prices q) : hit963 q → hit1389 q → False :=
  fun h963 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1389 h1389))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban970_n960 (_rows : Prices q) : hit970 q → ¬ hit960 q → False :=
  fun h970 h960 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down960 h960)) (rowBound15 _rows)) rfl

theorem ban970_1309 (_rows : Prices q) : hit970 q → hit1309 q → False :=
  fun h970 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1309 h1309))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban970_1319 (_rows : Prices q) : hit970 q → hit1319 q → False :=
  fun h970 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban970_1339 (_rows : Prices q) : hit970 q → hit1339 q → False :=
  fun h970 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1339 h1339))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban970_1342 (_rows : Prices q) : hit970 q → hit1342 q → False :=
  fun h970 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban970_1352 (_rows : Prices q) : hit970 q → hit1352 q → False :=
  fun h970 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1352 h1352))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban970_1358 (_rows : Prices q) : hit970 q → hit1358 q → False :=
  fun h970 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban970_1389 (_rows : Prices q) : hit970 q → hit1389 q → False :=
  fun h970 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1389 h1389))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban971_n960 (_rows : Prices q) : hit971 q → ¬ hit960 q → False :=
  fun h971 h960 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down960 h960)) (rowBound18 _rows)) rfl

theorem ban971_1082_1342 (_rows : Prices q) : hit971 q → hit1082 q → hit1342 q → False :=
  fun h971 h1082 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1082 h1082))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban971_1389 (_rows : Prices q) : hit971 q → hit1389 q → False :=
  fun h971 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban973_1444 (_rows : Prices q) : hit973 q → hit1444 q → False :=
  fun h973 h1444 => Strict.close (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1444 h1444))) (rowBound126 _rows)) rfl

theorem ban982_1228 (_rows : Prices q) : hit982 q → hit1228 q → False :=
  fun h982 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1228 h1228))) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban982_1230 (_rows : Prices q) : hit982 q → hit1230 q → False :=
  fun h982 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1230 h1230))) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban983_1228 (_rows : Prices q) : hit983 q → hit1228 q → False :=
  fun h983 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1228 h1228))) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban983_1230 (_rows : Prices q) : hit983 q → hit1230 q → False :=
  fun h983 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1230 h1230))) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban985_1228 (_rows : Prices q) : hit985 q → hit1228 q → False :=
  fun h985 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1228 h1228))) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban985_1230 (_rows : Prices q) : hit985 q → hit1230 q → False :=
  fun h985 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1230 h1230))) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban985_1288 (_rows : Prices q) : hit985 q → hit1288 q → False :=
  fun h985 h1288 => Strict.close (Strict.combine (up985 h985) (Strict.weak (up1288 h1288))) rfl

theorem ban988_1325_1380 (_rows : Prices q) : hit988 q → hit1325 q → hit1380 q → False :=
  fun h988 h1325 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1325 h1325))) (Strict.weak (up1380 h1380))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban988_1335_1393 (_rows : Prices q) : hit988 q → hit1335 q → hit1393 q → False :=
  fun h988 h1335 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1335 h1335))) (Strict.weak (up1393 h1393))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) rfl

theorem ban988_1342_1380 (_rows : Prices q) : hit988 q → hit1342 q → hit1380 q → False :=
  fun h988 h1342 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1342 h1342))) (Strict.weak (up1380 h1380))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban988_1358_1387 (_rows : Prices q) : hit988 q → hit1358 q → hit1387 q → False :=
  fun h988 h1358 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1358 h1358))) (Strict.weak (up1387 h1387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban988_1445 (_rows : Prices q) : hit988 q → hit1445 q → False :=
  fun h988 h1445 => Strict.close (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1445 h1445))) (rowBound126 _rows)) rfl

theorem ban988_1468 (_rows : Prices q) : hit988 q → hit1468 q → False :=
  fun h988 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1468 h1468))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban992_1447 (_rows : Prices q) : hit992 q → hit1447 q → False :=
  fun h992 h1447 => Strict.close (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1447 h1447))) (rowBound126 _rows)) rfl

theorem ban997_1333_1448 (_rows : Prices q) : hit997 q → hit1333 q → hit1448 q → False :=
  fun h997 h1333 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1333 h1333))) (Strict.weak (up1448 h1448))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban997_1449 (_rows : Prices q) : hit997 q → hit1449 q → False :=
  fun h997 h1449 => Strict.close (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1449 h1449))) (rowBound126 _rows)) rfl

theorem ban1020_1342_1383 (_rows : Prices q) : hit1020 q → hit1342 q → hit1383 q → False :=
  fun h1020 h1342 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1342 h1342))) (Strict.weak (up1383 h1383))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban1020_1342_1414 (_rows : Prices q) : hit1020 q → hit1342 q → hit1414 q → False :=
  fun h1020 h1342 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1342 h1342))) (Strict.weak (up1414 h1414))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1020_1358_1448 (_rows : Prices q) : hit1020 q → hit1358 q → hit1448 q → False :=
  fun h1020 h1358 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1358 h1358))) (Strict.weak (up1448 h1448))) (rowBound27 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1020_1451 (_rows : Prices q) : hit1020 q → hit1451 q → False :=
  fun h1020 h1451 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1451 h1451))) (rowBound126 _rows)) rfl

theorem ban1020_1475 (_rows : Prices q) : hit1020 q → hit1475 q → False :=
  fun h1020 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1475 h1475))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban1029_1454 (_rows : Prices q) : hit1029 q → hit1454 q → False :=
  fun h1029 h1454 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1454 h1454))) (rowBound126 _rows)) rfl

theorem ban1029_1478 (_rows : Prices q) : hit1029 q → hit1478 q → False :=
  fun h1029 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1478 h1478))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban1042_1342_1417 (_rows : Prices q) : hit1042 q → hit1342 q → hit1417 q → False :=
  fun h1042 h1342 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1342 h1342))) (Strict.weak (up1417 h1417))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1044_1342_1417 (_rows : Prices q) : hit1044 q → hit1342 q → hit1417 q → False :=
  fun h1044 h1342 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1342 h1342))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban1049_n1044 (_rows : Prices q) : hit1049 q → ¬ hit1044 q → False :=
  fun h1049 h1044 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1044 h1044)) (rowBound2 _rows)) rfl

theorem ban1054_n1047 (_rows : Prices q) : hit1054 q → ¬ hit1047 q → False :=
  fun h1054 h1047 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1047 h1047)) (rowBound0 _rows)) rfl

theorem ban1059_1455 (_rows : Prices q) : hit1059 q → hit1455 q → False :=
  fun h1059 h1455 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1455 h1455))) (rowBound126 _rows)) rfl

theorem ban1100_n1101 (_rows : Prices q) : hit1100 q → ¬ hit1101 q → False :=
  fun h1100 h1101 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1101 h1101)) (rowBound6 _rows)) rfl

theorem ban1101_n1260 (_rows : Prices q) : hit1101 q → ¬ hit1260 q → False :=
  fun h1101 h1260 => Strict.close (Strict.combine (up1101 h1101) (down1260 h1260)) rfl

theorem ban1101_n1059 (_rows : Prices q) : hit1101 q → ¬ hit1059 q → False :=
  fun h1101 h1059 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1059 h1059)) (rowBound20 _rows)) rfl

theorem ban1101_1455 (_rows : Prices q) : hit1101 q → hit1455 q → False :=
  fun h1101 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1455 h1455))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban1103_n1101 (_rows : Prices q) : hit1103 q → ¬ hit1101 q → False :=
  fun h1103 h1101 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1101 h1101)) (rowBound34 _rows)) rfl

theorem ban1104_n1101 (_rows : Prices q) : hit1104 q → ¬ hit1101 q → False :=
  fun h1104 h1101 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1101 h1101)) (rowBound138 _rows)) rfl

theorem ban1105_n1101 (_rows : Prices q) : hit1105 q → ¬ hit1101 q → False :=
  fun h1105 h1101 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1101 h1101)) (rowBound33 _rows)) rfl

theorem ban1113_n1082 (_rows : Prices q) : hit1113 q → ¬ hit1082 q → False :=
  fun h1113 h1082 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1082 h1082)) (rowBound20 _rows)) rfl

theorem ban1114_1342 (_rows : Prices q) : hit1114 q → hit1342 q → False :=
  fun h1114 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1342 h1342))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban1114_1358 (_rows : Prices q) : hit1114 q → hit1358 q → False :=
  fun h1114 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1358 h1358))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban1115_n1101 (_rows : Prices q) : hit1115 q → ¬ hit1101 q → False :=
  fun h1115 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1101 h1101)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1117_n1101 (_rows : Prices q) : hit1117 q → ¬ hit1101 q → False :=
  fun h1117 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1101 h1101)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1118_n1101 (_rows : Prices q) : hit1118 q → ¬ hit1101 q → False :=
  fun h1118 h1101 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1101 h1101)) (rowBound35 _rows)) rfl

theorem ban1118_n988 (_rows : Prices q) : hit1118 q → ¬ hit988 q → False :=
  fun h1118 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down988 h988)) (rowBound129 _rows)) (rowBound17 _rows)) rfl

theorem ban1119_n1101 (_rows : Prices q) : hit1119 q → ¬ hit1101 q → False :=
  fun h1119 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1101 h1101)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1121_1456 (_rows : Prices q) : hit1121 q → hit1456 q → False :=
  fun h1121 h1456 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1456 h1456))) (rowBound126 _rows)) rfl

theorem ban1135_1319_1427 (_rows : Prices q) : hit1135 q → hit1319 q → hit1427 q → False :=
  fun h1135 h1319 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1319 h1319))) (Strict.weak (up1427 h1427))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban1135_1335_1390 (_rows : Prices q) : hit1135 q → hit1335 q → hit1390 q → False :=
  fun h1135 h1335 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1335 h1335))) (Strict.weak (up1390 h1390))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1135_1342_1390 (_rows : Prices q) : hit1135 q → hit1342 q → hit1390 q → False :=
  fun h1135 h1342 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1342 h1342))) (Strict.weak (up1390 h1390))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1135_1358_1391 (_rows : Prices q) : hit1135 q → hit1358 q → hit1391 q → False :=
  fun h1135 h1358 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1358 h1358))) (Strict.weak (up1391 h1391))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1135_1461 (_rows : Prices q) : hit1135 q → hit1461 q → False :=
  fun h1135 h1461 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1461 h1461))) (rowBound126 _rows)) rfl

theorem ban1155_1466 (_rows : Prices q) : hit1155 q → hit1466 q → False :=
  fun h1155 h1466 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1466 h1466))) (rowBound126 _rows)) rfl

theorem ban1182_1467 (_rows : Prices q) : hit1182 q → hit1467 q → False :=
  fun h1182 h1467 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1467 h1467))) (rowBound126 _rows)) rfl

theorem ban1191_1473 (_rows : Prices q) : hit1191 q → hit1473 q → False :=
  fun h1191 h1473 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1473 h1473))) (rowBound126 _rows)) rfl

theorem ban1211_n1101 (_rows : Prices q) : hit1211 q → ¬ hit1101 q → False :=
  fun h1211 h1101 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1101 h1101)) (rowBound11 _rows)) rfl

theorem ban1226_n1287 (_rows : Prices q) : hit1226 q → ¬ hit1287 q → False :=
  fun h1226 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1287 h1287)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1228_n1288 (_rows : Prices q) : hit1228 q → ¬ hit1288 q → False :=
  fun h1228 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1288 h1288)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1230_n1294 (_rows : Prices q) : hit1230 q → ¬ hit1294 q → False :=
  fun h1230 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1294 h1294)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1232_1474 (_rows : Prices q) : hit1232 q → hit1474 q → False :=
  fun h1232 h1474 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1474 h1474))) (rowBound126 _rows)) rfl

theorem ban1260_n1101 (_rows : Prices q) : hit1260 q → ¬ hit1101 q → False :=
  fun h1260 h1101 => Strict.close (Strict.combine (up1260 h1260) (down1101 h1101)) rfl

theorem ban1290_1335_1466 (_rows : Prices q) : hit1290 q → hit1335 q → hit1466 q → False :=
  fun h1290 h1335 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1335 h1335))) (Strict.weak (up1466 h1466))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1306_1455 (_rows : Prices q) : hit1306 q → hit1455 q → False :=
  fun h1306 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1455 h1455))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban1309_1432 (_rows : Prices q) : hit1309 q → hit1432 q → False :=
  fun h1309 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1432 h1432))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1311_1435 (_rows : Prices q) : hit1311 q → hit1435 q → False :=
  fun h1311 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1435 h1435))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban1312_1432 (_rows : Prices q) : hit1312 q → hit1432 q → False :=
  fun h1312 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1432 h1432))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1319_n1311 (_rows : Prices q) : hit1319 q → ¬ hit1311 q → False :=
  fun h1319 h1311 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1311 h1311)) (rowBound6 _rows)) rfl

theorem ban1319_n1306 (_rows : Prices q) : hit1319 q → ¬ hit1306 q → False :=
  fun h1319 h1306 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1306 h1306)) (rowBound4 _rows)) rfl

theorem ban1319_n1059 (_rows : Prices q) : hit1319 q → ¬ hit1059 q → False :=
  fun h1319 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1059 h1059)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban1319_1435 (_rows : Prices q) : hit1319 q → hit1435 q → False :=
  fun h1319 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1435 h1435))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban1319_1455 (_rows : Prices q) : hit1319 q → hit1455 q → False :=
  fun h1319 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1455 h1455))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban1328_n670 (_rows : Prices q) : hit1328 q → ¬ hit670 q → False :=
  fun h1328 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down670 h670)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1333_n670 (_rows : Prices q) : hit1333 q → ¬ hit670 q → False :=
  fun h1333 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down670 h670)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1333_1390 (_rows : Prices q) : hit1333 q → hit1390 q → False :=
  fun h1333 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1390 h1390))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1333_1396 (_rows : Prices q) : hit1333 q → hit1396 q → False :=
  fun h1333 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1396 h1396))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1335_n1325 (_rows : Prices q) : hit1335 q → ¬ hit1325 q → False :=
  fun h1335 h1325 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1325 h1325)) (rowBound6 _rows)) rfl

theorem ban1335_n1306 (_rows : Prices q) : hit1335 q → ¬ hit1306 q → False :=
  fun h1335 h1306 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1306 h1306)) (rowBound2 _rows)) rfl

theorem ban1335_n1059 (_rows : Prices q) : hit1335 q → ¬ hit1059 q → False :=
  fun h1335 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1059 h1059)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban1335_1406 (_rows : Prices q) : hit1335 q → hit1406 q → False :=
  fun h1335 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1406 h1406))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban1335_1455 (_rows : Prices q) : hit1335 q → hit1455 q → False :=
  fun h1335 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1455 h1455))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban1337_1432 (_rows : Prices q) : hit1337 q → hit1432 q → False :=
  fun h1337 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1432 h1432))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban1339_n1323 (_rows : Prices q) : hit1339 q → ¬ hit1323 q → False :=
  fun h1339 h1323 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1323 h1323)) (rowBound4 _rows)) rfl

theorem ban1339_n1309 (_rows : Prices q) : hit1339 q → ¬ hit1309 q → False :=
  fun h1339 h1309 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1309 h1309)) (rowBound2 _rows)) rfl

theorem ban1341_n670 (_rows : Prices q) : hit1341 q → ¬ hit670 q → False :=
  fun h1341 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down670 h670)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1342_n1311 (_rows : Prices q) : hit1342 q → ¬ hit1311 q → False :=
  fun h1342 h1311 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1311 h1311)) (rowBound2 _rows)) rfl

theorem ban1342_n891 (_rows : Prices q) : hit1342 q → ¬ hit891 q → False :=
  fun h1342 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down891 h891)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban1342_1406 (_rows : Prices q) : hit1342 q → hit1406 q → False :=
  fun h1342 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1406 h1406))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban1342_1435 (_rows : Prices q) : hit1342 q → hit1435 q → False :=
  fun h1342 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1435 h1435))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban1348_1390 (_rows : Prices q) : hit1348 q → hit1390 q → False :=
  fun h1348 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1390 h1390))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1358_n1342 (_rows : Prices q) : hit1358 q → ¬ hit1342 q → False :=
  fun h1358 h1342 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1342 h1342)) (rowBound6 _rows)) rfl

theorem ban1358_n1335 (_rows : Prices q) : hit1358 q → ¬ hit1335 q → False :=
  fun h1358 h1335 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1335 h1335)) (rowBound4 _rows)) rfl

theorem ban1358_n1319 (_rows : Prices q) : hit1358 q → ¬ hit1319 q → False :=
  fun h1358 h1319 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1319 h1319)) (rowBound2 _rows)) rfl

theorem ban1358_n1311 (_rows : Prices q) : hit1358 q → ¬ hit1311 q → False :=
  fun h1358 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1311 h1311)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1358_n1306 (_rows : Prices q) : hit1358 q → ¬ hit1306 q → False :=
  fun h1358 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1306 h1306)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1358_n1059 (_rows : Prices q) : hit1358 q → ¬ hit1059 q → False :=
  fun h1358 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1059 h1059)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1358_1406 (_rows : Prices q) : hit1358 q → hit1406 q → False :=
  fun h1358 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1358_1435 (_rows : Prices q) : hit1358 q → hit1435 q → False :=
  fun h1358 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1435 h1435))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1358_1455 (_rows : Prices q) : hit1358 q → hit1455 q → False :=
  fun h1358 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1455 h1455))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1359_n1342 (_rows : Prices q) : hit1359 q → ¬ hit1342 q → False :=
  fun h1359 h1342 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1342 h1342)) (rowBound130 _rows)) rfl

theorem ban1370_n370 (_rows : Prices q) : hit1370 q → ¬ hit370 q → False :=
  fun h1370 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down370 h370)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1375_n670 (_rows : Prices q) : hit1375 q → ¬ hit670 q → False :=
  fun h1375 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down670 h670)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1378_n521 (_rows : Prices q) : hit1378 q → ¬ hit521 q → False :=
  fun h1378 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down521 h521)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban1378_1455 (_rows : Prices q) : hit1378 q → hit1455 q → False :=
  fun h1378 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1455 h1455))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound0 _rows)) rfl

theorem ban1380_1432 (_rows : Prices q) : hit1380 q → hit1432 q → False :=
  fun h1380 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1432 h1432))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban1387_n670 (_rows : Prices q) : hit1387 q → ¬ hit670 q → False :=
  fun h1387 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down670 h670)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1389_n1311 (_rows : Prices q) : hit1389 q → ¬ hit1311 q → False :=
  fun h1389 h1311 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1311 h1311)) (rowBound0 _rows)) rfl

theorem ban1390_n1380 (_rows : Prices q) : hit1390 q → ¬ hit1380 q → False :=
  fun h1390 h1380 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1380 h1380)) (rowBound6 _rows)) rfl

end Submission.Eleven.Four.Longer

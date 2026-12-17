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

theorem bann1402_838_1326_2022 (_rows : Prices q) : ¬ hit1402 q → hit838 q → hit1326 q → hit2022 q → False :=
  fun h1402 h838 h1326 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1402 h1402)) (Strict.weak (up1326 h1326))) (Strict.weak (up2022 h2022))) (rowBound56 _rows)) rfl

theorem bann1402_838_1213_1389 (_rows : Prices q) : ¬ hit1402 q → hit838 q → hit1213 q → hit1389 q → False :=
  fun _h1402 _h838 h1213 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1389 h1389))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1402_838_928_1384_1554_1786 (_rows : Prices q) : ¬ hit1402 q → hit838 q → hit928 q → hit1384 q → hit1554 q → hit1786 q → False :=
  fun h1402 h838 h928 h1384 h1554 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1402 h1402)) (down1402 h1402)) (down1402 h1402)) (down1402 h1402)) (Strict.weak (up838 h838))) (Strict.weak (up928 h928))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1786 h1786))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) rfl

theorem bann1402_838_928_1384_1554_1781 (_rows : Prices q) : ¬ hit1402 q → hit838 q → hit928 q → hit1384 q → hit1554 q → hit1781 q → False :=
  fun h1402 h838 _h928 h1384 h1554 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1402 h1402)) (down1402 h1402)) (Strict.weak (up838 h838))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1554 h1554))) (Strict.weak (up1781 h1781))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1402_n1013_884_2032 (_rows : Prices q) : ¬ hit1402 q → ¬ hit1013 q → hit884 q → hit2032 q → False :=
  fun h1402 h1013 h884 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1402 h1402)) (down1013 h1013)) (Strict.weak (up2032 h2032))) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem bann1402_n1013_838_2007 (_rows : Prices q) : ¬ hit1402 q → ¬ hit1013 q → hit838 q → hit2007 q → False :=
  fun h1402 h1013 h838 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1402 h1402)) (down1013 h1013)) (Strict.weak (up2007 h2007))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem bann1402_n1216_838_1301_1985 (_rows : Prices q) : ¬ hit1402 q → ¬ hit1216 q → hit838 q → hit1301 q → hit1985 q → False :=
  fun h1402 h1216 h838 h1301 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1402 h1402)) (down1216 h1216)) (Strict.weak (up1301 h1301))) (Strict.weak (up1985 h1985))) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann1402_n1351_928_1418_1685 (_rows : Prices q) : ¬ hit1402 q → ¬ hit1351 q → hit928 q → hit1418 q → hit1685 q → False :=
  fun h1402 h1351 h928 h1418 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1402 h1402)) (down1351 h1351)) (Strict.weak (up1418 h1418))) (Strict.weak (up1685 h1685))) rfl

theorem bann1402_n1394_1389_1931 (_rows : Prices q) : ¬ hit1402 q → ¬ hit1394 q → hit1389 q → hit1931 q → False :=
  fun h1402 _h1394 h1389 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1402 h1402)) (down1402 h1402)) (Strict.weak (up1931 h1931))) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem bann1402_n1394_884_1384_2031 (_rows : Prices q) : ¬ hit1402 q → ¬ hit1394 q → hit884 q → hit1384 q → hit2031 q → False :=
  fun h1402 _h1394 h884 h1384 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1402 h1402)) (down1402 h1402)) (Strict.weak (up1384 h1384))) (Strict.weak (up2031 h2031))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1402_n1394_838_1384_2007 (_rows : Prices q) : ¬ hit1402 q → ¬ hit1394 q → hit838 q → hit1384 q → hit2007 q → False :=
  fun h1402 _h1394 h838 h1384 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1402 h1402)) (down1402 h1402)) (Strict.weak (up1384 h1384))) (Strict.weak (up2007 h2007))) (rowBound116 _rows)) rfl

theorem bann1417_1418_1898_2104 (_rows : Prices q) : ¬ hit1417 q → hit1418 q → hit1898 q → hit2104 q → False :=
  fun _h1417 h1418 h1898 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1898 h1898))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1417_1414 (_rows : Prices q) : ¬ hit1417 q → hit1414 q → False :=
  fun h1417 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1417 h1417)) (Strict.weak (up1414 h1414))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann1417_n1313_1346 (_rows : Prices q) : ¬ hit1417 q → ¬ hit1313 q → hit1346 q → False :=
  fun h1417 h1313 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1417 h1417)) (down1313 h1313)) (Strict.weak (up1346 h1346))) (rowBound61 _rows)) rfl

theorem bann1418_1847 (_rows : Prices q) : ¬ hit1418 q → hit1847 q → False :=
  fun h1418 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1418 h1418)) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem bann1418_1417 (_rows : Prices q) : ¬ hit1418 q → hit1417 q → False :=
  fun h1418 h1417 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1418 h1418)) (rowBound121 _rows)) rfl

theorem bann1418_1415 (_rows : Prices q) : ¬ hit1418 q → hit1415 q → False :=
  fun h1418 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1418 h1418)) (rowBound60 _rows)) (rowBound117 _rows)) rfl

theorem bann1418_1413 (_rows : Prices q) : ¬ hit1418 q → hit1413 q → False :=
  fun h1418 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1418 h1418)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem bann1418_1412 (_rows : Prices q) : ¬ hit1418 q → hit1412 q → False :=
  fun h1418 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1418 h1418)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1418_1411 (_rows : Prices q) : ¬ hit1418 q → hit1411 q → False :=
  fun h1418 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1418 h1418)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem bann1418_1408 (_rows : Prices q) : ¬ hit1418 q → hit1408 q → False :=
  fun h1418 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1418 h1418)) (rowBound75 _rows)) (rowBound117 _rows)) rfl

theorem bann1418_1407 (_rows : Prices q) : ¬ hit1418 q → hit1407 q → False :=
  fun h1418 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1418 h1418)) (rowBound102 _rows)) (rowBound55 _rows)) rfl

theorem bann1418_1406_1435_1554_2075 (_rows : Prices q) : ¬ hit1418 q → hit1406 q → hit1435 q → hit1554 q → hit2075 q → False :=
  fun h1418 h1406 h1435 h1554 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1418 h1418)) (Strict.weak (up1435 h1435))) (Strict.weak (up1554 h1554))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1418_1405 (_rows : Prices q) : ¬ hit1418 q → hit1405 q → False :=
  fun h1418 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1418 h1418)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem bann1418_1404 (_rows : Prices q) : ¬ hit1418 q → hit1404 q → False :=
  fun h1418 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1418 h1418)) (rowBound57 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) rfl

theorem bann1418_1403 (_rows : Prices q) : ¬ hit1418 q → hit1403 q → False :=
  fun h1418 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1418 h1418)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) rfl

theorem bann1418_1402_1824 (_rows : Prices q) : ¬ hit1418 q → hit1402 q → hit1824 q → False :=
  fun h1418 h1402 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1418 h1418)) (Strict.weak (up1824 h1824))) (rowBound61 _rows)) rfl

theorem bann1418_1313_1394_1833 (_rows : Prices q) : ¬ hit1418 q → hit1313 q → hit1394 q → hit1833 q → False :=
  fun h1418 h1313 h1394 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1418 h1418)) (Strict.weak (up1394 h1394))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1418_1216_1402_1409 (_rows : Prices q) : ¬ hit1418 q → hit1216 q → hit1402 q → hit1409 q → False :=
  fun h1418 h1216 h1402 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1418 h1418)) (down1418 h1418)) (Strict.weak (up1402 h1402))) (Strict.weak (up1409 h1409))) rfl

theorem bann1418_1215_1402 (_rows : Prices q) : ¬ hit1418 q → hit1215 q → hit1402 q → False :=
  fun h1418 h1215 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1418 h1418)) (Strict.weak (up1402 h1402))) (rowBound56 _rows)) rfl

theorem bann1418_1207_1402_1409 (_rows : Prices q) : ¬ hit1418 q → hit1207 q → hit1402 q → hit1409 q → False :=
  fun h1418 h1207 h1402 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1418 h1418)) (down1418 h1418)) (Strict.weak (up1402 h1402))) (Strict.weak (up1409 h1409))) (rowBound116 _rows)) rfl

theorem bann1418_1140_1409_1738_2104 (_rows : Prices q) : ¬ hit1418 q → hit1140 q → hit1409 q → hit1738 q → hit2104 q → False :=
  fun h1418 h1140 h1409 h1738 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1418 h1418)) (Strict.weak (up1409 h1409))) (Strict.weak (up1738 h1738))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1418_1072_1833_2080 (_rows : Prices q) : ¬ hit1418 q → hit1072 q → hit1833 q → hit2080 q → False :=
  fun h1418 h1072 h1833 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1418 h1418)) (Strict.weak (up1833 h1833))) (Strict.weak (up2080 h2080))) rfl

theorem bann1418_1072_1833_2007 (_rows : Prices q) : ¬ hit1418 q → hit1072 q → hit1833 q → hit2007 q → False :=
  fun h1418 h1072 h1833 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1418 h1418)) (Strict.weak (up1833 h1833))) (Strict.weak (up2007 h2007))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1418_1072_1333_2020 (_rows : Prices q) : ¬ hit1418 q → hit1072 q → hit1333 q → hit2020 q → False :=
  fun h1418 h1072 h1333 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1418 h1418)) (Strict.weak (up1333 h1333))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) rfl

theorem bann1418_961_1406_1738_2104 (_rows : Prices q) : ¬ hit1418 q → hit961 q → hit1406 q → hit1738 q → hit2104 q → False :=
  fun h1418 h961 h1406 h1738 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1418 h1418)) (Strict.weak (up1406 h1406))) (Strict.weak (up1738 h1738))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1418_928_1767 (_rows : Prices q) : ¬ hit1418 q → hit928 q → hit1767 q → False :=
  fun h1418 h928 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1418 h1418)) (Strict.weak (up1767 h1767))) (rowBound61 _rows)) rfl

theorem bann1418_928_1313_1833_1985 (_rows : Prices q) : ¬ hit1418 q → hit928 q → hit1313 q → hit1833 q → hit1985 q → False :=
  fun h1418 h928 h1313 h1833 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1418 h1418)) (Strict.weak (up1313 h1313))) (Strict.weak (up1833 h1833))) (Strict.weak (up1985 h1985))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1418_849_1313_1833_1985 (_rows : Prices q) : ¬ hit1418 q → hit849 q → hit1313 q → hit1833 q → hit1985 q → False :=
  fun h1418 h849 h1313 h1833 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1418 h1418)) (Strict.weak (up1313 h1313))) (Strict.weak (up1833 h1833))) (Strict.weak (up1985 h1985))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1418_849_1301_1313_1598_1987 (_rows : Prices q) : ¬ hit1418 q → hit849 q → hit1301 q → hit1313 q → hit1598 q → hit1987 q → False :=
  fun h1418 h849 h1301 h1313 h1598 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1418 h1418)) (down1418 h1418)) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1301 h1301))) (Strict.weak (up1313 h1313))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1418_849_1301_1313_1584_1987 (_rows : Prices q) : ¬ hit1418 q → hit849 q → hit1301 q → hit1313 q → hit1584 q → hit1987 q → False :=
  fun h1418 h849 h1301 h1313 h1584 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1418 h1418)) (Strict.weak (up849 h849))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1313 h1313))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound61 _rows)) rfl

theorem bann1418_838_1333_2022 (_rows : Prices q) : ¬ hit1418 q → hit838 q → hit1333 q → hit2022 q → False :=
  fun h1418 h838 h1333 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1418 h1418)) (Strict.weak (up1333 h1333))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) rfl

theorem bann1418_838_1325_2022 (_rows : Prices q) : ¬ hit1418 q → hit838 q → hit1325 q → hit2022 q → False :=
  fun h1418 h838 h1325 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1418 h1418)) (Strict.weak (up1325 h1325))) (Strict.weak (up2022 h2022))) (rowBound56 _rows)) rfl

theorem bann1418_838_1295_1409_2021 (_rows : Prices q) : ¬ hit1418 q → hit838 q → hit1295 q → hit1409 q → hit2021 q → False :=
  fun _h1418 h838 h1295 h1409 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1409 h1409))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1418_838_1194 (_rows : Prices q) : ¬ hit1418 q → hit838 q → hit1194 q → False :=
  fun h1418 h838 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1418 h1418)) (Strict.weak (up1194 h1194))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1429_1845 (_rows : Prices q) : ¬ hit1429 q → hit1845 q → False :=
  fun h1429 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1429 h1429)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem bann1429_1435_1844 (_rows : Prices q) : ¬ hit1429 q → hit1435 q → hit1844 q → False :=
  fun h1429 h1435 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1429 h1429)) (down1429 h1429)) (Strict.weak (up1435 h1435))) (Strict.weak (up1844 h1844))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1429_1396 (_rows : Prices q) : ¬ hit1429 q → hit1396 q → False :=
  fun h1429 h1396 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1429 h1429)) (rowBound83 _rows)) rfl

theorem bann1429_1256 (_rows : Prices q) : ¬ hit1429 q → hit1256 q → False :=
  fun h1429 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1429 h1429)) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem bann1429_1255 (_rows : Prices q) : ¬ hit1429 q → hit1255 q → False :=
  fun h1429 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1429 h1429)) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem bann1429_n1278_1258 (_rows : Prices q) : ¬ hit1429 q → ¬ hit1278 q → hit1258 q → False :=
  fun h1429 h1278 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1429 h1429)) (down1278 h1278)) (Strict.weak (up1258 h1258))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1435_1402 (_rows : Prices q) : ¬ hit1435 q → hit1402 q → False :=
  fun h1435 h1402 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1435 h1435)) (rowBound83 _rows)) rfl

theorem bann1435_1301_1910 (_rows : Prices q) : ¬ hit1435 q → hit1301 q → hit1910 q → False :=
  fun h1435 h1301 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1435 h1435)) (Strict.weak (up1910 h1910))) (rowBound93 _rows)) rfl

theorem bann1435_928_1295_2021 (_rows : Prices q) : ¬ hit1435 q → hit928 q → hit1295 q → hit2021 q → False :=
  fun h1435 h928 h1295 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1435 h1435)) (Strict.weak (up1295 h1295))) (Strict.weak (up2021 h2021))) (rowBound55 _rows)) rfl

theorem bann1435_838_1326_1554 (_rows : Prices q) : ¬ hit1435 q → hit838 q → hit1326 q → hit1554 q → False :=
  fun h1435 h838 h1326 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1435 h1435)) (Strict.weak (up1326 h1326))) (Strict.weak (up1554 h1554))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1435_n1313_n1013_928_1301 (_rows : Prices q) : ¬ hit1435 q → ¬ hit1313 q → ¬ hit1013 q → hit928 q → hit1301 q → False :=
  fun h1435 h1313 h1013 h928 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1435 h1435)) (down1313 h1313)) (down1013 h1013)) (Strict.weak (up1301 h1301))) rfl

theorem bann1444_1185_1445 (_rows : Prices q) : ¬ hit1444 q → hit1185 q → hit1445 q → False :=
  fun h1444 h1185 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1444 h1444)) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1445_1447 (_rows : Prices q) : ¬ hit1445 q → hit1447 q → False :=
  fun h1445 h1447 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1445 h1445)) (rowBound61 _rows)) rfl

theorem bann1468_1406 (_rows : Prices q) : ¬ hit1468 q → hit1406 q → False :=
  fun h1468 h1406 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1468 h1468)) (rowBound83 _rows)) rfl

theorem bann1472_1482 (_rows : Prices q) : ¬ hit1472 q → hit1482 q → False :=
  fun h1472 h1482 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1472 h1472)) (rowBound56 _rows)) rfl

theorem bann1476_1413 (_rows : Prices q) : ¬ hit1476 q → hit1413 q → False :=
  fun h1476 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1476 h1476)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1476_n1298_1289 (_rows : Prices q) : ¬ hit1476 q → ¬ hit1298 q → hit1289 q → False :=
  fun h1476 h1298 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1476 h1476)) (down1298 h1298)) (rowBound62 _rows)) rfl

theorem bann1477_1756_2031 (_rows : Prices q) : ¬ hit1477 q → hit1756 q → hit2031 q → False :=
  fun h1477 h1756 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1477 h1477)) (Strict.weak (up2031 h2031))) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann1480_1418_2104 (_rows : Prices q) : ¬ hit1480 q → hit1418 q → hit2104 q → False :=
  fun h1480 h1418 h2104 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1480 h1480)) (Strict.weak (up2104 h2104))) rfl

theorem bann1483_1833_2032 (_rows : Prices q) : ¬ hit1483 q → hit1833 q → hit2032 q → False :=
  fun h1483 h1833 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1483 h1483)) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1483_1833_2030 (_rows : Prices q) : ¬ hit1483 q → hit1833 q → hit2030 q → False :=
  fun h1483 h1833 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1483 h1483)) (Strict.weak (up2030 h2030))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1483_1820 (_rows : Prices q) : ¬ hit1483 q → hit1820 q → False :=
  fun h1483 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1483 h1483)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem bann1483_1482 (_rows : Prices q) : ¬ hit1483 q → hit1482 q → False :=
  fun h1483 h1482 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1483 h1483)) (rowBound121 _rows)) rfl

theorem bann1483_1479 (_rows : Prices q) : ¬ hit1483 q → hit1479 q → False :=
  fun h1483 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1483 h1483)) (rowBound60 _rows)) (rowBound117 _rows)) rfl

theorem bann1483_1478 (_rows : Prices q) : ¬ hit1483 q → hit1478 q → False :=
  fun h1483 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1483 h1483)) (rowBound116 _rows)) (rowBound61 _rows)) rfl

theorem bann1483_1477 (_rows : Prices q) : ¬ hit1483 q → hit1477 q → False :=
  fun h1483 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1483 h1483)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem bann1483_1476 (_rows : Prices q) : ¬ hit1483 q → hit1476 q → False :=
  fun h1483 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1483 h1483)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1483_1475 (_rows : Prices q) : ¬ hit1483 q → hit1475 q → False :=
  fun h1483 h1475 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1483 h1483)) (rowBound116 _rows)) rfl

theorem bann1483_1472_2032 (_rows : Prices q) : ¬ hit1483 q → hit1472 q → hit2032 q → False :=
  fun h1483 h1472 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1483 h1483)) (down1483 h1483)) (Strict.weak (up2032 h2032))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem bann1483_1469 (_rows : Prices q) : ¬ hit1483 q → hit1469 q → False :=
  fun h1483 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1483 h1483)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) rfl

theorem bann1483_1468_2032 (_rows : Prices q) : ¬ hit1483 q → hit1468 q → hit2032 q → False :=
  fun h1483 h1468 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1483 h1483)) (down1483 h1483)) (Strict.weak (up2032 h2032))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem bann1483_1466 (_rows : Prices q) : ¬ hit1483 q → hit1466 q → False :=
  fun h1483 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1483 h1483)) (rowBound57 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) rfl

theorem bann1483_1435_1852 (_rows : Prices q) : ¬ hit1483 q → hit1435 q → hit1852 q → False :=
  fun h1483 h1435 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1483 h1483)) (Strict.weak (up1852 h1852))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem bann1483_1418 (_rows : Prices q) : ¬ hit1483 q → hit1418 q → False :=
  fun h1483 h1418 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1483 h1483)) (rowBound83 _rows)) rfl

theorem bann1483_1417 (_rows : Prices q) : ¬ hit1483 q → hit1417 q → False :=
  fun h1483 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1483 h1483)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound117 _rows)) rfl

theorem bann1483_1409_2031 (_rows : Prices q) : ¬ hit1483 q → hit1409 q → hit2031 q → False :=
  fun h1483 h1409 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1483 h1483)) (down1483 h1483)) (Strict.weak (up2031 h2031))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann1483_1406_2031 (_rows : Prices q) : ¬ hit1483 q → hit1406 q → hit2031 q → False :=
  fun h1483 h1406 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1483 h1483)) (down1483 h1483)) (Strict.weak (up2031 h2031))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem bann1483_1391_1808 (_rows : Prices q) : ¬ hit1483 q → hit1391 q → hit1808 q → False :=
  fun h1483 h1391 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1483 h1483)) (Strict.weak (up1808 h1808))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) rfl

theorem bann1483_1351_1833 (_rows : Prices q) : ¬ hit1483 q → hit1351 q → hit1833 q → False :=
  fun h1483 h1351 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1483 h1483)) (Strict.weak (up1833 h1833))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1483_1351_1828 (_rows : Prices q) : ¬ hit1483 q → hit1351 q → hit1828 q → False :=
  fun h1483 h1351 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1483 h1483)) (Strict.weak (up1828 h1828))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem bann1483_1196_2080 (_rows : Prices q) : ¬ hit1483 q → hit1196 q → hit2080 q → False :=
  fun h1483 h1196 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1483 h1483)) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound103 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1483_1181_1409 (_rows : Prices q) : ¬ hit1483 q → hit1181 q → hit1409 q → False :=
  fun h1483 h1181 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1483 h1483)) (Strict.weak (up1409 h1409))) (rowBound83 _rows)) rfl

theorem bann1483_1072_1295_1554_1808 (_rows : Prices q) : ¬ hit1483 q → hit1072 q → hit1295 q → hit1554 q → hit1808 q → False :=
  fun h1483 h1072 h1295 h1554 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1483 h1483)) (Strict.weak (up1295 h1295))) (Strict.weak (up1554 h1554))) (Strict.weak (up1808 h1808))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1483_928_1769 (_rows : Prices q) : ¬ hit1483 q → hit928 q → hit1769 q → False :=
  fun h1483 h928 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1483 h1483)) (Strict.weak (up1769 h1769))) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem bann1483_928_1481 (_rows : Prices q) : ¬ hit1483 q → hit928 q → hit1481 q → False :=
  fun h1483 h928 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1483 h1483)) (Strict.weak (up1481 h1481))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem bann1483_928_1480_2022 (_rows : Prices q) : ¬ hit1483 q → hit928 q → hit1480 q → hit2022 q → False :=
  fun h1483 h928 h1480 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1483 h1483)) (Strict.weak (up1480 h1480))) (Strict.weak (up2022 h2022))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1483_928_1465 (_rows : Prices q) : ¬ hit1483 q → hit928 q → hit1465 q → False :=
  fun h1483 h928 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1483 h1483)) (Strict.weak (up1465 h1465))) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem bann1483_928_1347_2022 (_rows : Prices q) : ¬ hit1483 q → hit928 q → hit1347 q → hit2022 q → False :=
  fun h1483 _h928 h1347 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1483 h1483)) (Strict.weak (up2022 h2022))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) rfl

theorem bann1483_928_1325_2020 (_rows : Prices q) : ¬ hit1483 q → hit928 q → hit1325 q → hit2020 q → False :=
  fun h1483 _h928 h1325 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1483 h1483)) (Strict.weak (up2020 h2020))) (rowBound95 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) rfl

theorem bann1483_928_1294_2020 (_rows : Prices q) : ¬ hit1483 q → hit928 q → hit1294 q → hit2020 q → False :=
  fun h1483 h928 h1294 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1483 h1483)) (Strict.weak (up1294 h1294))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem bann1483_884_1753_2022_2031 (_rows : Prices q) : ¬ hit1483 q → hit884 q → hit1753 q → hit2022 q → hit2031 q → False :=
  fun h1483 h884 h1753 h2022 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1483 h1483)) (Strict.weak (up1753 h1753))) (Strict.weak (up2022 h2022))) (Strict.weak (up2031 h2031))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1483_838_1738_1791 (_rows : Prices q) : ¬ hit1483 q → hit838 q → hit1738 q → hit1791 q → False :=
  fun h1483 h838 h1738 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1483 h1483)) (Strict.weak (up1738 h1738))) (Strict.weak (up1791 h1791))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1483_838_1333_2022 (_rows : Prices q) : ¬ hit1483 q → hit838 q → hit1333 q → hit2022 q → False :=
  fun h1483 h838 h1333 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1483 h1483)) (Strict.weak (up1333 h1333))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem bann1483_838_947_1384_1406_1554 (_rows : Prices q) : ¬ hit1483 q → hit838 q → hit947 q → hit1384 q → hit1406 q → hit1554 q → False :=
  fun _h1483 _h838 h947 h1384 h1406 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1384 h1384))) (Strict.weak (up1406 h1406))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1483_n1313_928_1301_1575 (_rows : Prices q) : ¬ hit1483 q → ¬ hit1313 q → hit928 q → hit1301 q → hit1575 q → False :=
  fun h1483 h1313 h928 h1301 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1483 h1483)) (down1313 h1313)) (Strict.weak (up1301 h1301))) (Strict.weak (up1575 h1575))) (rowBound93 _rows)) rfl

theorem bann1483_n1325_884_1435_1771 (_rows : Prices q) : ¬ hit1483 q → ¬ hit1325 q → hit884 q → hit1435 q → hit1771 q → False :=
  fun h1483 h1325 h884 h1435 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1483 h1483)) (down1483 h1483)) (down1483 h1483)) (down1325 h1325)) (Strict.weak (up884 h884))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann1483_n1394_838_1384_1409_2021 (_rows : Prices q) : ¬ hit1483 q → ¬ hit1394 q → hit838 q → hit1384 q → hit1409 q → hit2021 q → False :=
  fun h1483 h1394 h838 h1384 h1409 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1483 h1483)) (down1394 h1394)) (Strict.weak (up1384 h1384))) (Strict.weak (up1409 h1409))) (Strict.weak (up2021 h2021))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1484_1515_2104 (_rows : Prices q) : ¬ hit1484 q → hit1515 q → hit2104 q → False :=
  fun h1484 h1515 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1484 h1484)) (Strict.weak (up2104 h2104))) (rowBound56 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem bann1484_n1317_1384_1808 (_rows : Prices q) : ¬ hit1484 q → ¬ hit1317 q → hit1384 q → hit1808 q → False :=
  fun _h1484 h1317 h1384 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1317 h1317)) (Strict.weak (up1384 h1384))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem bann1484_n1391_1334_1881 (_rows : Prices q) : ¬ hit1484 q → ¬ hit1391 q → hit1334 q → hit1881 q → False :=
  fun h1484 h1391 h1334 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1484 h1484)) (down1391 h1391)) (Strict.weak (up1881 h1881))) (rowBound55 _rows)) rfl

theorem bann1484_n1394_1334_1554 (_rows : Prices q) : ¬ hit1484 q → ¬ hit1394 q → hit1334 q → hit1554 q → False :=
  fun h1484 h1394 h1334 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1484 h1484)) (down1394 h1394)) (Strict.weak (up1554 h1554))) (rowBound55 _rows)) rfl

theorem bann1484_n1394_1326_1554 (_rows : Prices q) : ¬ hit1484 q → ¬ hit1394 q → hit1326 q → hit1554 q → False :=
  fun h1484 h1394 h1326 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1484 h1484)) (down1394 h1394)) (Strict.weak (up1554 h1554))) (rowBound56 _rows)) rfl

theorem bann1489_1509 (_rows : Prices q) : ¬ hit1489 q → hit1509 q → False :=
  fun h1489 h1509 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1489 h1489)) (rowBound83 _rows)) rfl

theorem bann1489_1487 (_rows : Prices q) : ¬ hit1489 q → hit1487 q → False :=
  fun h1489 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1489 h1489)) (down1489 h1489)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1489_1486 (_rows : Prices q) : ¬ hit1489 q → hit1486 q → False :=
  fun h1489 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1489 h1489)) (down1489 h1489)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1489_1485_1554_1632 (_rows : Prices q) : ¬ hit1489 q → hit1485 q → hit1554 q → hit1632 q → False :=
  fun h1489 h1485 _h1554 _h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1489 h1489)) (down1489 h1489)) (down1489 h1489)) (down1489 h1489)) (Strict.weak (up1485 h1485))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1489_1409_1505 (_rows : Prices q) : ¬ hit1489 q → hit1409 q → hit1505 q → False :=
  fun h1489 h1409 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1489 h1489)) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1489_1406_1505 (_rows : Prices q) : ¬ hit1489 q → hit1406 q → hit1505 q → False :=
  fun h1489 h1406 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1489 h1489)) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1489_1301 (_rows : Prices q) : ¬ hit1489 q → hit1301 q → False :=
  fun h1489 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1489 h1489)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1489_1298 (_rows : Prices q) : ¬ hit1489 q → hit1298 q → False :=
  fun h1489 h1298 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1489 h1489)) (rowBound58 _rows)) rfl

theorem bann1489_1294_1554 (_rows : Prices q) : ¬ hit1489 q → hit1294 q → hit1554 q → False :=
  fun h1489 h1294 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1489 h1489)) (Strict.weak (up1554 h1554))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1489_1266_1554 (_rows : Prices q) : ¬ hit1489 q → hit1266 q → hit1554 q → False :=
  fun h1489 h1266 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1489 h1489)) (Strict.weak (up1554 h1554))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1489_1072_2104 (_rows : Prices q) : ¬ hit1489 q → hit1072 q → hit2104 q → False :=
  fun h1489 h1072 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1489 h1489)) (Strict.weak (up2104 h2104))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1489_838_1262_1554_1630_2098 (_rows : Prices q) : ¬ hit1489 q → hit838 q → hit1262 q → hit1554 q → hit1630 q → hit2098 q → False :=
  fun _h1489 h838 h1262 h1554 _h1630 _h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1262 h1262))) (Strict.weak (up1554 h1554))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1489_n1483_1406 (_rows : Prices q) : ¬ hit1489 q → ¬ hit1483 q → hit1406 q → False :=
  fun h1489 h1483 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1489 h1489)) (down1483 h1483)) (down1483 h1483)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann1495_1384_1504 (_rows : Prices q) : ¬ hit1495 q → hit1384 q → hit1504 q → False :=
  fun h1495 h1384 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1495 h1495)) (Strict.weak (up1504 h1504))) (rowBound83 _rows)) rfl

theorem bann1495_1326_1509_2022 (_rows : Prices q) : ¬ hit1495 q → hit1326 q → hit1509 q → hit2022 q → False :=
  fun h1495 h1326 h1509 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1495 h1495)) (Strict.weak (up1509 h1509))) (Strict.weak (up2022 h2022))) rfl

theorem bann1495_1325_1845 (_rows : Prices q) : ¬ hit1495 q → hit1325 q → hit1845 q → False :=
  fun h1495 h1325 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1495 h1495)) (Strict.weak (up1845 h1845))) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem bann1495_1280_1554 (_rows : Prices q) : ¬ hit1495 q → hit1280 q → hit1554 q → False :=
  fun h1495 h1280 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1495 h1495)) (Strict.weak (up1554 h1554))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1495_n993_1504 (_rows : Prices q) : ¬ hit1495 q → ¬ hit993 q → hit1504 q → False :=
  fun h1495 h993 h1504 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1495 h1495)) (down993 h993)) rfl

theorem bann1498_1509_1554_1585 (_rows : Prices q) : ¬ hit1498 q → hit1509 q → hit1554 q → hit1585 q → False :=
  fun h1498 h1509 h1554 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1498 h1498)) (Strict.weak (up1554 h1554))) (Strict.weak (up1585 h1585))) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann1498_1502_1509_1926 (_rows : Prices q) : ¬ hit1498 q → hit1502 q → hit1509 q → hit1926 q → False :=
  fun h1498 h1502 h1509 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1502 h1502))) (Strict.weak (up1509 h1509))) (Strict.weak (up1926 h1926))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann1498_1429_1509_1844_1881_2075 (_rows : Prices q) : ¬ hit1498 q → hit1429 q → hit1509 q → hit1844 q → hit1881 q → hit2075 q → False :=
  fun h1498 h1429 h1509 _h1844 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem bann1498_1402_1509_1554_2075 (_rows : Prices q) : ¬ hit1498 q → hit1402 q → hit1509 q → hit1554 q → hit2075 q → False :=
  fun h1498 h1402 h1509 h1554 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1498 h1498)) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1498_970_1435_1509_1791_1926 (_rows : Prices q) : ¬ hit1498 q → hit970 q → hit1435 q → hit1509 q → hit1791 q → hit1926 q → False :=
  fun h1498 h970 h1435 h1509 h1791 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1498 h1498)) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1791 h1791))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1498_n1216_1489_1927 (_rows : Prices q) : ¬ hit1498 q → ¬ hit1216 q → hit1489 q → hit1927 q → False :=
  fun h1498 h1216 h1489 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1498 h1498)) (down1216 h1216)) (Strict.weak (up1927 h1927))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1501_1389_1504 (_rows : Prices q) : ¬ hit1501 q → hit1389 q → hit1504 q → False :=
  fun h1501 h1389 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1501 h1501)) (Strict.weak (up1504 h1504))) (rowBound83 _rows)) rfl

theorem bann1501_1334_1556 (_rows : Prices q) : ¬ hit1501 q → hit1334 q → hit1556 q → False :=
  fun h1501 h1334 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1501 h1501)) (Strict.weak (up1556 h1556))) (rowBound98 _rows)) rfl

theorem bann1501_1179_1402_1489_1509_1791_2022 (_rows : Prices q) : ¬ hit1501 q → hit1179 q → hit1402 q → hit1489 q → hit1509 q → hit1791 q → hit2022 q → False :=
  fun _h1501 h1179 _h1402 _h1489 _h1509 h1791 _h2022 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1791 h1791))) (rowBound60 _rows)) rfl

theorem bann1504_1554_1833 (_rows : Prices q) : ¬ hit1504 q → hit1554 q → hit1833 q → False :=
  fun h1504 h1554 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1504 h1504)) (Strict.weak (up1833 h1833))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1504_1509_1808_2020 (_rows : Prices q) : ¬ hit1504 q → hit1509 q → hit1808 q → hit2020 q → False :=
  fun h1504 h1509 h1808 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1504 h1504)) (down1504 h1504)) (Strict.weak (up1509 h1509))) (Strict.weak (up1808 h1808))) (Strict.weak (up2020 h2020))) rfl

theorem bann1504_1488_1554_1632 (_rows : Prices q) : ¬ hit1504 q → hit1488 q → hit1554 q → hit1632 q → False :=
  fun h1504 h1488 h1554 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1504 h1504)) (Strict.weak (up1554 h1554))) (Strict.weak (up1632 h1632))) (rowBound59 _rows)) rfl

theorem bann1504_1233_1489_1554 (_rows : Prices q) : ¬ hit1504 q → hit1233 q → hit1489 q → hit1554 q → False :=
  fun h1504 h1233 _h1489 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1504 h1504)) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1504_1201_1509_1634_2007 (_rows : Prices q) : ¬ hit1504 q → hit1201 q → hit1509 q → hit1634 q → hit2007 q → False :=
  fun h1504 h1201 h1509 _h1634 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1504 h1504)) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2007 h2007))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann1504_1200_1509 (_rows : Prices q) : ¬ hit1504 q → hit1200 q → hit1509 q → False :=
  fun h1504 h1200 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1504 h1504)) (Strict.weak (up1509 h1509))) (rowBound56 _rows)) rfl

theorem bann1504_1187_1509_1851 (_rows : Prices q) : ¬ hit1504 q → hit1187 q → hit1509 q → hit1851 q → False :=
  fun h1504 h1187 h1509 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1504 h1504)) (down1504 h1504)) (Strict.weak (up1187 h1187))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1851 h1851))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1504_1116_1554_1844 (_rows : Prices q) : ¬ hit1504 q → hit1116 q → hit1554 q → hit1844 q → False :=
  fun h1504 h1116 h1554 _h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1504 h1504)) (Strict.weak (up1554 h1554))) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1504_884_1554_1761 (_rows : Prices q) : ¬ hit1504 q → hit884 q → hit1554 q → hit1761 q → False :=
  fun h1504 h884 h1554 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1504 h1504)) (Strict.weak (up1554 h1554))) (Strict.weak (up1761 h1761))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1504_838_1554_1764 (_rows : Prices q) : ¬ hit1504 q → hit838 q → hit1554 q → hit1764 q → False :=
  fun h1504 h838 h1554 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1504 h1504)) (Strict.weak (up1554 h1554))) (Strict.weak (up1764 h1764))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1504_838_1287_1489_1554_1619 (_rows : Prices q) : ¬ hit1504 q → hit838 q → hit1287 q → hit1489 q → hit1554 q → hit1619 q → False :=
  fun h1504 h838 h1287 h1489 h1554 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1504 h1504)) (Strict.weak (up1287 h1287))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1619 h1619))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1504_n1396_1509_1926 (_rows : Prices q) : ¬ hit1504 q → ¬ hit1396 q → hit1509 q → hit1926 q → False :=
  fun h1504 h1396 h1509 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1504 h1504)) (down1504 h1504)) (down1396 h1396)) (Strict.weak (up1509 h1509))) (Strict.weak (up1926 h1926))) rfl

theorem bann1505_1529_1554 (_rows : Prices q) : ¬ hit1505 q → hit1529 q → hit1554 q → False :=
  fun h1505 h1529 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1505 h1505)) (Strict.weak (up1554 h1554))) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1505_1509_1738_2020 (_rows : Prices q) : ¬ hit1505 q → hit1509 q → hit1738 q → hit2020 q → False :=
  fun h1505 h1509 h1738 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1505 h1505)) (Strict.weak (up1509 h1509))) (Strict.weak (up1738 h1738))) (Strict.weak (up2020 h2020))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1505_1509_1736_2021_2022 (_rows : Prices q) : ¬ hit1505 q → hit1509 q → hit1736 q → hit2021 q → hit2022 q → False :=
  fun h1505 h1509 h1736 h2021 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1505 h1505)) (down1505 h1505)) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1736 h1736))) (Strict.weak (up2021 h2021))) (Strict.weak (up2022 h2022))) (rowBound59 _rows)) rfl

theorem bann1505_1509_1554_1717 (_rows : Prices q) : ¬ hit1505 q → hit1509 q → hit1554 q → hit1717 q → False :=
  fun h1505 h1509 h1554 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1505 h1505)) (down1505 h1505)) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up1717 h1717))) (rowBound59 _rows)) rfl

theorem bann1505_1489_1732_2021 (_rows : Prices q) : ¬ hit1505 q → hit1489 q → hit1732 q → hit2021 q → False :=
  fun h1505 _h1489 h1732 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1505 h1505)) (Strict.weak (up1732 h1732))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem bann1505_1483_1509_1708_1926 (_rows : Prices q) : ¬ hit1505 q → hit1483 q → hit1509 q → hit1708 q → hit1926 q → False :=
  fun h1505 h1483 h1509 h1708 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1505 h1505)) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1708 h1708))) (Strict.weak (up1926 h1926))) (rowBound93 _rows)) rfl

theorem bann1505_1396_1489_1554_1851_2018 (_rows : Prices q) : ¬ hit1505 q → hit1396 q → hit1489 q → hit1554 q → hit1851 q → hit2018 q → False :=
  fun h1505 h1396 h1489 h1554 _h1851 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1505 h1505)) (down1505 h1505)) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1554 h1554))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound98 _rows)) rfl

theorem bann1505_1344_1556_2022 (_rows : Prices q) : ¬ hit1505 q → hit1344 q → hit1556 q → hit2022 q → False :=
  fun h1505 h1344 h1556 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1505 h1505)) (Strict.weak (up1556 h1556))) (Strict.weak (up2022 h2022))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1505_1295_1555_2021 (_rows : Prices q) : ¬ hit1505 q → hit1295 q → hit1555 q → hit2021 q → False :=
  fun h1505 h1295 h1555 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1505 h1505)) (Strict.weak (up1555 h1555))) (Strict.weak (up2021 h2021))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1505_1234_1509_1554 (_rows : Prices q) : ¬ hit1505 q → hit1234 q → hit1509 q → hit1554 q → False :=
  fun h1505 h1234 h1509 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1505 h1505)) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1505_1185_1501_1509 (_rows : Prices q) : ¬ hit1505 q → hit1185 q → hit1501 q → hit1509 q → False :=
  fun h1505 h1185 h1501 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1505 h1505)) (Strict.weak (up1501 h1501))) (Strict.weak (up1509 h1509))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem bann1505_1117_1509_2020 (_rows : Prices q) : ¬ hit1505 q → hit1117 q → hit1509 q → hit2020 q → False :=
  fun h1505 h1117 h1509 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1505 h1505)) (Strict.weak (up1509 h1509))) (Strict.weak (up2020 h2020))) (rowBound56 _rows)) rfl

theorem bann1505_n910_928_1509_1716_1881 (_rows : Prices q) : ¬ hit1505 q → ¬ hit910 q → hit928 q → hit1509 q → hit1716 q → hit1881 q → False :=
  fun h1505 h910 h928 h1509 h1716 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1505 h1505)) (down1505 h1505)) (down910 h910)) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1716 h1716))) (Strict.weak (up1881 h1881))) rfl

theorem bann1505_n1444_1334_1554 (_rows : Prices q) : ¬ hit1505 q → ¬ hit1444 q → hit1334 q → hit1554 q → False :=
  fun h1505 h1444 h1334 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1505 h1505)) (down1444 h1444)) (Strict.weak (up1554 h1554))) rfl

theorem bann1506_1505 (_rows : Prices q) : ¬ hit1506 q → hit1505 q → False :=
  fun h1506 h1505 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1506 h1506)) (rowBound95 _rows)) rfl

theorem bann1509_1505_1584 (_rows : Prices q) : ¬ hit1509 q → hit1505 q → hit1584 q → False :=
  fun h1509 h1505 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1509 h1509)) (Strict.weak (up1584 h1584))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem bann1509_1343_1505 (_rows : Prices q) : ¬ hit1509 q → hit1343 q → hit1505 q → False :=
  fun h1509 h1343 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1509 h1509)) (Strict.weak (up1505 h1505))) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem bann1509_1313 (_rows : Prices q) : ¬ hit1509 q → hit1313 q → False :=
  fun h1509 h1313 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1509 h1509)) (rowBound58 _rows)) rfl

theorem bann1509_1072_1505_1598 (_rows : Prices q) : ¬ hit1509 q → hit1072 q → hit1505 q → hit1598 q → False :=
  fun h1509 h1072 h1505 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1509 h1509)) (Strict.weak (up1505 h1505))) (Strict.weak (up1598 h1598))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1509_1024_1504_1632 (_rows : Prices q) : ¬ hit1509 q → hit1024 q → hit1504 q → hit1632 q → False :=
  fun h1509 h1024 h1504 _h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1509 h1509)) (Strict.weak (up1504 h1504))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann1509_838_1505_1584 (_rows : Prices q) : ¬ hit1509 q → hit838 q → hit1505 q → hit1584 q → False :=
  fun h1509 h838 h1505 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1509 h1509)) (Strict.weak (up1505 h1505))) (Strict.weak (up1584 h1584))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1509_838_1505_1575 (_rows : Prices q) : ¬ hit1509 q → hit838 q → hit1505 q → hit1575 q → False :=
  fun h1509 h838 h1505 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1509 h1509)) (Strict.weak (up1505 h1505))) (Strict.weak (up1575 h1575))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1509_838_1504_1585 (_rows : Prices q) : ¬ hit1509 q → hit838 q → hit1504 q → hit1585 q → False :=
  fun h1509 h838 h1504 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1509 h1509)) (Strict.weak (up1504 h1504))) (Strict.weak (up1585 h1585))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1509_838_1504_1576 (_rows : Prices q) : ¬ hit1509 q → hit838 q → hit1504 q → hit1576 q → False :=
  fun h1509 h838 h1504 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1509 h1509)) (Strict.weak (up1504 h1504))) (Strict.weak (up1576 h1576))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1509_838_1472_1505 (_rows : Prices q) : ¬ hit1509 q → hit838 q → hit1472 q → hit1505 q → False :=
  fun h1509 h838 h1472 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1509 h1509)) (Strict.weak (up1472 h1472))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1509_838_1468_1505 (_rows : Prices q) : ¬ hit1509 q → hit838 q → hit1468 q → hit1505 q → False :=
  fun h1509 h838 h1468 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1509 h1509)) (Strict.weak (up1468 h1468))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1509_838_1409_1505 (_rows : Prices q) : ¬ hit1509 q → hit838 q → hit1409 q → hit1505 q → False :=
  fun h1509 h838 h1409 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1509 h1509)) (Strict.weak (up1409 h1409))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1509_838_1406_1505 (_rows : Prices q) : ¬ hit1509 q → hit838 q → hit1406 q → hit1505 q → False :=
  fun h1509 h838 h1406 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1509 h1509)) (Strict.weak (up1406 h1406))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1509_838_1384_1504 (_rows : Prices q) : ¬ hit1509 q → hit838 q → hit1384 q → hit1504 q → False :=
  fun h1509 h838 h1384 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1509 h1509)) (Strict.weak (up1384 h1384))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1509_n1013_838_1504 (_rows : Prices q) : ¬ hit1509 q → ¬ hit1013 q → hit838 q → hit1504 q → False :=
  fun h1509 h1013 h838 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1509 h1509)) (down1013 h1013)) (Strict.weak (up1504 h1504))) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem bann1509_n1216_838_1504 (_rows : Prices q) : ¬ hit1509 q → ¬ hit1216 q → hit838 q → hit1504 q → False :=
  fun h1509 h1216 h838 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1509 h1509)) (down1216 h1216)) (Strict.weak (up1504 h1504))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem bann1509_n1435_1585 (_rows : Prices q) : ¬ hit1509 q → ¬ hit1435 q → hit1585 q → False :=
  fun h1509 h1435 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1509 h1509)) (down1435 h1435)) (rowBound55 _rows)) (rowBound103 _rows)) rfl

theorem bann1509_n1435_1576 (_rows : Prices q) : ¬ hit1509 q → ¬ hit1435 q → hit1576 q → False :=
  fun h1509 h1435 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1509 h1509)) (down1435 h1435)) (rowBound56 _rows)) (rowBound103 _rows)) rfl

theorem bann1509_n1435_1389 (_rows : Prices q) : ¬ hit1509 q → ¬ hit1435 q → hit1389 q → False :=
  fun h1509 h1435 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1509 h1509)) (down1435 h1435)) (down1435 h1435)) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem bann1509_n1476_1233 (_rows : Prices q) : ¬ hit1509 q → ¬ hit1476 q → hit1233 q → False :=
  fun h1509 h1476 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1509 h1509)) (down1476 h1476)) (rowBound61 _rows)) rfl

theorem bann1515_1530_2063 (_rows : Prices q) : ¬ hit1515 q → hit1530 q → hit2063 q → False :=
  fun h1515 h1530 h2063 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1515 h1515)) (Strict.weak (up2063 h2063))) rfl

theorem bann1520_2023 (_rows : Prices q) : ¬ hit1520 q → hit2023 q → False :=
  fun h1520 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1520 h1520)) (Strict.weak (up2023 h2023))) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1520_1530_2075 (_rows : Prices q) : ¬ hit1520 q → hit1530 q → hit2075 q → False :=
  fun h1520 h1530 h2075 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1520 h1520)) (Strict.weak (up2075 h2075))) rfl

theorem bann1520_1344_1504_2022 (_rows : Prices q) : ¬ hit1520 q → hit1344 q → hit1504 q → hit2022 q → False :=
  fun h1520 h1344 h1504 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1520 h1520)) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann1520_n1509_928_1504_1651 (_rows : Prices q) : ¬ hit1520 q → ¬ hit1509 q → hit928 q → hit1504 q → hit1651 q → False :=
  fun h1520 h1509 h928 h1504 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1520 h1520)) (down1509 h1509)) (down1509 h1509)) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1523_1557 (_rows : Prices q) : ¬ hit1523 q → hit1557 q → False :=
  fun h1523 h1557 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1523 h1523)) (rowBound98 _rows)) rfl

theorem bann1530_1963 (_rows : Prices q) : ¬ hit1530 q → hit1963 q → False :=
  fun h1530 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1530 h1530)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann1530_1637 (_rows : Prices q) : ¬ hit1530 q → hit1637 q → False :=
  fun h1530 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1530 h1530)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem bann1530_1615 (_rows : Prices q) : ¬ hit1530 q → hit1615 q → False :=
  fun h1530 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1530 h1530)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem bann1530_1529 (_rows : Prices q) : ¬ hit1530 q → hit1529 q → False :=
  fun h1530 h1529 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1530 h1530)) (rowBound122 _rows)) rfl

theorem bann1530_1528 (_rows : Prices q) : ¬ hit1530 q → hit1528 q → False :=
  fun h1530 h1528 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1530 h1530)) (rowBound121 _rows)) rfl

theorem bann1530_1523 (_rows : Prices q) : ¬ hit1530 q → hit1523 q → False :=
  fun h1530 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1530 h1530)) (down1530 h1530)) (down1530 h1530)) (Strict.weak (up1523 h1523))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann1530_1512_1634 (_rows : Prices q) : ¬ hit1530 q → hit1512 q → hit1634 q → False :=
  fun h1530 h1512 _h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1530 h1530)) (rowBound103 _rows)) (rowBound59 _rows)) rfl

theorem bann1530_1351 (_rows : Prices q) : ¬ hit1530 q → hit1351 q → False :=
  fun h1530 h1351 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1530 h1530)) (rowBound58 _rows)) rfl

theorem bann1530_1233_2022 (_rows : Prices q) : ¬ hit1530 q → hit1233 q → hit2022 q → False :=
  fun h1530 h1233 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1530 h1530)) (Strict.weak (up2022 h2022))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem bann1530_1043_1520 (_rows : Prices q) : ¬ hit1530 q → hit1043 q → hit1520 q → False :=
  fun h1530 h1043 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1530 h1530)) (down1530 h1530)) (Strict.weak (up1520 h1520))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1530_928_1518_2022 (_rows : Prices q) : ¬ hit1530 q → hit928 q → hit1518 q → hit2022 q → False :=
  fun h1530 h928 h1518 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1530 h1530)) (Strict.weak (up1518 h1518))) (Strict.weak (up2022 h2022))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1530_928_1516 (_rows : Prices q) : ¬ hit1530 q → hit928 q → hit1516 q → False :=
  fun h1530 h928 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1530 h1530)) (Strict.weak (up1516 h1516))) (rowBound84 _rows)) rfl

theorem bann1530_884_2063 (_rows : Prices q) : ¬ hit1530 q → hit884 q → hit2063 q → False :=
  fun h1530 h884 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1530 h1530)) (Strict.weak (up2063 h2063))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1530_884_1515 (_rows : Prices q) : ¬ hit1530 q → hit884 q → hit1515 q → False :=
  fun h1530 h884 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1530 h1530)) (down1530 h1530)) (Strict.weak (up1515 h1515))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1530_834 (_rows : Prices q) : ¬ hit1530 q → hit834 q → False :=
  fun h1530 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1530 h1530)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound117 _rows)) rfl

theorem bann1530_828_1515 (_rows : Prices q) : ¬ hit1530 q → hit828 q → hit1515 q → False :=
  fun h1530 h828 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1530 h1530)) (Strict.weak (up1515 h1515))) (rowBound56 _rows)) rfl

theorem bann1536_1489_1535_1632_2033 (_rows : Prices q) : ¬ hit1536 q → hit1489 q → hit1535 q → hit1632 q → hit2033 q → False :=
  fun h1536 _h1489 h1535 _h1632 _h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1536 h1536)) (Strict.weak (up1535 h1535))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1549_1327_1555 (_rows : Prices q) : ¬ hit1549 q → hit1327 q → hit1555 q → False :=
  fun h1549 h1327 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1549 h1549)) (Strict.weak (up1555 h1555))) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem bann1549_875_2022 (_rows : Prices q) : ¬ hit1549 q → hit875 q → hit2022 q → False :=
  fun h1549 h875 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1549 h1549)) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) rfl

theorem bann1549_n1505_1501_1530_1881 (_rows : Prices q) : ¬ hit1549 q → ¬ hit1505 q → hit1501 q → hit1530 q → hit1881 q → False :=
  fun h1549 h1505 h1501 h1530 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1549 h1549)) (down1505 h1505)) (Strict.weak (up1530 h1530))) (Strict.weak (up1881 h1881))) (rowBound93 _rows)) rfl

theorem bann1554_1881_2075 (_rows : Prices q) : ¬ hit1554 q → hit1881 q → hit2075 q → False :=
  fun h1554 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1554 h1554)) (Strict.weak (up2075 h2075))) (rowBound55 _rows)) (rowBound103 _rows)) rfl

theorem bann1554_1557 (_rows : Prices q) : ¬ hit1554 q → hit1557 q → False :=
  fun h1554 h1557 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1554 h1554)) (rowBound61 _rows)) rfl

theorem bann1554_1530_1881 (_rows : Prices q) : ¬ hit1554 q → hit1530 q → hit1881 q → False :=
  fun h1554 h1530 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1554 h1554)) (Strict.weak (up1881 h1881))) (rowBound93 _rows)) rfl

theorem bann1554_1520_1881 (_rows : Prices q) : ¬ hit1554 q → hit1520 q → hit1881 q → False :=
  fun h1554 h1520 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1554 h1554)) (down1554 h1554)) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem bann1554_1509_1632_1877_2020 (_rows : Prices q) : ¬ hit1554 q → hit1509 q → hit1632 q → hit1877 q → hit2020 q → False :=
  fun _h1554 _h1509 h1632 h1877 _h2020 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1877 h1877))) (rowBound75 _rows)) rfl

theorem bann1554_1329_2020 (_rows : Prices q) : ¬ hit1554 q → hit1329 q → hit2020 q → False :=
  fun h1554 h1329 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1554 h1554)) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1554_1022_1632_2020 (_rows : Prices q) : ¬ hit1554 q → hit1022 q → hit1632 q → hit2020 q → False :=
  fun h1554 h1022 h1632 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1554 h1554)) (Strict.weak (up1632 h1632))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1554_884_1881_2063 (_rows : Prices q) : ¬ hit1554 q → hit884 q → hit1881 q → hit2063 q → False :=
  fun h1554 h884 h1881 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1554 h1554)) (Strict.weak (up1881 h1881))) (Strict.weak (up2063 h2063))) (rowBound83 _rows)) rfl

theorem bann1554_884_1769_2020 (_rows : Prices q) : ¬ hit1554 q → hit884 q → hit1769 q → hit2020 q → False :=
  fun h1554 h884 h1769 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1554 h1554)) (Strict.weak (up1769 h1769))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1554_884_1732_2020 (_rows : Prices q) : ¬ hit1554 q → hit884 q → hit1732 q → hit2020 q → False :=
  fun h1554 h884 h1732 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1554 h1554)) (Strict.weak (up1732 h1732))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann1554_884_1683_2020 (_rows : Prices q) : ¬ hit1554 q → hit884 q → hit1683 q → hit2020 q → False :=
  fun h1554 h884 h1683 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1554 h1554)) (Strict.weak (up1683 h1683))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann1554_884_1547_2020 (_rows : Prices q) : ¬ hit1554 q → hit884 q → hit1547 q → hit2020 q → False :=
  fun h1554 h884 h1547 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1554 h1554)) (down1554 h1554)) (Strict.weak (up1547 h1547))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1554_838_884_1505_1776_1881 (_rows : Prices q) : ¬ hit1554 q → hit838 q → hit884 q → hit1505 q → hit1776 q → hit1881 q → False :=
  fun h1554 h838 h884 h1505 h1776 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1554 h1554)) (Strict.weak (up884 h884))) (Strict.weak (up1505 h1505))) (Strict.weak (up1776 h1776))) (Strict.weak (up1881 h1881))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1554_n884_875_2020 (_rows : Prices q) : ¬ hit1554 q → ¬ hit884 q → hit875 q → hit2020 q → False :=
  fun _h1554 h884 h875 _h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down884 h884)) (rowBound102 _rows)) (rowBound55 _rows)) rfl

theorem bann1554_n910_884_1881 (_rows : Prices q) : ¬ hit1554 q → ¬ hit910 q → hit884 q → hit1881 q → False :=
  fun h1554 h910 h884 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1554 h1554)) (down910 h910)) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) rfl

theorem bann1555_1554 (_rows : Prices q) : ¬ hit1555 q → hit1554 q → False :=
  fun h1555 h1554 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1555 h1555)) (rowBound94 _rows)) rfl

theorem bann1555_1530_1879 (_rows : Prices q) : ¬ hit1555 q → hit1530 q → hit1879 q → False :=
  fun h1555 h1530 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1555 h1555)) (Strict.weak (up1530 h1530))) (Strict.weak (up1879 h1879))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1556_1558 (_rows : Prices q) : ¬ hit1556 q → hit1558 q → False :=
  fun h1556 h1558 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1556 h1556)) (rowBound61 _rows)) rfl

theorem bann1556_1554 (_rows : Prices q) : ¬ hit1556 q → hit1554 q → False :=
  fun h1556 h1554 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1556 h1556)) (rowBound83 _rows)) rfl

theorem bann1575_1833_1985 (_rows : Prices q) : ¬ hit1575 q → hit1833 q → hit1985 q → False :=
  fun h1575 h1833 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1575 h1575)) (Strict.weak (up1985 h1985))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1575_1468_1591 (_rows : Prices q) : ¬ hit1575 q → hit1468 q → hit1591 q → False :=
  fun h1575 h1468 h1591 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1575 h1575)) (Strict.weak (up1591 h1591))) rfl

theorem bann1575_1325_2022 (_rows : Prices q) : ¬ hit1575 q → hit1325 q → hit2022 q → False :=
  fun h1575 h1325 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1575 h1575)) (Strict.weak (up2022 h2022))) (rowBound98 _rows)) rfl

theorem bann1575_n1418_961_1406_1738 (_rows : Prices q) : ¬ hit1575 q → ¬ hit1418 q → hit961 q → hit1406 q → hit1738 q → False :=
  fun h1575 h1418 h961 h1406 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1575 h1575)) (down1418 h1418)) (down1418 h1418)) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1738 h1738))) (rowBound61 _rows)) rfl

theorem bann1576_1738_2069 (_rows : Prices q) : ¬ hit1576 q → hit1738 q → hit2069 q → False :=
  fun h1576 h1738 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1576 h1576)) (Strict.weak (up2069 h2069))) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann1576_1738_1985 (_rows : Prices q) : ¬ hit1576 q → hit1738 q → hit1985 q → False :=
  fun h1576 h1738 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1576 h1576)) (Strict.weak (up1985 h1985))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1576_1495 (_rows : Prices q) : ¬ hit1576 q → hit1495 q → False :=
  fun h1576 h1495 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1576 h1576)) (rowBound59 _rows)) rfl

theorem bann1576_1391_1489_2063 (_rows : Prices q) : ¬ hit1576 q → hit1391 q → hit1489 q → hit2063 q → False :=
  fun h1576 h1391 h1489 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1576 h1576)) (Strict.weak (up1489 h1489))) (Strict.weak (up2063 h2063))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1576_1305 (_rows : Prices q) : ¬ hit1576 q → hit1305 q → False :=
  fun h1576 h1305 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1576 h1576)) (rowBound57 _rows)) rfl

theorem bann1576_n1435_1384 (_rows : Prices q) : ¬ hit1576 q → ¬ hit1435 q → hit1384 q → False :=
  fun h1576 h1435 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1576 h1576)) (down1435 h1435)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1580_1582 (_rows : Prices q) : ¬ hit1580 q → hit1582 q → False :=
  fun h1580 h1582 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1580 h1580)) (rowBound58 _rows)) rfl

theorem bann1584_1833_2007 (_rows : Prices q) : ¬ hit1584 q → hit1833 q → hit2007 q → False :=
  fun h1584 h1833 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1584 h1584)) (Strict.weak (up2007 h2007))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1584_1500 (_rows : Prices q) : ¬ hit1584 q → hit1500 q → False :=
  fun h1584 h1500 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1584 h1584)) (rowBound59 _rows)) rfl

theorem bann1584_1472_1591 (_rows : Prices q) : ¬ hit1584 q → hit1472 q → hit1591 q → False :=
  fun h1584 h1472 h1591 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1584 h1584)) (Strict.weak (up1591 h1591))) rfl

theorem bann1584_1333_2022 (_rows : Prices q) : ¬ hit1584 q → hit1333 q → hit2022 q → False :=
  fun h1584 h1333 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1584 h1584)) (Strict.weak (up2022 h2022))) (rowBound98 _rows)) rfl

theorem bann1584_n1402_1418_1585 (_rows : Prices q) : ¬ hit1584 q → ¬ hit1402 q → hit1418 q → hit1585 q → False :=
  fun h1584 h1402 h1418 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1584 h1584)) (down1402 h1402)) (Strict.weak (up1585 h1585))) rfl

theorem bann1584_n1418_1140_1409_1738 (_rows : Prices q) : ¬ hit1584 q → ¬ hit1418 q → hit1140 q → hit1409 q → hit1738 q → False :=
  fun h1584 h1418 h1140 h1409 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1584 h1584)) (down1418 h1418)) (down1418 h1418)) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1738 h1738))) (rowBound61 _rows)) rfl

theorem bann1584_n1483_1409 (_rows : Prices q) : ¬ hit1584 q → ¬ hit1483 q → hit1409 q → False :=
  fun h1584 h1483 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1584 h1584)) (down1483 h1483)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1585_1738_2007 (_rows : Prices q) : ¬ hit1585 q → hit1738 q → hit2007 q → False :=
  fun h1585 h1738 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1585 h1585)) (Strict.weak (up2007 h2007))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1585_1501 (_rows : Prices q) : ¬ hit1585 q → hit1501 q → False :=
  fun h1585 h1501 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1585 h1585)) (rowBound59 _rows)) rfl

theorem bann1585_1389_1504 (_rows : Prices q) : ¬ hit1585 q → hit1389 q → hit1504 q → False :=
  fun h1585 h1389 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1585 h1585)) (Strict.weak (up1504 h1504))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem bann1585_1308 (_rows : Prices q) : ¬ hit1585 q → hit1308 q → False :=
  fun h1585 h1308 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1585 h1585)) (rowBound57 _rows)) rfl

theorem bann1590_1833_2020 (_rows : Prices q) : ¬ hit1590 q → hit1833 q → hit2020 q → False :=
  fun h1590 h1833 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1590 h1590)) (Strict.weak (up2020 h2020))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1590_1594 (_rows : Prices q) : ¬ hit1590 q → hit1594 q → False :=
  fun h1590 h1594 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1590 h1590)) (rowBound58 _rows)) rfl

theorem bann1590_1591_1824 (_rows : Prices q) : ¬ hit1590 q → hit1591 q → hit1824 q → False :=
  fun h1590 h1591 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1590 h1590)) (Strict.weak (up1824 h1824))) (rowBound61 _rows)) rfl

theorem bann1590_1554_1833_2031 (_rows : Prices q) : ¬ hit1590 q → hit1554 q → hit1833 q → hit2031 q → False :=
  fun h1590 h1554 h1833 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1590 h1590)) (Strict.weak (up1833 h1833))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1590_1504 (_rows : Prices q) : ¬ hit1590 q → hit1504 q → False :=
  fun h1590 h1504 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1590 h1590)) (rowBound59 _rows)) rfl

theorem bann1590_1343_2022 (_rows : Prices q) : ¬ hit1590 q → hit1343 q → hit2022 q → False :=
  fun h1590 h1343 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1590 h1590)) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1590_1294_2021 (_rows : Prices q) : ¬ hit1590 q → hit1294 q → hit2021 q → False :=
  fun h1590 h1294 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1590 h1590)) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1590_1294_2020 (_rows : Prices q) : ¬ hit1590 q → hit1294 q → hit2020 q → False :=
  fun h1590 h1294 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1590 h1590)) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1590_n1396_1554_2031 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1396 q → hit1554 q → hit2031 q → False :=
  fun h1590 h1396 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1590 h1590)) (down1590 h1590)) (down1396 h1396)) (Strict.weak (up2031 h2031))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1591_1738_2030 (_rows : Prices q) : ¬ hit1591 q → hit1738 q → hit2030 q → False :=
  fun h1591 h1738 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1591 h1591)) (Strict.weak (up2030 h2030))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1591_1595 (_rows : Prices q) : ¬ hit1591 q → hit1595 q → False :=
  fun h1591 h1595 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1591 h1591)) (rowBound58 _rows)) rfl

theorem bann1591_1505 (_rows : Prices q) : ¬ hit1591 q → hit1505 q → False :=
  fun h1591 h1505 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1591 h1591)) (rowBound59 _rows)) rfl

theorem bann1591_1295_2021 (_rows : Prices q) : ¬ hit1591 q → hit1295 q → hit2021 q → False :=
  fun h1591 h1295 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1591 h1591)) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1591_1290_2021 (_rows : Prices q) : ¬ hit1591 q → hit1290 q → hit2021 q → False :=
  fun h1591 h1290 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1591 h1591)) (Strict.weak (up2021 h2021))) (rowBound58 _rows)) (rowBound98 _rows)) rfl

theorem bann1591_n1298_1295 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1298 q → hit1295 q → False :=
  fun h1591 h1298 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1591 h1591)) (down1298 h1298)) (down1298 h1298)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1591_n1351_928_1590_1685 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1351 q → hit928 q → hit1590 q → hit1685 q → False :=
  fun h1591 h1351 h928 h1590 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1591 h1591)) (down1351 h1351)) (Strict.weak (up1590 h1590))) (Strict.weak (up1685 h1685))) rfl

theorem bann1594_999_1576 (_rows : Prices q) : ¬ hit1594 q → hit999 q → hit1576 q → False :=
  fun h1594 h999 h1576 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1594 h1594)) (Strict.weak (up1576 h1576))) rfl

theorem bann1598_1488_2031 (_rows : Prices q) : ¬ hit1598 q → hit1488 q → hit2031 q → False :=
  fun h1598 h1488 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1598 h1598)) (Strict.weak (up2031 h2031))) (rowBound98 _rows)) rfl

theorem bann1598_1418_2104 (_rows : Prices q) : ¬ hit1598 q → hit1418 q → hit2104 q → False :=
  fun h1598 h1418 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1598 h1598)) (Strict.weak (up2104 h2104))) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem bann1598_1417_2104 (_rows : Prices q) : ¬ hit1598 q → hit1417 q → hit2104 q → False :=
  fun h1598 h1417 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1598 h1598)) (Strict.weak (up2104 h2104))) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem bann1598_1347_2022 (_rows : Prices q) : ¬ hit1598 q → hit1347 q → hit2022 q → False :=
  fun h1598 h1347 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1598 h1598)) (Strict.weak (up2022 h2022))) (rowBound98 _rows)) rfl

theorem bann1598_1312 (_rows : Prices q) : ¬ hit1598 q → hit1312 q → False :=
  fun h1598 h1312 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1598 h1598)) (rowBound57 _rows)) rfl

theorem bann1598_1297_2021 (_rows : Prices q) : ¬ hit1598 q → hit1297 q → hit2021 q → False :=
  fun h1598 h1297 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1598 h1598)) (Strict.weak (up2021 h2021))) (rowBound98 _rows)) rfl

theorem bann1598_849_1584_2104 (_rows : Prices q) : ¬ hit1598 q → hit849 q → hit1584 q → hit2104 q → False :=
  fun h1598 h849 h1584 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1598 h1598)) (Strict.weak (up1584 h1584))) (Strict.weak (up2104 h2104))) (rowBound55 _rows)) rfl

theorem bann1598_849_1575_2104 (_rows : Prices q) : ¬ hit1598 q → hit849 q → hit1575 q → hit2104 q → False :=
  fun h1598 h849 h1575 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1598 h1598)) (Strict.weak (up1575 h1575))) (Strict.weak (up2104 h2104))) (rowBound56 _rows)) rfl

theorem bann1598_n1489_1488 (_rows : Prices q) : ¬ hit1598 q → ¬ hit1489 q → hit1488 q → False :=
  fun h1598 h1489 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1598 h1598)) (down1489 h1489)) (rowBound98 _rows)) rfl

theorem bann1600_1910_2104 (_rows : Prices q) : ¬ hit1600 q → hit1910 q → hit2104 q → False :=
  fun h1600 h1910 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1600 h1600)) (Strict.weak (up2104 h2104))) (rowBound98 _rows)) rfl

theorem bann1600_1651_1833 (_rows : Prices q) : ¬ hit1600 q → hit1651 q → hit1833 q → False :=
  fun h1600 h1651 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1600 h1600)) (Strict.weak (up1833 h1833))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann1600_1490_2031 (_rows : Prices q) : ¬ hit1600 q → hit1490 q → hit2031 q → False :=
  fun h1600 h1490 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1600 h1600)) (Strict.weak (up2031 h2031))) (rowBound98 _rows)) rfl

theorem bann1600_1313_1729 (_rows : Prices q) : ¬ hit1600 q → hit1313 q → hit1729 q → False :=
  fun h1600 h1313 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1600 h1600)) (Strict.weak (up1729 h1729))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem bann1602_1554_1753 (_rows : Prices q) : ¬ hit1602 q → hit1554 q → hit1753 q → False :=
  fun h1602 h1554 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1602 h1602)) (Strict.weak (up1753 h1753))) (rowBound98 _rows)) rfl

theorem bann1602_1504_1875 (_rows : Prices q) : ¬ hit1602 q → hit1504 q → hit1875 q → False :=
  fun h1602 h1504 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1602 h1602)) (Strict.weak (up1875 h1875))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem bann1602_1294_1963_2020 (_rows : Prices q) : ¬ hit1602 q → hit1294 q → hit1963 q → hit2020 q → False :=
  fun h1602 h1294 h1963 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1602 h1602)) (Strict.weak (up1963 h1963))) (Strict.weak (up2020 h2020))) (rowBound98 _rows)) rfl

theorem bann1602_1294_1554_1995 (_rows : Prices q) : ¬ hit1602 q → hit1294 q → hit1554 q → hit1995 q → False :=
  fun h1602 h1294 h1554 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1602 h1602)) (Strict.weak (up1554 h1554))) (Strict.weak (up1995 h1995))) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem bann1607_1504_1696_1851 (_rows : Prices q) : ¬ hit1607 q → hit1504 q → hit1696 q → hit1851 q → False :=
  fun h1607 h1504 h1696 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1607 h1607)) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1851 h1851))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem bann1607_1343_1554_1612_1840_2031 (_rows : Prices q) : ¬ hit1607 q → hit1343 q → hit1554 q → hit1612 q → hit1840 q → hit2031 q → False :=
  fun _h1607 h1343 h1554 h1612 h1840 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1554 h1554))) (Strict.weak (up1612 h1612))) (Strict.weak (up1840 h1840))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1611_1954_2104 (_rows : Prices q) : ¬ hit1611 q → hit1954 q → hit2104 q → False :=
  fun h1611 h1954 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1611 h1611)) (Strict.weak (up1954 h1954))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound61 _rows)) rfl

theorem bann1612_1754_2032 (_rows : Prices q) : ¬ hit1612 q → hit1754 q → hit2032 q → False :=
  fun h1612 h1754 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1612 h1612)) (Strict.weak (up1754 h1754))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1612_1613 (_rows : Prices q) : ¬ hit1612 q → hit1613 q → False :=
  fun h1612 h1613 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1612 h1612)) (rowBound84 _rows)) rfl

theorem bann1612_1611 (_rows : Prices q) : ¬ hit1612 q → hit1611 q → False :=
  fun h1612 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1612 h1612)) (Strict.weak (up1611 h1611))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem bann1612_1607 (_rows : Prices q) : ¬ hit1612 q → hit1607 q → False :=
  fun h1612 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1612 h1612)) (Strict.weak (up1607 h1607))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1612_1605 (_rows : Prices q) : ¬ hit1612 q → hit1605 q → False :=
  fun h1612 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1612 h1612)) (Strict.weak (up1605 h1605))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1612_1488_2031 (_rows : Prices q) : ¬ hit1612 q → hit1488 q → hit2031 q → False :=
  fun h1612 h1488 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1612 h1612)) (Strict.weak (up1488 h1488))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1612_1373 (_rows : Prices q) : ¬ hit1612 q → hit1373 q → False :=
  fun h1612 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1612 h1612)) (Strict.weak (up1373 h1373))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1612_1297_2021 (_rows : Prices q) : ¬ hit1612 q → hit1297 q → hit2021 q → False :=
  fun h1612 h1297 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1612 h1612)) (Strict.weak (up1297 h1297))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1612_1294_2021 (_rows : Prices q) : ¬ hit1612 q → hit1294 q → hit2021 q → False :=
  fun h1612 h1294 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1612 h1612)) (Strict.weak (up1294 h1294))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound98 _rows)) rfl

theorem bann1612_1294_1554 (_rows : Prices q) : ¬ hit1612 q → hit1294 q → hit1554 q → False :=
  fun h1612 h1294 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1612 h1612)) (Strict.weak (up1294 h1294))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1612_1205_1301_2007 (_rows : Prices q) : ¬ hit1612 q → hit1205 q → hit1301 q → hit2007 q → False :=
  fun h1612 h1205 h1301 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1612 h1612)) (Strict.weak (up1205 h1205))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1612_1008_1509 (_rows : Prices q) : ¬ hit1612 q → hit1008 q → hit1509 q → False :=
  fun h1612 h1008 _h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1612 h1612)) (Strict.weak (up1008 h1008))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem bann1612_1007_1509 (_rows : Prices q) : ¬ hit1612 q → hit1007 q → hit1509 q → False :=
  fun h1612 h1007 _h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1612 h1612)) (Strict.weak (up1007 h1007))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem bann1612_968_1086_1509_1791 (_rows : Prices q) : ¬ hit1612 q → hit968 q → hit1086 q → hit1509 q → hit1791 q → False :=
  fun h1612 h968 h1086 _h1509 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1612 h1612)) (Strict.weak (up1086 h1086))) (Strict.weak (up1791 h1791))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1612_n1298_1294 (_rows : Prices q) : ¬ hit1612 q → ¬ hit1298 q → hit1294 q → False :=
  fun h1612 h1298 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1612 h1612)) (down1298 h1298)) (down1298 h1298)) (Strict.weak (up1294 h1294))) (rowBound98 _rows)) rfl

theorem bann1615_1630_1846 (_rows : Prices q) : ¬ hit1615 q → hit1630 q → hit1846 q → False :=
  fun h1615 h1630 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1615 h1615)) (Strict.weak (up1846 h1846))) (rowBound83 _rows)) rfl

theorem bann1618_1976_2031 (_rows : Prices q) : ¬ hit1618 q → hit1976 q → hit2031 q → False :=
  fun h1618 h1976 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1618 h1618)) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1618_1620_2033 (_rows : Prices q) : ¬ hit1618 q → hit1620 q → hit2033 q → False :=
  fun h1618 h1620 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1618 h1618)) (Strict.weak (up2033 h2033))) (rowBound58 _rows)) (rowBound98 _rows)) rfl

theorem bann1618_1554_1620_2031 (_rows : Prices q) : ¬ hit1618 q → hit1554 q → hit1620 q → hit2031 q → False :=
  fun h1618 h1554 h1620 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1618 h1618)) (Strict.weak (up1620 h1620))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1619_1256_1590_1958 (_rows : Prices q) : ¬ hit1619 q → hit1256 q → hit1590 q → hit1958 q → False :=
  fun _h1619 h1256 h1590 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1590 h1590))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem bann1619_838_2063 (_rows : Prices q) : ¬ hit1619 q → hit838 q → hit2063 q → False :=
  fun h1619 h838 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1619 h1619)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound56 _rows)) (rowBound117 _rows)) rfl

theorem bann1622_2031_2075 (_rows : Prices q) : ¬ hit1622 q → hit2031 q → hit2075 q → False :=
  fun h1622 h2031 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1622 h1622)) (Strict.weak (up2075 h2075))) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem bann1622_1999_2031 (_rows : Prices q) : ¬ hit1622 q → hit1999 q → hit2031 q → False :=
  fun h1622 h1999 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1622 h1622)) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1622_1928 (_rows : Prices q) : ¬ hit1622 q → hit1928 q → False :=
  fun h1622 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1622 h1622)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1622_1630_1849 (_rows : Prices q) : ¬ hit1622 q → hit1630 q → hit1849 q → False :=
  fun h1622 h1630 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1622 h1622)) (Strict.weak (up1849 h1849))) (rowBound83 _rows)) rfl

theorem bann1622_1557_2031 (_rows : Prices q) : ¬ hit1622 q → hit1557 q → hit2031 q → False :=
  fun h1622 h1557 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1622 h1622)) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1622_1554_1783_2031 (_rows : Prices q) : ¬ hit1622 q → hit1554 q → hit1783 q → hit2031 q → False :=
  fun h1622 h1554 h1783 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1622 h1622)) (Strict.weak (up1783 h1783))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1622_1509_2021_2078 (_rows : Prices q) : ¬ hit1622 q → hit1509 q → hit2021 q → hit2078 q → False :=
  fun h1622 h1509 h2021 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1622 h1622)) (Strict.weak (up2021 h2021))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound117 _rows)) rfl

theorem bann1622_1504_1731_2031 (_rows : Prices q) : ¬ hit1622 q → hit1504 q → hit1731 q → hit2031 q → False :=
  fun h1622 h1504 h1731 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1622 h1622)) (down1622 h1622)) (Strict.weak (up1504 h1504))) (Strict.weak (up1731 h1731))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1622_1233_1554_1691_2031 (_rows : Prices q) : ¬ hit1622 q → hit1233 q → hit1554 q → hit1691 q → hit2031 q → False :=
  fun h1622 h1233 h1554 h1691 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1622 h1622)) (down1622 h1622)) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1691 h1691))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1622_934_1554_2031 (_rows : Prices q) : ¬ hit1622 q → hit934 q → hit1554 q → hit2031 q → False :=
  fun h1622 h934 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1622 h1622)) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1622_929_2031 (_rows : Prices q) : ¬ hit1622 q → hit929 q → hit2031 q → False :=
  fun h1622 h929 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1622 h1622)) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1622_n1043_1233_1554_2031 (_rows : Prices q) : ¬ hit1622 q → ¬ hit1043 q → hit1233 q → hit1554 q → hit2031 q → False :=
  fun h1622 h1043 h1233 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1622 h1622)) (down1043 h1043)) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1622_n1530_1520_2031 (_rows : Prices q) : ¬ hit1622 q → ¬ hit1530 q → hit1520 q → hit2031 q → False :=
  fun h1622 h1530 h1520 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1622 h1622)) (down1530 h1530)) (Strict.weak (up2031 h2031))) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem bann1623_838_2075 (_rows : Prices q) : ¬ hit1623 q → hit838 q → hit2075 q → False :=
  fun h1623 h838 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1623 h1623)) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound55 _rows)) (rowBound117 _rows)) rfl

theorem bann1626_1418_1483_1504_1706_1881 (_rows : Prices q) : ¬ hit1626 q → hit1418 q → hit1483 q → hit1504 q → hit1706 q → hit1881 q → False :=
  fun h1626 h1418 _h1483 h1504 h1706 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1626 h1626)) (down1626 h1626)) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1881 h1881))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1626_1402_1435_1505_1796_1881 (_rows : Prices q) : ¬ hit1626 q → hit1402 q → hit1435 q → hit1505 q → hit1796 q → hit1881 q → False :=
  fun h1626 h1402 _h1435 h1505 h1796 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1626 h1626)) (down1626 h1626)) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1881 h1881))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1626_884_2085 (_rows : Prices q) : ¬ hit1626 q → hit884 q → hit2085 q → False :=
  fun h1626 h884 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1626 h1626)) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound55 _rows)) (rowBound117 _rows)) rfl

theorem bann1629_n1598_1674 (_rows : Prices q) : ¬ hit1629 q → ¬ hit1598 q → hit1674 q → False :=
  fun h1629 h1598 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1629 h1629)) (down1598 h1598)) (down1598 h1598)) (down1598 h1598)) (Strict.weak (up1674 h1674))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_2085 (_rows : Prices q) : ¬ hit1632 q → hit2085 q → False :=
  fun h1632 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down1632 h1632)) (rowBound62 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_2018 (_rows : Prices q) : ¬ hit1632 q → hit2018 q → False :=
  fun h1632 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1632 h1632)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_1634 (_rows : Prices q) : ¬ hit1632 q → hit1634 q → False :=
  fun h1632 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1632 h1632)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_1633 (_rows : Prices q) : ¬ hit1632 q → hit1633 q → False :=
  fun h1632 h1633 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1632 h1632)) (rowBound97 _rows)) rfl

theorem bann1632_1631 (_rows : Prices q) : ¬ hit1632 q → hit1631 q → False :=
  fun h1632 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1632 h1632)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_1629_2097 (_rows : Prices q) : ¬ hit1632 q → hit1629 q → hit2097 q → False :=
  fun h1632 h1629 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1632 h1632)) (Strict.weak (up2097 h2097))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem bann1632_1629_1910 (_rows : Prices q) : ¬ hit1632 q → hit1629 q → hit1910 q → False :=
  fun h1632 h1629 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1632 h1632)) (down1632 h1632)) (Strict.weak (up1910 h1910))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_1629_1717_1881_2031 (_rows : Prices q) : ¬ hit1632 q → hit1629 q → hit1717 q → hit1881 q → hit2031 q → False :=
  fun h1632 h1629 h1717 _h1881 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1632 h1632)) (down1632 h1632)) (down1632 h1632)) (Strict.weak (up1629 h1629))) (Strict.weak (up1717 h1717))) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann1632_1626 (_rows : Prices q) : ¬ hit1632 q → hit1626 q → False :=
  fun h1632 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1632 h1632)) (down1632 h1632)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_1622 (_rows : Prices q) : ¬ hit1632 q → hit1622 q → False :=
  fun h1632 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1632 h1632)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_1621 (_rows : Prices q) : ¬ hit1632 q → hit1621 q → False :=
  fun h1632 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1632 h1632)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_1618 (_rows : Prices q) : ¬ hit1632 q → hit1618 q → False :=
  fun h1632 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1632 h1632)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_1616 (_rows : Prices q) : ¬ hit1632 q → hit1616 q → False :=
  fun h1632 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1632 h1632)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_1615 (_rows : Prices q) : ¬ hit1632 q → hit1615 q → False :=
  fun h1632 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1632 h1632)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_1519 (_rows : Prices q) : ¬ hit1632 q → hit1519 q → False :=
  fun h1632 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1632 h1632)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_1418_1630 (_rows : Prices q) : ¬ hit1632 q → hit1418 q → hit1630 q → False :=
  fun h1632 h1418 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1632 h1632)) (down1632 h1632)) (Strict.weak (up1630 h1630))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_1344_1554 (_rows : Prices q) : ¬ hit1632 q → hit1344 q → hit1554 q → False :=
  fun h1632 h1344 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1632 h1632)) (Strict.weak (up1554 h1554))) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann1632_1343_2020 (_rows : Prices q) : ¬ hit1632 q → hit1343 q → hit2020 q → False :=
  fun h1632 h1343 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1632 h1632)) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_1343_1927 (_rows : Prices q) : ¬ hit1632 q → hit1343 q → hit1927 q → False :=
  fun h1632 h1343 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1632 h1632)) (down1632 h1632)) (Strict.weak (up1927 h1927))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1632_928_2023 (_rows : Prices q) : ¬ hit1632 q → hit928 q → hit2023 q → False :=
  fun h1632 h928 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1632 h1632)) (Strict.weak (up2023 h2023))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_928_1630_1852_1881 (_rows : Prices q) : ¬ hit1632 q → hit928 q → hit1630 q → hit1852 q → hit1881 q → False :=
  fun h1632 _h928 h1630 h1852 _h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1632 h1632)) (down1632 h1632)) (down1632 h1632)) (down1632 h1632)) (down1632 h1632)) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1852 h1852))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1632_928_1619 (_rows : Prices q) : ¬ hit1632 q → hit928 q → hit1619 q → False :=
  fun h1632 h928 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1632 h1632)) (down1632 h1632)) (Strict.weak (up1619 h1619))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_928_1554_1620_1630 (_rows : Prices q) : ¬ hit1632 q → hit928 q → hit1554 q → hit1620 q → hit1630 q → False :=
  fun h1632 h928 h1554 h1620 _h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1632 h1632)) (Strict.weak (up1554 h1554))) (Strict.weak (up1620 h1620))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_884_1620_1630_1881 (_rows : Prices q) : ¬ hit1632 q → hit884 q → hit1620 q → hit1630 q → hit1881 q → False :=
  fun h1632 h884 h1620 _h1630 _h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1632 h1632)) (down1632 h1632)) (Strict.weak (up1620 h1620))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_n1295_1344 (_rows : Prices q) : ¬ hit1632 q → ¬ hit1295 q → hit1344 q → False :=
  fun h1632 h1295 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1632 h1632)) (down1632 h1632)) (down1295 h1295)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_n1301_1351 (_rows : Prices q) : ¬ hit1632 q → ¬ hit1301 q → hit1351 q → False :=
  fun h1632 h1301 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1632 h1632)) (down1301 h1301)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_n1418_884_1629_2031 (_rows : Prices q) : ¬ hit1632 q → ¬ hit1418 q → hit884 q → hit1629 q → hit2031 q → False :=
  fun h1632 h1418 h884 h1629 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1632 h1632)) (down1632 h1632)) (down1418 h1418)) (Strict.weak (up1629 h1629))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_n1435_n1216_838 (_rows : Prices q) : ¬ hit1632 q → ¬ hit1435 q → ¬ hit1216 q → hit838 q → False :=
  fun h1632 h1435 h1216 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1632 h1632)) (down1435 h1435)) (down1216 h1216)) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem bann1632_n1505_1556_1630 (_rows : Prices q) : ¬ hit1632 q → ¬ hit1505 q → hit1556 q → hit1630 q → False :=
  fun h1632 h1505 h1556 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1632 h1632)) (down1505 h1505)) (Strict.weak (up1630 h1630))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_n1554_1396_1504_2033 (_rows : Prices q) : ¬ hit1632 q → ¬ hit1554 q → hit1396 q → hit1504 q → hit2033 q → False :=
  fun h1632 h1554 h1396 h1504 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1632 h1632)) (down1554 h1554)) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up2033 h2033))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1632_n1556_1555 (_rows : Prices q) : ¬ hit1632 q → ¬ hit1556 q → hit1555 q → False :=
  fun h1632 h1556 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1632 h1632)) (down1556 h1556)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_n1598_1629 (_rows : Prices q) : ¬ hit1632 q → ¬ hit1598 q → hit1629 q → False :=
  fun h1632 h1598 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1632 h1632)) (down1632 h1632)) (down1598 h1598)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_n1600_1630 (_rows : Prices q) : ¬ hit1632 q → ¬ hit1600 q → hit1630 q → False :=
  fun h1632 h1600 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1632 h1632)) (down1632 h1632)) (down1600 h1600)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_n1612_1629 (_rows : Prices q) : ¬ hit1632 q → ¬ hit1612 q → hit1629 q → False :=
  fun h1632 h1612 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1632 h1632)) (down1632 h1632)) (down1632 h1632)) (down1632 h1632)) (down1612 h1612)) (Strict.weak (up1629 h1629))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1634_1633 (_rows : Prices q) : ¬ hit1634 q → hit1633 q → False :=
  fun h1634 h1633 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1634 h1634)) (rowBound122 _rows)) rfl

theorem bann1634_1631 (_rows : Prices q) : ¬ hit1634 q → hit1631 q → False :=
  fun h1634 h1631 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1634 h1634)) (rowBound121 _rows)) rfl

theorem bann1634_1622 (_rows : Prices q) : ¬ hit1634 q → hit1622 q → False :=
  fun h1634 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1634 h1634)) (rowBound55 _rows)) (rowBound103 _rows)) rfl

theorem bann1634_1618 (_rows : Prices q) : ¬ hit1634 q → hit1618 q → False :=
  fun h1634 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1634 h1634)) (rowBound56 _rows)) (rowBound103 _rows)) rfl

theorem bann1634_1615 (_rows : Prices q) : ¬ hit1634 q → hit1615 q → False :=
  fun h1634 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1634 h1634)) (rowBound103 _rows)) (rowBound59 _rows)) rfl

theorem bann1634_1351_2021 (_rows : Prices q) : ¬ hit1634 q → hit1351 q → hit2021 q → False :=
  fun h1634 h1351 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1634 h1634)) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1634_961_1325_2020 (_rows : Prices q) : ¬ hit1634 q → hit961 q → hit1325 q → hit2020 q → False :=
  fun h1634 h961 h1325 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1634 h1634)) (Strict.weak (up1325 h1325))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann1634_961_1280_1554_1630_2031 (_rows : Prices q) : ¬ hit1634 q → hit961 q → hit1280 q → hit1554 q → hit1630 q → hit2031 q → False :=
  fun h1634 h961 h1280 h1554 _h1630 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1634 h1634)) (Strict.weak (up961 h961))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1634_960_1280_1554_1630_2031 (_rows : Prices q) : ¬ hit1634 q → hit960 q → hit1280 q → hit1554 q → hit1630 q → hit2031 q → False :=
  fun _h1634 h960 h1280 h1554 _h1630 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1280 h1280))) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1634_928_1746_2020 (_rows : Prices q) : ¬ hit1634 q → hit928 q → hit1746 q → hit2020 q → False :=
  fun h1634 h928 h1746 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1634 h1634)) (Strict.weak (up928 h928))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1634_928_1625 (_rows : Prices q) : ¬ hit1634 q → hit928 q → hit1625 q → False :=
  fun h1634 h928 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1634 h1634)) (Strict.weak (up1625 h1625))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem bann1634_928_1619 (_rows : Prices q) : ¬ hit1634 q → hit928 q → hit1619 q → False :=
  fun h1634 h928 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1634 h1634)) (down1634 h1634)) (Strict.weak (up1619 h1619))) (rowBound117 _rows)) rfl

theorem bann1634_928_960_1325_2020 (_rows : Prices q) : ¬ hit1634 q → hit928 q → hit960 q → hit1325 q → hit2020 q → False :=
  fun h1634 h928 h960 h1325 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1634 h1634)) (down1634 h1634)) (down1634 h1634)) (down1634 h1634)) (Strict.weak (up960 h960))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1634_928_951_1325_2020 (_rows : Prices q) : ¬ hit1634 q → hit928 q → hit951 q → hit1325 q → hit2020 q → False :=
  fun h1634 h928 h951 h1325 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1634 h1634)) (down1634 h1634)) (down1634 h1634)) (Strict.weak (up951 h951))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1634_884_2085 (_rows : Prices q) : ¬ hit1634 q → hit884 q → hit2085 q → False :=
  fun h1634 h884 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1634 h1634)) (Strict.weak (up2085 h2085))) (rowBound55 _rows)) (rowBound117 _rows)) rfl

theorem bann1634_884_1614 (_rows : Prices q) : ¬ hit1634 q → hit884 q → hit1614 q → False :=
  fun h1634 h884 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1634 h1634)) (Strict.weak (up1614 h1614))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann1634_884_1382_1554_1629_2031 (_rows : Prices q) : ¬ hit1634 q → hit884 q → hit1382 q → hit1554 q → hit1629 q → hit2031 q → False :=
  fun h1634 h884 h1382 h1554 h1629 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1634 h1634)) (Strict.weak (up1382 h1382))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1629 h1629))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1634_884_952_1280_1554_1630_2031 (_rows : Prices q) : ¬ hit1634 q → hit884 q → hit952 q → hit1280 q → hit1554 q → hit1630 q → hit2031 q → False :=
  fun h1634 h884 h952 h1280 h1554 _h1630 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1634 h1634)) (Strict.weak (up952 h952))) (Strict.weak (up1280 h1280))) (Strict.weak (up1554 h1554))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem bann1634_884_951_1280_1554_1630_2031 (_rows : Prices q) : ¬ hit1634 q → hit884 q → hit951 q → hit1280 q → hit1554 q → hit1630 q → hit2031 q → False :=
  fun h1634 h884 h951 h1280 h1554 h1630 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1634 h1634)) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1630 h1630))) (Strict.weak (up2031 h2031))) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1634_838_2075 (_rows : Prices q) : ¬ hit1634 q → hit838 q → hit2075 q → False :=
  fun h1634 h838 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1634 h1634)) (Strict.weak (up2075 h2075))) (rowBound55 _rows)) (rowBound117 _rows)) rfl

theorem bann1634_838_2063 (_rows : Prices q) : ¬ hit1634 q → hit838 q → hit2063 q → False :=
  fun h1634 h838 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1634 h1634)) (Strict.weak (up2063 h2063))) (rowBound56 _rows)) (rowBound117 _rows)) rfl

theorem bann1634_838_1623 (_rows : Prices q) : ¬ hit1634 q → hit838 q → hit1623 q → False :=
  fun h1634 h838 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1634 h1634)) (down1634 h1634)) (Strict.weak (up1623 h1623))) (rowBound55 _rows)) (rowBound117 _rows)) rfl

theorem bann1634_838_1512 (_rows : Prices q) : ¬ hit1634 q → hit838 q → hit1512 q → False :=
  fun h1634 h838 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1634 h1634)) (Strict.weak (up1512 h1512))) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem bann1634_838_1379_1554_1629_2031 (_rows : Prices q) : ¬ hit1634 q → hit838 q → hit1379 q → hit1554 q → hit1629 q → hit2031 q → False :=
  fun h1634 h838 h1379 h1554 h1629 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1634 h1634)) (Strict.weak (up1379 h1379))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1629 h1629))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1634_828_1617 (_rows : Prices q) : ¬ hit1634 q → hit828 q → hit1617 q → False :=
  fun h1634 h828 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1634 h1634)) (Strict.weak (up1617 h1617))) (rowBound57 _rows)) rfl

theorem bann1634_n1429_1253 (_rows : Prices q) : ¬ hit1634 q → ¬ hit1429 q → hit1253 q → False :=
  fun h1634 h1429 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1634 h1634)) (down1429 h1429)) (Strict.weak (up1253 h1253))) (rowBound110 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1634_n1530_928_1515 (_rows : Prices q) : ¬ hit1634 q → ¬ hit1530 q → hit928 q → hit1515 q → False :=
  fun h1634 h1530 h928 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1634 h1634)) (down1530 h1530)) (Strict.weak (up1515 h1515))) (rowBound117 _rows)) rfl

theorem bann1634_n1530_838_1520 (_rows : Prices q) : ¬ hit1634 q → ¬ hit1530 q → hit838 q → hit1520 q → False :=
  fun h1634 h1530 h838 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1634 h1634)) (down1530 h1530)) (Strict.weak (up1520 h1520))) (rowBound55 _rows)) (rowBound117 _rows)) rfl

theorem bann1637_1698_1985 (_rows : Prices q) : ¬ hit1637 q → hit1698 q → hit1985 q → False :=
  fun h1637 h1698 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1637 h1637)) (Strict.weak (up1985 h1985))) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem bann1637_1644 (_rows : Prices q) : ¬ hit1637 q → hit1644 q → False :=
  fun h1637 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1637 h1637)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem bann1637_1635 (_rows : Prices q) : ¬ hit1637 q → hit1635 q → False :=
  fun h1637 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1637 h1637)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1637_1495_1995 (_rows : Prices q) : ¬ hit1637 q → hit1495 q → hit1995 q → False :=
  fun h1637 h1495 h1995 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1637 h1637)) (Strict.weak (up1995 h1995))) rfl

theorem bann1637_1313_1682_2007 (_rows : Prices q) : ¬ hit1637 q → hit1313 q → hit1682 q → hit2007 q → False :=
  fun h1637 h1313 h1682 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1637 h1637)) (Strict.weak (up1682 h1682))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1648_1828_1909 (_rows : Prices q) : ¬ hit1648 q → hit1828 q → hit1909 q → False :=
  fun _h1648 h1828 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up1909 h1909))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann1648_1732 (_rows : Prices q) : ¬ hit1648 q → hit1732 q → False :=
  fun h1648 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1648 h1648)) (Strict.weak (up1732 h1732))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem bann1648_1731_1851 (_rows : Prices q) : ¬ hit1648 q → hit1731 q → hit1851 q → False :=
  fun _h1648 h1731 h1851 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1851 h1851))) (rowBound83 _rows)) rfl

theorem bann1648_1729_2016 (_rows : Prices q) : ¬ hit1648 q → hit1729 q → hit2016 q → False :=
  fun h1648 h1729 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1648 h1648)) (Strict.weak (up1729 h1729))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1648_1703 (_rows : Prices q) : ¬ hit1648 q → hit1703 q → False :=
  fun h1648 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1648 h1648)) (Strict.weak (up1703 h1703))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1648_1652 (_rows : Prices q) : ¬ hit1648 q → hit1652 q → False :=
  fun h1648 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1648 h1648)) (Strict.weak (up1652 h1652))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1648_1650 (_rows : Prices q) : ¬ hit1648 q → hit1650 q → False :=
  fun h1648 h1650 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1648 h1648)) (rowBound94 _rows)) rfl

theorem bann1648_1643 (_rows : Prices q) : ¬ hit1648 q → hit1643 q → False :=
  fun h1648 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1648 h1648)) (Strict.weak (up1643 h1643))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) rfl

theorem bann1648_1642 (_rows : Prices q) : ¬ hit1648 q → hit1642 q → False :=
  fun h1648 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1648 h1648)) (Strict.weak (up1642 h1642))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1648_1639 (_rows : Prices q) : ¬ hit1648 q → hit1639 q → False :=
  fun h1648 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1648 h1648)) (Strict.weak (up1639 h1639))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1648_1638 (_rows : Prices q) : ¬ hit1648 q → hit1638 q → False :=
  fun h1648 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1648 h1648)) (Strict.weak (up1638 h1638))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1648_1637 (_rows : Prices q) : ¬ hit1648 q → hit1637 q → False :=
  fun h1648 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1648 h1648)) (Strict.weak (up1637 h1637))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1648_1435_1509_2018 (_rows : Prices q) : ¬ hit1648 q → hit1435 q → hit1509 q → hit2018 q → False :=
  fun h1648 h1435 h1509 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1648 h1648)) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1648_1397_2031 (_rows : Prices q) : ¬ hit1648 q → hit1397 q → hit2031 q → False :=
  fun h1648 h1397 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1648 h1648)) (Strict.weak (up1397 h1397))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem bann1648_1392_1823 (_rows : Prices q) : ¬ hit1648 q → hit1392 q → hit1823 q → False :=
  fun h1648 h1392 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1648 h1648)) (Strict.weak (up1392 h1392))) (Strict.weak (up1823 h1823))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1648_1344_2022 (_rows : Prices q) : ¬ hit1648 q → hit1344 q → hit2022 q → False :=
  fun h1648 h1344 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1648 h1648)) (Strict.weak (up1344 h1344))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound98 _rows)) rfl

theorem bann1648_1301_1397 (_rows : Prices q) : ¬ hit1648 q → hit1301 q → hit1397 q → False :=
  fun h1648 h1301 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1648 h1648)) (Strict.weak (up1301 h1301))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1648_1234_1505_2031 (_rows : Prices q) : ¬ hit1648 q → hit1234 q → hit1505 q → hit2031 q → False :=
  fun h1648 h1234 h1505 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1648 h1648)) (Strict.weak (up1505 h1505))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1648_1173_1509 (_rows : Prices q) : ¬ hit1648 q → hit1173 q → hit1509 q → False :=
  fun h1648 h1173 _h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1648 h1648)) (Strict.weak (up1173 h1173))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1648_1072_1687 (_rows : Prices q) : ¬ hit1648 q → hit1072 q → hit1687 q → False :=
  fun h1648 h1072 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1648 h1648)) (Strict.weak (up1072 h1072))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1648_1072_1554_1699 (_rows : Prices q) : ¬ hit1648 q → hit1072 q → hit1554 q → hit1699 q → False :=
  fun h1648 h1072 h1554 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1648 h1648)) (Strict.weak (up1072 h1072))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1648_884_1720_2020 (_rows : Prices q) : ¬ hit1648 q → hit884 q → hit1720 q → hit2020 q → False :=
  fun h1648 h884 h1720 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1648 h1648)) (Strict.weak (up884 h884))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1648_838_1509_1705_2007 (_rows : Prices q) : ¬ hit1648 q → hit838 q → hit1509 q → hit1705 q → hit2007 q → False :=
  fun h1648 h838 h1509 h1705 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1648 h1648)) (Strict.weak (up838 h838))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1648_n910_838_1651 (_rows : Prices q) : ¬ hit1648 q → ¬ hit910 q → hit838 q → hit1651 q → False :=
  fun h1648 h910 h838 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1648 h1648)) (down910 h910)) (Strict.weak (up1651 h1651))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem bann1648_n1402_1384_1995 (_rows : Prices q) : ¬ hit1648 q → ¬ hit1402 q → hit1384 q → hit1995 q → False :=
  fun h1648 h1402 h1384 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1648 h1648)) (down1402 h1402)) (down1402 h1402)) (Strict.weak (up1384 h1384))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann1648_n1600_1651 (_rows : Prices q) : ¬ hit1648 q → ¬ hit1600 q → hit1651 q → False :=
  fun h1648 h1600 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1648 h1648)) (down1600 h1600)) (down1600 h1600)) (Strict.weak (up1651 h1651))) (rowBound98 _rows)) rfl

theorem bann1648_n1632_1630 (_rows : Prices q) : ¬ hit1648 q → ¬ hit1632 q → hit1630 q → False :=
  fun h1648 h1632 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1648 h1648)) (down1632 h1632)) (down1632 h1632)) (Strict.weak (up1630 h1630))) (rowBound98 _rows)) rfl

theorem bann1648_n1642_n1328_1698_2031 (_rows : Prices q) : ¬ hit1648 q → ¬ hit1642 q → ¬ hit1328 q → hit1698 q → hit2031 q → False :=
  fun h1648 h1642 h1328 h1698 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1648 h1648)) (down1642 h1642)) (down1642 h1642)) (down1328 h1328)) (down1328 h1328)) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1651_1140_1896_2104 (_rows : Prices q) : ¬ hit1651 q → hit1140 q → hit1896 q → hit2104 q → False :=
  fun h1651 h1140 h1896 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1651 h1651)) (Strict.weak (up1896 h1896))) (Strict.weak (up2104 h2104))) rfl

theorem bann1651_1072_1301_1591_2010 (_rows : Prices q) : ¬ hit1651 q → hit1072 q → hit1301 q → hit1591 q → hit2010 q → False :=
  fun h1651 h1072 h1301 h1591 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1651 h1651)) (Strict.weak (up1301 h1301))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up2010 h2010))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1651_928_1600_2023 (_rows : Prices q) : ¬ hit1651 q → hit928 q → hit1600 q → hit2023 q → False :=
  fun h1651 h928 h1600 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1651 h1651)) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up2023 h2023))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1651_n1298_1300_1632 (_rows : Prices q) : ¬ hit1651 q → ¬ hit1298 q → hit1300 q → hit1632 q → False :=
  fun h1651 h1298 h1300 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1651 h1651)) (down1298 h1298)) (down1298 h1298)) (Strict.weak (up1300 h1300))) (Strict.weak (up1632 h1632))) rfl

theorem bann1651_n1489_1490_1632 (_rows : Prices q) : ¬ hit1651 q → ¬ hit1489 q → hit1490 q → hit1632 q → False :=
  fun h1651 h1489 h1490 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1651 h1651)) (down1489 h1489)) (down1489 h1489)) (Strict.weak (up1490 h1490))) (Strict.weak (up1632 h1632))) rfl

theorem bann1651_n1632_1630 (_rows : Prices q) : ¬ hit1651 q → ¬ hit1632 q → hit1630 q → False :=
  fun h1651 h1632 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1651 h1651)) (down1632 h1632)) (down1632 h1632)) (down1632 h1632)) (Strict.weak (up1630 h1630))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1651_n1632_1349 (_rows : Prices q) : ¬ hit1651 q → ¬ hit1632 q → hit1349 q → False :=
  fun h1651 h1632 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1651 h1651)) (down1632 h1632)) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1652_1290_1351_2021 (_rows : Prices q) : ¬ hit1652 q → hit1290 q → hit1351 q → hit2021 q → False :=
  fun h1652 h1290 h1351 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1652 h1652)) (Strict.weak (up1351 h1351))) (Strict.weak (up2021 h2021))) (rowBound58 _rows)) rfl

theorem bann1655_1656 (_rows : Prices q) : ¬ hit1655 q → hit1656 q → False :=
  fun h1655 h1656 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1655 h1655)) (rowBound58 _rows)) rfl

theorem bann1655_1554_1783 (_rows : Prices q) : ¬ hit1655 q → hit1554 q → hit1783 q → False :=
  fun h1655 h1554 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1655 h1655)) (Strict.weak (up1783 h1783))) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem bann1662_1671_1839 (_rows : Prices q) : ¬ hit1662 q → hit1671 q → hit1839 q → False :=
  fun h1662 h1671 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1662 h1662)) (Strict.weak (up1839 h1839))) (rowBound83 _rows)) rfl

theorem bann1662_1632_1783_1881 (_rows : Prices q) : ¬ hit1662 q → hit1632 q → hit1783 q → hit1881 q → False :=
  fun h1662 h1632 h1783 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1662 h1662)) (Strict.weak (up1783 h1783))) (Strict.weak (up1881 h1881))) (rowBound95 _rows)) rfl

theorem bann1671_1953 (_rows : Prices q) : ¬ hit1671 q → hit1953 q → False :=
  fun h1671 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1671 h1671)) (Strict.weak (up1953 h1953))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1671_1793 (_rows : Prices q) : ¬ hit1671 q → hit1793 q → False :=
  fun h1671 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1671 h1671)) (Strict.weak (up1793 h1793))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1671_1772 (_rows : Prices q) : ¬ hit1671 q → hit1772 q → False :=
  fun h1671 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1671 h1671)) (Strict.weak (up1772 h1772))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound98 _rows)) rfl

theorem bann1671_1662 (_rows : Prices q) : ¬ hit1671 q → hit1662 q → False :=
  fun h1671 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1671 h1671)) (Strict.weak (up1662 h1662))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1671_1655 (_rows : Prices q) : ¬ hit1671 q → hit1655 q → False :=
  fun h1671 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1671 h1671)) (Strict.weak (up1655 h1655))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1671_1478_2021 (_rows : Prices q) : ¬ hit1671 q → hit1478 q → hit2021 q → False :=
  fun h1671 h1478 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1671 h1671)) (Strict.weak (up1478 h1478))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1671_1418_1801 (_rows : Prices q) : ¬ hit1671 q → hit1418 q → hit1801 q → False :=
  fun h1671 h1418 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1671 h1671)) (Strict.weak (up1801 h1801))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1671_1351_1810 (_rows : Prices q) : ¬ hit1671 q → hit1351 q → hit1810 q → False :=
  fun h1671 h1351 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1671 h1671)) (Strict.weak (up1351 h1351))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1671_1343_2022 (_rows : Prices q) : ¬ hit1671 q → hit1343 q → hit2022 q → False :=
  fun h1671 h1343 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1671 h1671)) (Strict.weak (up1343 h1343))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound98 _rows)) rfl

theorem bann1671_1313_1674_1910 (_rows : Prices q) : ¬ hit1671 q → hit1313 q → hit1674 q → hit1910 q → False :=
  fun h1671 h1313 h1674 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1671 h1671)) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1671_1294_1348_2021 (_rows : Prices q) : ¬ hit1671 q → hit1294 q → hit1348 q → hit2021 q → False :=
  fun h1671 h1294 h1348 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1671 h1671)) (Strict.weak (up1294 h1294))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound98 _rows)) rfl

theorem bann1671_1233_2022 (_rows : Prices q) : ¬ hit1671 q → hit1233 q → hit2022 q → False :=
  fun h1671 h1233 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1671 h1671)) (Strict.weak (up1233 h1233))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1671_1091_1509 (_rows : Prices q) : ¬ hit1671 q → hit1091 q → hit1509 q → False :=
  fun h1671 h1091 _h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1671 h1671)) (Strict.weak (up1091 h1091))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem bann1671_1072_1820_2020 (_rows : Prices q) : ¬ hit1671 q → hit1072 q → hit1820 q → hit2020 q → False :=
  fun h1671 h1072 h1820 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1671 h1671)) (Strict.weak (up1072 h1072))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1671_961_1767 (_rows : Prices q) : ¬ hit1671 q → hit961 q → hit1767 q → False :=
  fun h1671 h961 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1671 h1671)) (Strict.weak (up961 h961))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1671_884_1658 (_rows : Prices q) : ¬ hit1671 q → hit884 q → hit1658 q → False :=
  fun h1671 _h884 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1671 h1671)) (Strict.weak (up1658 h1658))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1671_849_1313_1657 (_rows : Prices q) : ¬ hit1671 q → hit849 q → hit1313 q → hit1657 q → False :=
  fun h1671 h849 h1313 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1671 h1671)) (Strict.weak (up849 h849))) (Strict.weak (up1313 h1313))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1671_838_1773 (_rows : Prices q) : ¬ hit1671 q → hit838 q → hit1773 q → False :=
  fun h1671 h838 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1671 h1671)) (Strict.weak (up838 h838))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1671_838_1748 (_rows : Prices q) : ¬ hit1671 q → hit838 q → hit1748 q → False :=
  fun h1671 h838 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1671 h1671)) (Strict.weak (up838 h838))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1671_838_1598_1987 (_rows : Prices q) : ¬ hit1671 q → hit838 q → hit1598 q → hit1987 q → False :=
  fun h1671 h838 h1598 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1671 h1671)) (Strict.weak (up838 h838))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1671_838_1509_1752_2022 (_rows : Prices q) : ¬ hit1671 q → hit838 q → hit1509 q → hit1752 q → hit2022 q → False :=
  fun h1671 h838 h1509 h1752 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1671 h1671)) (Strict.weak (up838 h838))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1671_838_1313_1658 (_rows : Prices q) : ¬ hit1671 q → hit838 q → hit1313 q → hit1658 q → False :=
  fun h1671 _h838 _h1313 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1671 h1671)) (Strict.weak (up1658 h1658))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1671_n1305_1313_1987 (_rows : Prices q) : ¬ hit1671 q → ¬ hit1305 q → hit1313 q → hit1987 q → False :=
  fun h1671 h1305 h1313 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1671 h1671)) (down1305 h1305)) (down1305 h1305)) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound57 _rows)) rfl

theorem bann1671_n1396_838_1377 (_rows : Prices q) : ¬ hit1671 q → ¬ hit1396 q → hit838 q → hit1377 q → False :=
  fun h1671 h1396 h838 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1671 h1671)) (down1396 h1396)) (down1396 h1396)) (Strict.weak (up838 h838))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1671_n1418_838_1406_2025 (_rows : Prices q) : ¬ hit1671 q → ¬ hit1418 q → hit838 q → hit1406 q → hit2025 q → False :=
  fun h1671 h1418 h838 h1406 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1671 h1671)) (down1418 h1418)) (down1418 h1418)) (Strict.weak (up838 h838))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1671_n1591_2023 (_rows : Prices q) : ¬ hit1671 q → ¬ hit1591 q → hit2023 q → False :=
  fun h1671 h1591 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1671 h1671)) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up2023 h2023))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1671_n1612_1674 (_rows : Prices q) : ¬ hit1671 q → ¬ hit1612 q → hit1674 q → False :=
  fun h1671 h1612 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1671 h1671)) (down1612 h1612)) (Strict.weak (up1674 h1674))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1671_n1632_1629 (_rows : Prices q) : ¬ hit1671 q → ¬ hit1632 q → hit1629 q → False :=
  fun h1671 h1632 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1671 h1671)) (down1632 h1632)) (down1632 h1632)) (Strict.weak (up1629 h1629))) (rowBound98 _rows)) rfl

theorem bann1674_1297_1504_2031 (_rows : Prices q) : ¬ hit1674 q → hit1297 q → hit1504 q → hit2031 q → False :=
  fun h1674 h1297 h1504 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1674 h1674)) (Strict.weak (up1504 h1504))) (Strict.weak (up2031 h2031))) (rowBound94 _rows)) rfl

theorem bann1674_1140_1409_2104 (_rows : Prices q) : ¬ hit1674 q → hit1140 q → hit1409 q → hit2104 q → False :=
  fun h1674 h1140 h1409 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1674 h1674)) (Strict.weak (up1409 h1409))) (Strict.weak (up2104 h2104))) (rowBound57 _rows)) rfl

theorem bann1675_1674_1910 (_rows : Prices q) : ¬ hit1675 q → hit1674 q → hit1910 q → False :=
  fun h1675 h1674 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1675 h1675)) (Strict.weak (up1910 h1910))) (rowBound84 _rows)) rfl

theorem bann1675_1673 (_rows : Prices q) : ¬ hit1675 q → hit1673 q → False :=
  fun h1675 h1673 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1675 h1675)) (rowBound121 _rows)) rfl

theorem bann1675_1664 (_rows : Prices q) : ¬ hit1675 q → hit1664 q → False :=
  fun h1675 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1675 h1675)) (rowBound75 _rows)) (rowBound117 _rows)) rfl

theorem bann1675_1661 (_rows : Prices q) : ¬ hit1675 q → hit1661 q → False :=
  fun h1675 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1675 h1675)) (rowBound102 _rows)) (rowBound55 _rows)) rfl

theorem bann1675_849_1654 (_rows : Prices q) : ¬ hit1675 q → hit849 q → hit1654 q → False :=
  fun h1675 h849 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1675 h1675)) (Strict.weak (up1654 h1654))) (rowBound83 _rows)) rfl

theorem bann1677_1676 (_rows : Prices q) : ¬ hit1677 q → hit1676 q → False :=
  fun h1677 h1676 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1677 h1677)) (rowBound56 _rows)) rfl

theorem bann1677_1301_1637 (_rows : Prices q) : ¬ hit1677 q → hit1301 q → hit1637 q → False :=
  fun h1677 h1301 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1677 h1677)) (Strict.weak (up1637 h1637))) (rowBound93 _rows)) rfl

theorem bann1685_1651 (_rows : Prices q) : ¬ hit1685 q → hit1651 q → False :=
  fun h1685 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1685 h1685)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem bann1697_1701 (_rows : Prices q) : ¬ hit1697 q → hit1701 q → False :=
  fun h1697 h1701 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1697 h1697)) (rowBound59 _rows)) rfl

theorem bann1701_1334_1505_2031 (_rows : Prices q) : ¬ hit1701 q → hit1334 q → hit1505 q → hit2031 q → False :=
  fun h1701 h1334 h1505 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1701 h1701)) (Strict.weak (up1505 h1505))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1706_1717 (_rows : Prices q) : ¬ hit1706 q → hit1717 q → False :=
  fun h1706 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1706 h1706)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann1706_1713 (_rows : Prices q) : ¬ hit1706 q → hit1713 q → False :=
  fun h1706 h1713 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1706 h1706)) (rowBound59 _rows)) rfl

theorem bann1706_1712_2031 (_rows : Prices q) : ¬ hit1706 q → hit1712 q → hit2031 q → False :=
  fun h1706 h1712 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1706 h1706)) (Strict.weak (up2031 h2031))) (rowBound98 _rows)) rfl

theorem bann1706_1709 (_rows : Prices q) : ¬ hit1706 q → hit1709 q → False :=
  fun h1706 h1709 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1706 h1706)) (rowBound94 _rows)) rfl

theorem bann1706_1704 (_rows : Prices q) : ¬ hit1706 q → hit1704 q → False :=
  fun h1706 h1704 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1706 h1706)) (rowBound99 _rows)) rfl

theorem bann1706_1632_1722_1881 (_rows : Prices q) : ¬ hit1706 q → hit1632 q → hit1722 q → hit1881 q → False :=
  fun h1706 h1632 h1722 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1706 h1706)) (Strict.weak (up1722 h1722))) (Strict.weak (up1881 h1881))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann1706_1509_1722_1851_2021 (_rows : Prices q) : ¬ hit1706 q → hit1509 q → hit1722 q → hit1851 q → hit2021 q → False :=
  fun h1706 _h1509 h1722 _h1851 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1706 h1706)) (Strict.weak (up2021 h2021))) (rowBound98 _rows)) rfl

theorem bann1706_1418_1554_1634_1708 (_rows : Prices q) : ¬ hit1706 q → hit1418 q → hit1554 q → hit1634 q → hit1708 q → False :=
  fun _h1706 h1418 h1554 _h1634 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1554 h1554))) (Strict.weak (up1708 h1708))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1706_1413_1554_1632_1708 (_rows : Prices q) : ¬ hit1706 q → hit1413 q → hit1554 q → hit1632 q → hit1708 q → False :=
  fun _h1706 h1413 h1554 h1632 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1632 h1632))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1706_1396_1705 (_rows : Prices q) : ¬ hit1706 q → hit1396 q → hit1705 q → False :=
  fun h1706 h1396 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1706 h1706)) (down1706 h1706)) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1706_1118_1435_1509_1881_2075 (_rows : Prices q) : ¬ hit1706 q → hit1118 q → hit1435 q → hit1509 q → hit1881 q → hit2075 q → False :=
  fun h1706 h1118 h1435 h1509 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1706 h1706)) (Strict.weak (up1118 h1118))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1706_928_1509_1705_1881 (_rows : Prices q) : ¬ hit1706 q → hit928 q → hit1509 q → hit1705 q → hit1881 q → False :=
  fun h1706 h928 h1509 h1705 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1706 h1706)) (Strict.weak (up928 h928))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1881 h1881))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1706_838_1280_1489_1881_2075 (_rows : Prices q) : ¬ hit1706 q → hit838 q → hit1280 q → hit1489 q → hit1881 q → hit2075 q → False :=
  fun h1706 h838 h1280 h1489 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1706 h1706)) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1706_838_1102_1435_1489_1881_2075 (_rows : Prices q) : ¬ hit1706 q → hit838 q → hit1102 q → hit1435 q → hit1489 q → hit1881 q → hit2075 q → False :=
  fun h1706 _h838 h1102 h1435 h1489 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1706 h1706)) (down1706 h1706)) (Strict.weak (up1102 h1102))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1489 h1489))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1706_n910_1722_1851_1881 (_rows : Prices q) : ¬ hit1706 q → ¬ hit910 q → hit1722 q → hit1851 q → hit1881 q → False :=
  fun h1706 _h910 h1722 _h1851 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1706 h1706)) (Strict.weak (up1881 h1881))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1706_n1001_838_1072_1881_2075 (_rows : Prices q) : ¬ hit1706 q → ¬ hit1001 q → hit838 q → hit1072 q → hit1881 q → hit2075 q → False :=
  fun h1706 h1001 h838 h1072 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1706 h1706)) (down1001 h1001)) (down1001 h1001)) (Strict.weak (up838 h838))) (Strict.weak (up1072 h1072))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem bann1708_1716 (_rows : Prices q) : ¬ hit1708 q → hit1716 q → False :=
  fun h1708 h1716 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1708 h1708)) (rowBound59 _rows)) rfl

theorem bann1708_838_1495_1554_2075 (_rows : Prices q) : ¬ hit1708 q → hit838 q → hit1495 q → hit1554 q → hit2075 q → False :=
  fun h1708 h838 h1495 h1554 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1708 h1708)) (Strict.weak (up838 h838))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1554 h1554))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1708_n1402_n1394_838_1005_1384_1554_1634 (_rows : Prices q) : ¬ hit1708 q → ¬ hit1402 q → ¬ hit1394 q → hit838 q → hit1005 q → hit1384 q → hit1554 q → hit1634 q → False :=
  fun _h1708 _h1402 h1394 h838 h1005 h1384 h1554 _h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1394 h1394)) (Strict.weak (up1005 h1005))) (Strict.weak (up1384 h1384))) (Strict.weak (up1554 h1554))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1709_1713_2032 (_rows : Prices q) : ¬ hit1709 q → hit1713 q → hit2032 q → False :=
  fun h1709 h1713 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1709 h1709)) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1712_1717 (_rows : Prices q) : ¬ hit1712 q → hit1717 q → False :=
  fun h1712 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1712 h1712)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann1712_1713 (_rows : Prices q) : ¬ hit1712 q → hit1713 q → False :=
  fun h1712 h1713 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1712 h1712)) (rowBound83 _rows)) rfl

theorem bann1712_1708_2075 (_rows : Prices q) : ¬ hit1712 q → hit1708 q → hit2075 q → False :=
  fun h1712 h1708 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1712 h1712)) (Strict.weak (up2075 h2075))) (rowBound55 _rows)) (rowBound103 _rows)) rfl

theorem bann1712_1530_1708 (_rows : Prices q) : ¬ hit1712 q → hit1530 q → hit1708 q → False :=
  fun h1712 h1530 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1712 h1712)) (Strict.weak (up1708 h1708))) (rowBound93 _rows)) rfl

theorem bann1712_1509_1707 (_rows : Prices q) : ¬ hit1712 q → hit1509 q → hit1707 q → False :=
  fun h1712 h1509 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1712 h1712)) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann1712_1483_1509_1706_1882 (_rows : Prices q) : ¬ hit1712 q → hit1483 q → hit1509 q → hit1706 q → hit1882 q → False :=
  fun h1712 h1483 h1509 h1706 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1712 h1712)) (Strict.weak (up1483 h1483))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1882 h1882))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1712_1483_1489_1509_1706_1881 (_rows : Prices q) : ¬ hit1712 q → hit1483 q → hit1489 q → hit1509 q → hit1706 q → hit1881 q → False :=
  fun h1712 h1483 h1489 h1509 h1706 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1712 h1712)) (Strict.weak (up1483 h1483))) (Strict.weak (up1489 h1489))) (Strict.weak (up1509 h1509))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1881 h1881))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1712_1409_1509_1554_1708 (_rows : Prices q) : ¬ hit1712 q → hit1409 q → hit1509 q → hit1554 q → hit1708 q → False :=
  fun _h1712 h1409 h1509 h1554 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up1708 h1708))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1712_928_1509_1705_1881 (_rows : Prices q) : ¬ hit1712 q → hit928 q → hit1509 q → hit1705 q → hit1881 q → False :=
  fun h1712 h928 h1509 h1705 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1712 h1712)) (Strict.weak (up928 h928))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1712_838_1489_1723_1881_2075 (_rows : Prices q) : ¬ hit1712 q → hit838 q → hit1489 q → hit1723 q → hit1881 q → hit2075 q → False :=
  fun h1712 _h838 _h1489 h1723 _h1881 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1712 h1712)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem bann1712_838_1402_1509_1881_2063_2075 (_rows : Prices q) : ¬ hit1712 q → hit838 q → hit1402 q → hit1509 q → hit1881 q → hit2063 q → hit2075 q → False :=
  fun h1712 h838 h1402 h1509 h1881 h2063 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1712 h1712)) (Strict.weak (up838 h838))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1881 h1881))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1712_838_1385_1489_1881_2063 (_rows : Prices q) : ¬ hit1712 q → hit838 q → hit1385 q → hit1489 q → hit1881 q → hit2063 q → False :=
  fun h1712 h838 h1385 _h1489 _h1881 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1712 h1712)) (Strict.weak (up838 h838))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem bann1712_838_1195_1402_1509_1881_2075 (_rows : Prices q) : ¬ hit1712 q → hit838 q → hit1195 q → hit1402 q → hit1509 q → hit1881 q → hit2075 q → False :=
  fun h1712 h838 h1195 h1402 h1509 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1712 h1712)) (Strict.weak (up838 h838))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1712_838_1028_1881_2075 (_rows : Prices q) : ¬ hit1712 q → hit838 q → hit1028 q → hit1881 q → hit2075 q → False :=
  fun h1712 h838 h1028 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1712 h1712)) (Strict.weak (up838 h838))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1712_n947_937_1435_1509_1632_1881 (_rows : Prices q) : ¬ hit1712 q → ¬ hit947 q → hit937 q → hit1435 q → hit1509 q → hit1632 q → hit1881 q → False :=
  fun _h1712 h947 h937 _h1435 _h1509 _h1632 _h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down947 h947)) (down947 h947)) (rowBound56 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) rfl

theorem bann1712_n1000_838_1881_2075 (_rows : Prices q) : ¬ hit1712 q → ¬ hit1000 q → hit838 q → hit1881 q → hit2075 q → False :=
  fun h1712 h1000 h838 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1712 h1712)) (down1000 h1000)) (down1000 h1000)) (Strict.weak (up838 h838))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1712_n1001_838_1881_2075 (_rows : Prices q) : ¬ hit1712 q → ¬ hit1001 q → hit838 q → hit1881 q → hit2075 q → False :=
  fun h1712 h1001 h838 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1712 h1712)) (down1001 h1001)) (down1001 h1001)) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1712_n1013_838_1881_2075 (_rows : Prices q) : ¬ hit1712 q → ¬ hit1013 q → hit838 q → hit1881 q → hit2075 q → False :=
  fun h1712 h1013 h838 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1712 h1712)) (down1013 h1013)) (down1013 h1013)) (Strict.weak (up838 h838))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1712_n1402_838_1102_1389_1634_1881 (_rows : Prices q) : ¬ hit1712 q → ¬ hit1402 q → hit838 q → hit1102 q → hit1389 q → hit1634 q → hit1881 q → False :=
  fun _h1712 _h1402 h838 h1102 _h1389 _h1634 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1102 h1102))) (Strict.weak (up1881 h1881))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1712_n1632_1630_1881 (_rows : Prices q) : ¬ hit1712 q → ¬ hit1632 q → hit1630 q → hit1881 q → False :=
  fun h1712 h1632 h1630 _h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1712 h1712)) (down1632 h1632)) (down1632 h1632)) (Strict.weak (up1630 h1630))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem bann1712_n1706_1418_1509_1554_1708 (_rows : Prices q) : ¬ hit1712 q → ¬ hit1706 q → hit1418 q → hit1509 q → hit1554 q → hit1708 q → False :=
  fun _h1712 _h1706 h1418 h1509 h1554 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up1708 h1708))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1712_n1706_1418_1509_1554_1634_1708 (_rows : Prices q) : ¬ hit1712 q → ¬ hit1706 q → hit1418 q → hit1509 q → hit1554 q → hit1634 q → hit1708 q → False :=
  fun _h1712 _h1706 h1418 h1509 h1554 _h1634 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up1708 h1708))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1712_n1706_1412_1509_1554_1708 (_rows : Prices q) : ¬ hit1712 q → ¬ hit1706 q → hit1412 q → hit1509 q → hit1554 q → hit1708 q → False :=
  fun _h1712 _h1706 h1412 h1509 h1554 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up1708 h1708))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1712_n1706_1411_1509_1554_1708 (_rows : Prices q) : ¬ hit1712 q → ¬ hit1706 q → hit1411 q → hit1509 q → hit1554 q → hit1708 q → False :=
  fun h1712 h1706 h1411 h1509 h1554 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1712 h1712)) (down1712 h1712)) (down1706 h1706)) (down1706 h1706)) (down1706 h1706)) (Strict.weak (up1411 h1411))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1712_n1706_838_1407_1509_1554_1708 (_rows : Prices q) : ¬ hit1712 q → ¬ hit1706 q → hit838 q → hit1407 q → hit1509 q → hit1554 q → hit1708 q → False :=
  fun h1712 h1706 h838 h1407 h1509 h1554 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1712 h1712)) (down1712 h1712)) (down1712 h1712)) (down1712 h1712)) (down1712 h1712)) (down1712 h1712)) (down1706 h1706)) (down1706 h1706)) (down1706 h1706)) (down1706 h1706)) (down1706 h1706)) (Strict.weak (up838 h838))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1712_n1706_838_1404_1509_1554_1708 (_rows : Prices q) : ¬ hit1712 q → ¬ hit1706 q → hit838 q → hit1404 q → hit1509 q → hit1554 q → hit1708 q → False :=
  fun h1712 h1706 h838 h1404 h1509 h1554 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1712 h1712)) (down1712 h1712)) (down1712 h1712)) (down1712 h1712)) (down1712 h1712)) (down1712 h1712)) (down1706 h1706)) (down1706 h1706)) (down1706 h1706)) (down1706 h1706)) (down1706 h1706)) (Strict.weak (up838 h838))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1712_n1706_838_1403_1509_1554_1708 (_rows : Prices q) : ¬ hit1712 q → ¬ hit1706 q → hit838 q → hit1403 q → hit1509 q → hit1554 q → hit1708 q → False :=
  fun h1712 h1706 h838 h1403 h1509 h1554 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1712 h1712)) (down1712 h1712)) (down1712 h1712)) (down1712 h1712)) (down1712 h1712)) (down1712 h1712)) (down1706 h1706)) (down1706 h1706)) (down1706 h1706)) (down1706 h1706)) (down1706 h1706)) (Strict.weak (up838 h838))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1713_1717 (_rows : Prices q) : ¬ hit1713 q → hit1717 q → False :=
  fun h1713 h1717 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1713 h1713)) (rowBound94 _rows)) rfl

theorem bann1713_1509_1723_1881 (_rows : Prices q) : ¬ hit1713 q → hit1509 q → hit1723 q → hit1881 q → False :=
  fun h1713 _h1509 h1723 _h1881 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1713 h1713)) (rowBound58 _rows)) rfl

theorem bann1713_1509_1722_1881 (_rows : Prices q) : ¬ hit1713 q → hit1509 q → hit1722 q → hit1881 q → False :=
  fun h1713 h1509 h1722 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1713 h1713)) (Strict.weak (up1722 h1722))) (Strict.weak (up1881 h1881))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1717_1727 (_rows : Prices q) : ¬ hit1717 q → hit1727 q → False :=
  fun h1717 h1727 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1717 h1717)) (rowBound58 _rows)) rfl

theorem bann1717_1651 (_rows : Prices q) : ¬ hit1717 q → hit1651 q → False :=
  fun h1717 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1717 h1717)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem bann1717_1648_1808 (_rows : Prices q) : ¬ hit1717 q → hit1648 q → hit1808 q → False :=
  fun h1717 h1648 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1717 h1717)) (Strict.weak (up1648 h1648))) (Strict.weak (up1808 h1808))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1717_1632_1732_2022_2031 (_rows : Prices q) : ¬ hit1717 q → hit1632 q → hit1732 q → hit2022 q → hit2031 q → False :=
  fun h1717 h1632 h1732 h2022 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1717 h1717)) (Strict.weak (up1632 h1632))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1717_1591_1738 (_rows : Prices q) : ¬ hit1717 q → hit1591 q → hit1738 q → False :=
  fun h1717 h1591 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1717 h1717)) (Strict.weak (up1738 h1738))) (rowBound93 _rows)) rfl

theorem bann1717_1591_1732 (_rows : Prices q) : ¬ hit1717 q → hit1591 q → hit1732 q → False :=
  fun h1717 h1591 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1717 h1717)) (Strict.weak (up1732 h1732))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem bann1717_1529_1554 (_rows : Prices q) : ¬ hit1717 q → hit1529 q → hit1554 q → False :=
  fun h1717 h1529 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1717 h1717)) (Strict.weak (up1529 h1529))) (Strict.weak (up1554 h1554))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1717_1509_1738_2016 (_rows : Prices q) : ¬ hit1717 q → hit1509 q → hit1738 q → hit2016 q → False :=
  fun h1717 h1509 h1738 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1717 h1717)) (Strict.weak (up1509 h1509))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2016 h2016))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1717_1509_1731_2022 (_rows : Prices q) : ¬ hit1717 q → hit1509 q → hit1731 q → hit2022 q → False :=
  fun h1717 h1509 h1731 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1717 h1717)) (Strict.weak (up1731 h1731))) (Strict.weak (up2022 h2022))) (rowBound59 _rows)) rfl

theorem bann1717_1489_1648_2020 (_rows : Prices q) : ¬ hit1717 q → hit1489 q → hit1648 q → hit2020 q → False :=
  fun h1717 h1489 h1648 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1717 h1717)) (Strict.weak (up1648 h1648))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem bann1717_1435_1489_1509_2022_2085 (_rows : Prices q) : ¬ hit1717 q → hit1435 q → hit1489 q → hit1509 q → hit2022 q → hit2085 q → False :=
  fun h1717 h1435 h1489 h1509 h2022 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1717 h1717)) (Strict.weak (up1435 h1435))) (Strict.weak (up1489 h1489))) (Strict.weak (up1509 h1509))) (Strict.weak (up2022 h2022))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) rfl

theorem bann1717_1435_1489_1509_2020_2023 (_rows : Prices q) : ¬ hit1717 q → hit1435 q → hit1489 q → hit1509 q → hit2020 q → hit2023 q → False :=
  fun h1717 h1435 _h1489 h1509 h2020 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1717 h1717)) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2020 h2020))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1717_1429_1509_2018 (_rows : Prices q) : ¬ hit1717 q → hit1429 q → hit1509 q → hit2018 q → False :=
  fun h1717 h1429 h1509 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1717 h1717)) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1717_1429_1489_2018 (_rows : Prices q) : ¬ hit1717 q → hit1429 q → hit1489 q → hit2018 q → False :=
  fun h1717 h1429 h1489 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1717 h1717)) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) rfl

theorem bann1717_1429_1489_1634_1801_1881 (_rows : Prices q) : ¬ hit1717 q → hit1429 q → hit1489 q → hit1634 q → hit1801 q → hit1881 q → False :=
  fun h1717 h1429 h1489 _h1634 h1801 _h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1717 h1717)) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1717_1429_1489_1634_1704_1881 (_rows : Prices q) : ¬ hit1717 q → hit1429 q → hit1489 q → hit1634 q → hit1704 q → hit1881 q → False :=
  fun h1717 h1429 h1489 _h1634 h1704 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1429 h1429))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1881 h1881))) (rowBound58 _rows)) rfl

theorem bann1717_1396_1509_2023 (_rows : Prices q) : ¬ hit1717 q → hit1396 q → hit1509 q → hit2023 q → False :=
  fun h1717 h1396 h1509 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1717 h1717)) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1717_1348_1505_2031 (_rows : Prices q) : ¬ hit1717 q → hit1348 q → hit1505 q → hit2031 q → False :=
  fun h1717 h1348 h1505 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1717 h1717)) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1717_1344_2022 (_rows : Prices q) : ¬ hit1717 q → hit1344 q → hit2022 q → False :=
  fun h1717 h1344 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1717 h1717)) (Strict.weak (up1344 h1344))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1717_1290_2021 (_rows : Prices q) : ¬ hit1717 q → hit1290 q → hit2021 q → False :=
  fun h1717 h1290 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1717 h1717)) (Strict.weak (up1290 h1290))) (Strict.weak (up2021 h2021))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) rfl

theorem bann1717_946_1554 (_rows : Prices q) : ¬ hit1717 q → hit946 q → hit1554 q → False :=
  fun h1717 h946 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1717 h1717)) (Strict.weak (up946 h946))) (Strict.weak (up1554 h1554))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem bann1717_884_1591_1703 (_rows : Prices q) : ¬ hit1717 q → hit884 q → hit1591 q → hit1703 q → False :=
  fun h1717 _h884 h1591 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1717 h1717)) (Strict.weak (up1703 h1703))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem bann1717_838_1495_2022_2075 (_rows : Prices q) : ¬ hit1717 q → hit838 q → hit1495 q → hit2022 q → hit2075 q → False :=
  fun h1717 h838 h1495 h2022 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1717 h1717)) (Strict.weak (up838 h838))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up2022 h2022))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1717_838_1489_1703_2020 (_rows : Prices q) : ¬ hit1717 q → hit838 q → hit1489 q → hit1703 q → hit2020 q → False :=
  fun h1717 h838 h1489 h1703 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1717 h1717)) (Strict.weak (up838 h838))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2020 h2020))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1717_838_1489_1702_2020 (_rows : Prices q) : ¬ hit1717 q → hit838 q → hit1489 q → hit1702 q → hit2020 q → False :=
  fun h1717 h838 h1489 h1702 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1717 h1717)) (Strict.weak (up838 h838))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up2020 h2020))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1717_838_1489_1637_2020 (_rows : Prices q) : ¬ hit1717 q → hit838 q → hit1489 q → hit1637 q → hit2020 q → False :=
  fun h1717 h838 h1489 h1637 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1717 h1717)) (Strict.weak (up838 h838))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1717_n1018_1024_1554_1924_2022 (_rows : Prices q) : ¬ hit1717 q → ¬ hit1018 q → hit1024 q → hit1554 q → hit1924 q → hit2022 q → False :=
  fun h1717 h1018 h1024 h1554 h1924 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1554 h1554))) (Strict.weak (up1924 h1924))) (Strict.weak (up2022 h2022))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1717_n1216_1118_1554 (_rows : Prices q) : ¬ hit1717 q → ¬ hit1216 q → hit1118 q → hit1554 q → False :=
  fun h1717 h1216 h1118 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1717 h1717)) (down1216 h1216)) (down1216 h1216)) (Strict.weak (up1118 h1118))) (Strict.weak (up1554 h1554))) (rowBound59 _rows)) rfl

theorem bann1717_n1394_838_1104_1389_1554 (_rows : Prices q) : ¬ hit1717 q → ¬ hit1394 q → hit838 q → hit1104 q → hit1389 q → hit1554 q → False :=
  fun h1717 h1394 _h838 h1104 h1389 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1394 h1394)) (down1394 h1394)) (down1394 h1394)) (down1394 h1394)) (down1394 h1394)) (down1394 h1394)) (down1394 h1394)) (down1394 h1394)) (down1394 h1394)) (down1394 h1394)) (down1394 h1394)) (down1394 h1394)) (down1394 h1394)) (down1394 h1394)) (down1394 h1394)) (down1394 h1394)) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1717_n1394_838_1103_1389_1554 (_rows : Prices q) : ¬ hit1717 q → ¬ hit1394 q → hit838 q → hit1103 q → hit1389 q → hit1554 q → False :=
  fun h1717 h1394 h838 h1103 h1389 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1717 h1717)) (down1394 h1394)) (down1394 h1394)) (Strict.weak (up838 h838))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1554 h1554))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1717_n1394_838_1098_1389_1554 (_rows : Prices q) : ¬ hit1717 q → ¬ hit1394 q → hit838 q → hit1098 q → hit1389 q → hit1554 q → False :=
  fun h1717 h1394 h838 h1098 h1389 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1717 h1717)) (down1394 h1394)) (down1394 h1394)) (Strict.weak (up1098 h1098))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1554 h1554))) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1717_n1402_1118_1389_1554 (_rows : Prices q) : ¬ hit1717 q → ¬ hit1402 q → hit1118 q → hit1389 q → hit1554 q → False :=
  fun h1717 h1402 h1118 h1389 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1717 h1717)) (down1402 h1402)) (down1402 h1402)) (Strict.weak (up1118 h1118))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1554 h1554))) (rowBound59 _rows)) rfl

theorem bann1717_n1402_n1394_838_1101_1389_1554 (_rows : Prices q) : ¬ hit1717 q → ¬ hit1402 q → ¬ hit1394 q → hit838 q → hit1101 q → hit1389 q → hit1554 q → False :=
  fun h1717 _h1402 h1394 h838 h1101 h1389 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1717 h1717)) (down1394 h1394)) (down1394 h1394)) (Strict.weak (up838 h838))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1717_n1671_1710 (_rows : Prices q) : ¬ hit1717 q → ¬ hit1671 q → hit1710 q → False :=
  fun h1717 h1671 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1717 h1717)) (down1717 h1717)) (down1671 h1671)) (Strict.weak (up1710 h1710))) (rowBound98 _rows)) rfl

theorem bann1722_1726 (_rows : Prices q) : ¬ hit1722 q → hit1726 q → False :=
  fun h1722 h1726 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1722 h1722)) (rowBound94 _rows)) rfl

theorem bann1722_1723 (_rows : Prices q) : ¬ hit1722 q → hit1723 q → False :=
  fun h1722 h1723 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1722 h1722)) (rowBound83 _rows)) rfl

theorem bann1729_1651_1833 (_rows : Prices q) : ¬ hit1729 q → hit1651 q → hit1833 q → False :=
  fun h1729 h1651 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1729 h1729)) (Strict.weak (up1833 h1833))) (rowBound93 _rows)) rfl

theorem bann1731_1140_1701 (_rows : Prices q) : ¬ hit1731 q → hit1140 q → hit1701 q → False :=
  fun h1731 h1140 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1731 h1731)) (Strict.weak (up1701 h1701))) (rowBound93 _rows)) rfl

theorem bann1731_961_1685 (_rows : Prices q) : ¬ hit1731 q → hit961 q → hit1685 q → False :=
  fun h1731 h961 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1731 h1731)) (Strict.weak (up1685 h1685))) (rowBound93 _rows)) rfl

theorem bann1734_1738_2104 (_rows : Prices q) : ¬ hit1734 q → hit1738 q → hit2104 q → False :=
  fun h1734 h1738 h2104 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1734 h1734)) (Strict.weak (up2104 h2104))) rfl

theorem bann1735_1313_1833_1910_2104 (_rows : Prices q) : ¬ hit1735 q → hit1313 q → hit1833 q → hit1910 q → hit2104 q → False :=
  fun h1735 h1313 h1833 h1910 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1735 h1735)) (Strict.weak (up1313 h1313))) (Strict.weak (up1833 h1833))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann1735_1301_1717 (_rows : Prices q) : ¬ hit1735 q → hit1301 q → hit1717 q → False :=
  fun h1735 h1301 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1735 h1735)) (Strict.weak (up1717 h1717))) (rowBound93 _rows)) rfl

theorem bann1736_1909_2104 (_rows : Prices q) : ¬ hit1736 q → hit1909 q → hit2104 q → False :=
  fun h1736 h1909 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1736 h1736)) (Strict.weak (up2104 h2104))) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem bann1736_1651 (_rows : Prices q) : ¬ hit1736 q → hit1651 q → False :=
  fun h1736 h1651 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1736 h1736)) (rowBound84 _rows)) rfl

theorem bann1736_1295_1897 (_rows : Prices q) : ¬ hit1736 q → hit1295 q → hit1897 q → False :=
  fun h1736 h1295 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1736 h1736)) (Strict.weak (up1897 h1897))) (rowBound94 _rows)) rfl

theorem bann1736_n1351_1301_1648 (_rows : Prices q) : ¬ hit1736 q → ¬ hit1351 q → hit1301 q → hit1648 q → False :=
  fun h1736 h1351 h1301 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1736 h1736)) (down1351 h1351)) (Strict.weak (up1648 h1648))) rfl

theorem bann1736_n1351_n1298_1732 (_rows : Prices q) : ¬ hit1736 q → ¬ hit1351 q → ¬ hit1298 q → hit1732 q → False :=
  fun h1736 _h1351 _h1298 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1736 h1736)) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem bann1736_n1632_1630 (_rows : Prices q) : ¬ hit1736 q → ¬ hit1632 q → hit1630 q → False :=
  fun h1736 h1632 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1736 h1736)) (down1632 h1632)) (down1632 h1632)) (down1632 h1632)) (Strict.weak (up1630 h1630))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1736_n1634_1648 (_rows : Prices q) : ¬ hit1736 q → ¬ hit1634 q → hit1648 q → False :=
  fun h1736 h1634 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1736 h1736)) (down1634 h1634)) (rowBound117 _rows)) rfl

theorem bann1738_1828_1910_2104 (_rows : Prices q) : ¬ hit1738 q → hit1828 q → hit1910 q → hit2104 q → False :=
  fun h1738 h1828 h1910 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1738 h1738)) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1738_1736 (_rows : Prices q) : ¬ hit1738 q → hit1736 q → False :=
  fun h1738 h1736 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1738 h1738)) (rowBound122 _rows)) rfl

theorem bann1738_1735_1958 (_rows : Prices q) : ¬ hit1738 q → hit1735 q → hit1958 q → False :=
  fun h1738 h1735 h1958 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1738 h1738)) (Strict.weak (up1958 h1958))) rfl

theorem bann1738_1735_1833_1910 (_rows : Prices q) : ¬ hit1738 q → hit1735 q → hit1833 q → hit1910 q → False :=
  fun h1738 h1735 h1833 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1738 h1738)) (down1738 h1738)) (Strict.weak (up1833 h1833))) (Strict.weak (up1910 h1910))) rfl

theorem bann1738_1735_1824_1910 (_rows : Prices q) : ¬ hit1738 q → hit1735 q → hit1824 q → hit1910 q → False :=
  fun h1738 h1735 h1824 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1738 h1738)) (Strict.weak (up1824 h1824))) (Strict.weak (up1910 h1910))) (rowBound61 _rows)) rfl

theorem bann1738_1734_1910 (_rows : Prices q) : ¬ hit1738 q → hit1734 q → hit1910 q → False :=
  fun h1738 h1734 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1738 h1738)) (down1738 h1738)) (Strict.weak (up1910 h1910))) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem bann1738_1731_1833 (_rows : Prices q) : ¬ hit1738 q → hit1731 q → hit1833 q → False :=
  fun h1738 h1731 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1738 h1738)) (Strict.weak (up1833 h1833))) (rowBound61 _rows)) rfl

theorem bann1738_1729 (_rows : Prices q) : ¬ hit1738 q → hit1729 q → False :=
  fun h1738 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1738 h1738)) (down1738 h1738)) (Strict.weak (up1729 h1729))) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem bann1738_1700 (_rows : Prices q) : ¬ hit1738 q → hit1700 q → False :=
  fun h1738 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1738 h1738)) (rowBound75 _rows)) (rowBound117 _rows)) rfl

theorem bann1738_1686 (_rows : Prices q) : ¬ hit1738 q → hit1686 q → False :=
  fun h1738 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1738 h1738)) (rowBound102 _rows)) (rowBound55 _rows)) rfl

theorem bann1738_1677 (_rows : Prices q) : ¬ hit1738 q → hit1677 q → False :=
  fun h1738 h1677 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1738 h1738)) (rowBound102 _rows)) rfl

theorem bann1738_1652 (_rows : Prices q) : ¬ hit1738 q → hit1652 q → False :=
  fun h1738 h1652 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1738 h1738)) (rowBound83 _rows)) rfl

theorem bann1738_1651 (_rows : Prices q) : ¬ hit1738 q → hit1651 q → False :=
  fun h1738 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1738 h1738)) (rowBound92 _rows)) (rowBound117 _rows)) rfl

theorem bann1738_1648_2098 (_rows : Prices q) : ¬ hit1738 q → hit1648 q → hit2098 q → False :=
  fun h1738 h1648 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1738 h1738)) (Strict.weak (up2098 h2098))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem bann1738_1530_1725 (_rows : Prices q) : ¬ hit1738 q → hit1530 q → hit1725 q → False :=
  fun h1738 h1530 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1738 h1738)) (Strict.weak (up1530 h1530))) (Strict.weak (up1725 h1725))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann1738_1483_1731_2022 (_rows : Prices q) : ¬ hit1738 q → hit1483 q → hit1731 q → hit2022 q → False :=
  fun h1738 h1483 h1731 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1738 h1738)) (Strict.weak (up1731 h1731))) (Strict.weak (up2022 h2022))) (rowBound98 _rows)) rfl

theorem bann1738_1483_1717 (_rows : Prices q) : ¬ hit1738 q → hit1483 q → hit1717 q → False :=
  fun h1738 h1483 h1717 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1738 h1738)) (Strict.weak (up1717 h1717))) rfl

theorem bann1738_1435_2025 (_rows : Prices q) : ¬ hit1738 q → hit1435 q → hit2025 q → False :=
  fun h1738 h1435 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1738 h1738)) (Strict.weak (up2025 h2025))) (rowBound98 _rows)) rfl

theorem bann1738_1418_1735 (_rows : Prices q) : ¬ hit1738 q → hit1418 q → hit1735 q → False :=
  fun h1738 h1418 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1738 h1738)) (Strict.weak (up1735 h1735))) (rowBound57 _rows)) rfl

theorem bann1738_1402_1735_1833 (_rows : Prices q) : ¬ hit1738 q → hit1402 q → hit1735 q → hit1833 q → False :=
  fun h1738 h1402 h1735 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1738 h1738)) (down1738 h1738)) (Strict.weak (up1735 h1735))) (Strict.weak (up1833 h1833))) (rowBound57 _rows)) rfl

theorem bann1738_1396_1483_1509_2023 (_rows : Prices q) : ¬ hit1738 q → hit1396 q → hit1483 q → hit1509 q → hit2023 q → False :=
  fun h1738 h1396 h1483 _h1509 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1738 h1738)) (Strict.weak (up1483 h1483))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1738_1351_1717_1833 (_rows : Prices q) : ¬ hit1738 q → hit1351 q → hit1717 q → hit1833 q → False :=
  fun h1738 h1351 h1717 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1738 h1738)) (Strict.weak (up1717 h1717))) (Strict.weak (up1833 h1833))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1738_1351_1505_2031 (_rows : Prices q) : ¬ hit1738 q → hit1351 q → hit1505 q → hit2031 q → False :=
  fun h1738 h1351 h1505 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1738 h1738)) (Strict.weak (up1505 h1505))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1738_1351_1396_1828_2104 (_rows : Prices q) : ¬ hit1738 q → hit1351 q → hit1396 q → hit1828 q → hit2104 q → False :=
  fun h1738 _h1351 h1396 h1828 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1738 h1738)) (Strict.weak (up1396 h1396))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem bann1738_1344_2022 (_rows : Prices q) : ¬ hit1738 q → hit1344 q → hit2022 q → False :=
  fun h1738 h1344 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1738 h1738)) (Strict.weak (up2022 h2022))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem bann1738_1301_1530_1897 (_rows : Prices q) : ¬ hit1738 q → hit1301 q → hit1530 q → hit1897 q → False :=
  fun h1738 h1301 h1530 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1738 h1738)) (Strict.weak (up1301 h1301))) (Strict.weak (up1530 h1530))) (Strict.weak (up1897 h1897))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1738_1301_1505_2033 (_rows : Prices q) : ¬ hit1738 q → hit1301 q → hit1505 q → hit2033 q → False :=
  fun h1738 h1301 h1505 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1738 h1738)) (Strict.weak (up1505 h1505))) (Strict.weak (up2033 h2033))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1738_1216_1701 (_rows : Prices q) : ¬ hit1738 q → hit1216 q → hit1701 q → False :=
  fun h1738 h1216 h1701 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1738 h1738)) (Strict.weak (up1701 h1701))) rfl

theorem bann1738_1216_1301_1648_2007 (_rows : Prices q) : ¬ hit1738 q → hit1216 q → hit1301 q → hit1648 q → hit2007 q → False :=
  fun h1738 h1216 h1301 h1648 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1738 h1738)) (down1738 h1738)) (down1738 h1738)) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1738_1140_1301_1701_2022 (_rows : Prices q) : ¬ hit1738 q → hit1140 q → hit1301 q → hit1701 q → hit2022 q → False :=
  fun h1738 h1140 h1301 h1701 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1738 h1738)) (down1738 h1738)) (down1738 h1738)) (Strict.weak (up1140 h1140))) (Strict.weak (up1301 h1301))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up2022 h2022))) (rowBound92 _rows)) rfl

theorem bann1738_1072_1715 (_rows : Prices q) : ¬ hit1738 q → hit1072 q → hit1715 q → False :=
  fun h1738 _h1072 h1715 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1738 h1738)) (rowBound113 _rows)) rfl

theorem bann1738_1013_1530_1735_1985 (_rows : Prices q) : ¬ hit1738 q → hit1013 q → hit1530 q → hit1735 q → hit1985 q → False :=
  fun h1738 h1013 h1530 h1735 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1738 h1738)) (Strict.weak (up1530 h1530))) (Strict.weak (up1735 h1735))) (Strict.weak (up1985 h1985))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1738_961_1892_2104 (_rows : Prices q) : ¬ hit1738 q → hit961 q → hit1892 q → hit2104 q → False :=
  fun h1738 h961 h1892 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1738 h1738)) (Strict.weak (up1892 h1892))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound122 _rows)) (rowBound90 _rows)) (rowBound117 _rows)) rfl

theorem bann1738_961_1735_1833_1938 (_rows : Prices q) : ¬ hit1738 q → hit961 q → hit1735 q → hit1833 q → hit1938 q → False :=
  fun h1738 h961 h1735 h1833 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1738 h1738)) (down1738 h1738)) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1833 h1833))) (Strict.weak (up1938 h1938))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1738_961_1730 (_rows : Prices q) : ¬ hit1738 q → hit961 q → hit1730 q → False :=
  fun h1738 h961 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1738 h1738)) (Strict.weak (up1730 h1730))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann1738_961_1396_1828_2104 (_rows : Prices q) : ¬ hit1738 q → hit961 q → hit1396 q → hit1828 q → hit2104 q → False :=
  fun h1738 _h961 h1396 h1828 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1738 h1738)) (Strict.weak (up1828 h1828))) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem bann1738_961_1376_1735 (_rows : Prices q) : ¬ hit1738 q → hit961 q → hit1376 q → hit1735 q → False :=
  fun h1738 h961 h1376 _h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1738 h1738)) (Strict.weak (up1376 h1376))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem bann1738_961_1140_1735_1833_1943 (_rows : Prices q) : ¬ hit1738 q → hit961 q → hit1140 q → hit1735 q → hit1833 q → hit1943 q → False :=
  fun h1738 h961 _h1140 h1735 h1833 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1738 h1738)) (down1738 h1738)) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1833 h1833))) (Strict.weak (up1943 h1943))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann1738_947_1682 (_rows : Prices q) : ¬ hit1738 q → hit947 q → hit1682 q → False :=
  fun h1738 h947 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1738 h1738)) (Strict.weak (up1682 h1682))) (rowBound61 _rows)) rfl

theorem bann1738_929_1181 (_rows : Prices q) : ¬ hit1738 q → hit929 q → hit1181 q → False :=
  fun h1738 h929 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1738 h1738)) (Strict.weak (up1181 h1181))) (rowBound55 _rows)) rfl

theorem bann1738_928_1733 (_rows : Prices q) : ¬ hit1738 q → hit928 q → hit1733 q → False :=
  fun h1738 _h928 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1738 h1738)) (rowBound106 _rows)) (rowBound55 _rows)) rfl

theorem bann1738_928_1732 (_rows : Prices q) : ¬ hit1738 q → hit928 q → hit1732 q → False :=
  fun h1738 _h928 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1738 h1738)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem bann1738_928_1730_2022 (_rows : Prices q) : ¬ hit1738 q → hit928 q → hit1730 q → hit2022 q → False :=
  fun h1738 h928 h1730 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1738 h1738)) (Strict.weak (up1730 h1730))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem bann1738_928_1702 (_rows : Prices q) : ¬ hit1738 q → hit928 q → hit1702 q → False :=
  fun h1738 h928 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1738 h1738)) (Strict.weak (up1702 h1702))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem bann1738_928_1683 (_rows : Prices q) : ¬ hit1738 q → hit928 q → hit1683 q → False :=
  fun h1738 h928 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1738 h1738)) (Strict.weak (up1683 h1683))) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem bann1738_928_1482_1717 (_rows : Prices q) : ¬ hit1738 q → hit928 q → hit1482 q → hit1717 q → False :=
  fun _h1738 _h928 h1482 h1717 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1717 h1717))) (rowBound60 _rows)) rfl

theorem bann1738_928_1481_1717 (_rows : Prices q) : ¬ hit1738 q → hit928 q → hit1481 q → hit1717 q → False :=
  fun h1738 h928 h1481 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1738 h1738)) (Strict.weak (up1481 h1481))) (Strict.weak (up1717 h1717))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem bann1738_928_1480_1717 (_rows : Prices q) : ¬ hit1738 q → hit928 q → hit1480 q → hit1717 q → False :=
  fun h1738 h928 h1480 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1738 h1738)) (Strict.weak (up1480 h1480))) (Strict.weak (up1717 h1717))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem bann1738_928_1301_1717_1987 (_rows : Prices q) : ¬ hit1738 q → hit928 q → hit1301 q → hit1717 q → hit1987 q → False :=
  fun h1738 h928 h1301 h1717 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1738 h1738)) (down1738 h1738)) (down1738 h1738)) (down1738 h1738)) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1987 h1987))) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem bann1738_910_1682 (_rows : Prices q) : ¬ hit1738 q → hit910 q → hit1682 q → False :=
  fun h1738 h910 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1738 h1738)) (Strict.weak (up1682 h1682))) (rowBound57 _rows)) rfl

end Submission.Eleven.Thinb43222kb

import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban520_609_1169 (_rows : Prices q) : hit520 q → hit609 q → hit1169 q → False :=
  fun h520 h609 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up609 h609))) (Strict.weak (up1169 h1169))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban520_596 (_rows : Prices q) : hit520 q → hit596 q → False :=
  fun h520 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up596 h596))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban520_n670 (_rows : Prices q) : hit520 q → ¬ hit670 q → False :=
  fun h520 h670 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down670 h670)) (rowBound54 _rows)) rfl

theorem ban520_n770 (_rows : Prices q) : hit520 q → ¬ hit770 q → False :=
  fun h520 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down770 h770)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban520_n1149 (_rows : Prices q) : hit520 q → ¬ hit1149 q → False :=
  fun h520 h1149 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down1149 h1149)) (rowBound52 _rows)) rfl

theorem ban519_1235_1474 (_rows : Prices q) : hit519 q → hit1235 q → hit1474 q → False :=
  fun h519 h1235 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up1235 h1235))) (Strict.weak (up1474 h1474))) (rowBound77 _rows)) rfl

theorem ban519_1235_1466 (_rows : Prices q) : hit519 q → hit1235 q → hit1466 q → False :=
  fun h519 h1235 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1466 h1466))) (rowBound71 _rows)) rfl

theorem ban519_1166_1592 (_rows : Prices q) : hit519 q → hit1166 q → hit1592 q → False :=
  fun h519 h1166 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up1166 h1166))) (Strict.weak (up1592 h1592))) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban519_1166_1240 (_rows : Prices q) : hit519 q → hit1166 q → hit1240 q → False :=
  fun h519 h1166 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up1166 h1166))) (Strict.weak (up1240 h1240))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban519_1016_1607 (_rows : Prices q) : hit519 q → hit1016 q → hit1607 q → False :=
  fun h519 h1016 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up1016 h1016))) (Strict.weak (up1607 h1607))) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban519_645_1586 (_rows : Prices q) : hit519 q → hit645 q → hit1586 q → False :=
  fun h519 h645 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up645 h645))) (Strict.weak (up1586 h1586))) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban519_596 (_rows : Prices q) : hit519 q → hit596 q → False :=
  fun h519 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up596 h596))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban519_n669 (_rows : Prices q) : hit519 q → ¬ hit669 q → False :=
  fun h519 h669 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down669 h669)) (rowBound54 _rows)) rfl

theorem ban519_n1146 (_rows : Prices q) : hit519 q → ¬ hit1146 q → False :=
  fun h519 h1146 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down1146 h1146)) (rowBound52 _rows)) rfl

theorem ban517_1425_1586 (_rows : Prices q) : hit517 q → hit1425 q → hit1586 q → False :=
  fun h517 h1425 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up1425 h1425))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban517_1404_1586 (_rows : Prices q) : hit517 q → hit1404 q → hit1586 q → False :=
  fun h517 h1404 h1586 => Strict.close (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up1404 h1404))) (Strict.weak (up1586 h1586))) rfl

theorem ban517_993_1396_1586 (_rows : Prices q) : hit517 q → hit993 q → hit1396 q → hit1586 q → False :=
  fun h517 h993 h1396 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up993 h993))) (Strict.weak (up1396 h1396))) (Strict.weak (up1586 h1586))) rfl

theorem ban516_1349 (_rows : Prices q) : hit516 q → hit1349 q → False :=
  fun h516 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1349 h1349))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban516_1348 (_rows : Prices q) : hit516 q → hit1348 q → False :=
  fun h516 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1348 h1348))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban516_1235 (_rows : Prices q) : hit516 q → hit1235 q → False :=
  fun h516 h1235 => Strict.close (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1235 h1235))) (rowBound66 _rows)) rfl

theorem ban516_1169_1588 (_rows : Prices q) : hit516 q → hit1169 q → hit1588 q → False :=
  fun h516 h1169 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1169 h1169))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban516_1166_1592 (_rows : Prices q) : hit516 q → hit1166 q → hit1592 q → False :=
  fun h516 h1166 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1166 h1166))) (Strict.weak (up1592 h1592))) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban516_993_1396_1643 (_rows : Prices q) : hit516 q → hit993 q → hit1396 q → hit1643 q → False :=
  fun h516 h993 h1396 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up993 h993))) (Strict.weak (up1396 h1396))) (Strict.weak (up1643 h1643))) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban516_973_1607 (_rows : Prices q) : hit516 q → hit973 q → hit1607 q → False :=
  fun h516 h973 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up973 h973))) (Strict.weak (up1607 h1607))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban514_n517 (_rows : Prices q) : hit514 q → ¬ hit517 q → False :=
  fun h514 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down517 h517)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban514_n662 (_rows : Prices q) : hit514 q → ¬ hit662 q → False :=
  fun h514 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down662 h662)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban513_n525 (_rows : Prices q) : hit513 q → ¬ hit525 q → False :=
  fun h513 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down525 h525)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban513_n606 (_rows : Prices q) : hit513 q → ¬ hit606 q → False :=
  fun h513 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down606 h606)) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban513_n607 (_rows : Prices q) : hit513 q → ¬ hit607 q → False :=
  fun h513 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down607 h607)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban513_n1106 (_rows : Prices q) : hit513 q → ¬ hit1106 q → False :=
  fun h513 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down1106 h1106)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban513_n1119 (_rows : Prices q) : hit513 q → ¬ hit1119 q → False :=
  fun h513 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down1119 h1119)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban513_n1672 (_rows : Prices q) : hit513 q → ¬ hit1672 q → False :=
  fun h513 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down1672 h1672)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban512_n525 (_rows : Prices q) : hit512 q → ¬ hit525 q → False :=
  fun h512 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down525 h525)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban512_n606 (_rows : Prices q) : hit512 q → ¬ hit606 q → False :=
  fun h512 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down606 h606)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban511_n516 (_rows : Prices q) : hit511 q → ¬ hit516 q → False :=
  fun h511 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down516 h516)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban511_n525 (_rows : Prices q) : hit511 q → ¬ hit525 q → False :=
  fun h511 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down525 h525)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban511_n606 (_rows : Prices q) : hit511 q → ¬ hit606 q → False :=
  fun h511 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down606 h606)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban511_n1150 (_rows : Prices q) : hit511 q → ¬ hit1150 q → False :=
  fun h511 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down1150 h1150)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban510_n517 (_rows : Prices q) : hit510 q → ¬ hit517 q → False :=
  fun h510 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down517 h517)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban510_n662 (_rows : Prices q) : hit510 q → ¬ hit662 q → False :=
  fun h510 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down662 h662)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban509_1451_1586 (_rows : Prices q) : hit509 q → hit1451 q → hit1586 q → False :=
  fun h509 h1451 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up1451 h1451))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound86 _rows)) rfl

theorem ban509_1425_1645 (_rows : Prices q) : hit509 q → hit1425 q → hit1645 q → False :=
  fun h509 h1425 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up1425 h1425))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban509_1207_1586 (_rows : Prices q) : hit509 q → hit1207 q → hit1586 q → False :=
  fun h509 h1207 h1586 => Strict.close (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up1207 h1207))) (Strict.weak (up1586 h1586))) rfl

theorem ban509_993_1199_1586 (_rows : Prices q) : hit509 q → hit993 q → hit1199 q → hit1586 q → False :=
  fun h509 h993 h1199 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up993 h993))) (Strict.weak (up1199 h1199))) (Strict.weak (up1586 h1586))) rfl

theorem ban509_n666 (_rows : Prices q) : hit509 q → ¬ hit666 q → False :=
  fun h509 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down666 h666)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban508_n516 (_rows : Prices q) : hit508 q → ¬ hit516 q → False :=
  fun h508 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down516 h516)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban508_n525 (_rows : Prices q) : hit508 q → ¬ hit525 q → False :=
  fun h508 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down525 h525)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban508_n606 (_rows : Prices q) : hit508 q → ¬ hit606 q → False :=
  fun h508 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down606 h606)) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban508_n1150 (_rows : Prices q) : hit508 q → ¬ hit1150 q → False :=
  fun h508 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1150 h1150)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban502_n1674 (_rows : Prices q) : hit502 q → ¬ hit1674 q → False :=
  fun h502 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down1674 h1674)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban501_n623 (_rows : Prices q) : hit501 q → ¬ hit623 q → False :=
  fun h501 h623 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down623 h623)) (rowBound54 _rows)) rfl

theorem ban500_1636 (_rows : Prices q) : hit500 q → hit1636 q → False :=
  fun h500 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1636 h1636))) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban500_1566_1671 (_rows : Prices q) : hit500 q → hit1566 q → hit1671 q → False :=
  fun h500 h1566 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1566 h1566))) (Strict.weak (up1671 h1671))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban500_1504 (_rows : Prices q) : hit500 q → hit1504 q → False :=
  fun h500 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up1504 h1504))) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban500_1499 (_rows : Prices q) : hit500 q → hit1499 q → False :=
  fun h500 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up1499 h1499))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban500_1241 (_rows : Prices q) : hit500 q → hit1241 q → False :=
  fun h500 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1241 h1241))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban500_1169 (_rows : Prices q) : hit500 q → hit1169 q → False :=
  fun h500 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1169 h1169))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban500_1016_1639 (_rows : Prices q) : hit500 q → hit1016 q → hit1639 q → False :=
  fun h500 h1016 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1016 h1016))) (Strict.weak (up1639 h1639))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban500_1016_1166_1630 (_rows : Prices q) : hit500 q → hit1016 q → hit1166 q → hit1630 q → False :=
  fun h500 h1016 h1166 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1016 h1016))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1630 h1630))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban500_993_1319_1586 (_rows : Prices q) : hit500 q → hit993 q → hit1319 q → hit1586 q → False :=
  fun h500 h993 h1319 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up993 h993))) (Strict.weak (up1319 h1319))) (Strict.weak (up1586 h1586))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban500_973_1166_1627 (_rows : Prices q) : hit500 q → hit973 q → hit1166 q → hit1627 q → False :=
  fun h500 h973 h1166 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up973 h973))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1627 h1627))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban500_751_973_1166_1630 (_rows : Prices q) : hit500 q → hit751 q → hit973 q → hit1166 q → hit1630 q → False :=
  fun h500 h751 h973 h1166 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up751 h751))) (Strict.weak (up973 h973))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1630 h1630))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban500_666_1166_1566_1586 (_rows : Prices q) : hit500 q → hit666 q → hit1166 q → hit1566 q → hit1586 q → False :=
  fun h500 h666 h1166 h1566 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up666 h666))) (Strict.weak (up1166 h1166))) (Strict.weak (up1566 h1566))) (Strict.weak (up1586 h1586))) rfl

theorem ban500_585_1225 (_rows : Prices q) : hit500 q → hit585 q → hit1225 q → False :=
  fun h500 h585 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up585 h585))) (Strict.weak (up1225 h1225))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban500_n622 (_rows : Prices q) : hit500 q → ¬ hit622 q → False :=
  fun h500 h622 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down622 h622)) (rowBound54 _rows)) rfl

theorem ban500_n1150 (_rows : Prices q) : hit500 q → ¬ hit1150 q → False :=
  fun h500 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down1150 h1150)) (rowBound103 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban500_n1415 (_rows : Prices q) : hit500 q → ¬ hit1415 q → False :=
  fun h500 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down1415 h1415)) (rowBound103 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban500_n1670 (_rows : Prices q) : hit500 q → ¬ hit1670 q → False :=
  fun h500 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down1670 h1670)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban498_n620 (_rows : Prices q) : hit498 q → ¬ hit620 q → False :=
  fun h498 h620 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down620 h620)) (rowBound54 _rows)) rfl

theorem ban498_n1474 (_rows : Prices q) : hit498 q → ¬ hit1474 q → False :=
  fun h498 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1474 h1474)) (rowBound103 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban498_n1589 (_rows : Prices q) : hit498 q → ¬ hit1589 q → False :=
  fun h498 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1589 h1589)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban498_n1667 (_rows : Prices q) : hit498 q → ¬ hit1667 q → False :=
  fun h498 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1667 h1667)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban497_1415 (_rows : Prices q) : hit497 q → hit1415 q → False :=
  fun h497 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1415 h1415))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban497_n1474 (_rows : Prices q) : hit497 q → ¬ hit1474 q → False :=
  fun h497 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down1474 h1474)) (rowBound103 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban497_n1553 (_rows : Prices q) : hit497 q → ¬ hit1553 q → False :=
  fun h497 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down1553 h1553)) (rowBound103 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban497_n1666 (_rows : Prices q) : hit497 q → ¬ hit1666 q → False :=
  fun h497 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down1666 h1666)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban496_1393 (_rows : Prices q) : hit496 q → hit1393 q → False :=
  fun h496 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up1393 h1393))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban496_659 (_rows : Prices q) : hit496 q → hit659 q → False :=
  fun h496 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up659 h659))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban496_n607 (_rows : Prices q) : hit496 q → ¬ hit607 q → False :=
  fun h496 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down607 h607)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban496_n619 (_rows : Prices q) : hit496 q → ¬ hit619 q → False :=
  fun h496 h619 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down619 h619)) (rowBound54 _rows)) rfl

theorem ban496_n1474 (_rows : Prices q) : hit496 q → ¬ hit1474 q → False :=
  fun h496 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1474 h1474)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban496_n1665 (_rows : Prices q) : hit496 q → ¬ hit1665 q → False :=
  fun h496 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1665 h1665)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban493_n615 (_rows : Prices q) : hit493 q → ¬ hit615 q → False :=
  fun h493 h615 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down615 h615)) (rowBound54 _rows)) rfl

theorem ban493_n1118 (_rows : Prices q) : hit493 q → ¬ hit1118 q → False :=
  fun h493 h1118 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down1118 h1118)) (rowBound52 _rows)) rfl

theorem ban493_n1285 (_rows : Prices q) : hit493 q → ¬ hit1285 q → False :=
  fun h493 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1285 h1285)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban493_n1468 (_rows : Prices q) : hit493 q → ¬ hit1468 q → False :=
  fun h493 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down1468 h1468)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban493_n1474 (_rows : Prices q) : hit493 q → ¬ hit1474 q → False :=
  fun h493 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1474 h1474)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban493_n1588 (_rows : Prices q) : hit493 q → ¬ hit1588 q → False :=
  fun h493 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1588 h1588)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban493_n1658 (_rows : Prices q) : hit493 q → ¬ hit1658 q → False :=
  fun h493 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1658 h1658)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban489_n586 (_rows : Prices q) : hit489 q → ¬ hit586 q → False :=
  fun h489 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down586 h586)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban489_n608 (_rows : Prices q) : hit489 q → ¬ hit608 q → False :=
  fun h489 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down608 h608)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban489_n609 (_rows : Prices q) : hit489 q → ¬ hit609 q → False :=
  fun h489 h609 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down609 h609)) (rowBound54 _rows)) rfl

theorem ban489_n1588 (_rows : Prices q) : hit489 q → ¬ hit1588 q → False :=
  fun h489 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down1588 h1588)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban488_1052_1174 (_rows : Prices q) : hit488 q → hit1052 q → hit1174 q → False :=
  fun h488 h1052 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1052 h1052))) (Strict.weak (up1174 h1174))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban488_n585 (_rows : Prices q) : hit488 q → ¬ hit585 q → False :=
  fun h488 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down585 h585)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban488_n607 (_rows : Prices q) : hit488 q → ¬ hit607 q → False :=
  fun h488 h607 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down607 h607)) (rowBound54 _rows)) rfl

theorem ban488_n608 (_rows : Prices q) : hit488 q → ¬ hit608 q → False :=
  fun h488 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down608 h608)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban488_n1651 (_rows : Prices q) : hit488 q → ¬ hit1651 q → False :=
  fun h488 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down1651 h1651)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban486_n482 (_rows : Prices q) : hit486 q → ¬ hit482 q → False :=
  fun h486 h482 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down482 h482)) (rowBound68 _rows)) rfl

theorem ban483_1425_1630 (_rows : Prices q) : hit483 q → hit1425 q → hit1630 q → False :=
  fun h483 h1425 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up1425 h1425))) (Strict.weak (up1630 h1630))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban483_1319_1352_1566 (_rows : Prices q) : hit483 q → hit1319 q → hit1352 q → hit1566 q → False :=
  fun h483 h1319 h1352 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up1319 h1319))) (Strict.weak (up1352 h1352))) (Strict.weak (up1566 h1566))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban483_1094_1425_1670 (_rows : Prices q) : hit483 q → hit1094 q → hit1425 q → hit1670 q → False :=
  fun h483 h1094 h1425 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up1094 h1094))) (Strict.weak (up1425 h1425))) (Strict.weak (up1670 h1670))) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban483_1090_1588 (_rows : Prices q) : hit483 q → hit1090 q → hit1588 q → False :=
  fun h483 h1090 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up1090 h1090))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban483_1090_1586 (_rows : Prices q) : hit483 q → hit1090 q → hit1586 q → False :=
  fun h483 h1090 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up1090 h1090))) (Strict.weak (up1586 h1586))) (rowBound103 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban483_1024_1443_1586 (_rows : Prices q) : hit483 q → hit1024 q → hit1443 q → hit1586 q → False :=
  fun h483 h1024 h1443 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up1024 h1024))) (Strict.weak (up1443 h1443))) (Strict.weak (up1586 h1586))) (rowBound55 _rows)) rfl

theorem ban483_1024_1087_1588 (_rows : Prices q) : hit483 q → hit1024 q → hit1087 q → hit1588 q → False :=
  fun h483 h1024 h1087 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up1024 h1024))) (Strict.weak (up1087 h1087))) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban483_937_1087_1092_1588 (_rows : Prices q) : hit483 q → hit937 q → hit1087 q → hit1092 q → hit1588 q → False :=
  fun h483 h937 h1087 h1092 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1087 h1087))) (Strict.weak (up1092 h1092))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban483_937_1087_1092_1586 (_rows : Prices q) : hit483 q → hit937 q → hit1087 q → hit1092 q → hit1586 q → False :=
  fun h483 h937 h1087 h1092 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1087 h1087))) (Strict.weak (up1092 h1092))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban483_933_1129_1581_1586 (_rows : Prices q) : hit483 q → hit933 q → hit1129 q → hit1581 q → hit1586 q → False :=
  fun h483 h933 h1129 h1581 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1129 h1129))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban483_933_1087_1581_1588 (_rows : Prices q) : hit483 q → hit933 q → hit1087 q → hit1581 q → hit1588 q → False :=
  fun h483 h933 h1087 h1581 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1087 h1087))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban483_929_1092_1404_1588 (_rows : Prices q) : hit483 q → hit929 q → hit1092 q → hit1404 q → hit1588 q → False :=
  fun h483 h929 h1092 h1404 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up929 h929))) (Strict.weak (up1092 h1092))) (Strict.weak (up1404 h1404))) (Strict.weak (up1588 h1588))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban483_929_1087_1092_1566_1586 (_rows : Prices q) : hit483 q → hit929 q → hit1087 q → hit1092 q → hit1566 q → hit1586 q → False :=
  fun h483 h929 h1087 h1092 h1566 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1087 h1087))) (Strict.weak (up1092 h1092))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban483_927_1092_1425_1588 (_rows : Prices q) : hit483 q → hit927 q → hit1092 q → hit1425 q → hit1588 q → False :=
  fun h483 h927 h1092 h1425 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up927 h927))) (Strict.weak (up1092 h1092))) (Strict.weak (up1425 h1425))) (Strict.weak (up1588 h1588))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban483_927_1092_1404_1586 (_rows : Prices q) : hit483 q → hit927 q → hit1092 q → hit1404 q → hit1586 q → False :=
  fun h483 h927 h1092 h1404 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up927 h927))) (Strict.weak (up1092 h1092))) (Strict.weak (up1404 h1404))) (Strict.weak (up1586 h1586))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban483_924_1087_1581_1588 (_rows : Prices q) : hit483 q → hit924 q → hit1087 q → hit1581 q → hit1588 q → False :=
  fun h483 h924 h1087 h1581 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up924 h924))) (Strict.weak (up1087 h1087))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban483_861_1092_1425 (_rows : Prices q) : hit483 q → hit861 q → hit1092 q → hit1425 q → False :=
  fun h483 h861 h1092 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up861 h861))) (Strict.weak (up1092 h1092))) (Strict.weak (up1425 h1425))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban483_861_1092_1319_1404 (_rows : Prices q) : hit483 q → hit861 q → hit1092 q → hit1319 q → hit1404 q → False :=
  fun h483 h861 h1092 h1319 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up861 h861))) (Strict.weak (up1092 h1092))) (Strict.weak (up1319 h1319))) (Strict.weak (up1404 h1404))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban483_860_1319_1425_1581_1588 (_rows : Prices q) : hit483 q → hit860 q → hit1319 q → hit1425 q → hit1581 q → hit1588 q → False :=
  fun h483 h860 h1319 h1425 h1581 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up860 h860))) (Strict.weak (up1319 h1319))) (Strict.weak (up1425 h1425))) (Strict.weak (up1581 h1581))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban483_860_1092_1319_1404 (_rows : Prices q) : hit483 q → hit860 q → hit1092 q → hit1319 q → hit1404 q → False :=
  fun h483 h860 h1092 h1319 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up860 h860))) (Strict.weak (up1092 h1092))) (Strict.weak (up1319 h1319))) (Strict.weak (up1404 h1404))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban483_800_1443_1454 (_rows : Prices q) : hit483 q → hit800 q → hit1443 q → hit1454 q → False :=
  fun h483 h800 h1443 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up800 h800))) (Strict.weak (up1443 h1443))) (Strict.weak (up1454 h1454))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban483_800_1443_1453 (_rows : Prices q) : hit483 q → hit800 q → hit1443 q → hit1453 q → False :=
  fun h483 h800 h1443 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up800 h800))) (Strict.weak (up1443 h1443))) (Strict.weak (up1453 h1453))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban483_666_993_1087_1425_1586 (_rows : Prices q) : hit483 q → hit666 q → hit993 q → hit1087 q → hit1425 q → hit1586 q → False :=
  fun h483 h666 h993 h1087 h1425 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up666 h666))) (Strict.weak (up993 h993))) (Strict.weak (up1087 h1087))) (Strict.weak (up1425 h1425))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound55 _rows)) rfl

theorem ban483_666_857_1087_1166_1566_1588 (_rows : Prices q) : hit483 q → hit666 q → hit857 q → hit1087 q → hit1166 q → hit1566 q → hit1588 q → False :=
  fun h483 h666 h857 h1087 h1166 h1566 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up666 h666))) (Strict.weak (up857 h857))) (Strict.weak (up1087 h1087))) (Strict.weak (up1166 h1166))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1588 h1588))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban483_666_855_1087_1228_1588 (_rows : Prices q) : hit483 q → hit666 q → hit855 q → hit1087 q → hit1228 q → hit1588 q → False :=
  fun h483 h666 h855 h1087 h1228 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up666 h666))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up1087 h1087))) (Strict.weak (up1228 h1228))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban483_664_993_1087_1425_1588 (_rows : Prices q) : hit483 q → hit664 q → hit993 q → hit1087 q → hit1425 q → hit1588 q → False :=
  fun h483 h664 h993 h1087 h1425 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up664 h664))) (Strict.weak (up993 h993))) (Strict.weak (up1087 h1087))) (Strict.weak (up1425 h1425))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound54 _rows)) rfl

theorem ban483_664_855_1087_1159_1586 (_rows : Prices q) : hit483 q → hit664 q → hit855 q → hit1087 q → hit1159 q → hit1586 q → False :=
  fun h483 h664 h855 h1087 h1159 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up664 h664))) (Strict.weak (up855 h855))) (Strict.weak (up1087 h1087))) (Strict.weak (up1159 h1159))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban483_661_993_1087_1588 (_rows : Prices q) : hit483 q → hit661 q → hit993 q → hit1087 q → hit1588 q → False :=
  fun h483 h661 h993 h1087 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up661 h661))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban483_661_993_1087_1586 (_rows : Prices q) : hit483 q → hit661 q → hit993 q → hit1087 q → hit1586 q → False :=
  fun h483 h661 h993 h1087 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up661 h661))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban483_622_1319_1581_1588 (_rows : Prices q) : hit483 q → hit622 q → hit1319 q → hit1581 q → hit1588 q → False :=
  fun h483 h622 h1319 h1581 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up622 h622))) (Strict.weak (up1319 h1319))) (Strict.weak (up1581 h1581))) (Strict.weak (up1588 h1588))) (rowBound54 _rows)) rfl

theorem ban483_622_1319_1581_1586 (_rows : Prices q) : hit483 q → hit622 q → hit1319 q → hit1581 q → hit1586 q → False :=
  fun h483 h622 h1319 h1581 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up622 h622))) (Strict.weak (up1319 h1319))) (Strict.weak (up1581 h1581))) (Strict.weak (up1586 h1586))) (rowBound55 _rows)) rfl

theorem ban483_542_993_1087_1586 (_rows : Prices q) : hit483 q → hit542 q → hit993 q → hit1087 q → hit1586 q → False :=
  fun h483 h542 h993 h1087 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up542 h542))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban482_1425 (_rows : Prices q) : hit482 q → hit1425 q → False :=
  fun h482 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1425 h1425))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban482_1319_1566_1670 (_rows : Prices q) : hit482 q → hit1319 q → hit1566 q → hit1670 q → False :=
  fun h482 h1319 h1566 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1319 h1319))) (Strict.weak (up1566 h1566))) (Strict.weak (up1670 h1670))) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban482_1016_1443 (_rows : Prices q) : hit482 q → hit1016 q → hit1443 q → False :=
  fun h482 h1016 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1016 h1016))) (Strict.weak (up1443 h1443))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban481_1425_1588 (_rows : Prices q) : hit481 q → hit1425 q → hit1588 q → False :=
  fun h481 h1425 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1425 h1425))) (Strict.weak (up1588 h1588))) (rowBound54 _rows)) rfl

theorem ban481_1425_1586 (_rows : Prices q) : hit481 q → hit1425 q → hit1586 q → False :=
  fun h481 h1425 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1425 h1425))) (Strict.weak (up1586 h1586))) (rowBound55 _rows)) rfl

theorem ban481_1016_1443_1586 (_rows : Prices q) : hit481 q → hit1016 q → hit1443 q → hit1586 q → False :=
  fun h481 h1016 h1443 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1016 h1016))) (Strict.weak (up1443 h1443))) (Strict.weak (up1586 h1586))) (rowBound55 _rows)) rfl

theorem ban481_622_1319_1566_1586 (_rows : Prices q) : hit481 q → hit622 q → hit1319 q → hit1566 q → hit1586 q → False :=
  fun h481 h622 h1319 h1566 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up622 h622))) (Strict.weak (up1319 h1319))) (Strict.weak (up1566 h1566))) (Strict.weak (up1586 h1586))) (rowBound55 _rows)) rfl

end Submission.Eleven.Other.F42321TK

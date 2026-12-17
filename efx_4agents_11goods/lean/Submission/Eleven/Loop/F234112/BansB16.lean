import Submission.Eleven.Loop.F234112.Relations0
import Submission.Eleven.Loop.F234112.Relations1
import Submission.Eleven.Loop.F234112.Relations2
import Submission.Eleven.Loop.F234112.Relations3
import Submission.Eleven.Loop.F234112.Relations4
import Submission.Eleven.Loop.F234112.Relations5
import Submission.Eleven.Loop.F234112.Relations6
import Submission.Eleven.Loop.F234112.Relations7
import Submission.Eleven.Loop.F234112.Relations8
import Submission.Eleven.Loop.F234112.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban629_811_1411 (_rows : Prices q) : hit629 q → hit811 q → hit1411 q → False :=
  fun h629 h811 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up811 h811))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban629_811_1393 (_rows : Prices q) : hit629 q → hit811 q → hit1393 q → False :=
  fun h629 h811 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up811 h811))) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban629_811_932_1413_1615 (_rows : Prices q) : hit629 q → hit811 q → hit932 q → hit1413 q → hit1615 q → False :=
  fun h629 h811 h932 h1413 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up811 h811))) (Strict.weak (up932 h932))) (Strict.weak (up1413 h1413))) (Strict.weak (up1615 h1615))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban629_810_1417_1592 (_rows : Prices q) : hit629 q → hit810 q → hit1417 q → hit1592 q → False :=
  fun h629 h810 h1417 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up810 h810))) (Strict.weak (up1417 h1417))) (Strict.weak (up1592 h1592))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban629_810_1411 (_rows : Prices q) : hit629 q → hit810 q → hit1411 q → False :=
  fun h629 h810 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up810 h810))) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban629_810_1052 (_rows : Prices q) : hit629 q → hit810 q → hit1052 q → False :=
  fun h629 h810 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up810 h810))) (Strict.weak (up1052 h1052))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban629_809_1626 (_rows : Prices q) : hit629 q → hit809 q → hit1626 q → False :=
  fun h629 h809 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up809 h809))) (Strict.weak (up1626 h1626))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban629_809_1398 (_rows : Prices q) : hit629 q → hit809 q → hit1398 q → False :=
  fun h629 h809 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up809 h809))) (Strict.weak (up1398 h1398))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban629_809_982_1411 (_rows : Prices q) : hit629 q → hit809 q → hit982 q → hit1411 q → False :=
  fun h629 h809 h982 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up982 h982))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban629_808_1615 (_rows : Prices q) : hit629 q → hit808 q → hit1615 q → False :=
  fun h629 h808 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up808 h808))) (Strict.weak (up1615 h1615))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban629_808_1411 (_rows : Prices q) : hit629 q → hit808 q → hit1411 q → False :=
  fun h629 h808 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up808 h808))) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban629_807_1602 (_rows : Prices q) : hit629 q → hit807 q → hit1602 q → False :=
  fun h629 h807 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up807 h807))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban629_807_1411_1598 (_rows : Prices q) : hit629 q → hit807 q → hit1411 q → hit1598 q → False :=
  fun h629 h807 h1411 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1598 h1598))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban629_807_1398 (_rows : Prices q) : hit629 q → hit807 q → hit1398 q → False :=
  fun h629 h807 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up807 h807))) (Strict.weak (up1398 h1398))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban629_807_1101_1328 (_rows : Prices q) : hit629 q → hit807 q → hit1101 q → hit1328 q → False :=
  fun h629 h807 h1101 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up807 h807))) (Strict.weak (up1101 h1101))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban629_807_1047_1603 (_rows : Prices q) : hit629 q → hit807 q → hit1047 q → hit1603 q → False :=
  fun h629 h807 h1047 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up807 h807))) (Strict.weak (up1047 h1047))) (Strict.weak (up1603 h1603))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban629_806_1655 (_rows : Prices q) : hit629 q → hit806 q → hit1655 q → False :=
  fun h629 h806 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up806 h806))) (Strict.weak (up1655 h1655))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban629_806_1584 (_rows : Prices q) : hit629 q → hit806 q → hit1584 q → False :=
  fun h629 h806 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up806 h806))) (Strict.weak (up1584 h1584))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban629_806_1412_1510 (_rows : Prices q) : hit629 q → hit806 q → hit1412 q → hit1510 q → False :=
  fun h629 h806 h1412 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up806 h806))) (Strict.weak (up1412 h1412))) (Strict.weak (up1510 h1510))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban629_806_1397 (_rows : Prices q) : hit629 q → hit806 q → hit1397 q → False :=
  fun h629 h806 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up806 h806))) (Strict.weak (up1397 h1397))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban629_806_999_1510 (_rows : Prices q) : hit629 q → hit806 q → hit999 q → hit1510 q → False :=
  fun h629 h806 h999 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up806 h806))) (Strict.weak (up999 h999))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban629_806_982_1411 (_rows : Prices q) : hit629 q → hit806 q → hit982 q → hit1411 q → False :=
  fun h629 h806 h982 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up982 h982))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban629_806_979 (_rows : Prices q) : hit629 q → hit806 q → hit979 q → False :=
  fun h629 h806 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up806 h806))) (Strict.weak (up979 h979))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban629_805_1396 (_rows : Prices q) : hit629 q → hit805 q → hit1396 q → False :=
  fun h629 h805 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up805 h805))) (Strict.weak (up1396 h1396))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban629_804_1558 (_rows : Prices q) : hit629 q → hit804 q → hit1558 q → False :=
  fun h629 h804 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up804 h804))) (Strict.weak (up1558 h1558))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban629_802_806_1411 (_rows : Prices q) : hit629 q → hit802 q → hit806 q → hit1411 q → False :=
  fun h629 h802 h806 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up802 h802))) (Strict.weak (up806 h806))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban629_801_1181_1411 (_rows : Prices q) : hit629 q → hit801 q → hit1181 q → hit1411 q → False :=
  fun h629 h801 h1181 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up801 h801))) (Strict.weak (up1181 h1181))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban629_801_1152_1417 (_rows : Prices q) : hit629 q → hit801 q → hit1152 q → hit1417 q → False :=
  fun h629 h801 h1152 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up801 h801))) (Strict.weak (up1152 h1152))) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban629_801_811_1412_1615 (_rows : Prices q) : hit629 q → hit801 q → hit811 q → hit1412 q → hit1615 q → False :=
  fun h629 h801 h811 h1412 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban629_800_1411 (_rows : Prices q) : hit629 q → hit800 q → hit1411 q → False :=
  fun h629 h800 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up800 h800))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban629_800_920_1413_1500 (_rows : Prices q) : hit629 q → hit800 q → hit920 q → hit1413 q → hit1500 q → False :=
  fun h629 h800 h920 h1413 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up800 h800))) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1500 h1500))) (rowBound78 _rows)) rfl

theorem ban629_800_894_1413_1600 (_rows : Prices q) : hit629 q → hit800 q → hit894 q → hit1413 q → hit1600 q → False :=
  fun h629 h800 h894 h1413 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban629_799_1412 (_rows : Prices q) : hit629 q → hit799 q → hit1412 q → False :=
  fun h629 h799 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up799 h799))) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban629_793_1548 (_rows : Prices q) : hit629 q → hit793 q → hit1548 q → False :=
  fun h629 h793 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up793 h793))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban629_793_1413_1644 (_rows : Prices q) : hit629 q → hit793 q → hit1413 q → hit1644 q → False :=
  fun h629 h793 h1413 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up793 h793))) (Strict.weak (up1413 h1413))) (Strict.weak (up1644 h1644))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban629_793_1413_1636 (_rows : Prices q) : hit629 q → hit793 q → hit1413 q → hit1636 q → False :=
  fun h629 h793 h1413 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1636 h1636))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban629_793_1412_1556 (_rows : Prices q) : hit629 q → hit793 q → hit1412 q → hit1556 q → False :=
  fun h629 h793 h1412 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up793 h793))) (Strict.weak (up1412 h1412))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban629_793_1412_1549 (_rows : Prices q) : hit629 q → hit793 q → hit1412 q → hit1549 q → False :=
  fun h629 h793 h1412 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up793 h793))) (Strict.weak (up1412 h1412))) (Strict.weak (up1549 h1549))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban629_793_1327 (_rows : Prices q) : hit629 q → hit793 q → hit1327 q → False :=
  fun h629 h793 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up793 h793))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban629_790_1432 (_rows : Prices q) : hit629 q → hit790 q → hit1432 q → False :=
  fun h629 h790 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up790 h790))) (Strict.weak (up1432 h1432))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban629_790_1413 (_rows : Prices q) : hit629 q → hit790 q → hit1413 q → False :=
  fun h629 h790 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up790 h790))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban629_790_1412 (_rows : Prices q) : hit629 q → hit790 q → hit1412 q → False :=
  fun h629 h790 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up790 h790))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban629_790_1411 (_rows : Prices q) : hit629 q → hit790 q → hit1411 q → False :=
  fun h629 h790 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up790 h790))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban629_788_1413_1634 (_rows : Prices q) : hit629 q → hit788 q → hit1413 q → hit1634 q → False :=
  fun h629 h788 h1413 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up788 h788))) (Strict.weak (up1413 h1413))) (Strict.weak (up1634 h1634))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban629_788_1413_1626 (_rows : Prices q) : hit629 q → hit788 q → hit1413 q → hit1626 q → False :=
  fun h629 h788 h1413 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up788 h788))) (Strict.weak (up1413 h1413))) (Strict.weak (up1626 h1626))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban629_788_1412_1546 (_rows : Prices q) : hit629 q → hit788 q → hit1412 q → hit1546 q → False :=
  fun h629 h788 h1412 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up788 h788))) (Strict.weak (up1412 h1412))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban629_788_1412_1539 (_rows : Prices q) : hit629 q → hit788 q → hit1412 q → hit1539 q → False :=
  fun h629 h788 h1412 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up788 h788))) (Strict.weak (up1412 h1412))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban629_786_1534 (_rows : Prices q) : hit629 q → hit786 q → hit1534 q → False :=
  fun h629 h786 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up786 h786))) (Strict.weak (up1534 h1534))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban629_786_1525 (_rows : Prices q) : hit629 q → hit786 q → hit1525 q → False :=
  fun h629 h786 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up786 h786))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban629_786_1413_1608 (_rows : Prices q) : hit629 q → hit786 q → hit1413 q → hit1608 q → False :=
  fun h629 h786 h1413 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up786 h786))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1608 h1608))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban629_786_1413_1603 (_rows : Prices q) : hit629 q → hit786 q → hit1413 q → hit1603 q → False :=
  fun h629 h786 h1413 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1603 h1603))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban629_786_1412_1536 (_rows : Prices q) : hit629 q → hit786 q → hit1412 q → hit1536 q → False :=
  fun h629 h786 h1412 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up786 h786))) (Strict.weak (up1412 h1412))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban629_786_1412_1531 (_rows : Prices q) : hit629 q → hit786 q → hit1412 q → hit1531 q → False :=
  fun h629 h786 h1412 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban629_786_1412_1526 (_rows : Prices q) : hit629 q → hit786 q → hit1412 q → hit1526 q → False :=
  fun h629 h786 h1412 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban629_786_975_1413 (_rows : Prices q) : hit629 q → hit786 q → hit975 q → hit1413 q → False :=
  fun h629 h786 h975 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up786 h786))) (Strict.weak (up975 h975))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban629_786_967_1413 (_rows : Prices q) : hit629 q → hit786 q → hit967 q → hit1413 q → False :=
  fun h629 h786 h967 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up967 h967))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban629_786_834_968_1413 (_rows : Prices q) : hit629 q → hit786 q → hit834 q → hit968 q → hit1413 q → False :=
  fun h629 h786 h834 h968 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up786 h786))) (Strict.weak (up834 h834))) (Strict.weak (up968 h968))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban629_786_801_1412 (_rows : Prices q) : hit629 q → hit786 q → hit801 q → hit1412 q → False :=
  fun h629 h786 h801 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban629_785_1412_1511 (_rows : Prices q) : hit629 q → hit785 q → hit1412 q → hit1511 q → False :=
  fun h629 h785 h1412 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban629_785_975_1413 (_rows : Prices q) : hit629 q → hit785 q → hit975 q → hit1413 q → False :=
  fun h629 h785 h975 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up785 h785))) (Strict.weak (up975 h975))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban629_785_807_1411 (_rows : Prices q) : hit629 q → hit785 q → hit807 q → hit1411 q → False :=
  fun h629 h785 h807 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up785 h785))) (Strict.weak (up807 h807))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban629_762_1438 (_rows : Prices q) : hit629 q → hit762 q → hit1438 q → False :=
  fun h629 h762 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up762 h762))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban629_760_834_1413_1460 (_rows : Prices q) : hit629 q → hit760 q → hit834 q → hit1413 q → hit1460 q → False :=
  fun h629 h760 h834 h1413 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up760 h760))) (Strict.weak (up834 h834))) (Strict.weak (up1413 h1413))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban629_729_811_1490 (_rows : Prices q) : hit629 q → hit729 q → hit811 q → hit1490 q → False :=
  fun h629 h729 h811 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up811 h811))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban629_n1252 (_rows : Prices q) : hit629 q → ¬ hit1252 q → False :=
  fun h629 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

end Submission.Eleven.Loop.F234112

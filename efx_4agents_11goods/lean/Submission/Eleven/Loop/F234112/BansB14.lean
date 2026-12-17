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

theorem ban701_n1616 (_rows : Prices q) : hit701 q → ¬ hit1616 q → False :=
  fun h701 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down1616 h1616)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban700_1539 (_rows : Prices q) : hit700 q → hit1539 q → False :=
  fun h700 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban700_1519 (_rows : Prices q) : hit700 q → hit1519 q → False :=
  fun h700 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban700_1461_1515 (_rows : Prices q) : hit700 q → hit1461 q → hit1515 q → False :=
  fun h700 h1461 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1461 h1461))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban700_1457_1515 (_rows : Prices q) : hit700 q → hit1457 q → hit1515 q → False :=
  fun h700 h1457 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1457 h1457))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban700_1455_1515 (_rows : Prices q) : hit700 q → hit1455 q → hit1515 q → False :=
  fun h700 h1455 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up1455 h1455))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban700_1437_1515_1677 (_rows : Prices q) : hit700 q → hit1437 q → hit1515 q → hit1677 q → False :=
  fun h700 h1437 h1515 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1437 h1437))) (Strict.weak (up1515 h1515))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban700_1430_1514_1546 (_rows : Prices q) : hit700 q → hit1430 q → hit1514 q → hit1546 q → False :=
  fun h700 h1430 h1514 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1514 h1514))) (Strict.weak (up1546 h1546))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban700_1430_1511_1546 (_rows : Prices q) : hit700 q → hit1430 q → hit1511 q → hit1546 q → False :=
  fun h700 h1430 h1511 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up1430 h1430))) (Strict.weak (up1511 h1511))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban700_1420_1534 (_rows : Prices q) : hit700 q → hit1420 q → hit1534 q → False :=
  fun h700 h1420 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1420 h1420))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban700_1420_1514 (_rows : Prices q) : hit700 q → hit1420 q → hit1514 q → False :=
  fun h700 h1420 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1420 h1420))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban700_1419_1546 (_rows : Prices q) : hit700 q → hit1419 q → hit1546 q → False :=
  fun h700 h1419 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1419 h1419))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban700_1418_1514 (_rows : Prices q) : hit700 q → hit1418 q → hit1514 q → False :=
  fun h700 h1418 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1418 h1418))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban700_1417_1511_1546 (_rows : Prices q) : hit700 q → hit1417 q → hit1511 q → hit1546 q → False :=
  fun h700 h1417 h1511 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1417 h1417))) (Strict.weak (up1511 h1511))) (Strict.weak (up1546 h1546))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban700_1137 (_rows : Prices q) : hit700 q → hit1137 q → False :=
  fun h700 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1137 h1137))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban700_1024_1515 (_rows : Prices q) : hit700 q → hit1024 q → hit1515 q → False :=
  fun h700 h1024 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1024 h1024))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban700_894_1511_1546 (_rows : Prices q) : hit700 q → hit894 q → hit1511 q → hit1546 q → False :=
  fun h700 h894 h1511 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up894 h894))) (Strict.weak (up1511 h1511))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban700_834_1673 (_rows : Prices q) : hit700 q → hit834 q → hit1673 q → False :=
  fun h700 h834 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1673 h1673))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban700_834_1420_1546 (_rows : Prices q) : hit700 q → hit834 q → hit1420 q → hit1546 q → False :=
  fun h700 h834 h1420 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up834 h834))) (Strict.weak (up1420 h1420))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban700_834_1418_1526 (_rows : Prices q) : hit700 q → hit834 q → hit1418 q → hit1526 q → False :=
  fun h700 h834 h1418 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban700_834_1411 (_rows : Prices q) : hit700 q → hit834 q → hit1411 q → False :=
  fun h700 h834 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban700_822_1511_1546 (_rows : Prices q) : hit700 q → hit822 q → hit1511 q → hit1546 q → False :=
  fun h700 h822 h1511 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up822 h822))) (Strict.weak (up1511 h1511))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban700_822_1418_1525 (_rows : Prices q) : hit700 q → hit822 q → hit1418 q → hit1525 q → False :=
  fun h700 h822 h1418 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1418 h1418))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban700_814_1412_1514 (_rows : Prices q) : hit700 q → hit814 q → hit1412 q → hit1514 q → False :=
  fun h700 h814 h1412 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up814 h814))) (Strict.weak (up1412 h1412))) (Strict.weak (up1514 h1514))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban700_814_1327 (_rows : Prices q) : hit700 q → hit814 q → hit1327 q → False :=
  fun h700 h814 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up814 h814))) (Strict.weak (up1327 h1327))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban700_813 (_rows : Prices q) : hit700 q → hit813 q → False :=
  fun h700 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up813 h813))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban700_809_902_1412_1546 (_rows : Prices q) : hit700 q → hit809 q → hit902 q → hit1412 q → hit1546 q → False :=
  fun h700 h809 h902 h1412 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up809 h809))) (Strict.weak (up902 h902))) (Strict.weak (up1412 h1412))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban700_807_1439 (_rows : Prices q) : hit700 q → hit807 q → hit1439 q → False :=
  fun h700 h807 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up807 h807))) (Strict.weak (up1439 h1439))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban700_806_1514_1615 (_rows : Prices q) : hit700 q → hit806 q → hit1514 q → hit1615 q → False :=
  fun h700 h806 h1514 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up806 h806))) (Strict.weak (up1514 h1514))) (Strict.weak (up1615 h1615))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban700_800_1153_1366 (_rows : Prices q) : hit700 q → hit800 q → hit1153 q → hit1366 q → False :=
  fun h700 h800 h1153 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban700_790 (_rows : Prices q) : hit700 q → hit790 q → False :=
  fun h700 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up790 h790))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban700_786_1279 (_rows : Prices q) : hit700 q → hit786 q → hit1279 q → False :=
  fun h700 h786 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up1279 h1279))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban700_785_1515 (_rows : Prices q) : hit700 q → hit785 q → hit1515 q → False :=
  fun h700 h785 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban700_n638 (_rows : Prices q) : hit700 q → ¬ hit638 q → False :=
  fun h700 h638 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down638 h638)) (rowBound73 _rows)) rfl

theorem ban700_n915 (_rows : Prices q) : hit700 q → ¬ hit915 q → False :=
  fun h700 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down915 h915)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban700_n917 (_rows : Prices q) : hit700 q → ¬ hit917 q → False :=
  fun h700 h917 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down917 h917)) (rowBound48 _rows)) rfl

theorem ban700_n918 (_rows : Prices q) : hit700 q → ¬ hit918 q → False :=
  fun h700 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down918 h918)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban700_n1251 (_rows : Prices q) : hit700 q → ¬ hit1251 q → False :=
  fun h700 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban700_n1252 (_rows : Prices q) : hit700 q → ¬ hit1252 q → False :=
  fun h700 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban700_n1616 (_rows : Prices q) : hit700 q → ¬ hit1616 q → False :=
  fun h700 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1616 h1616)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban699_1536_1678 (_rows : Prices q) : hit699 q → hit1536 q → hit1678 q → False :=
  fun h699 h1536 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1536 h1536))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban699_1515_1526 (_rows : Prices q) : hit699 q → hit1515 q → hit1526 q → False :=
  fun h699 h1515 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up1515 h1515))) (Strict.weak (up1526 h1526))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban699_1510 (_rows : Prices q) : hit699 q → hit1510 q → False :=
  fun h699 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1510 h1510))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban699_1500_1515 (_rows : Prices q) : hit699 q → hit1500 q → hit1515 q → False :=
  fun h699 h1500 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1500 h1500))) (Strict.weak (up1515 h1515))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban699_1461_1515 (_rows : Prices q) : hit699 q → hit1461 q → hit1515 q → False :=
  fun h699 h1461 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1461 h1461))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban699_1455_1515 (_rows : Prices q) : hit699 q → hit1455 q → hit1515 q → False :=
  fun h699 h1455 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1455 h1455))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban699_1439_1533 (_rows : Prices q) : hit699 q → hit1439 q → hit1533 q → False :=
  fun h699 h1439 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1439 h1439))) (Strict.weak (up1533 h1533))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban699_1438_1515 (_rows : Prices q) : hit699 q → hit1438 q → hit1515 q → False :=
  fun h699 h1438 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1438 h1438))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban699_1437_1596_1677 (_rows : Prices q) : hit699 q → hit1437 q → hit1596 q → hit1677 q → False :=
  fun h699 h1437 h1596 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1437 h1437))) (Strict.weak (up1596 h1596))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban699_1430_1514_1526 (_rows : Prices q) : hit699 q → hit1430 q → hit1514 q → hit1526 q → False :=
  fun h699 h1430 h1514 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up1430 h1430))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1526 h1526))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban699_1420_1533 (_rows : Prices q) : hit699 q → hit1420 q → hit1533 q → False :=
  fun h699 h1420 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up1420 h1420))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban699_1420_1531 (_rows : Prices q) : hit699 q → hit1420 q → hit1531 q → False :=
  fun h699 h1420 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1420 h1420))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban699_1420_1514 (_rows : Prices q) : hit699 q → hit1420 q → hit1514 q → False :=
  fun h699 h1420 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1420 h1420))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban699_1419_1531 (_rows : Prices q) : hit699 q → hit1419 q → hit1531 q → False :=
  fun h699 h1419 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1419 h1419))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban699_1419_1515 (_rows : Prices q) : hit699 q → hit1419 q → hit1515 q → False :=
  fun h699 h1419 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up1419 h1419))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban699_1418_1536 (_rows : Prices q) : hit699 q → hit1418 q → hit1536 q → False :=
  fun h699 h1418 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1418 h1418))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban699_1418_1531 (_rows : Prices q) : hit699 q → hit1418 q → hit1531 q → False :=
  fun h699 h1418 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban699_1417_1511_1608 (_rows : Prices q) : hit699 q → hit1417 q → hit1511 q → hit1608 q → False :=
  fun h699 h1417 h1511 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1417 h1417))) (Strict.weak (up1511 h1511))) (Strict.weak (up1608 h1608))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban699_1411_1514 (_rows : Prices q) : hit699 q → hit1411 q → hit1514 q → False :=
  fun h699 h1411 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1411 h1411))) (Strict.weak (up1514 h1514))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban699_1324_1533_1678 (_rows : Prices q) : hit699 q → hit1324 q → hit1533 q → hit1678 q → False :=
  fun h699 h1324 h1533 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up1324 h1324))) (Strict.weak (up1533 h1533))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban699_1310_1514 (_rows : Prices q) : hit699 q → hit1310 q → hit1514 q → False :=
  fun h699 h1310 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1514 h1514))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban699_1270_1515 (_rows : Prices q) : hit699 q → hit1270 q → hit1515 q → False :=
  fun h699 h1270 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1270 h1270))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban699_1189_1231 (_rows : Prices q) : hit699 q → hit1189 q → hit1231 q → False :=
  fun h699 h1189 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban699_834_1673 (_rows : Prices q) : hit699 q → hit834 q → hit1673 q → False :=
  fun h699 h834 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1673 h1673))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban699_834_1646 (_rows : Prices q) : hit699 q → hit834 q → hit1646 q → False :=
  fun h699 h834 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1646 h1646))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban699_834_1420_1511 (_rows : Prices q) : hit699 q → hit834 q → hit1420 q → hit1511 q → False :=
  fun h699 h834 h1420 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban699_834_1417_1511 (_rows : Prices q) : hit699 q → hit834 q → hit1417 q → hit1511 q → False :=
  fun h699 h834 h1417 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban699_834_1411 (_rows : Prices q) : hit699 q → hit834 q → hit1411 q → False :=
  fun h699 h834 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban699_834_1410 (_rows : Prices q) : hit699 q → hit834 q → hit1410 q → False :=
  fun h699 h834 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1410 h1410))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban699_834_1310 (_rows : Prices q) : hit699 q → hit834 q → hit1310 q → False :=
  fun h699 h834 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up834 h834))) (Strict.weak (up1310 h1310))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban699_834_1027 (_rows : Prices q) : hit699 q → hit834 q → hit1027 q → False :=
  fun h699 h834 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up834 h834))) (Strict.weak (up1027 h1027))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban699_822_1511_1531 (_rows : Prices q) : hit699 q → hit822 q → hit1511 q → hit1531 q → False :=
  fun h699 h822 h1511 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up822 h822))) (Strict.weak (up1511 h1511))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban699_816 (_rows : Prices q) : hit699 q → hit816 q → False :=
  fun h699 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up816 h816))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban699_811_1488 (_rows : Prices q) : hit699 q → hit811 q → hit1488 q → False :=
  fun h699 h811 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up811 h811))) (Strict.weak (up1488 h1488))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban699_811_1279 (_rows : Prices q) : hit699 q → hit811 q → hit1279 q → False :=
  fun h699 h811 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban699_810 (_rows : Prices q) : hit699 q → hit810 q → False :=
  fun h699 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up810 h810))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban699_802_1602 (_rows : Prices q) : hit699 q → hit802 q → hit1602 q → False :=
  fun h699 h802 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up802 h802))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban699_793_1511 (_rows : Prices q) : hit699 q → hit793 q → hit1511 q → False :=
  fun h699 h793 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban699_790 (_rows : Prices q) : hit699 q → hit790 q → False :=
  fun h699 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up790 h790))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban699_788_1539 (_rows : Prices q) : hit699 q → hit788 q → hit1539 q → False :=
  fun h699 h788 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban699_788_1511 (_rows : Prices q) : hit699 q → hit788 q → hit1511 q → False :=
  fun h699 h788 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban699_788_1311 (_rows : Prices q) : hit699 q → hit788 q → hit1311 q → False :=
  fun h699 h788 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up1311 h1311))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban699_788_1095 (_rows : Prices q) : hit699 q → hit788 q → hit1095 q → False :=
  fun h699 h788 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up788 h788))) (Strict.weak (up1095 h1095))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban699_762_1488 (_rows : Prices q) : hit699 q → hit762 q → hit1488 q → False :=
  fun h699 h762 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up762 h762))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban699_n637 (_rows : Prices q) : hit699 q → ¬ hit637 q → False :=
  fun h699 h637 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down637 h637)) (rowBound73 _rows)) rfl

theorem ban699_n914 (_rows : Prices q) : hit699 q → ¬ hit914 q → False :=
  fun h699 h914 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down914 h914)) (rowBound48 _rows)) rfl

theorem ban699_n915 (_rows : Prices q) : hit699 q → ¬ hit915 q → False :=
  fun h699 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down915 h915)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban699_n916 (_rows : Prices q) : hit699 q → ¬ hit916 q → False :=
  fun h699 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down916 h916)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban699_n1251 (_rows : Prices q) : hit699 q → ¬ hit1251 q → False :=
  fun h699 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban699_n1252 (_rows : Prices q) : hit699 q → ¬ hit1252 q → False :=
  fun h699 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban699_n1616 (_rows : Prices q) : hit699 q → ¬ hit1616 q → False :=
  fun h699 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down1616 h1616)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban697_1534 (_rows : Prices q) : hit697 q → hit1534 q → False :=
  fun h697 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1534 h1534))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban697_1519 (_rows : Prices q) : hit697 q → hit1519 q → False :=
  fun h697 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban697_1426_1596 (_rows : Prices q) : hit697 q → hit1426 q → hit1596 q → False :=
  fun h697 h1426 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1426 h1426))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban697_1425_1596 (_rows : Prices q) : hit697 q → hit1425 q → hit1596 q → False :=
  fun h697 h1425 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1425 h1425))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban697_1425_1500_1600 (_rows : Prices q) : hit697 q → hit1425 q → hit1500 q → hit1600 q → False :=
  fun h697 h1425 h1500 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1425 h1425))) (Strict.weak (up1500 h1500))) (Strict.weak (up1600 h1600))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban697_1424 (_rows : Prices q) : hit697 q → hit1424 q → False :=
  fun h697 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1424 h1424))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban697_1418_1523 (_rows : Prices q) : hit697 q → hit1418 q → hit1523 q → False :=
  fun h697 h1418 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1418 h1418))) (Strict.weak (up1523 h1523))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban697_1417 (_rows : Prices q) : hit697 q → hit1417 q → False :=
  fun h697 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban697_1378 (_rows : Prices q) : hit697 q → hit1378 q → False :=
  fun h697 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1378 h1378))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban697_1220_1420_1556 (_rows : Prices q) : hit697 q → hit1220 q → hit1420 q → hit1556 q → False :=
  fun h697 h1220 h1420 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1220 h1220))) (Strict.weak (up1420 h1420))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban697_1220_1420_1549 (_rows : Prices q) : hit697 q → hit1220 q → hit1420 q → hit1549 q → False :=
  fun h697 h1220 h1420 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1420 h1420))) (Strict.weak (up1549 h1549))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban697_1220_1420_1548 (_rows : Prices q) : hit697 q → hit1220 q → hit1420 q → hit1548 q → False :=
  fun h697 h1220 h1420 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1420 h1420))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban697_1220_1418_1525 (_rows : Prices q) : hit697 q → hit1220 q → hit1418 q → hit1525 q → False :=
  fun h697 h1220 h1418 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1418 h1418))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban697_1220_1413 (_rows : Prices q) : hit697 q → hit1220 q → hit1413 q → False :=
  fun h697 h1220 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1220 h1220))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban697_1217_1311 (_rows : Prices q) : hit697 q → hit1217 q → hit1311 q → False :=
  fun h697 h1217 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1217 h1217))) (Strict.weak (up1311 h1311))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban697_1215 (_rows : Prices q) : hit697 q → hit1215 q → False :=
  fun h697 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1215 h1215))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban697_1213_1420 (_rows : Prices q) : hit697 q → hit1213 q → hit1420 q → False :=
  fun h697 h1213 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1213 h1213))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban697_1213_1419 (_rows : Prices q) : hit697 q → hit1213 q → hit1419 q → False :=
  fun h697 h1213 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1213 h1213))) (Strict.weak (up1419 h1419))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban697_1213_1418 (_rows : Prices q) : hit697 q → hit1213 q → hit1418 q → False :=
  fun h697 h1213 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1213 h1213))) (Strict.weak (up1418 h1418))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban697_1213_1413 (_rows : Prices q) : hit697 q → hit1213 q → hit1413 q → False :=
  fun h697 h1213 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1213 h1213))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban697_1208 (_rows : Prices q) : hit697 q → hit1208 q → False :=
  fun h697 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1208 h1208))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban697_1206 (_rows : Prices q) : hit697 q → hit1206 q → False :=
  fun h697 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1206 h1206))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban697_1199_1310 (_rows : Prices q) : hit697 q → hit1199 q → hit1310 q → False :=
  fun h697 h1199 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1199 h1199))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban697_1191_1411 (_rows : Prices q) : hit697 q → hit1191 q → hit1411 q → False :=
  fun h697 h1191 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1191 h1191))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban697_1189 (_rows : Prices q) : hit697 q → hit1189 q → False :=
  fun h697 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1189 h1189))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban697_1183 (_rows : Prices q) : hit697 q → hit1183 q → False :=
  fun h697 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1183 h1183))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban697_1167_1220_1419_1677 (_rows : Prices q) : hit697 q → hit1167 q → hit1220 q → hit1419 q → hit1677 q → False :=
  fun h697 h1167 h1220 h1419 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1167 h1167))) (Strict.weak (up1220 h1220))) (Strict.weak (up1419 h1419))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban697_1130_1501 (_rows : Prices q) : hit697 q → hit1130 q → hit1501 q → False :=
  fun h697 h1130 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1130 h1130))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban697_1090 (_rows : Prices q) : hit697 q → hit1090 q → False :=
  fun h697 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1090 h1090))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban697_1027 (_rows : Prices q) : hit697 q → hit1027 q → False :=
  fun h697 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1027 h1027))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban697_1025_1293 (_rows : Prices q) : hit697 q → hit1025 q → hit1293 q → False :=
  fun h697 h1025 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1293 h1293))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban697_1025_1220 (_rows : Prices q) : hit697 q → hit1025 q → hit1220 q → False :=
  fun h697 h1025 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1025 h1025))) (Strict.weak (up1220 h1220))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban697_1024_1523 (_rows : Prices q) : hit697 q → hit1024 q → hit1523 q → False :=
  fun h697 h1024 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1024 h1024))) (Strict.weak (up1523 h1523))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban697_1002 (_rows : Prices q) : hit697 q → hit1002 q → False :=
  fun h697 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1002 h1002))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban697_977_1536 (_rows : Prices q) : hit697 q → hit977 q → hit1536 q → False :=
  fun h697 h977 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up977 h977))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban697_929_1411 (_rows : Prices q) : hit697 q → hit929 q → hit1411 q → False :=
  fun h697 h929 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up929 h929))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban697_902_1523 (_rows : Prices q) : hit697 q → hit902 q → hit1523 q → False :=
  fun h697 h902 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up902 h902))) (Strict.weak (up1523 h1523))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban697_894_1661 (_rows : Prices q) : hit697 q → hit894 q → hit1661 q → False :=
  fun h697 h894 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up894 h894))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban697_834_1695 (_rows : Prices q) : hit697 q → hit834 q → hit1695 q → False :=
  fun h697 h834 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up834 h834))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban697_834_1691 (_rows : Prices q) : hit697 q → hit834 q → hit1691 q → False :=
  fun h697 h834 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up834 h834))) (Strict.weak (up1691 h1691))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban697_834_1293_1410 (_rows : Prices q) : hit697 q → hit834 q → hit1293 q → hit1410 q → False :=
  fun h697 h834 h1293 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1293 h1293))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban697_834_1231_1419_1600 (_rows : Prices q) : hit697 q → hit834 q → hit1231 q → hit1419 q → hit1600 q → False :=
  fun h697 h834 h1231 h1419 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1231 h1231))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban697_834_1131_1677 (_rows : Prices q) : hit697 q → hit834 q → hit1131 q → hit1677 q → False :=
  fun h697 h834 h1131 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up834 h834))) (Strict.weak (up1131 h1131))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban697_819 (_rows : Prices q) : hit697 q → hit819 q → False :=
  fun h697 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up819 h819))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban697_811_1626 (_rows : Prices q) : hit697 q → hit811 q → hit1626 q → False :=
  fun h697 h811 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up811 h811))) (Strict.weak (up1626 h1626))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban697_811_1602 (_rows : Prices q) : hit697 q → hit811 q → hit1602 q → False :=
  fun h697 h811 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up811 h811))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban697_811_1420 (_rows : Prices q) : hit697 q → hit811 q → hit1420 q → False :=
  fun h697 h811 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up811 h811))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban697_811_1411 (_rows : Prices q) : hit697 q → hit811 q → hit1411 q → False :=
  fun h697 h811 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up811 h811))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban697_811_1406 (_rows : Prices q) : hit697 q → hit811 q → hit1406 q → False :=
  fun h697 h811 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1406 h1406))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban697_811_944_1677 (_rows : Prices q) : hit697 q → hit811 q → hit944 q → hit1677 q → False :=
  fun h697 h811 h944 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up811 h811))) (Strict.weak (up944 h944))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban697_811_897 (_rows : Prices q) : hit697 q → hit811 q → hit897 q → False :=
  fun h697 h811 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up811 h811))) (Strict.weak (up897 h897))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban697_807_1596 (_rows : Prices q) : hit697 q → hit807 q → hit1596 q → False :=
  fun h697 h807 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up807 h807))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban697_807_1293_1602 (_rows : Prices q) : hit697 q → hit807 q → hit1293 q → hit1602 q → False :=
  fun h697 h807 h1293 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1293 h1293))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban697_807_899 (_rows : Prices q) : hit697 q → hit807 q → hit899 q → False :=
  fun h697 h807 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up807 h807))) (Strict.weak (up899 h899))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban697_806_1419_1634 (_rows : Prices q) : hit697 q → hit806 q → hit1419 q → hit1634 q → False :=
  fun h697 h806 h1419 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up806 h806))) (Strict.weak (up1419 h1419))) (Strict.weak (up1634 h1634))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban697_806_1024 (_rows : Prices q) : hit697 q → hit806 q → hit1024 q → False :=
  fun h697 h806 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up806 h806))) (Strict.weak (up1024 h1024))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban697_800_1293_1420 (_rows : Prices q) : hit697 q → hit800 q → hit1293 q → hit1420 q → False :=
  fun h697 h800 h1293 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban697_800_895_1293_1413 (_rows : Prices q) : hit697 q → hit800 q → hit895 q → hit1293 q → hit1413 q → False :=
  fun h697 h800 h895 h1293 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban697_793_1231_1600 (_rows : Prices q) : hit697 q → hit793 q → hit1231 q → hit1600 q → False :=
  fun h697 h793 h1231 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up1231 h1231))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban697_790 (_rows : Prices q) : hit697 q → hit790 q → False :=
  fun h697 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up790 h790))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban697_788_986_1231 (_rows : Prices q) : hit697 q → hit788 q → hit986 q → hit1231 q → False :=
  fun h697 h788 h986 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up986 h986))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban697_788_920_1413 (_rows : Prices q) : hit697 q → hit788 q → hit920 q → hit1413 q → False :=
  fun h697 h788 h920 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban697_786_1293 (_rows : Prices q) : hit697 q → hit786 q → hit1293 q → False :=
  fun h697 h786 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up1293 h1293))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban697_785 (_rows : Prices q) : hit697 q → hit785 q → False :=
  fun h697 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up785 h785))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban697_766_1538 (_rows : Prices q) : hit697 q → hit766 q → hit1538 q → False :=
  fun h697 h766 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up766 h766))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban697_766_1525 (_rows : Prices q) : hit697 q → hit766 q → hit1525 q → False :=
  fun h697 h766 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up766 h766))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban697_766_814_1024 (_rows : Prices q) : hit697 q → hit766 q → hit814 q → hit1024 q → False :=
  fun h697 h766 h814 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up766 h766))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban697_766_811_1501 (_rows : Prices q) : hit697 q → hit766 q → hit811 q → hit1501 q → False :=
  fun h697 h766 h811 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up766 h766))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban697_766_802_1411 (_rows : Prices q) : hit697 q → hit766 q → hit802 q → hit1411 q → False :=
  fun h697 h766 h802 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up766 h766))) (Strict.weak (up802 h802))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban697_766_793 (_rows : Prices q) : hit697 q → hit766 q → hit793 q → False :=
  fun h697 h766 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up766 h766))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban697_766_788 (_rows : Prices q) : hit697 q → hit766 q → hit788 q → False :=
  fun h697 h766 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up766 h766))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban697_762_1501 (_rows : Prices q) : hit697 q → hit762 q → hit1501 q → False :=
  fun h697 h762 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1501 h1501))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban697_762_1438 (_rows : Prices q) : hit697 q → hit762 q → hit1438 q → False :=
  fun h697 h762 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up762 h762))) (Strict.weak (up1438 h1438))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban697_762_1437_1678 (_rows : Prices q) : hit697 q → hit762 q → hit1437 q → hit1678 q → False :=
  fun h697 h762 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up762 h762))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban697_762_1430 (_rows : Prices q) : hit697 q → hit762 q → hit1430 q → False :=
  fun h697 h762 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban697_762_1411 (_rows : Prices q) : hit697 q → hit762 q → hit1411 q → False :=
  fun h697 h762 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban697_762_1310 (_rows : Prices q) : hit697 q → hit762 q → hit1310 q → False :=
  fun h697 h762 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up762 h762))) (Strict.weak (up1310 h1310))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban697_760_1499 (_rows : Prices q) : hit697 q → hit760 q → hit1499 q → False :=
  fun h697 h760 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up760 h760))) (Strict.weak (up1499 h1499))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban697_760_1437_1677 (_rows : Prices q) : hit697 q → hit760 q → hit1437 q → hit1677 q → False :=
  fun h697 h760 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up760 h760))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban697_760_1324_1677 (_rows : Prices q) : hit697 q → hit760 q → hit1324 q → hit1677 q → False :=
  fun h697 h760 h1324 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up760 h760))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban697_760_834_1677 (_rows : Prices q) : hit697 q → hit760 q → hit834 q → hit1677 q → False :=
  fun h697 h760 h834 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up760 h760))) (Strict.weak (up834 h834))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban697_760_807_1024 (_rows : Prices q) : hit697 q → hit760 q → hit807 q → hit1024 q → False :=
  fun h697 h760 h807 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up760 h760))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1024 h1024))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban697_760_802_1231_1411 (_rows : Prices q) : hit697 q → hit760 q → hit802 q → hit1231 q → hit1411 q → False :=
  fun h697 h760 h802 h1231 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up760 h760))) (Strict.weak (up802 h802))) (Strict.weak (up1231 h1231))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban697_760_801 (_rows : Prices q) : hit697 q → hit760 q → hit801 q → False :=
  fun h697 h760 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up760 h760))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban697_727 (_rows : Prices q) : hit697 q → hit727 q → False :=
  fun h697 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up727 h727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban697_722_1293_1413 (_rows : Prices q) : hit697 q → hit722 q → hit1293 q → hit1413 q → False :=
  fun h697 h722 h1293 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up722 h722))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban697_n633 (_rows : Prices q) : hit697 q → ¬ hit633 q → False :=
  fun h697 h633 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down633 h633)) (rowBound73 _rows)) rfl

theorem ban697_n911 (_rows : Prices q) : hit697 q → ¬ hit911 q → False :=
  fun h697 h911 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down911 h911)) (rowBound48 _rows)) rfl

theorem ban697_n1557 (_rows : Prices q) : hit697 q → ¬ hit1557 q → False :=
  fun h697 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1557 h1557)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban697_n1558 (_rows : Prices q) : hit697 q → ¬ hit1558 q → False :=
  fun h697 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1558 h1558)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban697_n1559 (_rows : Prices q) : hit697 q → ¬ hit1559 q → False :=
  fun h697 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1559 h1559)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban696_1519 (_rows : Prices q) : hit696 q → hit1519 q → False :=
  fun h696 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban696_1417_1515 (_rows : Prices q) : hit696 q → hit1417 q → hit1515 q → False :=
  fun h696 h1417 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1417 h1417))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban696_1412_1523 (_rows : Prices q) : hit696 q → hit1412 q → hit1523 q → False :=
  fun h696 h1412 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1412 h1412))) (Strict.weak (up1523 h1523))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban696_1412_1515 (_rows : Prices q) : hit696 q → hit1412 q → hit1515 q → False :=
  fun h696 h1412 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1412 h1412))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban696_1204 (_rows : Prices q) : hit696 q → hit1204 q → False :=
  fun h696 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1204 h1204))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban696_1185 (_rows : Prices q) : hit696 q → hit1185 q → False :=
  fun h696 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1185 h1185))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban696_1181_1420_1661 (_rows : Prices q) : hit696 q → hit1181 q → hit1420 q → hit1661 q → False :=
  fun h696 h1181 h1420 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1181 h1181))) (Strict.weak (up1420 h1420))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban696_1181_1419_1661 (_rows : Prices q) : hit696 q → hit1181 q → hit1419 q → hit1661 q → False :=
  fun h696 h1181 h1419 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1181 h1181))) (Strict.weak (up1419 h1419))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban696_1181_1395_1511 (_rows : Prices q) : hit696 q → hit1181 q → hit1395 q → hit1511 q → False :=
  fun h696 h1181 h1395 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban696_1181_1310 (_rows : Prices q) : hit696 q → hit1181 q → hit1310 q → False :=
  fun h696 h1181 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1181 h1181))) (Strict.weak (up1310 h1310))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban696_1173_1311 (_rows : Prices q) : hit696 q → hit1173 q → hit1311 q → False :=
  fun h696 h1173 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up1173 h1173))) (Strict.weak (up1311 h1311))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban696_1167_1667_1677 (_rows : Prices q) : hit696 q → hit1167 q → hit1667 q → hit1677 q → False :=
  fun h696 h1167 h1667 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1167 h1167))) (Strict.weak (up1667 h1667))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban696_1167_1661 (_rows : Prices q) : hit696 q → hit1167 q → hit1661 q → False :=
  fun h696 h1167 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up1167 h1167))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban696_1167_1525 (_rows : Prices q) : hit696 q → hit1167 q → hit1525 q → False :=
  fun h696 h1167 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1525 h1525))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban696_1167_1419 (_rows : Prices q) : hit696 q → hit1167 q → hit1419 q → False :=
  fun h696 h1167 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1167 h1167))) (Strict.weak (up1419 h1419))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban696_1166 (_rows : Prices q) : hit696 q → hit1166 q → False :=
  fun h696 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1166 h1166))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban696_1158_1439 (_rows : Prices q) : hit696 q → hit1158 q → hit1439 q → False :=
  fun h696 h1158 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1158 h1158))) (Strict.weak (up1439 h1439))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban696_1155_1413 (_rows : Prices q) : hit696 q → hit1155 q → hit1413 q → False :=
  fun h696 h1155 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up1155 h1155))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban696_1155_1310 (_rows : Prices q) : hit696 q → hit1155 q → hit1310 q → False :=
  fun h696 h1155 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up1155 h1155))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban696_1145_1411 (_rows : Prices q) : hit696 q → hit1145 q → hit1411 q → False :=
  fun h696 h1145 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1145 h1145))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban696_1140 (_rows : Prices q) : hit696 q → hit1140 q → False :=
  fun h696 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1140 h1140))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban696_1137 (_rows : Prices q) : hit696 q → hit1137 q → False :=
  fun h696 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1137 h1137))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban696_1136 (_rows : Prices q) : hit696 q → hit1136 q → False :=
  fun h696 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1136 h1136))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban696_1131_1413 (_rows : Prices q) : hit696 q → hit1131 q → hit1413 q → False :=
  fun h696 h1131 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up1131 h1131))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban696_1063 (_rows : Prices q) : hit696 q → hit1063 q → False :=
  fun h696 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1063 h1063))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban696_1002 (_rows : Prices q) : hit696 q → hit1002 q → False :=
  fun h696 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1002 h1002))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban696_982_1310 (_rows : Prices q) : hit696 q → hit982 q → hit1310 q → False :=
  fun h696 h982 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up982 h982))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban696_929_1413 (_rows : Prices q) : hit696 q → hit929 q → hit1413 q → False :=
  fun h696 h929 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up929 h929))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban696_919_1261_1549 (_rows : Prices q) : hit696 q → hit919 q → hit1261 q → hit1549 q → False :=
  fun h696 h919 h1261 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up919 h919))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban696_902_1523 (_rows : Prices q) : hit696 q → hit902 q → hit1523 q → False :=
  fun h696 h902 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up902 h902))) (Strict.weak (up1523 h1523))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban696_895_1515 (_rows : Prices q) : hit696 q → hit895 q → hit1515 q → False :=
  fun h696 h895 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up895 h895))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban696_895_1311 (_rows : Prices q) : hit696 q → hit895 q → hit1311 q → False :=
  fun h696 h895 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up895 h895))) (Strict.weak (up1311 h1311))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban696_834_968_1231_1417 (_rows : Prices q) : hit696 q → hit834 q → hit968 q → hit1231 q → hit1417 q → False :=
  fun h696 h834 h968 h1231 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up968 h968))) (Strict.weak (up1231 h1231))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban696_834_897_1293_1413 (_rows : Prices q) : hit696 q → hit834 q → hit897 q → hit1293 q → hit1413 q → False :=
  fun h696 h834 h897 h1293 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban696_828 (_rows : Prices q) : hit696 q → hit828 q → False :=
  fun h696 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up828 h828))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban696_822_995 (_rows : Prices q) : hit696 q → hit822 q → hit995 q → False :=
  fun h696 h822 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up822 h822))) (Strict.weak (up995 h995))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban696_819 (_rows : Prices q) : hit696 q → hit819 q → False :=
  fun h696 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up819 h819))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban696_814_1596 (_rows : Prices q) : hit696 q → hit814 q → hit1596 q → False :=
  fun h696 h814 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up814 h814))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban696_813_982 (_rows : Prices q) : hit696 q → hit813 q → hit982 q → False :=
  fun h696 h813 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up813 h813))) (Strict.weak (up982 h982))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban696_811_1635 (_rows : Prices q) : hit696 q → hit811 q → hit1635 q → False :=
  fun h696 h811 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up811 h811))) (Strict.weak (up1635 h1635))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban696_811_1488 (_rows : Prices q) : hit696 q → hit811 q → hit1488 q → False :=
  fun h696 h811 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up811 h811))) (Strict.weak (up1488 h1488))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban696_811_1437_1678 (_rows : Prices q) : hit696 q → hit811 q → hit1437 q → hit1678 q → False :=
  fun h696 h811 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up811 h811))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban696_811_1420 (_rows : Prices q) : hit696 q → hit811 q → hit1420 q → False :=
  fun h696 h811 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up811 h811))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban696_811_1417 (_rows : Prices q) : hit696 q → hit811 q → hit1417 q → False :=
  fun h696 h811 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up811 h811))) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban696_811_902 (_rows : Prices q) : hit696 q → hit811 q → hit902 q → False :=
  fun h696 h811 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up811 h811))) (Strict.weak (up902 h902))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban696_811_897 (_rows : Prices q) : hit696 q → hit811 q → hit897 q → False :=
  fun h696 h811 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up811 h811))) (Strict.weak (up897 h897))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban696_811_894 (_rows : Prices q) : hit696 q → hit811 q → hit894 q → False :=
  fun h696 h811 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up811 h811))) (Strict.weak (up894 h894))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban696_807_1598 (_rows : Prices q) : hit696 q → hit807 q → hit1598 q → False :=
  fun h696 h807 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up807 h807))) (Strict.weak (up1598 h1598))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban696_807_1411 (_rows : Prices q) : hit696 q → hit807 q → hit1411 q → False :=
  fun h696 h807 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up807 h807))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban696_806_1600_1615 (_rows : Prices q) : hit696 q → hit806 q → hit1600 q → hit1615 q → False :=
  fun h696 h806 h1600 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1600 h1600))) (Strict.weak (up1615 h1615))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban696_806_950_1412 (_rows : Prices q) : hit696 q → hit806 q → hit950 q → hit1412 q → False :=
  fun h696 h806 h950 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up950 h950))) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban696_801_1155 (_rows : Prices q) : hit696 q → hit801 q → hit1155 q → False :=
  fun h696 h801 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up801 h801))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban696_801_1152 (_rows : Prices q) : hit696 q → hit801 q → hit1152 q → False :=
  fun h696 h801 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up801 h801))) (Strict.weak (up1152 h1152))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban696_800_1426_1600 (_rows : Prices q) : hit696 q → hit800 q → hit1426 q → hit1600 q → False :=
  fun h696 h800 h1426 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up800 h800))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban696_800_1424_1600 (_rows : Prices q) : hit696 q → hit800 q → hit1424 q → hit1600 q → False :=
  fun h696 h800 h1424 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up800 h800))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban696_793_1231_1600 (_rows : Prices q) : hit696 q → hit793 q → hit1231 q → hit1600 q → False :=
  fun h696 h793 h1231 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up1231 h1231))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban696_790 (_rows : Prices q) : hit696 q → hit790 q → False :=
  fun h696 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up790 h790))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban696_788_920_1413 (_rows : Prices q) : hit696 q → hit788 q → hit920 q → hit1413 q → False :=
  fun h696 h788 h920 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban696_788_916_1539 (_rows : Prices q) : hit696 q → hit788 q → hit916 q → hit1539 q → False :=
  fun h696 h788 h916 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up788 h788))) (Strict.weak (up916 h916))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban696_786 (_rows : Prices q) : hit696 q → hit786 q → False :=
  fun h696 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up786 h786))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban696_785_1515_1616 (_rows : Prices q) : hit696 q → hit785 q → hit1515 q → hit1616 q → False :=
  fun h696 h785 h1515 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up785 h785))) (Strict.weak (up1515 h1515))) (Strict.weak (up1616 h1616))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban696_785_1152 (_rows : Prices q) : hit696 q → hit785 q → hit1152 q → False :=
  fun h696 h785 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up785 h785))) (Strict.weak (up1152 h1152))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban696_785_950_1231 (_rows : Prices q) : hit696 q → hit785 q → hit950 q → hit1231 q → False :=
  fun h696 h785 h950 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up950 h950))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban696_784 (_rows : Prices q) : hit696 q → hit784 q → False :=
  fun h696 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up784 h784))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban696_782 (_rows : Prices q) : hit696 q → hit782 q → False :=
  fun h696 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up782 h782))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban696_766_1510 (_rows : Prices q) : hit696 q → hit766 q → hit1510 q → False :=
  fun h696 h766 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up766 h766))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban696_766_1437_1678 (_rows : Prices q) : hit696 q → hit766 q → hit1437 q → hit1678 q → False :=
  fun h696 h766 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up766 h766))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem ban696_766_1328 (_rows : Prices q) : hit696 q → hit766 q → hit1328 q → False :=
  fun h696 h766 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up766 h766))) (Strict.weak (up1328 h1328))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban696_766_1324_1678 (_rows : Prices q) : hit696 q → hit766 q → hit1324 q → hit1678 q → False :=
  fun h696 h766 h1324 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up766 h766))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban696_762_1511 (_rows : Prices q) : hit696 q → hit762 q → hit1511 q → False :=
  fun h696 h762 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up762 h762))) (Strict.weak (up1511 h1511))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban696_762_1489 (_rows : Prices q) : hit696 q → hit762 q → hit1489 q → False :=
  fun h696 h762 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1489 h1489))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban696_762_1460 (_rows : Prices q) : hit696 q → hit762 q → hit1460 q → False :=
  fun h696 h762 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up762 h762))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban696_762_1454 (_rows : Prices q) : hit696 q → hit762 q → hit1454 q → False :=
  fun h696 h762 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban696_762_1437_1678 (_rows : Prices q) : hit696 q → hit762 q → hit1437 q → hit1678 q → False :=
  fun h696 h762 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban696_762_1437_1677 (_rows : Prices q) : hit696 q → hit762 q → hit1437 q → hit1677 q → False :=
  fun h696 h762 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up762 h762))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban696_762_1430 (_rows : Prices q) : hit696 q → hit762 q → hit1430 q → False :=
  fun h696 h762 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban696_762_1413 (_rows : Prices q) : hit696 q → hit762 q → hit1413 q → False :=
  fun h696 h762 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up762 h762))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban696_762_1411 (_rows : Prices q) : hit696 q → hit762 q → hit1411 q → False :=
  fun h696 h762 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up762 h762))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban696_762_785 (_rows : Prices q) : hit696 q → hit762 q → hit785 q → False :=
  fun h696 h762 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up762 h762))) (Strict.weak (up785 h785))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban696_760_1488 (_rows : Prices q) : hit696 q → hit760 q → hit1488 q → False :=
  fun h696 h760 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up760 h760))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban696_760_1455 (_rows : Prices q) : hit696 q → hit760 q → hit1455 q → False :=
  fun h696 h760 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up760 h760))) (Strict.weak (up1455 h1455))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban696_760_1437_1490_1677 (_rows : Prices q) : hit696 q → hit760 q → hit1437 q → hit1490 q → hit1677 q → False :=
  fun h696 h760 h1437 h1490 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up760 h760))) (Strict.weak (up1437 h1437))) (Strict.weak (up1490 h1490))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban696_760_1279 (_rows : Prices q) : hit696 q → hit760 q → hit1279 q → False :=
  fun h696 h760 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up1279 h1279))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban696_760_834_1413_1677 (_rows : Prices q) : hit696 q → hit760 q → hit834 q → hit1413 q → hit1677 q → False :=
  fun h696 h760 h834 h1413 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up760 h760))) (Strict.weak (up834 h834))) (Strict.weak (up1413 h1413))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban696_760_822_1413 (_rows : Prices q) : hit696 q → hit760 q → hit822 q → hit1413 q → False :=
  fun h696 h760 h822 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban696_727 (_rows : Prices q) : hit696 q → hit727 q → False :=
  fun h696 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up727 h727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban696_n632 (_rows : Prices q) : hit696 q → ¬ hit632 q → False :=
  fun h696 h632 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down632 h632)) (rowBound73 _rows)) rfl

theorem ban696_n910 (_rows : Prices q) : hit696 q → ¬ hit910 q → False :=
  fun h696 h910 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down910 h910)) (rowBound48 _rows)) rfl

theorem ban696_n1557 (_rows : Prices q) : hit696 q → ¬ hit1557 q → False :=
  fun h696 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down1557 h1557)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban696_n1558 (_rows : Prices q) : hit696 q → ¬ hit1558 q → False :=
  fun h696 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down1558 h1558)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban696_n1559 (_rows : Prices q) : hit696 q → ¬ hit1559 q → False :=
  fun h696 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down1559 h1559)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban696_n1608 (_rows : Prices q) : hit696 q → ¬ hit1608 q → False :=
  fun h696 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down1608 h1608)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban695_1178_1366 (_rows : Prices q) : hit695 q → hit1178 q → hit1366 q → False :=
  fun h695 h1178 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1178 h1178))) (Strict.weak (up1366 h1366))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban695_1173_1366 (_rows : Prices q) : hit695 q → hit1173 q → hit1366 q → False :=
  fun h695 h1173 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up1173 h1173))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban695_n629 (_rows : Prices q) : hit695 q → ¬ hit629 q → False :=
  fun h695 h629 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down629 h629)) (rowBound73 _rows)) rfl

theorem ban695_n908 (_rows : Prices q) : hit695 q → ¬ hit908 q → False :=
  fun h695 h908 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down908 h908)) (rowBound48 _rows)) rfl

theorem ban695_n1251 (_rows : Prices q) : hit695 q → ¬ hit1251 q → False :=
  fun h695 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban695_n1616 (_rows : Prices q) : hit695 q → ¬ hit1616 q → False :=
  fun h695 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1616 h1616)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban693_1602_1695 (_rows : Prices q) : hit693 q → hit1602 q → hit1695 q → False :=
  fun h693 h1602 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1602 h1602))) (Strict.weak (up1695 h1695))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban693_1596_1678 (_rows : Prices q) : hit693 q → hit1596 q → hit1678 q → False :=
  fun h693 h1596 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1596 h1596))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban693_1558_1689 (_rows : Prices q) : hit693 q → hit1558 q → hit1689 q → False :=
  fun h693 h1558 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1558 h1558))) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) rfl

theorem ban693_1432_1695 (_rows : Prices q) : hit693 q → hit1432 q → hit1695 q → False :=
  fun h693 h1432 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1432 h1432))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban693_1430_1600 (_rows : Prices q) : hit693 q → hit1430 q → hit1600 q → False :=
  fun h693 h1430 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1430 h1430))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban693_1420_1644 (_rows : Prices q) : hit693 q → hit1420 q → hit1644 q → False :=
  fun h693 h1420 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1420 h1420))) (Strict.weak (up1644 h1644))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban693_1420_1637 (_rows : Prices q) : hit693 q → hit1420 q → hit1637 q → False :=
  fun h693 h1420 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up1420 h1420))) (Strict.weak (up1637 h1637))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban693_1420_1636 (_rows : Prices q) : hit693 q → hit1420 q → hit1636 q → False :=
  fun h693 h1420 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up1420 h1420))) (Strict.weak (up1636 h1636))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban693_1419_1634 (_rows : Prices q) : hit693 q → hit1419 q → hit1634 q → False :=
  fun h693 h1419 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1419 h1419))) (Strict.weak (up1634 h1634))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban693_1419_1627 (_rows : Prices q) : hit693 q → hit1419 q → hit1627 q → False :=
  fun h693 h1419 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up1419 h1419))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban693_1419_1626 (_rows : Prices q) : hit693 q → hit1419 q → hit1626 q → False :=
  fun h693 h1419 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up1419 h1419))) (Strict.weak (up1626 h1626))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban693_1418_1610 (_rows : Prices q) : hit693 q → hit1418 q → hit1610 q → False :=
  fun h693 h1418 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1418 h1418))) (Strict.weak (up1610 h1610))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban693_1418_1602 (_rows : Prices q) : hit693 q → hit1418 q → hit1602 q → False :=
  fun h693 h1418 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up1418 h1418))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban693_1417_1592 (_rows : Prices q) : hit693 q → hit1417 q → hit1592 q → False :=
  fun h693 h1417 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1417 h1417))) (Strict.weak (up1592 h1592))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban693_1417_1584 (_rows : Prices q) : hit693 q → hit1417 q → hit1584 q → False :=
  fun h693 h1417 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up1417 h1417))) (Strict.weak (up1584 h1584))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban693_1397 (_rows : Prices q) : hit693 q → hit1397 q → False :=
  fun h693 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1397 h1397))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban693_1395 (_rows : Prices q) : hit693 q → hit1395 q → False :=
  fun h693 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1395 h1395))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban693_1293_1418_1531 (_rows : Prices q) : hit693 q → hit1293 q → hit1418 q → hit1531 q → False :=
  fun h693 h1293 h1418 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1293 h1293))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban693_1293_1418_1521 (_rows : Prices q) : hit693 q → hit1293 q → hit1418 q → hit1521 q → False :=
  fun h693 h1293 h1418 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1293 h1293))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban693_1199_1417_1585 (_rows : Prices q) : hit693 q → hit1199 q → hit1417 q → hit1585 q → False :=
  fun h693 h1199 h1417 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up1199 h1199))) (Strict.weak (up1417 h1417))) (Strict.weak (up1585 h1585))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban693_1183_1412 (_rows : Prices q) : hit693 q → hit1183 q → hit1412 q → False :=
  fun h693 h1183 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1183 h1183))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban693_1135_1677 (_rows : Prices q) : hit693 q → hit1135 q → hit1677 q → False :=
  fun h693 h1135 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up1135 h1135))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban693_1048_1695 (_rows : Prices q) : hit693 q → hit1048 q → hit1695 q → False :=
  fun h693 h1048 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1048 h1048))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban693_1027 (_rows : Prices q) : hit693 q → hit1027 q → False :=
  fun h693 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1027 h1027))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban693_1025_1158_1559 (_rows : Prices q) : hit693 q → hit1025 q → hit1158 q → hit1559 q → False :=
  fun h693 h1025 h1158 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1025 h1025))) (Strict.weak (up1158 h1158))) (Strict.weak (up1559 h1559))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban693_1024 (_rows : Prices q) : hit693 q → hit1024 q → False :=
  fun h693 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1024 h1024))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban693_981_1418_1603 (_rows : Prices q) : hit693 q → hit981 q → hit1418 q → hit1603 q → False :=
  fun h693 h981 h1418 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up981 h981))) (Strict.weak (up1418 h1418))) (Strict.weak (up1603 h1603))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban693_948_1418 (_rows : Prices q) : hit693 q → hit948 q → hit1418 q → False :=
  fun h693 h948 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up948 h948))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban693_944_1419_1661 (_rows : Prices q) : hit693 q → hit944 q → hit1419 q → hit1661 q → False :=
  fun h693 h944 h1419 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up944 h944))) (Strict.weak (up1419 h1419))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban693_944_1417_1585 (_rows : Prices q) : hit693 q → hit944 q → hit1417 q → hit1585 q → False :=
  fun h693 h944 h1417 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up944 h944))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1585 h1585))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban693_944_1411 (_rows : Prices q) : hit693 q → hit944 q → hit1411 q → False :=
  fun h693 h944 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up944 h944))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban693_944_1048_1501 (_rows : Prices q) : hit693 q → hit944 q → hit1048 q → hit1501 q → False :=
  fun h693 h944 h1048 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up944 h944))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1501 h1501))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban693_944_1025_1412 (_rows : Prices q) : hit693 q → hit944 q → hit1025 q → hit1412 q → False :=
  fun h693 h944 h1025 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up944 h944))) (Strict.weak (up1025 h1025))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban693_932_1410 (_rows : Prices q) : hit693 q → hit932 q → hit1410 q → False :=
  fun h693 h932 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up932 h932))) (Strict.weak (up1410 h1410))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban693_929_1431 (_rows : Prices q) : hit693 q → hit929 q → hit1431 q → False :=
  fun h693 h929 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up929 h929))) (Strict.weak (up1431 h1431))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban693_926_1464_1695 (_rows : Prices q) : hit693 q → hit926 q → hit1464 q → hit1695 q → False :=
  fun h693 h926 h1464 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up926 h926))) (Strict.weak (up1464 h1464))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban693_924_1411 (_rows : Prices q) : hit693 q → hit924 q → hit1411 q → False :=
  fun h693 h924 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up924 h924))) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban693_923_1413_1519 (_rows : Prices q) : hit693 q → hit923 q → hit1413 q → hit1519 q → False :=
  fun h693 h923 h1413 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up923 h923))) (Strict.weak (up1413 h1413))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban693_920_1548_1678 (_rows : Prices q) : hit693 q → hit920 q → hit1548 q → hit1678 q → False :=
  fun h693 h920 h1548 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up920 h920))) (Strict.weak (up1548 h1548))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban693_920_1418_1678 (_rows : Prices q) : hit693 q → hit920 q → hit1418 q → hit1678 q → False :=
  fun h693 h920 h1418 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up920 h920))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban693_920_1413_1678 (_rows : Prices q) : hit693 q → hit920 q → hit1413 q → hit1678 q → False :=
  fun h693 h920 h1413 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban693_920_1413_1500 (_rows : Prices q) : hit693 q → hit920 q → hit1413 q → hit1500 q → False :=
  fun h693 h920 h1413 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1500 h1500))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban693_920_1413_1488 (_rows : Prices q) : hit693 q → hit920 q → hit1413 q → hit1488 q → False :=
  fun h693 h920 h1413 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1488 h1488))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban693_920_1328_1431 (_rows : Prices q) : hit693 q → hit920 q → hit1328 q → hit1431 q → False :=
  fun h693 h920 h1328 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up920 h920))) (Strict.weak (up1328 h1328))) (Strict.weak (up1431 h1431))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban693_918_1413_1519 (_rows : Prices q) : hit693 q → hit918 q → hit1413 q → hit1519 q → False :=
  fun h693 h918 h1413 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up918 h918))) (Strict.weak (up1413 h1413))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban693_916_1413_1602 (_rows : Prices q) : hit693 q → hit916 q → hit1413 q → hit1602 q → False :=
  fun h693 h916 h1413 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up916 h916))) (Strict.weak (up1413 h1413))) (Strict.weak (up1602 h1602))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban693_915_1372 (_rows : Prices q) : hit693 q → hit915 q → hit1372 q → False :=
  fun h693 h915 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up915 h915))) (Strict.weak (up1372 h1372))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban693_914_1411 (_rows : Prices q) : hit693 q → hit914 q → hit1411 q → False :=
  fun h693 h914 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up914 h914))) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban693_911_1695 (_rows : Prices q) : hit693 q → hit911 q → hit1695 q → False :=
  fun h693 h911 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up911 h911))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban693_911_1417 (_rows : Prices q) : hit693 q → hit911 q → hit1417 q → False :=
  fun h693 h911 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up911 h911))) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban693_910_1131_1411 (_rows : Prices q) : hit693 q → hit910 q → hit1131 q → hit1411 q → False :=
  fun h693 h910 h1131 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1131 h1131))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban693_908_1427_1661 (_rows : Prices q) : hit693 q → hit908 q → hit1427 q → hit1661 q → False :=
  fun h693 h908 h1427 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up908 h908))) (Strict.weak (up1427 h1427))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban693_908_1418_1661 (_rows : Prices q) : hit693 q → hit908 q → hit1418 q → hit1661 q → False :=
  fun h693 h908 h1418 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up908 h908))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban693_908_1417_1661 (_rows : Prices q) : hit693 q → hit908 q → hit1417 q → hit1661 q → False :=
  fun h693 h908 h1417 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up908 h908))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban693_908_1290_1417 (_rows : Prices q) : hit693 q → hit908 q → hit1290 q → hit1417 q → False :=
  fun h693 h908 h1290 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up908 h908))) (Strict.weak (up1290 h1290))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban693_902_1413_1644 (_rows : Prices q) : hit693 q → hit902 q → hit1413 q → hit1644 q → False :=
  fun h693 h902 h1413 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up902 h902))) (Strict.weak (up1413 h1413))) (Strict.weak (up1644 h1644))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban693_902_1413_1637 (_rows : Prices q) : hit693 q → hit902 q → hit1413 q → hit1637 q → False :=
  fun h693 h902 h1413 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up902 h902))) (Strict.weak (up1413 h1413))) (Strict.weak (up1637 h1637))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban693_897_1431 (_rows : Prices q) : hit693 q → hit897 q → hit1431 q → False :=
  fun h693 h897 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up897 h897))) (Strict.weak (up1431 h1431))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban693_897_1413_1634 (_rows : Prices q) : hit693 q → hit897 q → hit1413 q → hit1634 q → False :=
  fun h693 h897 h1413 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up897 h897))) (Strict.weak (up1413 h1413))) (Strict.weak (up1634 h1634))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban693_897_1413_1627 (_rows : Prices q) : hit693 q → hit897 q → hit1413 q → hit1627 q → False :=
  fun h693 h897 h1413 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up897 h897))) (Strict.weak (up1413 h1413))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban693_897_1145_1413 (_rows : Prices q) : hit693 q → hit897 q → hit1145 q → hit1413 q → False :=
  fun h693 h897 h1145 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up897 h897))) (Strict.weak (up1145 h1145))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban693_895_1293_1413_1439 (_rows : Prices q) : hit693 q → hit895 q → hit1293 q → hit1413 q → hit1439 q → False :=
  fun h693 h895 h1293 h1413 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1439 h1439))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban693_894_1695 (_rows : Prices q) : hit693 q → hit894 q → hit1695 q → False :=
  fun h693 h894 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up894 h894))) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban693_894_1293_1413_1677 (_rows : Prices q) : hit693 q → hit894 q → hit1293 q → hit1413 q → hit1677 q → False :=
  fun h693 h894 h1293 h1413 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban693_894_1252_1417_1511 (_rows : Prices q) : hit693 q → hit894 q → hit1252 q → hit1417 q → hit1511 q → False :=
  fun h693 h894 h1252 h1417 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up894 h894))) (Strict.weak (up1252 h1252))) (Strict.weak (up1417 h1417))) (Strict.weak (up1511 h1511))) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban693_891 (_rows : Prices q) : hit693 q → hit891 q → False :=
  fun h693 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up891 h891))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban693_786_1412_1610 (_rows : Prices q) : hit693 q → hit786 q → hit1412 q → hit1610 q → False :=
  fun h693 h786 h1412 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up786 h786))) (Strict.weak (up1412 h1412))) (Strict.weak (up1610 h1610))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban693_786_1252_1412_1603 (_rows : Prices q) : hit693 q → hit786 q → hit1252 q → hit1412 q → hit1603 q → False :=
  fun h693 h786 h1252 h1412 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up1252 h1252))) (Strict.weak (up1412 h1412))) (Strict.weak (up1603 h1603))) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban693_785_1293_1678 (_rows : Prices q) : hit693 q → hit785 q → hit1293 q → hit1678 q → False :=
  fun h693 h785 h1293 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up785 h785))) (Strict.weak (up1293 h1293))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban693_760_1489_1677 (_rows : Prices q) : hit693 q → hit760 q → hit1489 q → hit1677 q → False :=
  fun h693 h760 h1489 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up760 h760))) (Strict.weak (up1489 h1489))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban693_760_1488 (_rows : Prices q) : hit693 q → hit760 q → hit1488 q → False :=
  fun h693 h760 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up760 h760))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban693_760_1437_1678 (_rows : Prices q) : hit693 q → hit760 q → hit1437 q → hit1678 q → False :=
  fun h693 h760 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up760 h760))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban693_759_1678 (_rows : Prices q) : hit693 q → hit759 q → hit1678 q → False :=
  fun h693 h759 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up759 h759))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban693_n630 (_rows : Prices q) : hit693 q → ¬ hit630 q → False :=
  fun h693 h630 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down630 h630)) (rowBound71 _rows)) rfl

theorem ban693_n675 (_rows : Prices q) : hit693 q → ¬ hit675 q → False :=
  fun h693 h675 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down675 h675)) (rowBound72 _rows)) rfl

theorem ban693_n834 (_rows : Prices q) : hit693 q → ¬ hit834 q → False :=
  fun h693 h834 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down834 h834)) (rowBound48 _rows)) rfl

theorem ban693_n1231 (_rows : Prices q) : hit693 q → ¬ hit1231 q → False :=
  fun h693 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban693_n1243 (_rows : Prices q) : hit693 q → ¬ hit1243 q → False :=
  fun h693 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1243 h1243)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban689_1430_1644 (_rows : Prices q) : hit689 q → hit1430 q → hit1644 q → False :=
  fun h689 h1430 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1430 h1430))) (Strict.weak (up1644 h1644))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban689_1430_1637 (_rows : Prices q) : hit689 q → hit1430 q → hit1637 q → False :=
  fun h689 h1430 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up1430 h1430))) (Strict.weak (up1637 h1637))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban689_1429_1644 (_rows : Prices q) : hit689 q → hit1429 q → hit1644 q → False :=
  fun h689 h1429 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1429 h1429))) (Strict.weak (up1644 h1644))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban689_1327 (_rows : Prices q) : hit689 q → hit1327 q → False :=
  fun h689 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1327 h1327))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban689_1027 (_rows : Prices q) : hit689 q → hit1027 q → False :=
  fun h689 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1027 h1027))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban689_989 (_rows : Prices q) : hit689 q → hit989 q → False :=
  fun h689 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up989 h989))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban689_944_1418 (_rows : Prices q) : hit689 q → hit944 q → hit1418 q → False :=
  fun h689 h944 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up944 h944))) (Strict.weak (up1418 h1418))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban689_944_1417 (_rows : Prices q) : hit689 q → hit944 q → hit1417 q → False :=
  fun h689 h944 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up944 h944))) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban689_944_1025_1412 (_rows : Prices q) : hit689 q → hit944 q → hit1025 q → hit1412 q → False :=
  fun h689 h944 h1025 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up944 h944))) (Strict.weak (up1025 h1025))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban689_937_1463 (_rows : Prices q) : hit689 q → hit937 q → hit1463 q → False :=
  fun h689 h937 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up937 h937))) (Strict.weak (up1463 h1463))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban689_931 (_rows : Prices q) : hit689 q → hit931 q → False :=
  fun h689 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up931 h931))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban689_911 (_rows : Prices q) : hit689 q → hit911 q → False :=
  fun h689 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up911 h911))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban689_910 (_rows : Prices q) : hit689 q → hit910 q → False :=
  fun h689 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up910 h910))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban689_834_1412_1689 (_rows : Prices q) : hit689 q → hit834 q → hit1412 q → hit1689 q → False :=
  fun h689 h834 h1412 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up834 h834))) (Strict.weak (up1412 h1412))) (Strict.weak (up1689 h1689))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban689_786_908 (_rows : Prices q) : hit689 q → hit786 q → hit908 q → False :=
  fun h689 h786 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up786 h786))) (Strict.weak (up908 h908))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban689_730 (_rows : Prices q) : hit689 q → hit730 q → False :=
  fun h689 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up730 h730))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban689_727 (_rows : Prices q) : hit689 q → hit727 q → False :=
  fun h689 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up727 h727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban689_n630 (_rows : Prices q) : hit689 q → ¬ hit630 q → False :=
  fun h689 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down630 h630)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban689_n646 (_rows : Prices q) : hit689 q → ¬ hit646 q → False :=
  fun h689 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down646 h646)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban689_n647 (_rows : Prices q) : hit689 q → ¬ hit647 q → False :=
  fun h689 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down647 h647)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban689_n648 (_rows : Prices q) : hit689 q → ¬ hit648 q → False :=
  fun h689 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down648 h648)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban689_n653 (_rows : Prices q) : hit689 q → ¬ hit653 q → False :=
  fun h689 h653 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down653 h653)) (rowBound54 _rows)) rfl

theorem ban689_n654 (_rows : Prices q) : hit689 q → ¬ hit654 q → False :=
  fun h689 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down654 h654)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban689_n655 (_rows : Prices q) : hit689 q → ¬ hit655 q → False :=
  fun h689 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down655 h655)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban689_n656 (_rows : Prices q) : hit689 q → ¬ hit656 q → False :=
  fun h689 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down656 h656)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban689_n669 (_rows : Prices q) : hit689 q → ¬ hit669 q → False :=
  fun h689 h669 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down669 h669)) (rowBound72 _rows)) rfl

theorem ban689_n828 (_rows : Prices q) : hit689 q → ¬ hit828 q → False :=
  fun h689 h828 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down828 h828)) (rowBound48 _rows)) rfl

theorem ban689_n1146 (_rows : Prices q) : hit689 q → ¬ hit1146 q → False :=
  fun h689 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1146 h1146)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban689_n1231 (_rows : Prices q) : hit689 q → ¬ hit1231 q → False :=
  fun h689 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban686_1666 (_rows : Prices q) : hit686 q → hit1666 q → False :=
  fun h686 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1666 h1666))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban686_1510 (_rows : Prices q) : hit686 q → hit1510 q → False :=
  fun h686 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1510 h1510))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban686_924 (_rows : Prices q) : hit686 q → hit924 q → False :=
  fun h686 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up924 h924))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban686_920 (_rows : Prices q) : hit686 q → hit920 q → False :=
  fun h686 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up920 h920))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban686_895 (_rows : Prices q) : hit686 q → hit895 q → False :=
  fun h686 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up895 h895))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban686_n647 (_rows : Prices q) : hit686 q → ¬ hit647 q → False :=
  fun h686 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (down647 h647)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban686_n662 (_rows : Prices q) : hit686 q → ¬ hit662 q → False :=
  fun h686 h662 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down662 h662)) (rowBound72 _rows)) rfl

theorem ban686_n663 (_rows : Prices q) : hit686 q → ¬ hit663 q → False :=
  fun h686 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down663 h663)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban686_n785 (_rows : Prices q) : hit686 q → ¬ hit785 q → False :=
  fun h686 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down785 h785)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban686_n806 (_rows : Prices q) : hit686 q → ¬ hit806 q → False :=
  fun h686 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (down806 h806)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban686_n821 (_rows : Prices q) : hit686 q → ¬ hit821 q → False :=
  fun h686 h821 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down821 h821)) (rowBound48 _rows)) rfl

theorem ban686_n822 (_rows : Prices q) : hit686 q → ¬ hit822 q → False :=
  fun h686 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down822 h822)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban686_n1062 (_rows : Prices q) : hit686 q → ¬ hit1062 q → False :=
  fun h686 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down1062 h1062)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban686_n1231 (_rows : Prices q) : hit686 q → ¬ hit1231 q → False :=
  fun h686 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban686_n1235 (_rows : Prices q) : hit686 q → ¬ hit1235 q → False :=
  fun h686 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down1235 h1235)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban686_n1316 (_rows : Prices q) : hit686 q → ¬ hit1316 q → False :=
  fun h686 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down1316 h1316)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban686_n1424 (_rows : Prices q) : hit686 q → ¬ hit1424 q → False :=
  fun h686 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down1424 h1424)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban684_1647 (_rows : Prices q) : hit684 q → hit1647 q → False :=
  fun h684 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1647 h1647))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban684_1571 (_rows : Prices q) : hit684 q → hit1571 q → False :=
  fun h684 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up1571 h1571))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban684_1558 (_rows : Prices q) : hit684 q → hit1558 q → False :=
  fun h684 h1558 => Strict.close (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1558 h1558))) (rowBound54 _rows)) rfl

theorem ban684_1431_1616 (_rows : Prices q) : hit684 q → hit1431 q → hit1616 q → False :=
  fun h684 h1431 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up1431 h1431))) (Strict.weak (up1616 h1616))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban684_1404 (_rows : Prices q) : hit684 q → hit1404 q → False :=
  fun h684 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up1404 h1404))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban684_1027 (_rows : Prices q) : hit684 q → hit1027 q → False :=
  fun h684 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1027 h1027))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban684_932_1585 (_rows : Prices q) : hit684 q → hit932 q → hit1585 q → False :=
  fun h684 h932 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up932 h932))) (Strict.weak (up1585 h1585))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban684_917_1429 (_rows : Prices q) : hit684 q → hit917 q → hit1429 q → False :=
  fun h684 h917 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up917 h917))) (Strict.weak (up1429 h1429))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban684_785_1616 (_rows : Prices q) : hit684 q → hit785 q → hit1616 q → False :=
  fun h684 h785 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up785 h785))) (Strict.weak (up1616 h1616))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban684_729 (_rows : Prices q) : hit684 q → hit729 q → False :=
  fun h684 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up729 h729))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban684_n630 (_rows : Prices q) : hit684 q → ¬ hit630 q → False :=
  fun h684 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down630 h630)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban684_n645 (_rows : Prices q) : hit684 q → ¬ hit645 q → False :=
  fun h684 h645 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down645 h645)) (rowBound54 _rows)) rfl

theorem ban684_n646 (_rows : Prices q) : hit684 q → ¬ hit646 q → False :=
  fun h684 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down646 h646)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban684_n648 (_rows : Prices q) : hit684 q → ¬ hit648 q → False :=
  fun h684 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down648 h648)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban684_n649 (_rows : Prices q) : hit684 q → ¬ hit649 q → False :=
  fun h684 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down649 h649)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban684_n650 (_rows : Prices q) : hit684 q → ¬ hit650 q → False :=
  fun h684 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down650 h650)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban684_n660 (_rows : Prices q) : hit684 q → ¬ hit660 q → False :=
  fun h684 h660 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down660 h660)) (rowBound72 _rows)) rfl

theorem ban684_n819 (_rows : Prices q) : hit684 q → ¬ hit819 q → False :=
  fun h684 h819 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down819 h819)) (rowBound48 _rows)) rfl

theorem ban684_n1095 (_rows : Prices q) : hit684 q → ¬ hit1095 q → False :=
  fun h684 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1095 h1095)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban684_n1146 (_rows : Prices q) : hit684 q → ¬ hit1146 q → False :=
  fun h684 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1146 h1146)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban684_n1231 (_rows : Prices q) : hit684 q → ¬ hit1231 q → False :=
  fun h684 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban682_1643 (_rows : Prices q) : hit682 q → hit1643 q → False :=
  fun h682 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1643 h1643))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban682_1584 (_rows : Prices q) : hit682 q → hit1584 q → False :=
  fun h682 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1584 h1584))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban682_1430_1592_1644 (_rows : Prices q) : hit682 q → hit1430 q → hit1592 q → hit1644 q → False :=
  fun h682 h1430 h1592 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1430 h1430))) (Strict.weak (up1592 h1592))) (Strict.weak (up1644 h1644))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban682_1430_1585_1644 (_rows : Prices q) : hit682 q → hit1430 q → hit1585 q → hit1644 q → False :=
  fun h682 h1430 h1585 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up1430 h1430))) (Strict.weak (up1585 h1585))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban682_1420_1644 (_rows : Prices q) : hit682 q → hit1420 q → hit1644 q → False :=
  fun h682 h1420 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1420 h1420))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban682_1417_1592 (_rows : Prices q) : hit682 q → hit1417 q → hit1592 q → False :=
  fun h682 h1417 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1417 h1417))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban682_1189_1616 (_rows : Prices q) : hit682 q → hit1189 q → hit1616 q → False :=
  fun h682 h1189 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1189 h1189))) (Strict.weak (up1616 h1616))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban682_1024 (_rows : Prices q) : hit682 q → hit1024 q → False :=
  fun h682 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1024 h1024))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban682_944_1462_1695 (_rows : Prices q) : hit682 q → hit944 q → hit1462 q → hit1695 q → False :=
  fun h682 h944 h1462 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1462 h1462))) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban682_944_1411 (_rows : Prices q) : hit682 q → hit944 q → hit1411 q → False :=
  fun h682 h944 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban682_944_1027 (_rows : Prices q) : hit682 q → hit944 q → hit1027 q → False :=
  fun h682 h944 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up944 h944))) (Strict.weak (up1027 h1027))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban682_917 (_rows : Prices q) : hit682 q → hit917 q → False :=
  fun h682 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up917 h917))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban682_916_1661 (_rows : Prices q) : hit682 q → hit916 q → hit1661 q → False :=
  fun h682 h916 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban682_894_1293 (_rows : Prices q) : hit682 q → hit894 q → hit1293 q → False :=
  fun h682 h894 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1293 h1293))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban682_759_910 (_rows : Prices q) : hit682 q → hit759 q → hit910 q → False :=
  fun h682 h759 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up759 h759))) (Strict.weak (up910 h910))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban682_729_944_1369 (_rows : Prices q) : hit682 q → hit729 q → hit944 q → hit1369 q → False :=
  fun h682 h729 h944 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up729 h729))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1369 h1369))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban682_705 (_rows : Prices q) : hit682 q → hit705 q → False :=
  fun h682 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up705 h705))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban682_701 (_rows : Prices q) : hit682 q → hit701 q → False :=
  fun h682 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up701 h701))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban682_n647 (_rows : Prices q) : hit682 q → ¬ hit647 q → False :=
  fun h682 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down647 h647)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban682_n654 (_rows : Prices q) : hit682 q → ¬ hit654 q → False :=
  fun h682 h654 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down654 h654)) (rowBound72 _rows)) rfl

theorem ban682_n655 (_rows : Prices q) : hit682 q → ¬ hit655 q → False :=
  fun h682 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down655 h655)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban682_n806 (_rows : Prices q) : hit682 q → ¬ hit806 q → False :=
  fun h682 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down806 h806)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban682_n813 (_rows : Prices q) : hit682 q → ¬ hit813 q → False :=
  fun h682 h813 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down813 h813)) (rowBound48 _rows)) rfl

theorem ban682_n814 (_rows : Prices q) : hit682 q → ¬ hit814 q → False :=
  fun h682 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down814 h814)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban682_n1230 (_rows : Prices q) : hit682 q → ¬ hit1230 q → False :=
  fun h682 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban682_n1231 (_rows : Prices q) : hit682 q → ¬ hit1231 q → False :=
  fun h682 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban682_n1311 (_rows : Prices q) : hit682 q → ¬ hit1311 q → False :=
  fun h682 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1311 h1311)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban681_1624_1675 (_rows : Prices q) : hit681 q → hit1624 q → hit1675 q → False :=
  fun h681 h1624 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1624 h1624))) (Strict.weak (up1675 h1675))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban681_1616 (_rows : Prices q) : hit681 q → hit1616 q → False :=
  fun h681 h1616 => Strict.close (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1616 h1616))) (rowBound48 _rows)) rfl

theorem ban681_1420_1624_1637 (_rows : Prices q) : hit681 q → hit1420 q → hit1624 q → hit1637 q → False :=
  fun h681 h1420 h1624 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up1420 h1420))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1637 h1637))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban681_1145_1558 (_rows : Prices q) : hit681 q → hit1145 q → hit1558 q → False :=
  fun h681 h1145 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1145 h1145))) (Strict.weak (up1558 h1558))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban681_944_1418_1603 (_rows : Prices q) : hit681 q → hit944 q → hit1418 q → hit1603 q → False :=
  fun h681 h944 h1418 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1603 h1603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban681_944_1411 (_rows : Prices q) : hit681 q → hit944 q → hit1411 q → False :=
  fun h681 h944 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban681_944_1027 (_rows : Prices q) : hit681 q → hit944 q → hit1027 q → False :=
  fun h681 h944 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up944 h944))) (Strict.weak (up1027 h1027))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban681_n647 (_rows : Prices q) : hit681 q → ¬ hit647 q → False :=
  fun h681 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down647 h647)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban681_n650 (_rows : Prices q) : hit681 q → ¬ hit650 q → False :=
  fun h681 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down650 h650)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban681_n806 (_rows : Prices q) : hit681 q → ¬ hit806 q → False :=
  fun h681 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down806 h806)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban681_n808 (_rows : Prices q) : hit681 q → ¬ hit808 q → False :=
  fun h681 h808 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down808 h808)) (rowBound48 _rows)) rfl

theorem ban681_n809 (_rows : Prices q) : hit681 q → ¬ hit809 q → False :=
  fun h681 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down809 h809)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban681_n1230 (_rows : Prices q) : hit681 q → ¬ hit1230 q → False :=
  fun h681 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban681_n1231 (_rows : Prices q) : hit681 q → ¬ hit1231 q → False :=
  fun h681 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban681_n1311 (_rows : Prices q) : hit681 q → ¬ hit1311 q → False :=
  fun h681 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down1311 h1311)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban680_1417_1592 (_rows : Prices q) : hit680 q → hit1417 q → hit1592 q → False :=
  fun h680 h1417 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1417 h1417))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban680_1293_1437_1678 (_rows : Prices q) : hit680 q → hit1293 q → hit1437 q → hit1678 q → False :=
  fun h680 h1293 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1293 h1293))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban680_944_1647 (_rows : Prices q) : hit680 q → hit944 q → hit1647 q → False :=
  fun h680 h944 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up944 h944))) (Strict.weak (up1647 h1647))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban680_944_1027 (_rows : Prices q) : hit680 q → hit944 q → hit1027 q → False :=
  fun h680 h944 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up944 h944))) (Strict.weak (up1027 h1027))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban680_728_944_1463 (_rows : Prices q) : hit680 q → hit728 q → hit944 q → hit1463 q → False :=
  fun h680 h728 h944 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1463 h1463))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban680_n646 (_rows : Prices q) : hit680 q → ¬ hit646 q → False :=
  fun h680 h646 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down646 h646)) (rowBound72 _rows)) rfl

theorem ban680_n647 (_rows : Prices q) : hit680 q → ¬ hit647 q → False :=
  fun h680 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down647 h647)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban680_n648 (_rows : Prices q) : hit680 q → ¬ hit648 q → False :=
  fun h680 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down648 h648)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban680_n805 (_rows : Prices q) : hit680 q → ¬ hit805 q → False :=
  fun h680 h805 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down805 h805)) (rowBound48 _rows)) rfl

theorem ban680_n806 (_rows : Prices q) : hit680 q → ¬ hit806 q → False :=
  fun h680 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down806 h806)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban680_n807 (_rows : Prices q) : hit680 q → ¬ hit807 q → False :=
  fun h680 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down807 h807)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban680_n1230 (_rows : Prices q) : hit680 q → ¬ hit1230 q → False :=
  fun h680 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban680_n1231 (_rows : Prices q) : hit680 q → ¬ hit1231 q → False :=
  fun h680 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban680_n1311 (_rows : Prices q) : hit680 q → ¬ hit1311 q → False :=
  fun h680 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1311 h1311)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban678_1611 (_rows : Prices q) : hit678 q → hit1611 q → False :=
  fun h678 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1611 h1611))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban678_1596 (_rows : Prices q) : hit678 q → hit1596 q → False :=
  fun h678 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban678_1437_1689 (_rows : Prices q) : hit678 q → hit1437 q → hit1689 q → False :=
  fun h678 h1437 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1437 h1437))) (Strict.weak (up1689 h1689))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban678_1417 (_rows : Prices q) : hit678 q → hit1417 q → False :=
  fun h678 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban678_1411_1600 (_rows : Prices q) : hit678 q → hit1411 q → hit1600 q → False :=
  fun h678 h1411 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1411 h1411))) (Strict.weak (up1600 h1600))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban678_1334 (_rows : Prices q) : hit678 q → hit1334 q → False :=
  fun h678 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1334 h1334))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban678_1327_1519 (_rows : Prices q) : hit678 q → hit1327 q → hit1519 q → False :=
  fun h678 h1327 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1327 h1327))) (Strict.weak (up1519 h1519))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban678_1310_1600 (_rows : Prices q) : hit678 q → hit1310 q → hit1600 q → False :=
  fun h678 h1310 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1310 h1310))) (Strict.weak (up1600 h1600))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban678_1293_1430 (_rows : Prices q) : hit678 q → hit1293 q → hit1430 q → False :=
  fun h678 h1293 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1293 h1293))) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban678_1293_1424 (_rows : Prices q) : hit678 q → hit1293 q → hit1424 q → False :=
  fun h678 h1293 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1293 h1293))) (Strict.weak (up1424 h1424))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban678_1293_1420 (_rows : Prices q) : hit678 q → hit1293 q → hit1420 q → False :=
  fun h678 h1293 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1293 h1293))) (Strict.weak (up1420 h1420))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban678_1293_1419 (_rows : Prices q) : hit678 q → hit1293 q → hit1419 q → False :=
  fun h678 h1293 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1293 h1293))) (Strict.weak (up1419 h1419))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban678_1293_1418 (_rows : Prices q) : hit678 q → hit1293 q → hit1418 q → False :=
  fun h678 h1293 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1293 h1293))) (Strict.weak (up1418 h1418))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban678_1293_1411 (_rows : Prices q) : hit678 q → hit1293 q → hit1411 q → False :=
  fun h678 h1293 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1293 h1293))) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban678_1293_1327 (_rows : Prices q) : hit678 q → hit1293 q → hit1327 q → False :=
  fun h678 h1293 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1293 h1293))) (Strict.weak (up1327 h1327))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban678_1220_1412 (_rows : Prices q) : hit678 q → hit1220 q → hit1412 q → False :=
  fun h678 h1220 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1220 h1220))) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban678_1211_1558 (_rows : Prices q) : hit678 q → hit1211 q → hit1558 q → False :=
  fun h678 h1211 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1211 h1211))) (Strict.weak (up1558 h1558))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban678_1201 (_rows : Prices q) : hit678 q → hit1201 q → False :=
  fun h678 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1201 h1201))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban678_1199 (_rows : Prices q) : hit678 q → hit1199 q → False :=
  fun h678 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1199 h1199))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban678_1198 (_rows : Prices q) : hit678 q → hit1198 q → False :=
  fun h678 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1198 h1198))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban678_1191 (_rows : Prices q) : hit678 q → hit1191 q → False :=
  fun h678 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1191 h1191))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban678_1185 (_rows : Prices q) : hit678 q → hit1185 q → False :=
  fun h678 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1185 h1185))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban678_1184 (_rows : Prices q) : hit678 q → hit1184 q → False :=
  fun h678 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up1184 h1184))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban678_1183 (_rows : Prices q) : hit678 q → hit1183 q → False :=
  fun h678 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1183 h1183))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban678_1161 (_rows : Prices q) : hit678 q → hit1161 q → False :=
  fun h678 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1161 h1161))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban678_1158 (_rows : Prices q) : hit678 q → hit1158 q → False :=
  fun h678 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1158 h1158))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban678_1145_1220_1420 (_rows : Prices q) : hit678 q → hit1145 q → hit1220 q → hit1420 q → False :=
  fun h678 h1145 h1220 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1145 h1145))) (Strict.weak (up1220 h1220))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban678_1135 (_rows : Prices q) : hit678 q → hit1135 q → False :=
  fun h678 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1135 h1135))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban678_944_1695 (_rows : Prices q) : hit678 q → hit944 q → hit1695 q → False :=
  fun h678 h944 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up944 h944))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban678_944_1675 (_rows : Prices q) : hit678 q → hit944 q → hit1675 q → False :=
  fun h678 h944 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up944 h944))) (Strict.weak (up1675 h1675))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban678_937 (_rows : Prices q) : hit678 q → hit937 q → False :=
  fun h678 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up937 h937))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban678_932_1293_1413 (_rows : Prices q) : hit678 q → hit932 q → hit1293 q → hit1413 q → False :=
  fun h678 h932 h1293 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban678_932_1176 (_rows : Prices q) : hit678 q → hit932 q → hit1176 q → False :=
  fun h678 h932 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up932 h932))) (Strict.weak (up1176 h1176))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban678_922_1370 (_rows : Prices q) : hit678 q → hit922 q → hit1370 q → False :=
  fun h678 h922 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1370 h1370))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban678_921 (_rows : Prices q) : hit678 q → hit921 q → False :=
  fun h678 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up921 h921))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban678_920_1427 (_rows : Prices q) : hit678 q → hit920 q → hit1427 q → False :=
  fun h678 h920 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up920 h920))) (Strict.weak (up1427 h1427))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban678_920_1413 (_rows : Prices q) : hit678 q → hit920 q → hit1413 q → False :=
  fun h678 h920 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban678_920_1025 (_rows : Prices q) : hit678 q → hit920 q → hit1025 q → False :=
  fun h678 h920 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up920 h920))) (Strict.weak (up1025 h1025))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban678_917_1418 (_rows : Prices q) : hit678 q → hit917 q → hit1418 q → False :=
  fun h678 h917 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up917 h917))) (Strict.weak (up1418 h1418))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban678_917_1317 (_rows : Prices q) : hit678 q → hit917 q → hit1317 q → False :=
  fun h678 h917 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up917 h917))) (Strict.weak (up1317 h1317))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban678_915_1661 (_rows : Prices q) : hit678 q → hit915 q → hit1661 q → False :=
  fun h678 h915 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up915 h915))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban678_915_1025 (_rows : Prices q) : hit678 q → hit915 q → hit1025 q → False :=
  fun h678 h915 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up915 h915))) (Strict.weak (up1025 h1025))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban678_908_1235 (_rows : Prices q) : hit678 q → hit908 q → hit1235 q → False :=
  fun h678 h908 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up908 h908))) (Strict.weak (up1235 h1235))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban678_902_1293_1413 (_rows : Prices q) : hit678 q → hit902 q → hit1293 q → hit1413 q → False :=
  fun h678 h902 h1293 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban678_899 (_rows : Prices q) : hit678 q → hit899 q → False :=
  fun h678 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up899 h899))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban678_897_1293_1413 (_rows : Prices q) : hit678 q → hit897 q → hit1293 q → hit1413 q → False :=
  fun h678 h897 h1293 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban678_895_1293_1526 (_rows : Prices q) : hit678 q → hit895 q → hit1293 q → hit1526 q → False :=
  fun h678 h895 h1293 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1293 h1293))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban678_895_1293_1499 (_rows : Prices q) : hit678 q → hit895 q → hit1293 q → hit1499 q → False :=
  fun h678 h895 h1293 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up895 h895))) (Strict.weak (up1293 h1293))) (Strict.weak (up1499 h1499))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban678_894 (_rows : Prices q) : hit678 q → hit894 q → False :=
  fun h678 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up894 h894))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban678_811_944_1252_1411 (_rows : Prices q) : hit678 q → hit811 q → hit944 q → hit1252 q → hit1411 q → False :=
  fun h678 h811 h944 h1252 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up811 h811))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1252 h1252))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban678_811_909_1412 (_rows : Prices q) : hit678 q → hit811 q → hit909 q → hit1412 q → False :=
  fun h678 h811 h909 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up811 h811))) (Strict.weak (up909 h909))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban678_806_920_1661 (_rows : Prices q) : hit678 q → hit806 q → hit920 q → hit1661 q → False :=
  fun h678 h806 h920 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up806 h806))) (Strict.weak (up920 h920))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban678_799_902_1293 (_rows : Prices q) : hit678 q → hit799 q → hit902 q → hit1293 q → False :=
  fun h678 h799 h902 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up799 h799))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1293 h1293))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban678_793_1293_1412 (_rows : Prices q) : hit678 q → hit793 q → hit1293 q → hit1412 q → False :=
  fun h678 h793 h1293 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban678_793_920 (_rows : Prices q) : hit678 q → hit793 q → hit920 q → False :=
  fun h678 h793 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up793 h793))) (Strict.weak (up920 h920))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban678_790_1637 (_rows : Prices q) : hit678 q → hit790 q → hit1637 q → False :=
  fun h678 h790 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up790 h790))) (Strict.weak (up1637 h1637))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban678_790_916 (_rows : Prices q) : hit678 q → hit790 q → hit916 q → False :=
  fun h678 h790 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up790 h790))) (Strict.weak (up916 h916))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban678_788_1293_1412 (_rows : Prices q) : hit678 q → hit788 q → hit1293 q → hit1412 q → False :=
  fun h678 h788 h1293 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up1293 h1293))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban678_785_1412 (_rows : Prices q) : hit678 q → hit785 q → hit1412 q → False :=
  fun h678 h785 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up785 h785))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban678_766_911_1025_1412 (_rows : Prices q) : hit678 q → hit766 q → hit911 q → hit1025 q → hit1412 q → False :=
  fun h678 h766 h911 h1025 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up766 h766))) (Strict.weak (up911 h911))) (Strict.weak (up1025 h1025))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban678_766_902 (_rows : Prices q) : hit678 q → hit766 q → hit902 q → False :=
  fun h678 h766 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up766 h766))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban678_766_895 (_rows : Prices q) : hit678 q → hit766 q → hit895 q → False :=
  fun h678 h766 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up766 h766))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban678_762_1488_1627 (_rows : Prices q) : hit678 q → hit762 q → hit1488 q → hit1627 q → False :=
  fun h678 h762 h1488 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up762 h762))) (Strict.weak (up1488 h1488))) (Strict.weak (up1627 h1627))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban678_762_916_1488 (_rows : Prices q) : hit678 q → hit762 q → hit916 q → hit1488 q → False :=
  fun h678 h762 h916 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up762 h762))) (Strict.weak (up916 h916))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban678_762_911_1412 (_rows : Prices q) : hit678 q → hit762 q → hit911 q → hit1412 q → False :=
  fun h678 h762 h911 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up762 h762))) (Strict.weak (up911 h911))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban678_762_910 (_rows : Prices q) : hit678 q → hit762 q → hit910 q → False :=
  fun h678 h762 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up762 h762))) (Strict.weak (up910 h910))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban678_760_1488 (_rows : Prices q) : hit678 q → hit760 q → hit1488 q → False :=
  fun h678 h760 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up760 h760))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban678_760_1463 (_rows : Prices q) : hit678 q → hit760 q → hit1463 q → False :=
  fun h678 h760 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up760 h760))) (Strict.weak (up1463 h1463))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban678_760_1437_1678 (_rows : Prices q) : hit678 q → hit760 q → hit1437 q → hit1678 q → False :=
  fun h678 h760 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up760 h760))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban678_759 (_rows : Prices q) : hit678 q → hit759 q → False :=
  fun h678 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up759 h759))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban678_n633 (_rows : Prices q) : hit678 q → ¬ hit633 q → False :=
  fun h678 h633 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down633 h633)) (rowBound72 _rows)) rfl

theorem ban678_n802 (_rows : Prices q) : hit678 q → ¬ hit802 q → False :=
  fun h678 h802 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down802 h802)) (rowBound48 _rows)) rfl

theorem ban678_n1514 (_rows : Prices q) : hit678 q → ¬ hit1514 q → False :=
  fun h678 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down1514 h1514)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban677_1632 (_rows : Prices q) : hit677 q → hit1632 q → False :=
  fun h677 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1632 h1632))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban677_1596 (_rows : Prices q) : hit677 q → hit1596 q → False :=
  fun h677 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban677_1590 (_rows : Prices q) : hit677 q → hit1590 q → False :=
  fun h677 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1590 h1590))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban677_1420_1600 (_rows : Prices q) : hit677 q → hit1420 q → hit1600 q → False :=
  fun h677 h1420 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1420 h1420))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban677_1419_1600 (_rows : Prices q) : hit677 q → hit1419 q → hit1600 q → False :=
  fun h677 h1419 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1419 h1419))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban677_1417_1600 (_rows : Prices q) : hit677 q → hit1417 q → hit1600 q → False :=
  fun h677 h1417 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1417 h1417))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban677_1417_1515_1616 (_rows : Prices q) : hit677 q → hit1417 q → hit1515 q → hit1616 q → False :=
  fun h677 h1417 h1515 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1417 h1417))) (Strict.weak (up1515 h1515))) (Strict.weak (up1616 h1616))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban677_1412_1519 (_rows : Prices q) : hit677 q → hit1412 q → hit1519 q → False :=
  fun h677 h1412 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1412 h1412))) (Strict.weak (up1519 h1519))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban677_1411_1600 (_rows : Prices q) : hit677 q → hit1411 q → hit1600 q → False :=
  fun h677 h1411 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1411 h1411))) (Strict.weak (up1600 h1600))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban677_1403 (_rows : Prices q) : hit677 q → hit1403 q → False :=
  fun h677 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1403 h1403))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban677_1293_1420 (_rows : Prices q) : hit677 q → hit1293 q → hit1420 q → False :=
  fun h677 h1293 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1293 h1293))) (Strict.weak (up1420 h1420))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban677_1293_1417 (_rows : Prices q) : hit677 q → hit1293 q → hit1417 q → False :=
  fun h677 h1293 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1293 h1293))) (Strict.weak (up1417 h1417))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban677_1293_1327 (_rows : Prices q) : hit677 q → hit1293 q → hit1327 q → False :=
  fun h677 h1293 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1293 h1293))) (Strict.weak (up1327 h1327))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban677_1181_1420_1695 (_rows : Prices q) : hit677 q → hit1181 q → hit1420 q → hit1695 q → False :=
  fun h677 h1181 h1420 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1181 h1181))) (Strict.weak (up1420 h1420))) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban677_1181_1419_1627 (_rows : Prices q) : hit677 q → hit1181 q → hit1419 q → hit1627 q → False :=
  fun h677 h1181 h1419 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1419 h1419))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban677_1175_1411 (_rows : Prices q) : hit677 q → hit1175 q → hit1411 q → False :=
  fun h677 h1175 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up1175 h1175))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban677_1159 (_rows : Prices q) : hit677 q → hit1159 q → False :=
  fun h677 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1159 h1159))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban677_1152_1411 (_rows : Prices q) : hit677 q → hit1152 q → hit1411 q → False :=
  fun h677 h1152 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up1152 h1152))) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban677_1139 (_rows : Prices q) : hit677 q → hit1139 q → False :=
  fun h677 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1139 h1139))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban677_1135 (_rows : Prices q) : hit677 q → hit1135 q → False :=
  fun h677 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1135 h1135))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban677_1134 (_rows : Prices q) : hit677 q → hit1134 q → False :=
  fun h677 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1134 h1134))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban677_1133 (_rows : Prices q) : hit677 q → hit1133 q → False :=
  fun h677 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up1133 h1133))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban677_1131_1627 (_rows : Prices q) : hit677 q → hit1131 q → hit1627 q → False :=
  fun h677 h1131 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up1131 h1131))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban677_1131_1412 (_rows : Prices q) : hit677 q → hit1131 q → hit1412 q → False :=
  fun h677 h1131 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up1131 h1131))) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban677_1129 (_rows : Prices q) : hit677 q → hit1129 q → False :=
  fun h677 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1129 h1129))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban677_1047 (_rows : Prices q) : hit677 q → hit1047 q → False :=
  fun h677 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1047 h1047))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban677_1025_1600 (_rows : Prices q) : hit677 q → hit1025 q → hit1600 q → False :=
  fun h677 h1025 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1025 h1025))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban677_944_1695 (_rows : Prices q) : hit677 q → hit944 q → hit1695 q → False :=
  fun h677 h944 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up944 h944))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban677_937 (_rows : Prices q) : hit677 q → hit937 q → False :=
  fun h677 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up937 h937))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban677_933 (_rows : Prices q) : hit677 q → hit933 q → False :=
  fun h677 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up933 h933))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban677_929 (_rows : Prices q) : hit677 q → hit929 q → False :=
  fun h677 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up929 h929))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban677_921 (_rows : Prices q) : hit677 q → hit921 q → False :=
  fun h677 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up921 h921))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban677_920_1538 (_rows : Prices q) : hit677 q → hit920 q → hit1538 q → False :=
  fun h677 h920 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up920 h920))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban677_920_1420 (_rows : Prices q) : hit677 q → hit920 q → hit1420 q → False :=
  fun h677 h920 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up920 h920))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban677_920_1417 (_rows : Prices q) : hit677 q → hit920 q → hit1417 q → False :=
  fun h677 h920 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up920 h920))) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban677_916_1413 (_rows : Prices q) : hit677 q → hit916 q → hit1413 q → False :=
  fun h677 h916 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up916 h916))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban677_916_1411 (_rows : Prices q) : hit677 q → hit916 q → hit1411 q → False :=
  fun h677 h916 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up916 h916))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban677_916_1310 (_rows : Prices q) : hit677 q → hit916 q → hit1310 q → False :=
  fun h677 h916 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up916 h916))) (Strict.weak (up1310 h1310))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban677_911_1173 (_rows : Prices q) : hit677 q → hit911 q → hit1173 q → False :=
  fun h677 h911 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up911 h911))) (Strict.weak (up1173 h1173))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban677_902_1293_1413 (_rows : Prices q) : hit677 q → hit902 q → hit1293 q → hit1413 q → False :=
  fun h677 h902 h1293 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban677_899 (_rows : Prices q) : hit677 q → hit899 q → False :=
  fun h677 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up899 h899))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban677_897_1293_1413 (_rows : Prices q) : hit677 q → hit897 q → hit1293 q → hit1413 q → False :=
  fun h677 h897 h1293 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban677_895 (_rows : Prices q) : hit677 q → hit895 q → False :=
  fun h677 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up895 h895))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban677_894_1293_1413 (_rows : Prices q) : hit677 q → hit894 q → hit1293 q → hit1413 q → False :=
  fun h677 h894 h1293 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban677_894_1149 (_rows : Prices q) : hit677 q → hit894 q → hit1149 q → False :=
  fun h677 h894 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up894 h894))) (Strict.weak (up1149 h1149))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban677_853_1600 (_rows : Prices q) : hit677 q → hit853 q → hit1600 q → False :=
  fun h677 h853 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up853 h853))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban677_822_1293_1412 (_rows : Prices q) : hit677 q → hit822 q → hit1293 q → hit1412 q → False :=
  fun h677 h822 h1293 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up822 h822))) (Strict.weak (up1293 h1293))) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban677_811_1412_1489 (_rows : Prices q) : hit677 q → hit811 q → hit1412 q → hit1489 q → False :=
  fun h677 h811 h1412 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up811 h811))) (Strict.weak (up1412 h1412))) (Strict.weak (up1489 h1489))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban677_811_944_1252_1411 (_rows : Prices q) : hit677 q → hit811 q → hit944 q → hit1252 q → hit1411 q → False :=
  fun h677 h811 h944 h1252 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up811 h811))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1252 h1252))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban677_805_894_911 (_rows : Prices q) : hit677 q → hit805 q → hit894 q → hit911 q → False :=
  fun h677 h805 h894 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up805 h805))) (Strict.weak (up894 h894))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban677_797 (_rows : Prices q) : hit677 q → hit797 q → False :=
  fun h677 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up797 h797))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban677_766_1430_1616 (_rows : Prices q) : hit677 q → hit766 q → hit1430 q → hit1616 q → False :=
  fun h677 h766 h1430 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up766 h766))) (Strict.weak (up1430 h1430))) (Strict.weak (up1616 h1616))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban677_766_911 (_rows : Prices q) : hit677 q → hit766 q → hit911 q → False :=
  fun h677 h766 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up766 h766))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban677_762_1488 (_rows : Prices q) : hit677 q → hit762 q → hit1488 q → False :=
  fun h677 h762 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up762 h762))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban677_762_1437_1616_1677 (_rows : Prices q) : hit677 q → hit762 q → hit1437 q → hit1616 q → hit1677 q → False :=
  fun h677 h762 h1437 h1616 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up762 h762))) (Strict.weak (up1437 h1437))) (Strict.weak (up1616 h1616))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban677_762_944_1678 (_rows : Prices q) : hit677 q → hit762 q → hit944 q → hit1678 q → False :=
  fun h677 h762 h944 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up762 h762))) (Strict.weak (up944 h944))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban677_762_911 (_rows : Prices q) : hit677 q → hit762 q → hit911 q → False :=
  fun h677 h762 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up762 h762))) (Strict.weak (up911 h911))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban677_760_1615 (_rows : Prices q) : hit677 q → hit760 q → hit1615 q → False :=
  fun h677 h760 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up760 h760))) (Strict.weak (up1615 h1615))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban677_760_1412 (_rows : Prices q) : hit677 q → hit760 q → hit1412 q → False :=
  fun h677 h760 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up760 h760))) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban677_760_1043 (_rows : Prices q) : hit677 q → hit760 q → hit1043 q → False :=
  fun h677 h760 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up760 h760))) (Strict.weak (up1043 h1043))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban677_760_911 (_rows : Prices q) : hit677 q → hit760 q → hit911 q → False :=
  fun h677 h760 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up760 h760))) (Strict.weak (up911 h911))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban677_760_894 (_rows : Prices q) : hit677 q → hit760 q → hit894 q → False :=
  fun h677 h760 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up760 h760))) (Strict.weak (up894 h894))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban677_760_802 (_rows : Prices q) : hit677 q → hit760 q → hit802 q → False :=
  fun h677 h760 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up760 h760))) (Strict.weak (up802 h802))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban677_759 (_rows : Prices q) : hit677 q → hit759 q → False :=
  fun h677 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up759 h759))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban677_729_1137 (_rows : Prices q) : hit677 q → hit729 q → hit1137 q → False :=
  fun h677 h729 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up729 h729))) (Strict.weak (up1137 h1137))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban677_n632 (_rows : Prices q) : hit677 q → ¬ hit632 q → False :=
  fun h677 h632 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down632 h632)) (rowBound72 _rows)) rfl

end Submission.Eleven.Loop.F234112

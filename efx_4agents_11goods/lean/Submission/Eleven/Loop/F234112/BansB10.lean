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

theorem ban816_891 (_rows : Prices q) : hit816 q → hit891 q → False :=
  fun h816 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up891 h891))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban816_n809 (_rows : Prices q) : hit816 q → ¬ hit809 q → False :=
  fun h816 h809 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down809 h809)) (rowBound74 _rows)) rfl

theorem ban816_n814 (_rows : Prices q) : hit816 q → ¬ hit814 q → False :=
  fun h816 h814 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down814 h814)) (rowBound76 _rows)) rfl

theorem ban816_n1311 (_rows : Prices q) : hit816 q → ¬ hit1311 q → False :=
  fun h816 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1311 h1311)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban815_1637 (_rows : Prices q) : hit815 q → hit1637 q → False :=
  fun h815 h1637 => Strict.close (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1637 h1637))) (rowBound77 _rows)) rfl

theorem ban815_1327_1608 (_rows : Prices q) : hit815 q → hit1327 q → hit1608 q → False :=
  fun h815 h1327 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1327 h1327))) (Strict.weak (up1608 h1608))) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban815_1327_1602 (_rows : Prices q) : hit815 q → hit1327 q → hit1602 q → False :=
  fun h815 h1327 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1327 h1327))) (Strict.weak (up1602 h1602))) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban815_1293_1419_1460 (_rows : Prices q) : hit815 q → hit1293 q → hit1419 q → hit1460 q → False :=
  fun h815 h1293 h1419 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1419 h1419))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban815_1293_1327 (_rows : Prices q) : hit815 q → hit1293 q → hit1327 q → False :=
  fun h815 h1293 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1293 h1293))) (Strict.weak (up1327 h1327))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban815_1291_1430 (_rows : Prices q) : hit815 q → hit1291 q → hit1430 q → False :=
  fun h815 h1291 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban815_1049 (_rows : Prices q) : hit815 q → hit1049 q → False :=
  fun h815 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban815_989_1011 (_rows : Prices q) : hit815 q → hit989 q → hit1011 q → False :=
  fun h815 h989 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up989 h989))) (Strict.weak (up1011 h1011))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban815_944_1410 (_rows : Prices q) : hit815 q → hit944 q → hit1410 q → False :=
  fun h815 h944 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban815_944_1327_1603 (_rows : Prices q) : hit815 q → hit944 q → hit1327 q → hit1603 q → False :=
  fun h815 h944 h1327 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1603 h1603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban815_944_1250 (_rows : Prices q) : hit815 q → hit944 q → hit1250 q → False :=
  fun h815 h944 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up944 h944))) (Strict.weak (up1250 h1250))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban815_944_1065_1627 (_rows : Prices q) : hit815 q → hit944 q → hit1065 q → hit1627 q → False :=
  fun h815 h944 h1065 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up944 h944))) (Strict.weak (up1065 h1065))) (Strict.weak (up1627 h1627))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban815_944_1058 (_rows : Prices q) : hit815 q → hit944 q → hit1058 q → False :=
  fun h815 h944 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up944 h944))) (Strict.weak (up1058 h1058))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban815_934 (_rows : Prices q) : hit815 q → hit934 q → False :=
  fun h815 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban815_932_1291 (_rows : Prices q) : hit815 q → hit932 q → hit1291 q → False :=
  fun h815 h932 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up932 h932))) (Strict.weak (up1291 h1291))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban815_926 (_rows : Prices q) : hit815 q → hit926 q → False :=
  fun h815 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up926 h926))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban815_924 (_rows : Prices q) : hit815 q → hit924 q → False :=
  fun h815 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up924 h924))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban815_922 (_rows : Prices q) : hit815 q → hit922 q → False :=
  fun h815 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up922 h922))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban815_920_1488 (_rows : Prices q) : hit815 q → hit920 q → hit1488 q → False :=
  fun h815 h920 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up920 h920))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban815_920_1437_1678 (_rows : Prices q) : hit815 q → hit920 q → hit1437 q → hit1678 q → False :=
  fun h815 h920 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up920 h920))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban815_919 (_rows : Prices q) : hit815 q → hit919 q → False :=
  fun h815 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up919 h919))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban815_917 (_rows : Prices q) : hit815 q → hit917 q → False :=
  fun h815 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up917 h917))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban815_914 (_rows : Prices q) : hit815 q → hit914 q → False :=
  fun h815 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up914 h914))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban815_909_1412 (_rows : Prices q) : hit815 q → hit909 q → hit1412 q → False :=
  fun h815 h909 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up909 h909))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban815_895_1012_1327 (_rows : Prices q) : hit815 q → hit895 q → hit1012 q → hit1327 q → False :=
  fun h815 h895 h1012 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up895 h895))) (Strict.weak (up1012 h1012))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban815_n807 (_rows : Prices q) : hit815 q → ¬ hit807 q → False :=
  fun h815 h807 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down807 h807)) (rowBound74 _rows)) rfl

theorem ban815_n814 (_rows : Prices q) : hit815 q → ¬ hit814 q → False :=
  fun h815 h814 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down814 h814)) (rowBound77 _rows)) rfl

theorem ban815_n1311 (_rows : Prices q) : hit815 q → ¬ hit1311 q → False :=
  fun h815 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1311 h1311)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban814_1637 (_rows : Prices q) : hit814 q → hit1637 q → False :=
  fun h814 h1637 => Strict.close (Strict.combine (up814 h814) (Strict.weak (up1637 h1637))) rfl

theorem ban814_1461_1600 (_rows : Prices q) : hit814 q → hit1461 q → hit1600 q → False :=
  fun h814 h1461 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1461 h1461))) (Strict.weak (up1600 h1600))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban814_1460_1600 (_rows : Prices q) : hit814 q → hit1460 q → hit1600 q → False :=
  fun h814 h1460 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1460 h1460))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban814_1449_1600 (_rows : Prices q) : hit814 q → hit1449 q → hit1600 q → False :=
  fun h814 h1449 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban814_1438_1600 (_rows : Prices q) : hit814 q → hit1438 q → hit1600 q → False :=
  fun h814 h1438 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1438 h1438))) (Strict.weak (up1600 h1600))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban814_1437_1600_1678 (_rows : Prices q) : hit814 q → hit1437 q → hit1600 q → hit1678 q → False :=
  fun h814 h1437 h1600 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1437 h1437))) (Strict.weak (up1600 h1600))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban814_1412_1598 (_rows : Prices q) : hit814 q → hit1412 q → hit1598 q → False :=
  fun h814 h1412 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1412 h1412))) (Strict.weak (up1598 h1598))) (rowBound74 _rows)) rfl

theorem ban814_1271_1596 (_rows : Prices q) : hit814 q → hit1271 q → hit1596 q → False :=
  fun h814 h1271 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1271 h1271))) (Strict.weak (up1596 h1596))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban814_1264_1636 (_rows : Prices q) : hit814 q → hit1264 q → hit1636 q → False :=
  fun h814 h1264 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1264 h1264))) (Strict.weak (up1636 h1636))) (rowBound71 _rows)) rfl

theorem ban814_1264_1411_1598 (_rows : Prices q) : hit814 q → hit1264 q → hit1411 q → hit1598 q → False :=
  fun h814 h1264 h1411 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1264 h1264))) (Strict.weak (up1411 h1411))) (Strict.weak (up1598 h1598))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban814_1256_1598 (_rows : Prices q) : hit814 q → hit1256 q → hit1598 q → False :=
  fun h814 h1256 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1256 h1256))) (Strict.weak (up1598 h1598))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban814_1104_1175_1231_1411_1501 (_rows : Prices q) : hit814 q → hit1104 q → hit1175 q → hit1231 q → hit1411 q → hit1501 q → False :=
  fun h814 h1104 h1175 h1231 h1411 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1231 h1231))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1100_1328 (_rows : Prices q) : hit814 q → hit1100 q → hit1328 q → False :=
  fun h814 h1100 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1328 h1328))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban814_1044_1610 (_rows : Prices q) : hit814 q → hit1044 q → hit1610 q → False :=
  fun h814 h1044 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1044 h1044))) (Strict.weak (up1610 h1610))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban814_1044_1600 (_rows : Prices q) : hit814 q → hit1044 q → hit1600 q → False :=
  fun h814 h1044 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1044 h1044))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban814_996_1412 (_rows : Prices q) : hit814 q → hit996 q → hit1412 q → False :=
  fun h814 h996 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up996 h996))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban814_986_1488 (_rows : Prices q) : hit814 q → hit986 q → hit1488 q → False :=
  fun h814 h986 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up986 h986))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban814_982_1412 (_rows : Prices q) : hit814 q → hit982 q → hit1412 q → False :=
  fun h814 h982 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up982 h982))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban814_982_1252_1411 (_rows : Prices q) : hit814 q → hit982 q → hit1252 q → hit1411 q → False :=
  fun h814 h982 h1252 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up982 h982))) (Strict.weak (up1252 h1252))) (Strict.weak (up1411 h1411))) (rowBound67 _rows)) rfl

theorem ban814_948_1412_1556 (_rows : Prices q) : hit814 q → hit948 q → hit1412 q → hit1556 q → False :=
  fun h814 h948 h1412 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up948 h948))) (Strict.weak (up1412 h1412))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban814_944_1680 (_rows : Prices q) : hit814 q → hit944 q → hit1680 q → False :=
  fun h814 h944 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up944 h944))) (Strict.weak (up1680 h1680))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban814_944_1302_1411 (_rows : Prices q) : hit814 q → hit944 q → hit1302 q → hit1411 q → False :=
  fun h814 h944 h1302 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1302 h1302))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban814_926_989 (_rows : Prices q) : hit814 q → hit926 q → hit989 q → False :=
  fun h814 h926 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up926 h926))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban814_923_1412_1521 (_rows : Prices q) : hit814 q → hit923 q → hit1412 q → hit1521 q → False :=
  fun h814 h923 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up923 h923))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban814_923_1327 (_rows : Prices q) : hit814 q → hit923 q → hit1327 q → False :=
  fun h814 h923 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up923 h923))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban814_921 (_rows : Prices q) : hit814 q → hit921 q → False :=
  fun h814 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up921 h921))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban814_920_1488 (_rows : Prices q) : hit814 q → hit920 q → hit1488 q → False :=
  fun h814 h920 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up920 h920))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban814_920_1044 (_rows : Prices q) : hit814 q → hit920 q → hit1044 q → False :=
  fun h814 h920 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up920 h920))) (Strict.weak (up1044 h1044))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban814_918_1412_1521 (_rows : Prices q) : hit814 q → hit918 q → hit1412 q → hit1521 q → False :=
  fun h814 h918 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up918 h918))) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban814_917_1327 (_rows : Prices q) : hit814 q → hit917 q → hit1327 q → False :=
  fun h814 h917 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up917 h917))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban814_916_1661 (_rows : Prices q) : hit814 q → hit916 q → hit1661 q → False :=
  fun h814 h916 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up916 h916))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban814_916_1412_1521 (_rows : Prices q) : hit814 q → hit916 q → hit1412 q → hit1521 q → False :=
  fun h814 h916 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up916 h916))) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban814_915_1661 (_rows : Prices q) : hit814 q → hit915 q → hit1661 q → False :=
  fun h814 h915 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up915 h915))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban814_909_1412_1549 (_rows : Prices q) : hit814 q → hit909 q → hit1412 q → hit1549 q → False :=
  fun h814 h909 h1412 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1549 h1549))) rfl

theorem ban814_909_1412_1521 (_rows : Prices q) : hit814 q → hit909 q → hit1412 q → hit1521 q → False :=
  fun h814 h909 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up909 h909))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (rowBound74 _rows)) rfl

theorem ban814_909_1412_1520 (_rows : Prices q) : hit814 q → hit909 q → hit1412 q → hit1520 q → False :=
  fun h814 h909 h1412 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban814_908_1661 (_rows : Prices q) : hit814 q → hit908 q → hit1661 q → False :=
  fun h814 h908 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up908 h908))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban814_908_1549 (_rows : Prices q) : hit814 q → hit908 q → hit1549 q → False :=
  fun h814 h908 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban814_908_1327 (_rows : Prices q) : hit814 q → hit908 q → hit1327 q → False :=
  fun h814 h908 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up908 h908))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban814_897_1291 (_rows : Prices q) : hit814 q → hit897 q → hit1291 q → False :=
  fun h814 h897 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up897 h897))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban814_895_1292_1412 (_rows : Prices q) : hit814 q → hit895 q → hit1292 q → hit1412 q → False :=
  fun h814 h895 h1292 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up895 h895))) (Strict.weak (up1292 h1292))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban814_895_1291 (_rows : Prices q) : hit814 q → hit895 q → hit1291 q → False :=
  fun h814 h895 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up895 h895))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban814_894_1291 (_rows : Prices q) : hit814 q → hit894 q → hit1291 q → False :=
  fun h814 h894 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up894 h894))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban814_853_920 (_rows : Prices q) : hit814 q → hit853 q → hit920 q → False :=
  fun h814 h853 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up853 h853))) (Strict.weak (up920 h920))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban813_1644_1678 (_rows : Prices q) : hit813 q → hit1644 q → hit1678 q → False :=
  fun h813 h1644 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1644 h1644))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban813_1637 (_rows : Prices q) : hit813 q → hit1637 q → False :=
  fun h813 h1637 => Strict.close (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1637 h1637))) (rowBound78 _rows)) rfl

theorem ban813_1592_1689 (_rows : Prices q) : hit813 q → hit1592 q → hit1689 q → False :=
  fun h813 h1592 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1592 h1592))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban813_1330_1636 (_rows : Prices q) : hit813 q → hit1330 q → hit1636 q → False :=
  fun h813 h1330 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1330 h1330))) (Strict.weak (up1636 h1636))) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban813_1327_1592 (_rows : Prices q) : hit813 q → hit1327 q → hit1592 q → False :=
  fun h813 h1327 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1327 h1327))) (Strict.weak (up1592 h1592))) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban813_1327_1584 (_rows : Prices q) : hit813 q → hit1327 q → hit1584 q → False :=
  fun h813 h1327 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1327 h1327))) (Strict.weak (up1584 h1584))) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban813_1024_1251 (_rows : Prices q) : hit813 q → hit1024 q → hit1251 q → False :=
  fun h813 h1024 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1251 h1251))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban813_989 (_rows : Prices q) : hit813 q → hit989 q → False :=
  fun h813 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up989 h989))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban813_982_1461 (_rows : Prices q) : hit813 q → hit982 q → hit1461 q → False :=
  fun h813 h982 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1461 h1461))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban813_982_1430 (_rows : Prices q) : hit813 q → hit982 q → hit1430 q → False :=
  fun h813 h982 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1430 h1430))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban813_982_1252_1417 (_rows : Prices q) : hit813 q → hit982 q → hit1252 q → hit1417 q → False :=
  fun h813 h982 h1252 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up982 h982))) (Strict.weak (up1252 h1252))) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban813_944_1410 (_rows : Prices q) : hit813 q → hit944 q → hit1410 q → False :=
  fun h813 h944 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban813_944_1065_1627 (_rows : Prices q) : hit813 q → hit944 q → hit1065 q → hit1627 q → False :=
  fun h813 h944 h1065 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up944 h944))) (Strict.weak (up1065 h1065))) (Strict.weak (up1627 h1627))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban813_924 (_rows : Prices q) : hit813 q → hit924 q → False :=
  fun h813 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up924 h924))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban813_922 (_rows : Prices q) : hit813 q → hit922 q → False :=
  fun h813 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up922 h922))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban813_914 (_rows : Prices q) : hit813 q → hit914 q → False :=
  fun h813 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up914 h914))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban813_n806 (_rows : Prices q) : hit813 q → ¬ hit806 q → False :=
  fun h813 h806 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down806 h806)) (rowBound74 _rows)) rfl

theorem ban813_n814 (_rows : Prices q) : hit813 q → ¬ hit814 q → False :=
  fun h813 h814 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down814 h814)) (rowBound78 _rows)) rfl

theorem ban813_n1311 (_rows : Prices q) : hit813 q → ¬ hit1311 q → False :=
  fun h813 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1311 h1311)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban812_1473_1668 (_rows : Prices q) : hit812 q → hit1473 q → hit1668 q → False :=
  fun h812 h1473 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1473 h1473))) (Strict.weak (up1668 h1668))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban812_1461 (_rows : Prices q) : hit812 q → hit1461 q → False :=
  fun h812 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1461 h1461))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban812_1404 (_rows : Prices q) : hit812 q → hit1404 q → False :=
  fun h812 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1404 h1404))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban812_1145_1463 (_rows : Prices q) : hit812 q → hit1145 q → hit1463 q → False :=
  fun h812 h1145 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1463 h1463))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban812_929 (_rows : Prices q) : hit812 q → hit929 q → False :=
  fun h812 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up929 h929))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban812_916 (_rows : Prices q) : hit812 q → hit916 q → False :=
  fun h812 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up916 h916))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban812_915 (_rows : Prices q) : hit812 q → hit915 q → False :=
  fun h812 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up915 h915))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban812_894_1252 (_rows : Prices q) : hit812 q → hit894 q → hit1252 q → False :=
  fun h812 h894 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up894 h894))) (Strict.weak (up1252 h1252))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban812_n805 (_rows : Prices q) : hit812 q → ¬ hit805 q → False :=
  fun h812 h805 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down805 h805)) (rowBound74 _rows)) rfl

theorem ban812_n806 (_rows : Prices q) : hit812 q → ¬ hit806 q → False :=
  fun h812 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down806 h806)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban812_n807 (_rows : Prices q) : hit812 q → ¬ hit807 q → False :=
  fun h812 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down807 h807)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban812_n813 (_rows : Prices q) : hit812 q → ¬ hit813 q → False :=
  fun h812 h813 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down813 h813)) (rowBound77 _rows)) rfl

theorem ban812_n814 (_rows : Prices q) : hit812 q → ¬ hit814 q → False :=
  fun h812 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down814 h814)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban812_n815 (_rows : Prices q) : hit812 q → ¬ hit815 q → False :=
  fun h812 h815 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down815 h815)) (rowBound78 _rows)) rfl

theorem ban812_n1311 (_rows : Prices q) : hit812 q → ¬ hit1311 q → False :=
  fun h812 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1311 h1311)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban812_n1549 (_rows : Prices q) : hit812 q → ¬ hit1549 q → False :=
  fun h812 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1549 h1549)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban811_1457_1644 (_rows : Prices q) : hit811 q → hit1457 q → hit1644 q → False :=
  fun h811 h1457 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1457 h1457))) (Strict.weak (up1644 h1644))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban811_1457_1637 (_rows : Prices q) : hit811 q → hit1457 q → hit1637 q → False :=
  fun h811 h1457 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1457 h1457))) (Strict.weak (up1637 h1637))) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban811_1457_1636 (_rows : Prices q) : hit811 q → hit1457 q → hit1636 q → False :=
  fun h811 h1457 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1457 h1457))) (Strict.weak (up1636 h1636))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban811_1454_1608 (_rows : Prices q) : hit811 q → hit1454 q → hit1608 q → False :=
  fun h811 h1454 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1454 h1454))) (Strict.weak (up1608 h1608))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban811_1454_1603 (_rows : Prices q) : hit811 q → hit1454 q → hit1603 q → False :=
  fun h811 h1454 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1603 h1603))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban811_1453_1592 (_rows : Prices q) : hit811 q → hit1453 q → hit1592 q → False :=
  fun h811 h1453 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1453 h1453))) (Strict.weak (up1592 h1592))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban811_1453_1585 (_rows : Prices q) : hit811 q → hit1453 q → hit1585 q → False :=
  fun h811 h1453 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1585 h1585))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban811_1453_1584 (_rows : Prices q) : hit811 q → hit1453 q → hit1584 q → False :=
  fun h811 h1453 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1453 h1453))) (Strict.weak (up1584 h1584))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban811_1453_1583 (_rows : Prices q) : hit811 q → hit1453 q → hit1583 q → False :=
  fun h811 h1453 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban811_1449 (_rows : Prices q) : hit811 q → hit1449 q → False :=
  fun h811 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1449 h1449))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban811_1437_1616_1677 (_rows : Prices q) : hit811 q → hit1437 q → hit1616 q → hit1677 q → False :=
  fun h811 h1437 h1616 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1437 h1437))) (Strict.weak (up1616 h1616))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) rfl

theorem ban811_1437_1614_1677 (_rows : Prices q) : hit811 q → hit1437 q → hit1614 q → hit1677 q → False :=
  fun h811 h1437 h1614 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1437 h1437))) (Strict.weak (up1614 h1614))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban811_1437_1607_1678 (_rows : Prices q) : hit811 q → hit1437 q → hit1607 q → hit1678 q → False :=
  fun h811 h1437 h1607 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1607 h1607))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban811_1437_1583_1677 (_rows : Prices q) : hit811 q → hit1437 q → hit1583 q → hit1677 q → False :=
  fun h811 h1437 h1583 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1437 h1437))) (Strict.weak (up1583 h1583))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban811_1437_1488_1677 (_rows : Prices q) : hit811 q → hit1437 q → hit1488 q → hit1677 q → False :=
  fun h811 h1437 h1488 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1437 h1437))) (Strict.weak (up1488 h1488))) (Strict.weak (up1677 h1677))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban811_1432_1627 (_rows : Prices q) : hit811 q → hit1432 q → hit1627 q → False :=
  fun h811 h1432 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1432 h1432))) (Strict.weak (up1627 h1627))) (rowBound49 _rows)) rfl

theorem ban811_1430_1592_1695 (_rows : Prices q) : hit811 q → hit1430 q → hit1592 q → hit1695 q → False :=
  fun h811 h1430 h1592 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban811_1430_1557_1644 (_rows : Prices q) : hit811 q → hit1430 q → hit1557 q → hit1644 q → False :=
  fun h811 h1430 h1557 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1430 h1430))) (Strict.weak (up1557 h1557))) (Strict.weak (up1644 h1644))) (rowBound71 _rows)) rfl

theorem ban811_1412_1634_1677 (_rows : Prices q) : hit811 q → hit1412 q → hit1634 q → hit1677 q → False :=
  fun h811 h1412 h1634 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1412 h1412))) (Strict.weak (up1634 h1634))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban811_1407 (_rows : Prices q) : hit811 q → hit1407 q → False :=
  fun h811 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1407 h1407))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban811_1406_1637 (_rows : Prices q) : hit811 q → hit1406 q → hit1637 q → False :=
  fun h811 h1406 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1406 h1406))) (Strict.weak (up1637 h1637))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban811_1403_1440 (_rows : Prices q) : hit811 q → hit1403 q → hit1440 q → False :=
  fun h811 h1403 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1403 h1403))) (Strict.weak (up1440 h1440))) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban811_1393_1616 (_rows : Prices q) : hit811 q → hit1393 q → hit1616 q → False :=
  fun h811 h1393 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1393 h1393))) (Strict.weak (up1616 h1616))) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban811_1393_1474 (_rows : Prices q) : hit811 q → hit1393 q → hit1474 q → False :=
  fun h811 h1393 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1393 h1393))) (Strict.weak (up1474 h1474))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban811_1392 (_rows : Prices q) : hit811 q → hit1392 q → False :=
  fun h811 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1392 h1392))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban811_1327_1607 (_rows : Prices q) : hit811 q → hit1327 q → hit1607 q → False :=
  fun h811 h1327 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1327 h1327))) (Strict.weak (up1607 h1607))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban811_1293_1430_1488 (_rows : Prices q) : hit811 q → hit1293 q → hit1430 q → hit1488 q → False :=
  fun h811 h1293 h1430 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1293 h1293))) (Strict.weak (up1430 h1430))) (Strict.weak (up1488 h1488))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban811_1293_1419_1460 (_rows : Prices q) : hit811 q → hit1293 q → hit1419 q → hit1460 q → False :=
  fun h811 h1293 h1419 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1293 h1293))) (Strict.weak (up1419 h1419))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban811_1293_1417_1438 (_rows : Prices q) : hit811 q → hit1293 q → hit1417 q → hit1438 q → False :=
  fun h811 h1293 h1417 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1293 h1293))) (Strict.weak (up1417 h1417))) (Strict.weak (up1438 h1438))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban811_1293_1327_1420 (_rows : Prices q) : hit811 q → hit1293 q → hit1327 q → hit1420 q → False :=
  fun h811 h1293 h1327 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1293 h1293))) (Strict.weak (up1327 h1327))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban811_1292_1412_1454 (_rows : Prices q) : hit811 q → hit1292 q → hit1412 q → hit1454 q → False :=
  fun h811 h1292 h1412 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1292 h1292))) (Strict.weak (up1412 h1412))) (Strict.weak (up1454 h1454))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban811_1291_1457 (_rows : Prices q) : hit811 q → hit1291 q → hit1457 q → False :=
  fun h811 h1291 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1291 h1291))) (Strict.weak (up1457 h1457))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban811_1291_1455 (_rows : Prices q) : hit811 q → hit1291 q → hit1455 q → False :=
  fun h811 h1291 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1291 h1291))) (Strict.weak (up1455 h1455))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban811_1291_1453 (_rows : Prices q) : hit811 q → hit1291 q → hit1453 q → False :=
  fun h811 h1291 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1291 h1291))) (Strict.weak (up1453 h1453))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban811_1291_1432 (_rows : Prices q) : hit811 q → hit1291 q → hit1432 q → False :=
  fun h811 h1291 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1291 h1291))) (Strict.weak (up1432 h1432))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban811_1291_1420 (_rows : Prices q) : hit811 q → hit1291 q → hit1420 q → False :=
  fun h811 h1291 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1291 h1291))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban811_1291_1419 (_rows : Prices q) : hit811 q → hit1291 q → hit1419 q → False :=
  fun h811 h1291 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1291 h1291))) (Strict.weak (up1419 h1419))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban811_1291_1417 (_rows : Prices q) : hit811 q → hit1291 q → hit1417 q → False :=
  fun h811 h1291 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1291 h1291))) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban811_1283_1453 (_rows : Prices q) : hit811 q → hit1283 q → hit1453 q → False :=
  fun h811 h1283 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1283 h1283))) (Strict.weak (up1453 h1453))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban811_1279_1637 (_rows : Prices q) : hit811 q → hit1279 q → hit1637 q → False :=
  fun h811 h1279 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1279 h1279))) (Strict.weak (up1637 h1637))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban811_1270_1661 (_rows : Prices q) : hit811 q → hit1270 q → hit1661 q → False :=
  fun h811 h1270 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1270 h1270))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban811_1270_1637 (_rows : Prices q) : hit811 q → hit1270 q → hit1637 q → False :=
  fun h811 h1270 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1270 h1270))) (Strict.weak (up1637 h1637))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban811_1270_1636 (_rows : Prices q) : hit811 q → hit1270 q → hit1636 q → False :=
  fun h811 h1270 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban811_1270_1302 (_rows : Prices q) : hit811 q → hit1270 q → hit1302 q → False :=
  fun h811 h1270 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1270 h1270))) (Strict.weak (up1302 h1302))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban811_1270_1290 (_rows : Prices q) : hit811 q → hit1270 q → hit1290 q → False :=
  fun h811 h1270 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1270 h1270))) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban811_1269_1661 (_rows : Prices q) : hit811 q → hit1269 q → hit1661 q → False :=
  fun h811 h1269 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1269 h1269))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban811_1269_1634 (_rows : Prices q) : hit811 q → hit1269 q → hit1634 q → False :=
  fun h811 h1269 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1269 h1269))) (Strict.weak (up1634 h1634))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban811_1269_1627 (_rows : Prices q) : hit811 q → hit1269 q → hit1627 q → False :=
  fun h811 h1269 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban811_1269_1626 (_rows : Prices q) : hit811 q → hit1269 q → hit1626 q → False :=
  fun h811 h1269 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban811_1269_1538 (_rows : Prices q) : hit811 q → hit1269 q → hit1538 q → False :=
  fun h811 h1269 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1269 h1269))) (Strict.weak (up1538 h1538))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban811_1269_1404 (_rows : Prices q) : hit811 q → hit1269 q → hit1404 q → False :=
  fun h811 h1269 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1269 h1269))) (Strict.weak (up1404 h1404))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban811_1268_1661 (_rows : Prices q) : hit811 q → hit1268 q → hit1661 q → False :=
  fun h811 h1268 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1268 h1268))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban811_1268_1607 (_rows : Prices q) : hit811 q → hit1268 q → hit1607 q → False :=
  fun h811 h1268 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban811_1268_1602 (_rows : Prices q) : hit811 q → hit1268 q → hit1602 q → False :=
  fun h811 h1268 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1268 h1268))) (Strict.weak (up1602 h1602))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban811_1268_1291 (_rows : Prices q) : hit811 q → hit1268 q → hit1291 q → False :=
  fun h811 h1268 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1268 h1268))) (Strict.weak (up1291 h1291))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban811_1267_1585 (_rows : Prices q) : hit811 q → hit1267 q → hit1585 q → False :=
  fun h811 h1267 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1585 h1585))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban811_1267_1584 (_rows : Prices q) : hit811 q → hit1267 q → hit1584 q → False :=
  fun h811 h1267 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban811_1267_1291 (_rows : Prices q) : hit811 q → hit1267 q → hit1291 q → False :=
  fun h811 h1267 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1267 h1267))) (Strict.weak (up1291 h1291))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban811_1267_1283 (_rows : Prices q) : hit811 q → hit1267 q → hit1283 q → False :=
  fun h811 h1267 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1267 h1267))) (Strict.weak (up1283 h1283))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban811_1265 (_rows : Prices q) : hit811 q → hit1265 q → False :=
  fun h811 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1265 h1265))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban811_1264_1636_1678 (_rows : Prices q) : hit811 q → hit1264 q → hit1636 q → hit1678 q → False :=
  fun h811 h1264 h1636 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1264 h1264))) (Strict.weak (up1636 h1636))) (Strict.weak (up1678 h1678))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban811_1264_1626_1677 (_rows : Prices q) : hit811 q → hit1264 q → hit1626 q → hit1677 q → False :=
  fun h811 h1264 h1626 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1264 h1264))) (Strict.weak (up1626 h1626))) (Strict.weak (up1677 h1677))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban811_1264_1615_1677 (_rows : Prices q) : hit811 q → hit1264 q → hit1615 q → hit1677 q → False :=
  fun h811 h1264 h1615 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1264 h1264))) (Strict.weak (up1615 h1615))) (Strict.weak (up1677 h1677))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban811_1264_1500_1678 (_rows : Prices q) : hit811 q → hit1264 q → hit1500 q → hit1678 q → False :=
  fun h811 h1264 h1500 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1500 h1500))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban811_1264_1489_1677 (_rows : Prices q) : hit811 q → hit1264 q → hit1489 q → hit1677 q → False :=
  fun h811 h1264 h1489 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1489 h1489))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban811_1264_1420_1644_1677 (_rows : Prices q) : hit811 q → hit1264 q → hit1420 q → hit1644 q → hit1677 q → False :=
  fun h811 h1264 h1420 h1644 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1264 h1264))) (Strict.weak (up1420 h1420))) (Strict.weak (up1644 h1644))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban811_1256_1602 (_rows : Prices q) : hit811 q → hit1256 q → hit1602 q → False :=
  fun h811 h1256 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1256 h1256))) (Strict.weak (up1602 h1602))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban811_1252_1419_1634_1677 (_rows : Prices q) : hit811 q → hit1252 q → hit1419 q → hit1634 q → hit1677 q → False :=
  fun h811 h1252 h1419 h1634 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1252 h1252))) (Strict.weak (up1419 h1419))) (Strict.weak (up1634 h1634))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban811_1252_1417_1592_1677 (_rows : Prices q) : hit811 q → hit1252 q → hit1417 q → hit1592 q → hit1677 q → False :=
  fun h811 h1252 h1417 h1592 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1252 h1252))) (Strict.weak (up1417 h1417))) (Strict.weak (up1592 h1592))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban811_1251_1460 (_rows : Prices q) : hit811 q → hit1251 q → hit1460 q → False :=
  fun h811 h1251 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1251 h1251))) (Strict.weak (up1460 h1460))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban811_1251_1267 (_rows : Prices q) : hit811 q → hit1251 q → hit1267 q → False :=
  fun h811 h1251 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1251 h1251))) (Strict.weak (up1267 h1267))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban811_1250 (_rows : Prices q) : hit811 q → hit1250 q → False :=
  fun h811 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1250 h1250))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban811_1220_1269_1616 (_rows : Prices q) : hit811 q → hit1220 q → hit1269 q → hit1616 q → False :=
  fun h811 h1220 h1269 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1220 h1220))) (Strict.weak (up1269 h1269))) (Strict.weak (up1616 h1616))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban811_1213_1269_1616 (_rows : Prices q) : hit811 q → hit1213 q → hit1269 q → hit1616 q → False :=
  fun h811 h1213 h1269 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1213 h1213))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban811_1201_1455 (_rows : Prices q) : hit811 q → hit1201 q → hit1455 q → False :=
  fun h811 h1201 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1455 h1455))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban811_1199_1269 (_rows : Prices q) : hit811 q → hit1199 q → hit1269 q → False :=
  fun h811 h1199 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1269 h1269))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban811_1198_1269 (_rows : Prices q) : hit811 q → hit1198 q → hit1269 q → False :=
  fun h811 h1198 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1198 h1198))) (Strict.weak (up1269 h1269))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban811_1149_1393 (_rows : Prices q) : hit811 q → hit1149 q → hit1393 q → False :=
  fun h811 h1149 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1149 h1149))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban811_1145_1412_1501 (_rows : Prices q) : hit811 q → hit1145 q → hit1412 q → hit1501 q → False :=
  fun h811 h1145 h1412 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1145 h1145))) (Strict.weak (up1412 h1412))) (Strict.weak (up1501 h1501))) (rowBound78 _rows)) rfl

theorem ban811_1145_1412_1440 (_rows : Prices q) : hit811 q → hit1145 q → hit1412 q → hit1440 q → False :=
  fun h811 h1145 h1412 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1145 h1145))) (Strict.weak (up1412 h1412))) (Strict.weak (up1440 h1440))) (rowBound74 _rows)) rfl

theorem ban811_1145_1327_1412_1448 (_rows : Prices q) : hit811 q → hit1145 q → hit1327 q → hit1412 q → hit1448 q → False :=
  fun h811 h1145 h1327 h1412 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1145 h1145))) (Strict.weak (up1327 h1327))) (Strict.weak (up1412 h1412))) (Strict.weak (up1448 h1448))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban811_1052 (_rows : Prices q) : hit811 q → hit1052 q → False :=
  fun h811 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1052 h1052))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban811_1049 (_rows : Prices q) : hit811 q → hit1049 q → False :=
  fun h811 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1049 h1049))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban811_1048_1501_1616 (_rows : Prices q) : hit811 q → hit1048 q → hit1501 q → hit1616 q → False :=
  fun h811 h1048 h1501 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1048 h1048))) (Strict.weak (up1501 h1501))) (Strict.weak (up1616 h1616))) (rowBound74 _rows)) rfl

theorem ban811_1042_1251 (_rows : Prices q) : hit811 q → hit1042 q → hit1251 q → False :=
  fun h811 h1042 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1042 h1042))) (Strict.weak (up1251 h1251))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban811_944_1429_1464 (_rows : Prices q) : hit811 q → hit944 q → hit1429 q → hit1464 q → False :=
  fun h811 h944 h1429 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1464 h1464))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban811_944_1412_1678 (_rows : Prices q) : hit811 q → hit944 q → hit1412 q → hit1678 q → False :=
  fun h811 h944 h1412 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up944 h944))) (Strict.weak (up1412 h1412))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban811_944_1412_1460 (_rows : Prices q) : hit811 q → hit944 q → hit1412 q → hit1460 q → False :=
  fun h811 h944 h1412 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up944 h944))) (Strict.weak (up1412 h1412))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban811_944_1327_1571 (_rows : Prices q) : hit811 q → hit944 q → hit1327 q → hit1571 q → False :=
  fun h811 h944 h1327 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up944 h944))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1571 h1571))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban811_944_1302_1418_1571 (_rows : Prices q) : hit811 q → hit944 q → hit1302 q → hit1418 q → hit1571 q → False :=
  fun h811 h944 h1302 h1418 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1571 h1571))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban811_944_1270_1412 (_rows : Prices q) : hit811 q → hit944 q → hit1270 q → hit1412 q → False :=
  fun h811 h944 h1270 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up944 h944))) (Strict.weak (up1270 h1270))) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban811_944_1269_1412 (_rows : Prices q) : hit811 q → hit944 q → hit1269 q → hit1412 q → False :=
  fun h811 h944 h1269 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up944 h944))) (Strict.weak (up1269 h1269))) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban811_944_1149_1677 (_rows : Prices q) : hit811 q → hit944 q → hit1149 q → hit1677 q → False :=
  fun h811 h944 h1149 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1149 h1149))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban811_939 (_rows : Prices q) : hit811 q → hit939 q → False :=
  fun h811 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban811_937_1412_1488 (_rows : Prices q) : hit811 q → hit937 q → hit1412 q → hit1488 q → False :=
  fun h811 h937 h1412 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up937 h937))) (Strict.weak (up1412 h1412))) (Strict.weak (up1488 h1488))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban811_937_1267 (_rows : Prices q) : hit811 q → hit937 q → hit1267 q → False :=
  fun h811 h937 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1267 h1267))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban811_932_1647 (_rows : Prices q) : hit811 q → hit932 q → hit1647 q → False :=
  fun h811 h932 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up932 h932))) (Strict.weak (up1647 h1647))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban811_932_1634_1678 (_rows : Prices q) : hit811 q → hit932 q → hit1634 q → hit1678 q → False :=
  fun h811 h932 h1634 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up932 h932))) (Strict.weak (up1634 h1634))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban811_932_1614 (_rows : Prices q) : hit811 q → hit932 q → hit1614 q → False :=
  fun h811 h932 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up932 h932))) (Strict.weak (up1614 h1614))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban811_932_1592_1677 (_rows : Prices q) : hit811 q → hit932 q → hit1592 q → hit1677 q → False :=
  fun h811 h932 h1592 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up932 h932))) (Strict.weak (up1592 h1592))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban811_932_1474 (_rows : Prices q) : hit811 q → hit932 q → hit1474 q → False :=
  fun h811 h932 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1474 h1474))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban811_932_1393 (_rows : Prices q) : hit811 q → hit932 q → hit1393 q → False :=
  fun h811 h932 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up932 h932))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban811_932_1327_1616 (_rows : Prices q) : hit811 q → hit932 q → hit1327 q → hit1616 q → False :=
  fun h811 h932 h1327 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban811_932_1293_1461 (_rows : Prices q) : hit811 q → hit932 q → hit1293 q → hit1461 q → False :=
  fun h811 h932 h1293 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban811_932_1293_1460 (_rows : Prices q) : hit811 q → hit932 q → hit1293 q → hit1460 q → False :=
  fun h811 h932 h1293 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban811_932_1293_1413_1603 (_rows : Prices q) : hit811 q → hit932 q → hit1293 q → hit1413 q → hit1603 q → False :=
  fun h811 h932 h1293 h1413 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban811_932_1293_1413_1526 (_rows : Prices q) : hit811 q → hit932 q → hit1293 q → hit1413 q → hit1526 q → False :=
  fun h811 h932 h1293 h1413 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1526 h1526))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban811_932_1293_1413_1501 (_rows : Prices q) : hit811 q → hit932 q → hit1293 q → hit1413 q → hit1501 q → False :=
  fun h811 h932 h1293 h1413 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1501 h1501))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban811_932_1293_1413_1480 (_rows : Prices q) : hit811 q → hit932 q → hit1293 q → hit1413 q → hit1480 q → False :=
  fun h811 h932 h1293 h1413 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban811_932_1291_1413 (_rows : Prices q) : hit811 q → hit932 q → hit1291 q → hit1413 q → False :=
  fun h811 h932 h1291 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1291 h1291))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban811_932_1048_1501 (_rows : Prices q) : hit811 q → hit932 q → hit1048 q → hit1501 q → False :=
  fun h811 h932 h1048 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban811_932_1048_1488 (_rows : Prices q) : hit811 q → hit932 q → hit1048 q → hit1488 q → False :=
  fun h811 h932 h1048 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban811_932_1048_1480 (_rows : Prices q) : hit811 q → hit932 q → hit1048 q → hit1480 q → False :=
  fun h811 h932 h1048 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1480 h1480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban811_932_993_1678 (_rows : Prices q) : hit811 q → hit932 q → hit993 q → hit1678 q → False :=
  fun h811 h932 h993 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up932 h932))) (Strict.weak (up993 h993))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban811_932_968_1413 (_rows : Prices q) : hit811 q → hit932 q → hit968 q → hit1413 q → False :=
  fun h811 h932 h968 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban811_932_967_1413 (_rows : Prices q) : hit811 q → hit932 q → hit967 q → hit1413 q → False :=
  fun h811 h932 h967 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban811_932_944_1251_1413_1678 (_rows : Prices q) : hit811 q → hit932 q → hit944 q → hit1251 q → hit1413 q → hit1678 q → False :=
  fun h811 h932 h944 h1251 h1413 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1251 h1251))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban811_929_1453 (_rows : Prices q) : hit811 q → hit929 q → hit1453 q → False :=
  fun h811 h929 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up929 h929))) (Strict.weak (up1453 h1453))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban811_929_1412_1440 (_rows : Prices q) : hit811 q → hit929 q → hit1412 q → hit1440 q → False :=
  fun h811 h929 h1412 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1440 h1440))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban811_929_1282_1412_1558 (_rows : Prices q) : hit811 q → hit929 q → hit1282 q → hit1412 q → hit1558 q → False :=
  fun h811 h929 h1282 h1412 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up929 h929))) (Strict.weak (up1282 h1282))) (Strict.weak (up1412 h1412))) (Strict.weak (up1558 h1558))) (rowBound71 _rows)) rfl

theorem ban811_929_1267 (_rows : Prices q) : hit811 q → hit929 q → hit1267 q → False :=
  fun h811 h929 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up929 h929))) (Strict.weak (up1267 h1267))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban811_924_1488 (_rows : Prices q) : hit811 q → hit924 q → hit1488 q → False :=
  fun h811 h924 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up924 h924))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban811_923_1327 (_rows : Prices q) : hit811 q → hit923 q → hit1327 q → False :=
  fun h811 h923 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up923 h923))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban811_922_1460 (_rows : Prices q) : hit811 q → hit922 q → hit1460 q → False :=
  fun h811 h922 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up922 h922))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban811_920_1488 (_rows : Prices q) : hit811 q → hit920 q → hit1488 q → False :=
  fun h811 h920 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up920 h920))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban811_920_1460 (_rows : Prices q) : hit811 q → hit920 q → hit1460 q → False :=
  fun h811 h920 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up920 h920))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban811_920_1455 (_rows : Prices q) : hit811 q → hit920 q → hit1455 q → False :=
  fun h811 h920 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up920 h920))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban811_920_1437_1678 (_rows : Prices q) : hit811 q → hit920 q → hit1437 q → hit1678 q → False :=
  fun h811 h920 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up920 h920))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban811_920_1437_1677 (_rows : Prices q) : hit811 q → hit920 q → hit1437 q → hit1677 q → False :=
  fun h811 h920 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up920 h920))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban811_920_1410 (_rows : Prices q) : hit811 q → hit920 q → hit1410 q → False :=
  fun h811 h920 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up920 h920))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban811_920_1279 (_rows : Prices q) : hit811 q → hit920 q → hit1279 q → False :=
  fun h811 h920 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban811_920_1275 (_rows : Prices q) : hit811 q → hit920 q → hit1275 q → False :=
  fun h811 h920 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban811_918_1488 (_rows : Prices q) : hit811 q → hit918 q → hit1488 q → False :=
  fun h811 h918 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up918 h918))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban811_918_1438 (_rows : Prices q) : hit811 q → hit918 q → hit1438 q → False :=
  fun h811 h918 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up918 h918))) (Strict.weak (up1438 h1438))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban811_918_1437_1678 (_rows : Prices q) : hit811 q → hit918 q → hit1437 q → hit1678 q → False :=
  fun h811 h918 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up918 h918))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban811_918_1437_1677 (_rows : Prices q) : hit811 q → hit918 q → hit1437 q → hit1677 q → False :=
  fun h811 h918 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up918 h918))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban811_918_1327 (_rows : Prices q) : hit811 q → hit918 q → hit1327 q → False :=
  fun h811 h918 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up918 h918))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban811_918_1270 (_rows : Prices q) : hit811 q → hit918 q → hit1270 q → False :=
  fun h811 h918 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up918 h918))) (Strict.weak (up1270 h1270))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban811_916_1499 (_rows : Prices q) : hit811 q → hit916 q → hit1499 q → False :=
  fun h811 h916 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up916 h916))) (Strict.weak (up1499 h1499))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban811_916_1412_1575 (_rows : Prices q) : hit811 q → hit916 q → hit1412 q → hit1575 q → False :=
  fun h811 h916 h1412 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up916 h916))) (Strict.weak (up1412 h1412))) (Strict.weak (up1575 h1575))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban811_916_1327 (_rows : Prices q) : hit811 q → hit916 q → hit1327 q → False :=
  fun h811 h916 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up916 h916))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban811_915_1653 (_rows : Prices q) : hit811 q → hit915 q → hit1653 q → False :=
  fun h811 h915 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up915 h915))) (Strict.weak (up1653 h1653))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban811_915_1271_1293 (_rows : Prices q) : hit811 q → hit915 q → hit1271 q → hit1293 q → False :=
  fun h811 h915 h1271 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban811_915_1270 (_rows : Prices q) : hit811 q → hit915 q → hit1270 q → False :=
  fun h811 h915 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up915 h915))) (Strict.weak (up1270 h1270))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban811_914_1463 (_rows : Prices q) : hit811 q → hit914 q → hit1463 q → False :=
  fun h811 h914 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up914 h914))) (Strict.weak (up1463 h1463))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban811_911_1437_1677 (_rows : Prices q) : hit811 q → hit911 q → hit1437 q → hit1677 q → False :=
  fun h811 h911 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up911 h911))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban811_911_1413_1627 (_rows : Prices q) : hit811 q → hit911 q → hit1413 q → hit1627 q → False :=
  fun h811 h911 h1413 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up911 h911))) (Strict.weak (up1413 h1413))) (Strict.weak (up1627 h1627))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban811_911_1412 (_rows : Prices q) : hit811 q → hit911 q → hit1412 q → False :=
  fun h811 h911 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up911 h911))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban811_911_1302_1419 (_rows : Prices q) : hit811 q → hit911 q → hit1302 q → hit1419 q → False :=
  fun h811 h911 h1302 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up911 h911))) (Strict.weak (up1302 h1302))) (Strict.weak (up1419 h1419))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban811_911_1220_1677 (_rows : Prices q) : hit811 q → hit911 q → hit1220 q → hit1677 q → False :=
  fun h811 h911 h1220 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1220 h1220))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban811_910_1412 (_rows : Prices q) : hit811 q → hit910 q → hit1412 q → False :=
  fun h811 h910 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up910 h910))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban811_909_1412_1499 (_rows : Prices q) : hit811 q → hit909 q → hit1412 q → hit1499 q → False :=
  fun h811 h909 h1412 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1499 h1499))) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban811_909_1412_1460 (_rows : Prices q) : hit811 q → hit909 q → hit1412 q → hit1460 q → False :=
  fun h811 h909 h1412 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban811_909_1412_1438 (_rows : Prices q) : hit811 q → hit909 q → hit1412 q → hit1438 q → False :=
  fun h811 h909 h1412 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1438 h1438))) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban811_909_1328_1461 (_rows : Prices q) : hit811 q → hit909 q → hit1328 q → hit1461 q → False :=
  fun h811 h909 h1328 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1328 h1328))) (Strict.weak (up1461 h1461))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban811_909_1327_1412 (_rows : Prices q) : hit811 q → hit909 q → hit1327 q → hit1412 q → False :=
  fun h811 h909 h1327 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up909 h909))) (Strict.weak (up1327 h1327))) (Strict.weak (up1412 h1412))) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban811_909_1277_1412 (_rows : Prices q) : hit811 q → hit909 q → hit1277 q → hit1412 q → False :=
  fun h811 h909 h1277 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban811_909_1268_1412 (_rows : Prices q) : hit811 q → hit909 q → hit1268 q → hit1412 q → False :=
  fun h811 h909 h1268 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1268 h1268))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban811_908_1499 (_rows : Prices q) : hit811 q → hit908 q → hit1499 q → False :=
  fun h811 h908 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up908 h908))) (Strict.weak (up1499 h1499))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban811_908_1488 (_rows : Prices q) : hit811 q → hit908 q → hit1488 q → False :=
  fun h811 h908 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up908 h908))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban811_908_1460 (_rows : Prices q) : hit811 q → hit908 q → hit1460 q → False :=
  fun h811 h908 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up908 h908))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban811_908_1453 (_rows : Prices q) : hit811 q → hit908 q → hit1453 q → False :=
  fun h811 h908 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up908 h908))) (Strict.weak (up1453 h1453))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban811_908_1437_1677 (_rows : Prices q) : hit811 q → hit908 q → hit1437 q → hit1677 q → False :=
  fun h811 h908 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up908 h908))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban811_908_1412 (_rows : Prices q) : hit811 q → hit908 q → hit1412 q → False :=
  fun h811 h908 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up908 h908))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban811_908_1411 (_rows : Prices q) : hit811 q → hit908 q → hit1411 q → False :=
  fun h811 h908 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up908 h908))) (Strict.weak (up1411 h1411))) (rowBound46 _rows)) rfl

theorem ban811_908_1279 (_rows : Prices q) : hit811 q → hit908 q → hit1279 q → False :=
  fun h811 h908 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban811_908_1275 (_rows : Prices q) : hit811 q → hit908 q → hit1275 q → False :=
  fun h811 h908 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban811_908_1270 (_rows : Prices q) : hit811 q → hit908 q → hit1270 q → False :=
  fun h811 h908 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1270 h1270))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban811_902_1412_1488 (_rows : Prices q) : hit811 q → hit902 q → hit1412 q → hit1488 q → False :=
  fun h811 h902 h1412 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up902 h902))) (Strict.weak (up1412 h1412))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban811_902_1268 (_rows : Prices q) : hit811 q → hit902 q → hit1268 q → False :=
  fun h811 h902 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up902 h902))) (Strict.weak (up1268 h1268))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban811_897_1412_1454 (_rows : Prices q) : hit811 q → hit897 q → hit1412 q → hit1454 q → False :=
  fun h811 h897 h1412 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up897 h897))) (Strict.weak (up1412 h1412))) (Strict.weak (up1454 h1454))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban811_897_1291_1413 (_rows : Prices q) : hit811 q → hit897 q → hit1291 q → hit1413 q → False :=
  fun h811 h897 h1291 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban811_895_1412_1461 (_rows : Prices q) : hit811 q → hit895 q → hit1412 q → hit1461 q → False :=
  fun h811 h895 h1412 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up895 h895))) (Strict.weak (up1412 h1412))) (Strict.weak (up1461 h1461))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban811_895_1291_1413 (_rows : Prices q) : hit811 q → hit895 q → hit1291 q → hit1413 q → False :=
  fun h811 h895 h1291 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban811_895_1291_1412 (_rows : Prices q) : hit811 q → hit895 q → hit1291 q → hit1412 q → False :=
  fun h811 h895 h1291 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up895 h895))) (Strict.weak (up1291 h1291))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban811_895_1270 (_rows : Prices q) : hit811 q → hit895 q → hit1270 q → False :=
  fun h811 h895 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up895 h895))) (Strict.weak (up1270 h1270))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban811_895_1269 (_rows : Prices q) : hit811 q → hit895 q → hit1269 q → False :=
  fun h811 h895 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up895 h895))) (Strict.weak (up1269 h1269))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban811_895_1268_1412 (_rows : Prices q) : hit811 q → hit895 q → hit1268 q → hit1412 q → False :=
  fun h811 h895 h1268 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up895 h895))) (Strict.weak (up1268 h1268))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban811_895_1264_1678 (_rows : Prices q) : hit811 q → hit895 q → hit1264 q → hit1678 q → False :=
  fun h811 h895 h1264 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up895 h895))) (Strict.weak (up1264 h1264))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban811_894_1412_1461 (_rows : Prices q) : hit811 q → hit894 q → hit1412 q → hit1461 q → False :=
  fun h811 h894 h1412 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up894 h894))) (Strict.weak (up1412 h1412))) (Strict.weak (up1461 h1461))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban811_894_1412_1438 (_rows : Prices q) : hit811 q → hit894 q → hit1412 q → hit1438 q → False :=
  fun h811 h894 h1412 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up894 h894))) (Strict.weak (up1412 h1412))) (Strict.weak (up1438 h1438))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban811_894_1291_1412 (_rows : Prices q) : hit811 q → hit894 q → hit1291 q → hit1412 q → False :=
  fun h811 h894 h1291 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up894 h894))) (Strict.weak (up1291 h1291))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban811_894_1269 (_rows : Prices q) : hit811 q → hit894 q → hit1269 q → False :=
  fun h811 h894 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up894 h894))) (Strict.weak (up1269 h1269))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban811_894_1268 (_rows : Prices q) : hit811 q → hit894 q → hit1268 q → False :=
  fun h811 h894 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up894 h894))) (Strict.weak (up1268 h1268))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban811_894_1252_1454 (_rows : Prices q) : hit811 q → hit894 q → hit1252 q → hit1454 q → False :=
  fun h811 h894 h1252 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up894 h894))) (Strict.weak (up1252 h1252))) (Strict.weak (up1454 h1454))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban811_853_1637 (_rows : Prices q) : hit811 q → hit853 q → hit1637 q → False :=
  fun h811 h853 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up853 h853))) (Strict.weak (up1637 h1637))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban811_853_1627 (_rows : Prices q) : hit811 q → hit853 q → hit1627 q → False :=
  fun h811 h853 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up853 h853))) (Strict.weak (up1627 h1627))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban811_853_1252_1602 (_rows : Prices q) : hit811 q → hit853 q → hit1252 q → hit1602 q → False :=
  fun h811 h853 h1252 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up853 h853))) (Strict.weak (up1252 h1252))) (Strict.weak (up1602 h1602))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban811_852_1252_1615 (_rows : Prices q) : hit811 q → hit852 q → hit1252 q → hit1615 q → False :=
  fun h811 h852 h1252 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up852 h852))) (Strict.weak (up1252 h1252))) (Strict.weak (up1615 h1615))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban811_834_1412_1616_1677 (_rows : Prices q) : hit811 q → hit834 q → hit1412 q → hit1616 q → hit1677 q → False :=
  fun h811 h834 h1412 h1616 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up834 h834))) (Strict.weak (up1412 h1412))) (Strict.weak (up1616 h1616))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) rfl

theorem ban810_1404_1634 (_rows : Prices q) : hit810 q → hit1404 q → hit1634 q → False :=
  fun h810 h1404 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up1404 h1404))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban810_1191_1557 (_rows : Prices q) : hit810 q → hit1191 q → hit1557 q → False :=
  fun h810 h1191 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1191 h1191))) (Strict.weak (up1557 h1557))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban810_1191_1328 (_rows : Prices q) : hit810 q → hit1191 q → hit1328 q → False :=
  fun h810 h1191 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban810_1047_1613 (_rows : Prices q) : hit810 q → hit1047 q → hit1613 q → False :=
  fun h810 h1047 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1047 h1047))) (Strict.weak (up1613 h1613))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban810_1024_1252 (_rows : Prices q) : hit810 q → hit1024 q → hit1252 q → False :=
  fun h810 h1024 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1024 h1024))) (Strict.weak (up1252 h1252))) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban810_989_1608 (_rows : Prices q) : hit810 q → hit989 q → hit1608 q → False :=
  fun h810 h989 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up989 h989))) (Strict.weak (up1608 h1608))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban810_944_1410 (_rows : Prices q) : hit810 q → hit944 q → hit1410 q → False :=
  fun h810 h944 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban810_944_1407 (_rows : Prices q) : hit810 q → hit944 q → hit1407 q → False :=
  fun h810 h944 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1407 h1407))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban810_937_1412 (_rows : Prices q) : hit810 q → hit937 q → hit1412 q → False :=
  fun h810 h937 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban810_932_1291 (_rows : Prices q) : hit810 q → hit932 q → hit1291 q → False :=
  fun h810 h932 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up932 h932))) (Strict.weak (up1291 h1291))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban810_931 (_rows : Prices q) : hit810 q → hit931 q → False :=
  fun h810 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban810_926 (_rows : Prices q) : hit810 q → hit926 q → False :=
  fun h810 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up926 h926))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban810_924 (_rows : Prices q) : hit810 q → hit924 q → False :=
  fun h810 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up924 h924))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban810_922 (_rows : Prices q) : hit810 q → hit922 q → False :=
  fun h810 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up922 h922))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban810_920_1499 (_rows : Prices q) : hit810 q → hit920 q → hit1499 q → False :=
  fun h810 h920 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up920 h920))) (Strict.weak (up1499 h1499))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban810_920_1461 (_rows : Prices q) : hit810 q → hit920 q → hit1461 q → False :=
  fun h810 h920 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up920 h920))) (Strict.weak (up1461 h1461))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban810_920_1328 (_rows : Prices q) : hit810 q → hit920 q → hit1328 q → False :=
  fun h810 h920 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up920 h920))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban810_919 (_rows : Prices q) : hit810 q → hit919 q → False :=
  fun h810 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up919 h919))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban810_917 (_rows : Prices q) : hit810 q → hit917 q → False :=
  fun h810 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up917 h917))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban810_916_1412_1521 (_rows : Prices q) : hit810 q → hit916 q → hit1412 q → hit1521 q → False :=
  fun h810 h916 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up916 h916))) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban810_916_1295 (_rows : Prices q) : hit810 q → hit916 q → hit1295 q → False :=
  fun h810 h916 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up916 h916))) (Strict.weak (up1295 h1295))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban810_914 (_rows : Prices q) : hit810 q → hit914 q → False :=
  fun h810 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up914 h914))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban810_910_1293 (_rows : Prices q) : hit810 q → hit910 q → hit1293 q → False :=
  fun h810 h910 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban810_909_1412 (_rows : Prices q) : hit810 q → hit909 q → hit1412 q → False :=
  fun h810 h909 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up909 h909))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban810_n807 (_rows : Prices q) : hit810 q → ¬ hit807 q → False :=
  fun h810 h807 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down807 h807)) (rowBound76 _rows)) rfl

theorem ban810_n809 (_rows : Prices q) : hit810 q → ¬ hit809 q → False :=
  fun h810 h809 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down809 h809)) (rowBound77 _rows)) rfl

theorem ban810_n1311 (_rows : Prices q) : hit810 q → ¬ hit1311 q → False :=
  fun h810 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1311 h1311)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban809_1627 (_rows : Prices q) : hit809 q → hit1627 q → False :=
  fun h809 h1627 => Strict.close (Strict.combine (up809 h809) (Strict.weak (up1627 h1627))) rfl

theorem ban809_1499_1600 (_rows : Prices q) : hit809 q → hit1499 q → hit1600 q → False :=
  fun h809 h1499 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1499 h1499))) (Strict.weak (up1600 h1600))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban809_1488_1600 (_rows : Prices q) : hit809 q → hit1488 q → hit1600 q → False :=
  fun h809 h1488 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1488 h1488))) (Strict.weak (up1600 h1600))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban809_1460_1600 (_rows : Prices q) : hit809 q → hit1460 q → hit1600 q → False :=
  fun h809 h1460 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1460 h1460))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban809_1449_1600 (_rows : Prices q) : hit809 q → hit1449 q → hit1600 q → False :=
  fun h809 h1449 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban809_1437_1610_1678 (_rows : Prices q) : hit809 q → hit1437 q → hit1610 q → hit1678 q → False :=
  fun h809 h1437 h1610 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1437 h1437))) (Strict.weak (up1610 h1610))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban809_1432_1634 (_rows : Prices q) : hit809 q → hit1432 q → hit1634 q → False :=
  fun h809 h1432 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1432 h1432))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban809_1412_1598 (_rows : Prices q) : hit809 q → hit1412 q → hit1598 q → False :=
  fun h809 h1412 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1412 h1412))) (Strict.weak (up1598 h1598))) (rowBound76 _rows)) rfl

theorem ban809_1292_1402 (_rows : Prices q) : hit809 q → hit1292 q → hit1402 q → False :=
  fun h809 h1292 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1292 h1292))) (Strict.weak (up1402 h1402))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban809_1291_1430 (_rows : Prices q) : hit809 q → hit1291 q → hit1430 q → False :=
  fun h809 h1291 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban809_1265_1596 (_rows : Prices q) : hit809 q → hit1265 q → hit1596 q → False :=
  fun h809 h1265 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1265 h1265))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban809_1265_1293 (_rows : Prices q) : hit809 q → hit1265 q → hit1293 q → False :=
  fun h809 h1265 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1265 h1265))) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban809_1264_1626 (_rows : Prices q) : hit809 q → hit1264 q → hit1626 q → False :=
  fun h809 h1264 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1264 h1264))) (Strict.weak (up1626 h1626))) (rowBound71 _rows)) rfl

theorem ban809_1251_1626 (_rows : Prices q) : hit809 q → hit1251 q → hit1626 q → False :=
  fun h809 h1251 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1251 h1251))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound51 _rows)) rfl

theorem ban809_1251_1596 (_rows : Prices q) : hit809 q → hit1251 q → hit1596 q → False :=
  fun h809 h1251 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1251 h1251))) (Strict.weak (up1596 h1596))) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban809_1251_1411_1598 (_rows : Prices q) : hit809 q → hit1251 q → hit1411 q → hit1598 q → False :=
  fun h809 h1251 h1411 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1251 h1251))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1191_1583 (_rows : Prices q) : hit809 q → hit1191 q → hit1583 q → False :=
  fun h809 h1191 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1191 h1191))) (Strict.weak (up1583 h1583))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban809_1178_1393 (_rows : Prices q) : hit809 q → hit1178 q → hit1393 q → False :=
  fun h809 h1178 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban809_1042_1251 (_rows : Prices q) : hit809 q → hit1042 q → hit1251 q → False :=
  fun h809 h1042 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1042 h1042))) (Strict.weak (up1251 h1251))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban809_996_1412 (_rows : Prices q) : hit809 q → hit996 q → hit1412 q → False :=
  fun h809 h996 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up996 h996))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban809_989_1608 (_rows : Prices q) : hit809 q → hit989 q → hit1608 q → False :=
  fun h809 h989 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up989 h989))) (Strict.weak (up1608 h1608))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban809_986_1438 (_rows : Prices q) : hit809 q → hit986 q → hit1438 q → False :=
  fun h809 h986 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up986 h986))) (Strict.weak (up1438 h1438))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban809_982_1412 (_rows : Prices q) : hit809 q → hit982 q → hit1412 q → False :=
  fun h809 h982 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up982 h982))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban809_982_1252_1411 (_rows : Prices q) : hit809 q → hit982 q → hit1252 q → hit1411 q → False :=
  fun h809 h982 h1252 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up982 h982))) (Strict.weak (up1252 h1252))) (Strict.weak (up1411 h1411))) (rowBound63 _rows)) rfl

theorem ban809_949_1412 (_rows : Prices q) : hit809 q → hit949 q → hit1412 q → False :=
  fun h809 h949 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up949 h949))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban809_944_1681 (_rows : Prices q) : hit809 q → hit944 q → hit1681 q → False :=
  fun h809 h944 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up944 h944))) (Strict.weak (up1681 h1681))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban809_944_1680 (_rows : Prices q) : hit809 q → hit944 q → hit1680 q → False :=
  fun h809 h944 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up944 h944))) (Strict.weak (up1680 h1680))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban809_923_1661 (_rows : Prices q) : hit809 q → hit923 q → hit1661 q → False :=
  fun h809 h923 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up923 h923))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban809_923_1412_1521 (_rows : Prices q) : hit809 q → hit923 q → hit1412 q → hit1521 q → False :=
  fun h809 h923 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up923 h923))) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban809_922_1328 (_rows : Prices q) : hit809 q → hit922 q → hit1328 q → False :=
  fun h809 h922 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up922 h922))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban809_920_1488 (_rows : Prices q) : hit809 q → hit920 q → hit1488 q → False :=
  fun h809 h920 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up920 h920))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban809_920_1437_1678 (_rows : Prices q) : hit809 q → hit920 q → hit1437 q → hit1678 q → False :=
  fun h809 h920 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up920 h920))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban809_920_1327 (_rows : Prices q) : hit809 q → hit920 q → hit1327 q → False :=
  fun h809 h920 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up920 h920))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban809_918_1661 (_rows : Prices q) : hit809 q → hit918 q → hit1661 q → False :=
  fun h809 h918 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up918 h918))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban809_918_1328 (_rows : Prices q) : hit809 q → hit918 q → hit1328 q → False :=
  fun h809 h918 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up918 h918))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban809_915_1661 (_rows : Prices q) : hit809 q → hit915 q → hit1661 q → False :=
  fun h809 h915 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up915 h915))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban809_914_1539 (_rows : Prices q) : hit809 q → hit914 q → hit1539 q → False :=
  fun h809 h914 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban809_911_1027_1252 (_rows : Prices q) : hit809 q → hit911 q → hit1027 q → hit1252 q → False :=
  fun h809 h911 h1027 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up911 h911))) (Strict.weak (up1027 h1027))) (Strict.weak (up1252 h1252))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban809_909_1412_1539 (_rows : Prices q) : hit809 q → hit909 q → hit1412 q → hit1539 q → False :=
  fun h809 h909 h1412 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1539 h1539))) rfl

theorem ban809_908_1661 (_rows : Prices q) : hit809 q → hit908 q → hit1661 q → False :=
  fun h809 h908 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up908 h908))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban809_908_1539 (_rows : Prices q) : hit809 q → hit908 q → hit1539 q → False :=
  fun h809 h908 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban809_895_1291 (_rows : Prices q) : hit809 q → hit895 q → hit1291 q → False :=
  fun h809 h895 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up895 h895))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban809_894_1291 (_rows : Prices q) : hit809 q → hit894 q → hit1291 q → False :=
  fun h809 h894 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up894 h894))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban809_853_1293_1412 (_rows : Prices q) : hit809 q → hit853 q → hit1293 q → hit1412 q → False :=
  fun h809 h853 h1293 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up853 h853))) (Strict.weak (up1293 h1293))) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban809_846_1251 (_rows : Prices q) : hit809 q → hit846 q → hit1251 q → False :=
  fun h809 h846 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up846 h846))) (Strict.weak (up1251 h1251))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban808_1616 (_rows : Prices q) : hit808 q → hit1616 q → False :=
  fun h808 h1616 => Strict.close (Strict.combine (up808 h808) (Strict.weak (up1616 h1616))) rfl

theorem ban808_1440_1624_1689 (_rows : Prices q) : hit808 q → hit1440 q → hit1624 q → hit1689 q → False :=
  fun h808 h1440 h1624 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1440 h1440))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban808_1251_1615 (_rows : Prices q) : hit808 q → hit1251 q → hit1615 q → False :=
  fun h808 h1251 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up1251 h1251))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound51 _rows)) rfl

theorem ban808_1145_1557 (_rows : Prices q) : hit808 q → hit1145 q → hit1557 q → False :=
  fun h808 h1145 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1145 h1145))) (Strict.weak (up1557 h1557))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban808_1145_1434 (_rows : Prices q) : hit808 q → hit1145 q → hit1434 q → False :=
  fun h808 h1145 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1145 h1145))) (Strict.weak (up1434 h1434))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban808_982_1252_1417 (_rows : Prices q) : hit808 q → hit982 q → hit1252 q → hit1417 q → False :=
  fun h808 h982 h1252 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up982 h982))) (Strict.weak (up1252 h1252))) (Strict.weak (up1417 h1417))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban808_944_1429_1511 (_rows : Prices q) : hit808 q → hit944 q → hit1429 q → hit1511 q → False :=
  fun h808 h944 h1429 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban808_944_1410 (_rows : Prices q) : hit808 q → hit944 q → hit1410 q → False :=
  fun h808 h944 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban808_920_1499 (_rows : Prices q) : hit808 q → hit920 q → hit1499 q → False :=
  fun h808 h920 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up920 h920))) (Strict.weak (up1499 h1499))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban808_920_1455 (_rows : Prices q) : hit808 q → hit920 q → hit1455 q → False :=
  fun h808 h920 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up920 h920))) (Strict.weak (up1455 h1455))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban808_920_1328 (_rows : Prices q) : hit808 q → hit920 q → hit1328 q → False :=
  fun h808 h920 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up920 h920))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban808_920_944_1678 (_rows : Prices q) : hit808 q → hit920 q → hit944 q → hit1678 q → False :=
  fun h808 h920 h944 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up920 h920))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban808_910_1027_1252 (_rows : Prices q) : hit808 q → hit910 q → hit1027 q → hit1252 q → False :=
  fun h808 h910 h1027 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up910 h910))) (Strict.weak (up1027 h1027))) (Strict.weak (up1252 h1252))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban808_n806 (_rows : Prices q) : hit808 q → ¬ hit806 q → False :=
  fun h808 h806 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down806 h806)) (rowBound76 _rows)) rfl

theorem ban808_n809 (_rows : Prices q) : hit808 q → ¬ hit809 q → False :=
  fun h808 h809 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down809 h809)) (rowBound78 _rows)) rfl

theorem ban808_n1311 (_rows : Prices q) : hit808 q → ¬ hit1311 q → False :=
  fun h808 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1311 h1311)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban807_1632_1653 (_rows : Prices q) : hit807 q → hit1632 q → hit1653 q → False :=
  fun h807 h1632 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1653 h1653))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban807_1607 (_rows : Prices q) : hit807 q → hit1607 q → False :=
  fun h807 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1607 h1607))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban807_1593 (_rows : Prices q) : hit807 q → hit1593 q → False :=
  fun h807 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1593 h1593))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban807_1576_1600 (_rows : Prices q) : hit807 q → hit1576 q → hit1600 q → False :=
  fun h807 h1576 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1576 h1576))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban807_1557_1613_1689 (_rows : Prices q) : hit807 q → hit1557 q → hit1613 q → hit1689 q → False :=
  fun h807 h1557 h1613 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1557 h1557))) (Strict.weak (up1613 h1613))) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) rfl

theorem ban807_1501_1600 (_rows : Prices q) : hit807 q → hit1501 q → hit1600 q → False :=
  fun h807 h1501 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1501 h1501))) (Strict.weak (up1600 h1600))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban807_1488_1610 (_rows : Prices q) : hit807 q → hit1488 q → hit1610 q → False :=
  fun h807 h1488 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1488 h1488))) (Strict.weak (up1610 h1610))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban807_1488_1600 (_rows : Prices q) : hit807 q → hit1488 q → hit1600 q → False :=
  fun h807 h1488 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1488 h1488))) (Strict.weak (up1600 h1600))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban807_1460_1610 (_rows : Prices q) : hit807 q → hit1460 q → hit1610 q → False :=
  fun h807 h1460 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1460 h1460))) (Strict.weak (up1610 h1610))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban807_1460_1600 (_rows : Prices q) : hit807 q → hit1460 q → hit1600 q → False :=
  fun h807 h1460 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1460 h1460))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban807_1455_1610 (_rows : Prices q) : hit807 q → hit1455 q → hit1610 q → False :=
  fun h807 h1455 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1455 h1455))) (Strict.weak (up1610 h1610))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban807_1453_1610 (_rows : Prices q) : hit807 q → hit1453 q → hit1610 q → False :=
  fun h807 h1453 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1453 h1453))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban807_1449_1610 (_rows : Prices q) : hit807 q → hit1449 q → hit1610 q → False :=
  fun h807 h1449 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1449 h1449))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban807_1440_1600 (_rows : Prices q) : hit807 q → hit1440 q → hit1600 q → False :=
  fun h807 h1440 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1440 h1440))) (Strict.weak (up1600 h1600))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban807_1438_1610 (_rows : Prices q) : hit807 q → hit1438 q → hit1610 q → False :=
  fun h807 h1438 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1438 h1438))) (Strict.weak (up1610 h1610))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban807_1437_1600_1678 (_rows : Prices q) : hit807 q → hit1437 q → hit1600 q → hit1678 q → False :=
  fun h807 h1437 h1600 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1437 h1437))) (Strict.weak (up1600 h1600))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban807_1437_1600_1668 (_rows : Prices q) : hit807 q → hit1437 q → hit1600 q → hit1668 q → False :=
  fun h807 h1437 h1600 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1437 h1437))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1668 h1668))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban807_1412_1608 (_rows : Prices q) : hit807 q → hit1412 q → hit1608 q → False :=
  fun h807 h1412 h1608 => Strict.close (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1412 h1412))) (Strict.weak (up1608 h1608))) rfl

theorem ban807_1412_1598 (_rows : Prices q) : hit807 q → hit1412 q → hit1598 q → False :=
  fun h807 h1412 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1412 h1412))) (Strict.weak (up1598 h1598))) (rowBound77 _rows)) rfl

theorem ban807_1327_1610 (_rows : Prices q) : hit807 q → hit1327 q → hit1610 q → False :=
  fun h807 h1327 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1327 h1327))) (Strict.weak (up1610 h1610))) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban807_1293_1570 (_rows : Prices q) : hit807 q → hit1293 q → hit1570 q → False :=
  fun h807 h1293 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1293 h1293))) (Strict.weak (up1570 h1570))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban807_1293_1449 (_rows : Prices q) : hit807 q → hit1293 q → hit1449 q → False :=
  fun h807 h1293 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1293 h1293))) (Strict.weak (up1449 h1449))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban807_1293_1437_1677 (_rows : Prices q) : hit807 q → hit1293 q → hit1437 q → hit1677 q → False :=
  fun h807 h1293 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1293 h1293))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban807_1293_1430_1602 (_rows : Prices q) : hit807 q → hit1293 q → hit1430 q → hit1602 q → False :=
  fun h807 h1293 h1430 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1430 h1430))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban807_1293_1417_1463_1592 (_rows : Prices q) : hit807 q → hit1293 q → hit1417 q → hit1463 q → hit1592 q → False :=
  fun h807 h1293 h1417 h1463 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1293 h1293))) (Strict.weak (up1417 h1417))) (Strict.weak (up1463 h1463))) (Strict.weak (up1592 h1592))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban807_1293_1393 (_rows : Prices q) : hit807 q → hit1293 q → hit1393 q → False :=
  fun h807 h1293 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1293 h1293))) (Strict.weak (up1393 h1393))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban807_1292_1393 (_rows : Prices q) : hit807 q → hit1292 q → hit1393 q → False :=
  fun h807 h1292 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1292 h1292))) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban807_1291_1429 (_rows : Prices q) : hit807 q → hit1291 q → hit1429 q → False :=
  fun h807 h1291 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1429 h1429))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban807_1291_1418 (_rows : Prices q) : hit807 q → hit1291 q → hit1418 q → False :=
  fun h807 h1291 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1418 h1418))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban807_1291_1417 (_rows : Prices q) : hit807 q → hit1291 q → hit1417 q → False :=
  fun h807 h1291 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1417 h1417))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban807_1291_1393 (_rows : Prices q) : hit807 q → hit1291 q → hit1393 q → False :=
  fun h807 h1291 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban807_1265_1519 (_rows : Prices q) : hit807 q → hit1265 q → hit1519 q → False :=
  fun h807 h1265 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1265 h1265))) (Strict.weak (up1519 h1519))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban807_1264_1602 (_rows : Prices q) : hit807 q → hit1264 q → hit1602 q → False :=
  fun h807 h1264 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1264 h1264))) (Strict.weak (up1602 h1602))) (rowBound71 _rows)) rfl

theorem ban807_1264_1411_1608 (_rows : Prices q) : hit807 q → hit1264 q → hit1411 q → hit1608 q → False :=
  fun h807 h1264 h1411 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1264 h1264))) (Strict.weak (up1411 h1411))) (Strict.weak (up1608 h1608))) (rowBound71 _rows)) rfl

theorem ban807_1257_1411_1608 (_rows : Prices q) : hit807 q → hit1257 q → hit1411 q → hit1608 q → False :=
  fun h807 h1257 h1411 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1257 h1257))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban807_1243_1600_1668 (_rows : Prices q) : hit807 q → hit1243 q → hit1600 q → hit1668 q → False :=
  fun h807 h1243 h1600 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1243 h1243))) (Strict.weak (up1600 h1600))) (Strict.weak (up1668 h1668))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban807_1231_1396_1613 (_rows : Prices q) : hit807 q → hit1231 q → hit1396 q → hit1613 q → False :=
  fun h807 h1231 h1396 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1231 h1231))) (Strict.weak (up1396 h1396))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban807_1231_1396_1598 (_rows : Prices q) : hit807 q → hit1231 q → hit1396 q → hit1598 q → False :=
  fun h807 h1231 h1396 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1231 h1231))) (Strict.weak (up1396 h1396))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban807_1201_1653 (_rows : Prices q) : hit807 q → hit1201 q → hit1653 q → False :=
  fun h807 h1201 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1653 h1653))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban807_1199_1571 (_rows : Prices q) : hit807 q → hit1199 q → hit1571 q → False :=
  fun h807 h1199 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1199 h1199))) (Strict.weak (up1571 h1571))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban807_1197_1557 (_rows : Prices q) : hit807 q → hit1197 q → hit1557 q → False :=
  fun h807 h1197 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1197 h1197))) (Strict.weak (up1557 h1557))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban807_1191_1653 (_rows : Prices q) : hit807 q → hit1191 q → hit1653 q → False :=
  fun h807 h1191 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1653 h1653))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban807_1191_1647 (_rows : Prices q) : hit807 q → hit1191 q → hit1647 q → False :=
  fun h807 h1191 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1191 h1191))) (Strict.weak (up1647 h1647))) (rowBound47 _rows)) rfl

theorem ban807_1191_1432 (_rows : Prices q) : hit807 q → hit1191 q → hit1432 q → False :=
  fun h807 h1191 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1432 h1432))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban807_1145_1603 (_rows : Prices q) : hit807 q → hit1145 q → hit1603 q → False :=
  fun h807 h1145 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1145 h1145))) (Strict.weak (up1603 h1603))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban807_1145_1412_1516 (_rows : Prices q) : hit807 q → hit1145 q → hit1412 q → hit1516 q → False :=
  fun h807 h1145 h1412 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1412 h1412))) (Strict.weak (up1516 h1516))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban807_1105_1501 (_rows : Prices q) : hit807 q → hit1105 q → hit1501 q → False :=
  fun h807 h1105 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban807_1100_1614 (_rows : Prices q) : hit807 q → hit1100 q → hit1614 q → False :=
  fun h807 h1100 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1100 h1100))) (Strict.weak (up1614 h1614))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban807_1027_1291 (_rows : Prices q) : hit807 q → hit1027 q → hit1291 q → False :=
  fun h807 h1027 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1027 h1027))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban807_1024_1299 (_rows : Prices q) : hit807 q → hit1024 q → hit1299 q → False :=
  fun h807 h1024 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1299 h1299))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban807_1011_1327_1608 (_rows : Prices q) : hit807 q → hit1011 q → hit1327 q → hit1608 q → False :=
  fun h807 h1011 h1327 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1608 h1608))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban807_999 (_rows : Prices q) : hit807 q → hit999 q → False :=
  fun h807 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up999 h999))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban807_998 (_rows : Prices q) : hit807 q → hit998 q → False :=
  fun h807 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up998 h998))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban807_997 (_rows : Prices q) : hit807 q → hit997 q → False :=
  fun h807 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up997 h997))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban807_989_1104 (_rows : Prices q) : hit807 q → hit989 q → hit1104 q → False :=
  fun h807 h989 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up989 h989))) (Strict.weak (up1104 h1104))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban807_986_1526 (_rows : Prices q) : hit807 q → hit986 q → hit1526 q → False :=
  fun h807 h986 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up986 h986))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban807_986_1501 (_rows : Prices q) : hit807 q → hit986 q → hit1501 q → False :=
  fun h807 h986 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up986 h986))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban807_986_1327 (_rows : Prices q) : hit807 q → hit986 q → hit1327 q → False :=
  fun h807 h986 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up986 h986))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban807_981_1295 (_rows : Prices q) : hit807 q → hit981 q → hit1295 q → False :=
  fun h807 h981 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up981 h981))) (Strict.weak (up1295 h1295))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban807_969 (_rows : Prices q) : hit807 q → hit969 q → False :=
  fun h807 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up969 h969))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban807_968 (_rows : Prices q) : hit807 q → hit968 q → False :=
  fun h807 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up968 h968))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban807_967 (_rows : Prices q) : hit807 q → hit967 q → False :=
  fun h807 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up967 h967))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban807_950_1463 (_rows : Prices q) : hit807 q → hit950 q → hit1463 q → False :=
  fun h807 h950 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up950 h950))) (Strict.weak (up1463 h1463))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban807_944_1680 (_rows : Prices q) : hit807 q → hit944 q → hit1680 q → False :=
  fun h807 h944 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up944 h944))) (Strict.weak (up1680 h1680))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban807_944_1653_1695 (_rows : Prices q) : hit807 q → hit944 q → hit1653 q → hit1695 q → False :=
  fun h807 h944 h1653 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1653 h1653))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban807_944_1412_1516 (_rows : Prices q) : hit807 q → hit944 q → hit1412 q → hit1516 q → False :=
  fun h807 h944 h1412 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1412 h1412))) (Strict.weak (up1516 h1516))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban807_944_1393 (_rows : Prices q) : hit807 q → hit944 q → hit1393 q → False :=
  fun h807 h944 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up944 h944))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban807_944_1293_1500_1678 (_rows : Prices q) : hit807 q → hit944 q → hit1293 q → hit1500 q → hit1678 q → False :=
  fun h807 h944 h1293 h1500 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up944 h944))) (Strict.weak (up1293 h1293))) (Strict.weak (up1500 h1500))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban807_944_1291_1410 (_rows : Prices q) : hit807 q → hit944 q → hit1291 q → hit1410 q → False :=
  fun h807 h944 h1291 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up944 h944))) (Strict.weak (up1291 h1291))) (Strict.weak (up1410 h1410))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban807_944_1105_1328 (_rows : Prices q) : hit807 q → hit944 q → hit1105 q → hit1328 q → False :=
  fun h807 h944 h1105 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up944 h944))) (Strict.weak (up1105 h1105))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban807_944_1048_1501 (_rows : Prices q) : hit807 q → hit944 q → hit1048 q → hit1501 q → False :=
  fun h807 h944 h1048 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban807_932_1293_1652 (_rows : Prices q) : hit807 q → hit932 q → hit1293 q → hit1652 q → False :=
  fun h807 h932 h1293 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1652 h1652))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban807_932_1293_1439 (_rows : Prices q) : hit807 q → hit932 q → hit1293 q → hit1439 q → False :=
  fun h807 h932 h1293 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1439 h1439))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban807_932_1293_1437_1678 (_rows : Prices q) : hit807 q → hit932 q → hit1293 q → hit1437 q → hit1678 q → False :=
  fun h807 h932 h1293 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban807_929_1432 (_rows : Prices q) : hit807 q → hit929 q → hit1432 q → False :=
  fun h807 h929 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1432 h1432))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban807_927 (_rows : Prices q) : hit807 q → hit927 q → False :=
  fun h807 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up927 h927))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban807_925 (_rows : Prices q) : hit807 q → hit925 q → False :=
  fun h807 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up925 h925))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban807_923_1412_1521 (_rows : Prices q) : hit807 q → hit923 q → hit1412 q → hit1521 q → False :=
  fun h807 h923 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up923 h923))) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban807_923_1366_1644 (_rows : Prices q) : hit807 q → hit923 q → hit1366 q → hit1644 q → False :=
  fun h807 h923 h1366 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up923 h923))) (Strict.weak (up1366 h1366))) (Strict.weak (up1644 h1644))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban807_923_1231_1411_1598 (_rows : Prices q) : hit807 q → hit923 q → hit1231 q → hit1411 q → hit1598 q → False :=
  fun h807 h923 h1231 h1411 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up923 h923))) (Strict.weak (up1231 h1231))) (Strict.weak (up1411 h1411))) (Strict.weak (up1598 h1598))) (rowBound67 _rows)) rfl

theorem ban807_921 (_rows : Prices q) : hit807 q → hit921 q → False :=
  fun h807 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up921 h921))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban807_920_1461 (_rows : Prices q) : hit807 q → hit920 q → hit1461 q → False :=
  fun h807 h920 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up920 h920))) (Strict.weak (up1461 h1461))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban807_920_1327 (_rows : Prices q) : hit807 q → hit920 q → hit1327 q → False :=
  fun h807 h920 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up920 h920))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban807_920_1290_1404 (_rows : Prices q) : hit807 q → hit920 q → hit1290 q → hit1404 q → False :=
  fun h807 h920 h1290 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1404 h1404))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban807_920_1270 (_rows : Prices q) : hit807 q → hit920 q → hit1270 q → False :=
  fun h807 h920 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up920 h920))) (Strict.weak (up1270 h1270))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban807_919_932_1366 (_rows : Prices q) : hit807 q → hit919 q → hit932 q → hit1366 q → False :=
  fun h807 h919 h932 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up919 h919))) (Strict.weak (up932 h932))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban807_918_1661 (_rows : Prices q) : hit807 q → hit918 q → hit1661 q → False :=
  fun h807 h918 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up918 h918))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban807_918_1412_1521 (_rows : Prices q) : hit807 q → hit918 q → hit1412 q → hit1521 q → False :=
  fun h807 h918 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up918 h918))) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban807_915_1661 (_rows : Prices q) : hit807 q → hit915 q → hit1661 q → False :=
  fun h807 h915 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up915 h915))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban807_915_1412_1521 (_rows : Prices q) : hit807 q → hit915 q → hit1412 q → hit1521 q → False :=
  fun h807 h915 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up915 h915))) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban807_915_1412_1514_1531 (_rows : Prices q) : hit807 q → hit915 q → hit1412 q → hit1514 q → hit1531 q → False :=
  fun h807 h915 h1412 h1514 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up915 h915))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1514 h1514))) (Strict.weak (up1531 h1531))) rfl

theorem ban807_913 (_rows : Prices q) : hit807 q → hit913 q → False :=
  fun h807 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up913 h913))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban807_911_920_1413 (_rows : Prices q) : hit807 q → hit911 q → hit920 q → hit1413 q → False :=
  fun h807 h911 h920 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up911 h911))) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban807_911_915_1366 (_rows : Prices q) : hit807 q → hit911 q → hit915 q → hit1366 q → False :=
  fun h807 h911 h915 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up911 h911))) (Strict.weak (up915 h915))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban807_910_1412 (_rows : Prices q) : hit807 q → hit910 q → hit1412 q → False :=
  fun h807 h910 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up910 h910))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban807_910_1291 (_rows : Prices q) : hit807 q → hit910 q → hit1291 q → False :=
  fun h807 h910 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up910 h910))) (Strict.weak (up1291 h1291))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban807_909_1412_1521 (_rows : Prices q) : hit807 q → hit909 q → hit1412 q → hit1521 q → False :=
  fun h807 h909 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up909 h909))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (rowBound77 _rows)) rfl

theorem ban807_909_1412_1516 (_rows : Prices q) : hit807 q → hit909 q → hit1412 q → hit1516 q → False :=
  fun h807 h909 h1412 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban807_909_1295_1412 (_rows : Prices q) : hit807 q → hit909 q → hit1295 q → hit1412 q → False :=
  fun h807 h909 h1295 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up909 h909))) (Strict.weak (up1295 h1295))) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) rfl

theorem ban807_909_1012_1327 (_rows : Prices q) : hit807 q → hit909 q → hit1012 q → hit1327 q → False :=
  fun h807 h909 h1012 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up909 h909))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban807_909_1010_1327 (_rows : Prices q) : hit807 q → hit909 q → hit1010 q → hit1327 q → False :=
  fun h807 h909 h1010 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up909 h909))) (Strict.weak (up1010 h1010))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban807_908_1661 (_rows : Prices q) : hit807 q → hit908 q → hit1661 q → False :=
  fun h807 h908 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up908 h908))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban807_908_1413_1608 (_rows : Prices q) : hit807 q → hit908 q → hit1413 q → hit1608 q → False :=
  fun h807 h908 h1413 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1608 h1608))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban807_908_1301_1411 (_rows : Prices q) : hit807 q → hit908 q → hit1301 q → hit1411 q → False :=
  fun h807 h908 h1301 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up908 h908))) (Strict.weak (up1301 h1301))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban807_902_1291 (_rows : Prices q) : hit807 q → hit902 q → hit1291 q → False :=
  fun h807 h902 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up902 h902))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban807_897_1293_1440 (_rows : Prices q) : hit807 q → hit897 q → hit1293 q → hit1440 q → False :=
  fun h807 h897 h1293 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up897 h897))) (Strict.weak (up1293 h1293))) (Strict.weak (up1440 h1440))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban807_895_1264_1525 (_rows : Prices q) : hit807 q → hit895 q → hit1264 q → hit1525 q → False :=
  fun h807 h895 h1264 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up895 h895))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban807_842_1251 (_rows : Prices q) : hit807 q → hit842 q → hit1251 q → False :=
  fun h807 h842 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up842 h842))) (Strict.weak (up1251 h1251))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban806_1597 (_rows : Prices q) : hit806 q → hit1597 q → False :=
  fun h806 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1597 h1597))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban806_1592_1647_1689 (_rows : Prices q) : hit806 q → hit1592 q → hit1647 q → hit1689 q → False :=
  fun h806 h1592 h1647 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1592 h1592))) (Strict.weak (up1647 h1647))) (Strict.weak (up1689 h1689))) (rowBound76 _rows)) rfl

theorem ban806_1590 (_rows : Prices q) : hit806 q → hit1590 q → False :=
  fun h806 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1590 h1590))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban806_1585_1600 (_rows : Prices q) : hit806 q → hit1585 q → hit1600 q → False :=
  fun h806 h1585 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1585 h1585))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban806_1583 (_rows : Prices q) : hit806 q → hit1583 q → False :=
  fun h806 h1583 => Strict.close (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1583 h1583))) (rowBound72 _rows)) rfl

theorem ban806_1499_1600 (_rows : Prices q) : hit806 q → hit1499 q → hit1600 q → False :=
  fun h806 h1499 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1499 h1499))) (Strict.weak (up1600 h1600))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban806_1490_1610 (_rows : Prices q) : hit806 q → hit1490 q → hit1610 q → False :=
  fun h806 h1490 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1490 h1490))) (Strict.weak (up1610 h1610))) (rowBound54 _rows)) rfl

theorem ban806_1473_1600_1678 (_rows : Prices q) : hit806 q → hit1473 q → hit1600 q → hit1678 q → False :=
  fun h806 h1473 h1600 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1473 h1473))) (Strict.weak (up1600 h1600))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban806_1464_1600 (_rows : Prices q) : hit806 q → hit1464 q → hit1600 q → False :=
  fun h806 h1464 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1464 h1464))) (Strict.weak (up1600 h1600))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban806_1463_1592_1695 (_rows : Prices q) : hit806 q → hit1463 q → hit1592 q → hit1695 q → False :=
  fun h806 h1463 h1592 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1463 h1463))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban806_1460_1600 (_rows : Prices q) : hit806 q → hit1460 q → hit1600 q → False :=
  fun h806 h1460 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1460 h1460))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban806_1449_1600 (_rows : Prices q) : hit806 q → hit1449 q → hit1600 q → False :=
  fun h806 h1449 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1449 h1449))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban806_1449_1596 (_rows : Prices q) : hit806 q → hit1449 q → hit1596 q → False :=
  fun h806 h1449 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1449 h1449))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban806_1437_1596_1678 (_rows : Prices q) : hit806 q → hit1437 q → hit1596 q → hit1678 q → False :=
  fun h806 h1437 h1596 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1596 h1596))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban806_1434_1600 (_rows : Prices q) : hit806 q → hit1434 q → hit1600 q → False :=
  fun h806 h1434 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1434 h1434))) (Strict.weak (up1600 h1600))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban806_1432_1600 (_rows : Prices q) : hit806 q → hit1432 q → hit1600 q → False :=
  fun h806 h1432 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1432 h1432))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban806_1429_1592 (_rows : Prices q) : hit806 q → hit1429 q → hit1592 q → False :=
  fun h806 h1429 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1429 h1429))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban806_1429_1584 (_rows : Prices q) : hit806 q → hit1429 q → hit1584 q → False :=
  fun h806 h1429 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1429 h1429))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban806_1420_1592_1689 (_rows : Prices q) : hit806 q → hit1420 q → hit1592 q → hit1689 q → False :=
  fun h806 h1420 h1592 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1420 h1420))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound46 _rows)) (rowBound63 _rows)) rfl

theorem ban806_1412_1598 (_rows : Prices q) : hit806 q → hit1412 q → hit1598 q → False :=
  fun h806 h1412 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1412 h1412))) (Strict.weak (up1598 h1598))) (rowBound78 _rows)) rfl

theorem ban806_1407_1514 (_rows : Prices q) : hit806 q → hit1407 q → hit1514 q → False :=
  fun h806 h1407 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban806_1406_1598 (_rows : Prices q) : hit806 q → hit1406 q → hit1598 q → False :=
  fun h806 h1406 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1406 h1406))) (Strict.weak (up1598 h1598))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban806_1405_1439 (_rows : Prices q) : hit806 q → hit1405 q → hit1439 q → False :=
  fun h806 h1405 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1405 h1405))) (Strict.weak (up1439 h1439))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban806_1393_1600 (_rows : Prices q) : hit806 q → hit1393 q → hit1600 q → False :=
  fun h806 h1393 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1393 h1393))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban806_1327_1610 (_rows : Prices q) : hit806 q → hit1327 q → hit1610 q → False :=
  fun h806 h1327 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1327 h1327))) (Strict.weak (up1610 h1610))) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban806_1293_1571 (_rows : Prices q) : hit806 q → hit1293 q → hit1571 q → False :=
  fun h806 h1293 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1293 h1293))) (Strict.weak (up1571 h1571))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban806_1293_1449 (_rows : Prices q) : hit806 q → hit1293 q → hit1449 q → False :=
  fun h806 h1293 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1293 h1293))) (Strict.weak (up1449 h1449))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban806_1293_1437_1678 (_rows : Prices q) : hit806 q → hit1293 q → hit1437 q → hit1678 q → False :=
  fun h806 h1293 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1293 h1293))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban806_1292_1403 (_rows : Prices q) : hit806 q → hit1292 q → hit1403 q → False :=
  fun h806 h1292 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1292 h1292))) (Strict.weak (up1403 h1403))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban806_1265_1600 (_rows : Prices q) : hit806 q → hit1265 q → hit1600 q → False :=
  fun h806 h1265 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1265 h1265))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban806_1264_1439_1689 (_rows : Prices q) : hit806 q → hit1264 q → hit1439 q → hit1689 q → False :=
  fun h806 h1264 h1439 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1439 h1439))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban806_1258_1615 (_rows : Prices q) : hit806 q → hit1258 q → hit1615 q → False :=
  fun h806 h1258 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1258 h1258))) (Strict.weak (up1615 h1615))) (rowBound61 _rows)) rfl

theorem ban806_1251_1584 (_rows : Prices q) : hit806 q → hit1251 q → hit1584 q → False :=
  fun h806 h1251 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1251 h1251))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound51 _rows)) rfl

theorem ban806_1251_1462_1600 (_rows : Prices q) : hit806 q → hit1251 q → hit1462 q → hit1600 q → False :=
  fun h806 h1251 h1462 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1251 h1251))) (Strict.weak (up1462 h1462))) (Strict.weak (up1600 h1600))) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban806_1243_1610_1637_1678 (_rows : Prices q) : hit806 q → hit1243 q → hit1610 q → hit1637 q → hit1678 q → False :=
  fun h806 h1243 h1610 h1637 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1610 h1610))) (Strict.weak (up1637 h1637))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban806_1231_1395_1592 (_rows : Prices q) : hit806 q → hit1231 q → hit1395 q → hit1592 q → False :=
  fun h806 h1231 h1395 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1231 h1231))) (Strict.weak (up1395 h1395))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban806_1145_1647 (_rows : Prices q) : hit806 q → hit1145 q → hit1647 q → False :=
  fun h806 h1145 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1145 h1145))) (Strict.weak (up1647 h1647))) (rowBound47 _rows)) rfl

theorem ban806_1145_1410 (_rows : Prices q) : hit806 q → hit1145 q → hit1410 q → False :=
  fun h806 h1145 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban806_1145_1406_1549 (_rows : Prices q) : hit806 q → hit1145 q → hit1406 q → hit1549 q → False :=
  fun h806 h1145 h1406 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban806_1024_1261 (_rows : Prices q) : hit806 q → hit1024 q → hit1261 q → False :=
  fun h806 h1024 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1024 h1024))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban806_1024_1257 (_rows : Prices q) : hit806 q → hit1024 q → hit1257 q → False :=
  fun h806 h1024 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1024 h1024))) (Strict.weak (up1257 h1257))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban806_996_1412_1513 (_rows : Prices q) : hit806 q → hit996 q → hit1412 q → hit1513 q → False :=
  fun h806 h996 h1412 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban806_996_1412_1511 (_rows : Prices q) : hit806 q → hit996 q → hit1412 q → hit1511 q → False :=
  fun h806 h996 h1412 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban806_993_1010_1327 (_rows : Prices q) : hit806 q → hit993 q → hit1010 q → hit1327 q → False :=
  fun h806 h993 h1010 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1010 h1010))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban806_989_1613 (_rows : Prices q) : hit806 q → hit989 q → hit1613 q → False :=
  fun h806 h989 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up989 h989))) (Strict.weak (up1613 h1613))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban806_989_1608 (_rows : Prices q) : hit806 q → hit989 q → hit1608 q → False :=
  fun h806 h989 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up989 h989))) (Strict.weak (up1608 h1608))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban806_989_1598 (_rows : Prices q) : hit806 q → hit989 q → hit1598 q → False :=
  fun h806 h989 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up989 h989))) (Strict.weak (up1598 h1598))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban806_987 (_rows : Prices q) : hit806 q → hit987 q → False :=
  fun h806 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up987 h987))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban806_986_1653 (_rows : Prices q) : hit806 q → hit986 q → hit1653 q → False :=
  fun h806 h986 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban806_985 (_rows : Prices q) : hit806 q → hit985 q → False :=
  fun h806 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up985 h985))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban806_984 (_rows : Prices q) : hit806 q → hit984 q → False :=
  fun h806 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up984 h984))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban806_982_1412 (_rows : Prices q) : hit806 q → hit982 q → hit1412 q → False :=
  fun h806 h982 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up982 h982))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban806_981 (_rows : Prices q) : hit806 q → hit981 q → False :=
  fun h806 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up981 h981))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban806_968 (_rows : Prices q) : hit806 q → hit968 q → False :=
  fun h806 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up968 h968))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban806_950_1499 (_rows : Prices q) : hit806 q → hit950 q → hit1499 q → False :=
  fun h806 h950 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up950 h950))) (Strict.weak (up1499 h1499))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban806_950_1461 (_rows : Prices q) : hit806 q → hit950 q → hit1461 q → False :=
  fun h806 h950 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up950 h950))) (Strict.weak (up1461 h1461))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban806_949_1412 (_rows : Prices q) : hit806 q → hit949 q → hit1412 q → False :=
  fun h806 h949 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up949 h949))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban806_948 (_rows : Prices q) : hit806 q → hit948 q → False :=
  fun h806 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up948 h948))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban806_944_1681 (_rows : Prices q) : hit806 q → hit944 q → hit1681 q → False :=
  fun h806 h944 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up944 h944))) (Strict.weak (up1681 h1681))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban806_944_1680 (_rows : Prices q) : hit806 q → hit944 q → hit1680 q → False :=
  fun h806 h944 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up944 h944))) (Strict.weak (up1680 h1680))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban806_944_1395_1511 (_rows : Prices q) : hit806 q → hit944 q → hit1395 q → hit1511 q → False :=
  fun h806 h944 h1395 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up944 h944))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban806_944_1252_1411_1678 (_rows : Prices q) : hit806 q → hit944 q → hit1252 q → hit1411 q → hit1678 q → False :=
  fun h806 h944 h1252 h1411 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up944 h944))) (Strict.weak (up1252 h1252))) (Strict.weak (up1411 h1411))) (Strict.weak (up1678 h1678))) (rowBound61 _rows)) rfl

theorem ban806_927 (_rows : Prices q) : hit806 q → hit927 q → False :=
  fun h806 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up927 h927))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban806_925 (_rows : Prices q) : hit806 q → hit925 q → False :=
  fun h806 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up925 h925))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban806_923_1661 (_rows : Prices q) : hit806 q → hit923 q → hit1661 q → False :=
  fun h806 h923 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up923 h923))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban806_923_1412_1521 (_rows : Prices q) : hit806 q → hit923 q → hit1412 q → hit1521 q → False :=
  fun h806 h923 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up923 h923))) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban806_921 (_rows : Prices q) : hit806 q → hit921 q → False :=
  fun h806 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up921 h921))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban806_920_1653 (_rows : Prices q) : hit806 q → hit920 q → hit1653 q → False :=
  fun h806 h920 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up920 h920))) (Strict.weak (up1653 h1653))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban806_920_1585_1614 (_rows : Prices q) : hit806 q → hit920 q → hit1585 q → hit1614 q → False :=
  fun h806 h920 h1585 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up920 h920))) (Strict.weak (up1585 h1585))) (Strict.weak (up1614 h1614))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban806_920_1488 (_rows : Prices q) : hit806 q → hit920 q → hit1488 q → False :=
  fun h806 h920 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up920 h920))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban806_920_1461 (_rows : Prices q) : hit806 q → hit920 q → hit1461 q → False :=
  fun h806 h920 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up920 h920))) (Strict.weak (up1461 h1461))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban806_920_1437_1678 (_rows : Prices q) : hit806 q → hit920 q → hit1437 q → hit1678 q → False :=
  fun h806 h920 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up920 h920))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban806_920_1434_1514 (_rows : Prices q) : hit806 q → hit920 q → hit1434 q → hit1514 q → False :=
  fun h806 h920 h1434 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban806_919_1438 (_rows : Prices q) : hit806 q → hit919 q → hit1438 q → False :=
  fun h806 h919 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up919 h919))) (Strict.weak (up1438 h1438))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban806_919_1328 (_rows : Prices q) : hit806 q → hit919 q → hit1328 q → False :=
  fun h806 h919 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up919 h919))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban806_919_1283 (_rows : Prices q) : hit806 q → hit919 q → hit1283 q → False :=
  fun h806 h919 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up919 h919))) (Strict.weak (up1283 h1283))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban806_916_1661 (_rows : Prices q) : hit806 q → hit916 q → hit1661 q → False :=
  fun h806 h916 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up916 h916))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban806_915_1661 (_rows : Prices q) : hit806 q → hit915 q → hit1661 q → False :=
  fun h806 h915 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up915 h915))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban806_915_1412_1514 (_rows : Prices q) : hit806 q → hit915 q → hit1412 q → hit1514 q → False :=
  fun h806 h915 h1412 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up915 h915))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) rfl

theorem ban806_913 (_rows : Prices q) : hit806 q → hit913 q → False :=
  fun h806 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up913 h913))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban806_911_1412 (_rows : Prices q) : hit806 q → hit911 q → hit1412 q → False :=
  fun h806 h911 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up911 h911))) (Strict.weak (up1412 h1412))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban806_909_1412_1514 (_rows : Prices q) : hit806 q → hit909 q → hit1412 q → hit1514 q → False :=
  fun h806 h909 h1412 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up909 h909))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1514 h1514))) rfl

theorem ban806_908_1661 (_rows : Prices q) : hit806 q → hit908 q → hit1661 q → False :=
  fun h806 h908 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up908 h908))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban806_908_1513 (_rows : Prices q) : hit806 q → hit908 q → hit1513 q → False :=
  fun h806 h908 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1513 h1513))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban806_908_1424_1511 (_rows : Prices q) : hit806 q → hit908 q → hit1424 q → hit1511 q → False :=
  fun h806 h908 h1424 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban806_897_1291 (_rows : Prices q) : hit806 q → hit897 q → hit1291 q → False :=
  fun h806 h897 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up897 h897))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban806_895_1291 (_rows : Prices q) : hit806 q → hit895 q → hit1291 q → False :=
  fun h806 h895 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up895 h895))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban806_894_1291_1413 (_rows : Prices q) : hit806 q → hit894 q → hit1291 q → hit1413 q → False :=
  fun h806 h894 h1291 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up894 h894))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban805_1613_1678 (_rows : Prices q) : hit805 q → hit1613 q → hit1678 q → False :=
  fun h805 h1613 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1613 h1613))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban805_1607 (_rows : Prices q) : hit805 q → hit1607 q → False :=
  fun h805 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1607 h1607))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban805_1437_1608_1678 (_rows : Prices q) : hit805 q → hit1437 q → hit1608 q → hit1678 q → False :=
  fun h805 h1437 h1608 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1608 h1608))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban805_1327_1564 (_rows : Prices q) : hit805 q → hit1327 q → hit1564 q → False :=
  fun h805 h1327 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1327 h1327))) (Strict.weak (up1564 h1564))) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban805_1291_1430 (_rows : Prices q) : hit805 q → hit1291 q → hit1430 q → False :=
  fun h805 h1291 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban805_1191_1403 (_rows : Prices q) : hit805 q → hit1191 q → hit1403 q → False :=
  fun h805 h1191 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1403 h1403))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban805_1105 (_rows : Prices q) : hit805 q → hit1105 q → False :=
  fun h805 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1105 h1105))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban805_948 (_rows : Prices q) : hit805 q → hit948 q → False :=
  fun h805 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up948 h948))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban805_944_1647 (_rows : Prices q) : hit805 q → hit944 q → hit1647 q → False :=
  fun h805 h944 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up944 h944))) (Strict.weak (up1647 h1647))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban805_944_1065_1627 (_rows : Prices q) : hit805 q → hit944 q → hit1065 q → hit1627 q → False :=
  fun h805 h944 h1065 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up944 h944))) (Strict.weak (up1065 h1065))) (Strict.weak (up1627 h1627))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban805_934 (_rows : Prices q) : hit805 q → hit934 q → False :=
  fun h805 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban805_932_1291 (_rows : Prices q) : hit805 q → hit932 q → hit1291 q → False :=
  fun h805 h932 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up932 h932))) (Strict.weak (up1291 h1291))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban805_929_1440 (_rows : Prices q) : hit805 q → hit929 q → hit1440 q → False :=
  fun h805 h929 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1440 h1440))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban805_924 (_rows : Prices q) : hit805 q → hit924 q → False :=
  fun h805 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up924 h924))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban805_922 (_rows : Prices q) : hit805 q → hit922 q → False :=
  fun h805 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up922 h922))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban805_920_1460 (_rows : Prices q) : hit805 q → hit920 q → hit1460 q → False :=
  fun h805 h920 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up920 h920))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban805_920_1410 (_rows : Prices q) : hit805 q → hit920 q → hit1410 q → False :=
  fun h805 h920 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban805_919 (_rows : Prices q) : hit805 q → hit919 q → False :=
  fun h805 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up919 h919))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban805_917 (_rows : Prices q) : hit805 q → hit917 q → False :=
  fun h805 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up917 h917))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban805_916_1661 (_rows : Prices q) : hit805 q → hit916 q → hit1661 q → False :=
  fun h805 h916 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up916 h916))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban805_916_1412_1521 (_rows : Prices q) : hit805 q → hit916 q → hit1412 q → hit1521 q → False :=
  fun h805 h916 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up916 h916))) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban805_914 (_rows : Prices q) : hit805 q → hit914 q → False :=
  fun h805 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up914 h914))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban805_911_1661 (_rows : Prices q) : hit805 q → hit911 q → hit1661 q → False :=
  fun h805 h911 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up911 h911))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban805_911_1393 (_rows : Prices q) : hit805 q → hit911 q → hit1393 q → False :=
  fun h805 h911 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban805_910_1661 (_rows : Prices q) : hit805 q → hit910 q → hit1661 q → False :=
  fun h805 h910 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up910 h910))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban805_908 (_rows : Prices q) : hit805 q → hit908 q → False :=
  fun h805 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up908 h908))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban805_906 (_rows : Prices q) : hit805 q → hit906 q → False :=
  fun h805 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban805_894_1291 (_rows : Prices q) : hit805 q → hit894 q → hit1291 q → False :=
  fun h805 h894 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up894 h894))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban805_891 (_rows : Prices q) : hit805 q → hit891 q → False :=
  fun h805 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up891 h891))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban805_n806 (_rows : Prices q) : hit805 q → ¬ hit806 q → False :=
  fun h805 h806 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down806 h806)) (rowBound77 _rows)) rfl

theorem ban805_n807 (_rows : Prices q) : hit805 q → ¬ hit807 q → False :=
  fun h805 h807 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down807 h807)) (rowBound78 _rows)) rfl

theorem ban805_n1311 (_rows : Prices q) : hit805 q → ¬ hit1311 q → False :=
  fun h805 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1311 h1311)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban804_1570 (_rows : Prices q) : hit804 q → hit1570 q → False :=
  fun h804 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1570 h1570))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban804_1557 (_rows : Prices q) : hit804 q → hit1557 q → False :=
  fun h804 h1557 => Strict.close (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1557 h1557))) (rowBound72 _rows)) rfl

theorem ban804_1145_1440 (_rows : Prices q) : hit804 q → hit1145 q → hit1440 q → False :=
  fun h804 h1145 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1440 h1440))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

end Submission.Eleven.Loop.F234112

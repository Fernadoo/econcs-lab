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

theorem ban729_1590 (_rows : Prices q) : hit729 q → hit1590 q → False :=
  fun h729 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1590 h1590))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban729_1519 (_rows : Prices q) : hit729 q → hit1519 q → False :=
  fun h729 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban729_1498 (_rows : Prices q) : hit729 q → hit1498 q → False :=
  fun h729 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1498 h1498))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban729_1490_1521 (_rows : Prices q) : hit729 q → hit1490 q → hit1521 q → False :=
  fun h729 h1490 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up1490 h1490))) (Strict.weak (up1521 h1521))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban729_1489 (_rows : Prices q) : hit729 q → hit1489 q → False :=
  fun h729 h1489 => Strict.close (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1489 h1489))) (rowBound75 _rows)) rfl

theorem ban729_1488 (_rows : Prices q) : hit729 q → hit1488 q → False :=
  fun h729 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1488 h1488))) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban729_1335 (_rows : Prices q) : hit729 q → hit1335 q → False :=
  fun h729 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1335 h1335))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban729_1211_1397_1440 (_rows : Prices q) : hit729 q → hit1211 q → hit1397 q → hit1440 q → False :=
  fun h729 h1211 h1397 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1397 h1397))) (Strict.weak (up1440 h1440))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban729_1181_1500 (_rows : Prices q) : hit729 q → hit1181 q → hit1500 q → False :=
  fun h729 h1181 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1181 h1181))) (Strict.weak (up1500 h1500))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban729_1181_1462 (_rows : Prices q) : hit729 q → hit1181 q → hit1462 q → False :=
  fun h729 h1181 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1181 h1181))) (Strict.weak (up1462 h1462))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban729_1181_1439 (_rows : Prices q) : hit729 q → hit1181 q → hit1439 q → False :=
  fun h729 h1181 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1181 h1181))) (Strict.weak (up1439 h1439))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban729_1181_1438 (_rows : Prices q) : hit729 q → hit1181 q → hit1438 q → False :=
  fun h729 h1181 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1181 h1181))) (Strict.weak (up1438 h1438))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban729_1176 (_rows : Prices q) : hit729 q → hit1176 q → False :=
  fun h729 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1176 h1176))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban729_1145 (_rows : Prices q) : hit729 q → hit1145 q → False :=
  fun h729 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1145 h1145))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban729_1142 (_rows : Prices q) : hit729 q → hit1142 q → False :=
  fun h729 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1142 h1142))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban729_1140 (_rows : Prices q) : hit729 q → hit1140 q → False :=
  fun h729 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1140 h1140))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban729_1129 (_rows : Prices q) : hit729 q → hit1129 q → False :=
  fun h729 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1129 h1129))) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban729_1025_1616 (_rows : Prices q) : hit729 q → hit1025 q → hit1616 q → False :=
  fun h729 h1025 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1616 h1616))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban729_993 (_rows : Prices q) : hit729 q → hit993 q → False :=
  fun h729 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up993 h993))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban729_944_1490_1549 (_rows : Prices q) : hit729 q → hit944 q → hit1490 q → hit1549 q → False :=
  fun h729 h944 h1490 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1490 h1490))) (Strict.weak (up1549 h1549))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban729_944_1136_1677 (_rows : Prices q) : hit729 q → hit944 q → hit1136 q → hit1677 q → False :=
  fun h729 h944 h1136 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up944 h944))) (Strict.weak (up1136 h1136))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban729_944_1025 (_rows : Prices q) : hit729 q → hit944 q → hit1025 q → False :=
  fun h729 h944 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up944 h944))) (Strict.weak (up1025 h1025))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban729_918_1538 (_rows : Prices q) : hit729 q → hit918 q → hit1538 q → False :=
  fun h729 h918 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up918 h918))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban729_909_1490 (_rows : Prices q) : hit729 q → hit909 q → hit1490 q → False :=
  fun h729 h909 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up909 h909))) (Strict.weak (up1490 h1490))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban729_908_1178 (_rows : Prices q) : hit729 q → hit908 q → hit1178 q → False :=
  fun h729 h908 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up908 h908))) (Strict.weak (up1178 h1178))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban729_908_1173 (_rows : Prices q) : hit729 q → hit908 q → hit1173 q → False :=
  fun h729 h908 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up908 h908))) (Strict.weak (up1173 h1173))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban729_899 (_rows : Prices q) : hit729 q → hit899 q → False :=
  fun h729 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up899 h899))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban729_894_1490 (_rows : Prices q) : hit729 q → hit894 q → hit1490 q → False :=
  fun h729 h894 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up894 h894))) (Strict.weak (up1490 h1490))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban729_842 (_rows : Prices q) : hit729 q → hit842 q → False :=
  fun h729 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up842 h842))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban729_834_1678 (_rows : Prices q) : hit729 q → hit834 q → hit1678 q → False :=
  fun h729 h834 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up834 h834))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban729_834_1615 (_rows : Prices q) : hit729 q → hit834 q → hit1615 q → False :=
  fun h729 h834 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up834 h834))) (Strict.weak (up1615 h1615))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban729_834_944_1490 (_rows : Prices q) : hit729 q → hit834 q → hit944 q → hit1490 q → False :=
  fun h729 h834 h944 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up834 h834))) (Strict.weak (up944 h944))) (Strict.weak (up1490 h1490))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban729_834_915_1490 (_rows : Prices q) : hit729 q → hit834 q → hit915 q → hit1490 q → False :=
  fun h729 h834 h915 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up915 h915))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban729_834_902 (_rows : Prices q) : hit729 q → hit834 q → hit902 q → False :=
  fun h729 h834 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up834 h834))) (Strict.weak (up902 h902))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban729_834_897 (_rows : Prices q) : hit729 q → hit834 q → hit897 q → False :=
  fun h729 h834 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up834 h834))) (Strict.weak (up897 h897))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban729_830_944 (_rows : Prices q) : hit729 q → hit830 q → hit944 q → False :=
  fun h729 h830 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up830 h830))) (Strict.weak (up944 h944))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban729_828 (_rows : Prices q) : hit729 q → hit828 q → False :=
  fun h729 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up828 h828))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban729_819 (_rows : Prices q) : hit729 q → hit819 q → False :=
  fun h729 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up819 h819))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban729_802 (_rows : Prices q) : hit729 q → hit802 q → False :=
  fun h729 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up802 h802))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban729_801_1131 (_rows : Prices q) : hit729 q → hit801 q → hit1131 q → False :=
  fun h729 h801 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up801 h801))) (Strict.weak (up1131 h1131))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban729_790 (_rows : Prices q) : hit729 q → hit790 q → False :=
  fun h729 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up790 h790))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban729_788_1624 (_rows : Prices q) : hit729 q → hit788 q → hit1624 q → False :=
  fun h729 h788 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up788 h788))) (Strict.weak (up1624 h1624))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban729_788_944 (_rows : Prices q) : hit729 q → hit788 q → hit944 q → False :=
  fun h729 h788 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up788 h788))) (Strict.weak (up944 h944))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban729_786 (_rows : Prices q) : hit729 q → hit786 q → False :=
  fun h729 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up786 h786))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban729_785_944 (_rows : Prices q) : hit729 q → hit785 q → hit944 q → False :=
  fun h729 h785 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up785 h785))) (Strict.weak (up944 h944))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban729_781 (_rows : Prices q) : hit729 q → hit781 q → False :=
  fun h729 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up781 h781))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban728_1590 (_rows : Prices q) : hit728 q → hit1590 q → False :=
  fun h728 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1590 h1590))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban728_1519 (_rows : Prices q) : hit728 q → hit1519 q → False :=
  fun h728 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban728_1220_1464 (_rows : Prices q) : hit728 q → hit1220 q → hit1464 q → False :=
  fun h728 h1220 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1220 h1220))) (Strict.weak (up1464 h1464))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban728_1211_1440 (_rows : Prices q) : hit728 q → hit1211 q → hit1440 q → False :=
  fun h728 h1211 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1211 h1211))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban728_1189 (_rows : Prices q) : hit728 q → hit1189 q → False :=
  fun h728 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1189 h1189))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban728_1183 (_rows : Prices q) : hit728 q → hit1183 q → False :=
  fun h728 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1183 h1183))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban728_1142_1463 (_rows : Prices q) : hit728 q → hit1142 q → hit1463 q → False :=
  fun h728 h1142 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1463 h1463))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban728_944_1525 (_rows : Prices q) : hit728 q → hit944 q → hit1525 q → False :=
  fun h728 h944 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up944 h944))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban728_910 (_rows : Prices q) : hit728 q → hit910 q → False :=
  fun h728 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up910 h910))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban728_899 (_rows : Prices q) : hit728 q → hit899 q → False :=
  fun h728 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up899 h899))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban728_897 (_rows : Prices q) : hit728 q → hit897 q → False :=
  fun h728 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up897 h897))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban728_834_1678 (_rows : Prices q) : hit728 q → hit834 q → hit1678 q → False :=
  fun h728 h834 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up834 h834))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban728_834_1395_1464 (_rows : Prices q) : hit728 q → hit834 q → hit1395 q → hit1464 q → False :=
  fun h728 h834 h1395 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1464 h1464))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban728_834_920_1463 (_rows : Prices q) : hit728 q → hit834 q → hit920 q → hit1463 q → False :=
  fun h728 h834 h920 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up920 h920))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban728_834_902 (_rows : Prices q) : hit728 q → hit834 q → hit902 q → False :=
  fun h728 h834 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up834 h834))) (Strict.weak (up902 h902))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban728_834_895 (_rows : Prices q) : hit728 q → hit834 q → hit895 q → False :=
  fun h728 h834 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up834 h834))) (Strict.weak (up895 h895))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban728_819 (_rows : Prices q) : hit728 q → hit819 q → False :=
  fun h728 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up819 h819))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban728_802 (_rows : Prices q) : hit728 q → hit802 q → False :=
  fun h728 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up802 h802))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban728_793_944 (_rows : Prices q) : hit728 q → hit793 q → hit944 q → False :=
  fun h728 h793 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up793 h793))) (Strict.weak (up944 h944))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban728_790 (_rows : Prices q) : hit728 q → hit790 q → False :=
  fun h728 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up790 h790))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban728_786_944 (_rows : Prices q) : hit728 q → hit786 q → hit944 q → False :=
  fun h728 h786 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up786 h786))) (Strict.weak (up944 h944))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban728_n1047 (_rows : Prices q) : hit728 q → ¬ hit1047 q → False :=
  fun h728 h1047 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down1047 h1047)) (rowBound48 _rows)) rfl

theorem ban727_1519 (_rows : Prices q) : hit727 q → hit1519 q → False :=
  fun h727 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban727_1514_1559 (_rows : Prices q) : hit727 q → hit1514 q → hit1559 q → False :=
  fun h727 h1514 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up1514 h1514))) (Strict.weak (up1559 h1559))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban727_1448 (_rows : Prices q) : hit727 q → hit1448 q → False :=
  fun h727 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1448 h1448))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban727_1439 (_rows : Prices q) : hit727 q → hit1439 q → False :=
  fun h727 h1439 => Strict.close (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1439 h1439))) (rowBound75 _rows)) rfl

theorem ban727_1292_1440 (_rows : Prices q) : hit727 q → hit1292 q → hit1440 q → False :=
  fun h727 h1292 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up1292 h1292))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban727_1194 (_rows : Prices q) : hit727 q → hit1194 q → False :=
  fun h727 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1194 h1194))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban727_1181_1440 (_rows : Prices q) : hit727 q → hit1181 q → hit1440 q → False :=
  fun h727 h1181 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1181 h1181))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban727_1178_1440 (_rows : Prices q) : hit727 q → hit1178 q → hit1440 q → False :=
  fun h727 h1178 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up1178 h1178))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban727_1145_1440 (_rows : Prices q) : hit727 q → hit1145 q → hit1440 q → False :=
  fun h727 h1145 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1145 h1145))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban727_1129 (_rows : Prices q) : hit727 q → hit1129 q → False :=
  fun h727 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1129 h1129))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban727_1044 (_rows : Prices q) : hit727 q → hit1044 q → False :=
  fun h727 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1044 h1044))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban727_948 (_rows : Prices q) : hit727 q → hit948 q → False :=
  fun h727 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up948 h948))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban727_944_1440_1539 (_rows : Prices q) : hit727 q → hit944 q → hit1440 q → hit1539 q → False :=
  fun h727 h944 h1440 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1440 h1440))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban727_944_1138_1440 (_rows : Prices q) : hit727 q → hit944 q → hit1138 q → hit1440 q → False :=
  fun h727 h944 h1138 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1138 h1138))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban727_911 (_rows : Prices q) : hit727 q → hit911 q → False :=
  fun h727 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up911 h911))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban727_910 (_rows : Prices q) : hit727 q → hit910 q → False :=
  fun h727 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up910 h910))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban727_909_1440 (_rows : Prices q) : hit727 q → hit909 q → hit1440 q → False :=
  fun h727 h909 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up909 h909))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban727_834_1626 (_rows : Prices q) : hit727 q → hit834 q → hit1626 q → False :=
  fun h727 h834 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up834 h834))) (Strict.weak (up1626 h1626))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban727_834_1615 (_rows : Prices q) : hit727 q → hit834 q → hit1615 q → False :=
  fun h727 h834 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up834 h834))) (Strict.weak (up1615 h1615))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban727_834_1558 (_rows : Prices q) : hit727 q → hit834 q → hit1558 q → False :=
  fun h727 h834 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up834 h834))) (Strict.weak (up1558 h1558))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban727_834_1440_1616 (_rows : Prices q) : hit727 q → hit834 q → hit1440 q → hit1616 q → False :=
  fun h727 h834 h1440 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1440 h1440))) (Strict.weak (up1616 h1616))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban727_834_932_1440 (_rows : Prices q) : hit727 q → hit834 q → hit932 q → hit1440 q → False :=
  fun h727 h834 h932 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up834 h834))) (Strict.weak (up932 h932))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban727_834_908_1062 (_rows : Prices q) : hit727 q → hit834 q → hit908 q → hit1062 q → False :=
  fun h727 h834 h908 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up834 h834))) (Strict.weak (up908 h908))) (Strict.weak (up1062 h1062))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban727_834_897 (_rows : Prices q) : hit727 q → hit834 q → hit897 q → False :=
  fun h727 h834 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up834 h834))) (Strict.weak (up897 h897))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban727_828 (_rows : Prices q) : hit727 q → hit828 q → False :=
  fun h727 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up828 h828))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban727_822_944_1440 (_rows : Prices q) : hit727 q → hit822 q → hit944 q → hit1440 q → False :=
  fun h727 h822 h944 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up822 h822))) (Strict.weak (up944 h944))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban727_807_944_1440 (_rows : Prices q) : hit727 q → hit807 q → hit944 q → hit1440 q → False :=
  fun h727 h807 h944 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up807 h807))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban727_800_895 (_rows : Prices q) : hit727 q → hit800 q → hit895 q → False :=
  fun h727 h800 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up800 h800))) (Strict.weak (up895 h895))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban727_793 (_rows : Prices q) : hit727 q → hit793 q → False :=
  fun h727 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up793 h793))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban727_790 (_rows : Prices q) : hit727 q → hit790 q → False :=
  fun h727 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up790 h790))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban727_786_920 (_rows : Prices q) : hit727 q → hit786 q → hit920 q → False :=
  fun h727 h786 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up920 h920))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban727_785_1634 (_rows : Prices q) : hit727 q → hit785 q → hit1634 q → False :=
  fun h727 h785 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up785 h785))) (Strict.weak (up1634 h1634))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban727_762_1488_1559 (_rows : Prices q) : hit727 q → hit762 q → hit1488 q → hit1559 q → False :=
  fun h727 h762 h1488 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up762 h762))) (Strict.weak (up1488 h1488))) (Strict.weak (up1559 h1559))) (rowBound49 _rows)) rfl

theorem ban727_762_1440_1480 (_rows : Prices q) : hit727 q → hit762 q → hit1440 q → hit1480 q → False :=
  fun h727 h762 h1440 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up762 h762))) (Strict.weak (up1440 h1440))) (Strict.weak (up1480 h1480))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1596 (_rows : Prices q) : hit724 q → hit1596 q → False :=
  fun h724 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban724_811_1602 (_rows : Prices q) : hit724 q → hit811 q → hit1602 q → False :=
  fun h724 h811 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up811 h811))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban724_811_923 (_rows : Prices q) : hit724 q → hit811 q → hit923 q → False :=
  fun h724 h811 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up811 h811))) (Strict.weak (up923 h923))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban724_811_908 (_rows : Prices q) : hit724 q → hit811 q → hit908 q → False :=
  fun h724 h811 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up811 h811))) (Strict.weak (up908 h908))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban724_799_897_1293 (_rows : Prices q) : hit724 q → hit799 q → hit897 q → hit1293 q → False :=
  fun h724 h799 h897 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban724_762 (_rows : Prices q) : hit724 q → hit762 q → False :=
  fun h724 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up762 h762))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban724_760 (_rows : Prices q) : hit724 q → hit760 q → False :=
  fun h724 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up760 h760))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban724_n633 (_rows : Prices q) : hit724 q → ¬ hit633 q → False :=
  fun h724 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down633 h633)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban724_n1044 (_rows : Prices q) : hit724 q → ¬ hit1044 q → False :=
  fun h724 h1044 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down1044 h1044)) (rowBound48 _rows)) rfl

theorem ban724_n1283 (_rows : Prices q) : hit724 q → ¬ hit1283 q → False :=
  fun h724 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1283 h1283)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban724_n1330 (_rows : Prices q) : hit724 q → ¬ hit1330 q → False :=
  fun h724 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1330 h1330)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban724_n1438 (_rows : Prices q) : hit724 q → ¬ hit1438 q → False :=
  fun h724 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1438 h1438)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban724_n1439 (_rows : Prices q) : hit724 q → ¬ hit1439 q → False :=
  fun h724 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1439 h1439)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban724_n1440 (_rows : Prices q) : hit724 q → ¬ hit1440 q → False :=
  fun h724 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1440 h1440)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban724_n1461 (_rows : Prices q) : hit724 q → ¬ hit1461 q → False :=
  fun h724 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1461 h1461)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban724_n1462 (_rows : Prices q) : hit724 q → ¬ hit1462 q → False :=
  fun h724 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1462 h1462)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban724_n1463 (_rows : Prices q) : hit724 q → ¬ hit1463 q → False :=
  fun h724 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1463 h1463)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban724_n1464 (_rows : Prices q) : hit724 q → ¬ hit1464 q → False :=
  fun h724 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (down1464 h1464)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban724_n1488 (_rows : Prices q) : hit724 q → ¬ hit1488 q → False :=
  fun h724 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1488 h1488)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban724_n1489 (_rows : Prices q) : hit724 q → ¬ hit1489 q → False :=
  fun h724 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1489 h1489)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban724_n1511 (_rows : Prices q) : hit724 q → ¬ hit1511 q → False :=
  fun h724 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (down1511 h1511)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban724_n1557 (_rows : Prices q) : hit724 q → ¬ hit1557 q → False :=
  fun h724 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1557 h1557)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban724_n1558 (_rows : Prices q) : hit724 q → ¬ hit1558 q → False :=
  fun h724 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1558 h1558)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban724_n1571 (_rows : Prices q) : hit724 q → ¬ hit1571 q → False :=
  fun h724 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (down1571 h1571)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban724_n1585 (_rows : Prices q) : hit724 q → ¬ hit1585 q → False :=
  fun h724 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (down1585 h1585)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban724_n1653 (_rows : Prices q) : hit724 q → ¬ hit1653 q → False :=
  fun h724 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (down1653 h1653)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban724_n1678 (_rows : Prices q) : hit724 q → ¬ hit1678 q → False :=
  fun h724 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1678 h1678)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban723_1519 (_rows : Prices q) : hit723 q → hit1519 q → False :=
  fun h723 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban723_1169 (_rows : Prices q) : hit723 q → hit1169 q → False :=
  fun h723 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1169 h1169))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban723_1156 (_rows : Prices q) : hit723 q → hit1156 q → False :=
  fun h723 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up1156 h1156))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban723_1154 (_rows : Prices q) : hit723 q → hit1154 q → False :=
  fun h723 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up1154 h1154))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban723_1153 (_rows : Prices q) : hit723 q → hit1153 q → False :=
  fun h723 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up1153 h1153))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban723_1147 (_rows : Prices q) : hit723 q → hit1147 q → False :=
  fun h723 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1147 h1147))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban723_1146 (_rows : Prices q) : hit723 q → hit1146 q → False :=
  fun h723 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1146 h1146))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban723_1136 (_rows : Prices q) : hit723 q → hit1136 q → False :=
  fun h723 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up1136 h1136))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban723_1134 (_rows : Prices q) : hit723 q → hit1134 q → False :=
  fun h723 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up1134 h1134))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban723_1131 (_rows : Prices q) : hit723 q → hit1131 q → False :=
  fun h723 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up1131 h1131))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban723_1129 (_rows : Prices q) : hit723 q → hit1129 q → False :=
  fun h723 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1129 h1129))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban723_1105 (_rows : Prices q) : hit723 q → hit1105 q → False :=
  fun h723 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1105 h1105))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban723_1100 (_rows : Prices q) : hit723 q → hit1100 q → False :=
  fun h723 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1100 h1100))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban723_1048 (_rows : Prices q) : hit723 q → hit1048 q → False :=
  fun h723 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1048 h1048))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban723_895 (_rows : Prices q) : hit723 q → hit895 q → False :=
  fun h723 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up895 h895))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban723_767 (_rows : Prices q) : hit723 q → hit767 q → False :=
  fun h723 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up767 h767))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban723_762 (_rows : Prices q) : hit723 q → hit762 q → False :=
  fun h723 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up762 h762))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban723_760 (_rows : Prices q) : hit723 q → hit760 q → False :=
  fun h723 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up760 h760))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban723_728 (_rows : Prices q) : hit723 q → hit728 q → False :=
  fun h723 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up728 h728))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban723_n632 (_rows : Prices q) : hit723 q → ¬ hit632 q → False :=
  fun h723 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down632 h632)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban723_n1043 (_rows : Prices q) : hit723 q → ¬ hit1043 q → False :=
  fun h723 h1043 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down1043 h1043)) (rowBound48 _rows)) rfl

theorem ban723_n1295 (_rows : Prices q) : hit723 q → ¬ hit1295 q → False :=
  fun h723 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1295 h1295)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban723_n1329 (_rows : Prices q) : hit723 q → ¬ hit1329 q → False :=
  fun h723 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1329 h1329)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban723_n1438 (_rows : Prices q) : hit723 q → ¬ hit1438 q → False :=
  fun h723 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1438 h1438)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban723_n1439 (_rows : Prices q) : hit723 q → ¬ hit1439 q → False :=
  fun h723 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1439 h1439)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban723_n1440 (_rows : Prices q) : hit723 q → ¬ hit1440 q → False :=
  fun h723 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down1440 h1440)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban723_n1461 (_rows : Prices q) : hit723 q → ¬ hit1461 q → False :=
  fun h723 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1461 h1461)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban723_n1462 (_rows : Prices q) : hit723 q → ¬ hit1462 q → False :=
  fun h723 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1462 h1462)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban723_n1463 (_rows : Prices q) : hit723 q → ¬ hit1463 q → False :=
  fun h723 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down1463 h1463)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban723_n1464 (_rows : Prices q) : hit723 q → ¬ hit1464 q → False :=
  fun h723 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1464 h1464)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban723_n1499 (_rows : Prices q) : hit723 q → ¬ hit1499 q → False :=
  fun h723 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1499 h1499)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban723_n1500 (_rows : Prices q) : hit723 q → ¬ hit1500 q → False :=
  fun h723 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1500 h1500)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban723_n1501 (_rows : Prices q) : hit723 q → ¬ hit1501 q → False :=
  fun h723 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down1501 h1501)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban723_n1526 (_rows : Prices q) : hit723 q → ¬ hit1526 q → False :=
  fun h723 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down1526 h1526)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban723_n1557 (_rows : Prices q) : hit723 q → ¬ hit1557 q → False :=
  fun h723 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1557 h1557)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban723_n1558 (_rows : Prices q) : hit723 q → ¬ hit1558 q → False :=
  fun h723 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1558 h1558)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban723_n1576 (_rows : Prices q) : hit723 q → ¬ hit1576 q → False :=
  fun h723 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down1576 h1576)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban723_n1603 (_rows : Prices q) : hit723 q → ¬ hit1603 q → False :=
  fun h723 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down1603 h1603)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban723_n1652 (_rows : Prices q) : hit723 q → ¬ hit1652 q → False :=
  fun h723 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down1652 h1652)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban723_n1677 (_rows : Prices q) : hit723 q → ¬ hit1677 q → False :=
  fun h723 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1677 h1677)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban722_1666 (_rows : Prices q) : hit722 q → hit1666 q → False :=
  fun h722 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1666 h1666))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban722_1596 (_rows : Prices q) : hit722 q → hit1596 q → False :=
  fun h722 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban722_1519 (_rows : Prices q) : hit722 q → hit1519 q → False :=
  fun h722 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban722_1432 (_rows : Prices q) : hit722 q → hit1432 q → False :=
  fun h722 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1432 h1432))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban722_1211 (_rows : Prices q) : hit722 q → hit1211 q → False :=
  fun h722 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1211 h1211))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban722_1197 (_rows : Prices q) : hit722 q → hit1197 q → False :=
  fun h722 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1197 h1197))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban722_1186 (_rows : Prices q) : hit722 q → hit1186 q → False :=
  fun h722 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1186 h1186))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban722_1185 (_rows : Prices q) : hit722 q → hit1185 q → False :=
  fun h722 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1185 h1185))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban722_1184 (_rows : Prices q) : hit722 q → hit1184 q → False :=
  fun h722 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1184 h1184))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban722_1173 (_rows : Prices q) : hit722 q → hit1173 q → False :=
  fun h722 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1173 h1173))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban722_1139 (_rows : Prices q) : hit722 q → hit1139 q → False :=
  fun h722 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1139 h1139))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban722_1132 (_rows : Prices q) : hit722 q → hit1132 q → False :=
  fun h722 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1132 h1132))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban722_1131 (_rows : Prices q) : hit722 q → hit1131 q → False :=
  fun h722 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1131 h1131))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban722_1104 (_rows : Prices q) : hit722 q → hit1104 q → False :=
  fun h722 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up1104 h1104))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban722_1102 (_rows : Prices q) : hit722 q → hit1102 q → False :=
  fun h722 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up1102 h1102))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban722_1101 (_rows : Prices q) : hit722 q → hit1101 q → False :=
  fun h722 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up1101 h1101))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban722_1065 (_rows : Prices q) : hit722 q → hit1065 q → False :=
  fun h722 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1065 h1065))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban722_899 (_rows : Prices q) : hit722 q → hit899 q → False :=
  fun h722 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up899 h899))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban722_834_1413_1600 (_rows : Prices q) : hit722 q → hit834 q → hit1413 q → hit1600 q → False :=
  fun h722 h834 h1413 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up834 h834))) (Strict.weak (up1413 h1413))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban722_834_902_1293_1413 (_rows : Prices q) : hit722 q → hit834 q → hit902 q → hit1293 q → hit1413 q → False :=
  fun h722 h834 h902 h1293 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up834 h834))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban722_817 (_rows : Prices q) : hit722 q → hit817 q → False :=
  fun h722 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up817 h817))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban722_811_944_1677 (_rows : Prices q) : hit722 q → hit811 q → hit944 q → hit1677 q → False :=
  fun h722 h811 h944 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up811 h811))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban722_811_920 (_rows : Prices q) : hit722 q → hit811 q → hit920 q → False :=
  fun h722 h811 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up811 h811))) (Strict.weak (up920 h920))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban722_811_902 (_rows : Prices q) : hit722 q → hit811 q → hit902 q → False :=
  fun h722 h811 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up811 h811))) (Strict.weak (up902 h902))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban722_809_1291 (_rows : Prices q) : hit722 q → hit809 q → hit1291 q → False :=
  fun h722 h809 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up809 h809))) (Strict.weak (up1291 h1291))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban722_809_908 (_rows : Prices q) : hit722 q → hit809 q → hit908 q → False :=
  fun h722 h809 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up809 h809))) (Strict.weak (up908 h908))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban722_804 (_rows : Prices q) : hit722 q → hit804 q → False :=
  fun h722 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up804 h804))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban722_793_1293 (_rows : Prices q) : hit722 q → hit793 q → hit1293 q → False :=
  fun h722 h793 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up1293 h1293))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban722_766 (_rows : Prices q) : hit722 q → hit766 q → False :=
  fun h722 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up766 h766))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban722_762 (_rows : Prices q) : hit722 q → hit762 q → False :=
  fun h722 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up762 h762))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban722_760 (_rows : Prices q) : hit722 q → hit760 q → False :=
  fun h722 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up760 h760))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban722_n1042 (_rows : Prices q) : hit722 q → ¬ hit1042 q → False :=
  fun h722 h1042 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down1042 h1042)) (rowBound48 _rows)) rfl

theorem ban722_n1328 (_rows : Prices q) : hit722 q → ¬ hit1328 q → False :=
  fun h722 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1328 h1328)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban722_n1438 (_rows : Prices q) : hit722 q → ¬ hit1438 q → False :=
  fun h722 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1438 h1438)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban722_n1439 (_rows : Prices q) : hit722 q → ¬ hit1439 q → False :=
  fun h722 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1439 h1439)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban722_n1440 (_rows : Prices q) : hit722 q → ¬ hit1440 q → False :=
  fun h722 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1440 h1440)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban722_n1488 (_rows : Prices q) : hit722 q → ¬ hit1488 q → False :=
  fun h722 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1488 h1488)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban722_n1489 (_rows : Prices q) : hit722 q → ¬ hit1489 q → False :=
  fun h722 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1489 h1489)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban722_n1490 (_rows : Prices q) : hit722 q → ¬ hit1490 q → False :=
  fun h722 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1490 h1490)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban722_n1499 (_rows : Prices q) : hit722 q → ¬ hit1499 q → False :=
  fun h722 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1499 h1499)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban722_n1500 (_rows : Prices q) : hit722 q → ¬ hit1500 q → False :=
  fun h722 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1500 h1500)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban722_n1501 (_rows : Prices q) : hit722 q → ¬ hit1501 q → False :=
  fun h722 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1501 h1501)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban722_n1557 (_rows : Prices q) : hit722 q → ¬ hit1557 q → False :=
  fun h722 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1557 h1557)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban722_n1558 (_rows : Prices q) : hit722 q → ¬ hit1558 q → False :=
  fun h722 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1558 h1558)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban722_n1575 (_rows : Prices q) : hit722 q → ¬ hit1575 q → False :=
  fun h722 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (down1575 h1575)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban721_1132 (_rows : Prices q) : hit721 q → hit1132 q → False :=
  fun h721 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1132 h1132))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban721_1012 (_rows : Prices q) : hit721 q → hit1012 q → False :=
  fun h721 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up1012 h1012))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban721_1011 (_rows : Prices q) : hit721 q → hit1011 q → False :=
  fun h721 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up1011 h1011))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban721_1010 (_rows : Prices q) : hit721 q → hit1010 q → False :=
  fun h721 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up1010 h1010))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban721_944_1427 (_rows : Prices q) : hit721 q → hit944 q → hit1427 q → False :=
  fun h721 h944 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up944 h944))) (Strict.weak (up1427 h1427))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban721_908_1427 (_rows : Prices q) : hit721 q → hit908 q → hit1427 q → False :=
  fun h721 h908 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up908 h908))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban721_811_1616 (_rows : Prices q) : hit721 q → hit811 q → hit1616 q → False :=
  fun h721 h811 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up811 h811))) (Strict.weak (up1616 h1616))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban721_811_1557 (_rows : Prices q) : hit721 q → hit811 q → hit1557 q → False :=
  fun h721 h811 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up811 h811))) (Strict.weak (up1557 h1557))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban721_766 (_rows : Prices q) : hit721 q → hit766 q → False :=
  fun h721 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up766 h766))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban721_762 (_rows : Prices q) : hit721 q → hit762 q → False :=
  fun h721 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up762 h762))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban721_760 (_rows : Prices q) : hit721 q → hit760 q → False :=
  fun h721 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up760 h760))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban721_n1302 (_rows : Prices q) : hit721 q → ¬ hit1302 q → False :=
  fun h721 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1302 h1302)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban721_n1327 (_rows : Prices q) : hit721 q → ¬ hit1327 q → False :=
  fun h721 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1327 h1327)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban721_n1461 (_rows : Prices q) : hit721 q → ¬ hit1461 q → False :=
  fun h721 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1461 h1461)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban721_n1462 (_rows : Prices q) : hit721 q → ¬ hit1462 q → False :=
  fun h721 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1462 h1462)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban721_n1463 (_rows : Prices q) : hit721 q → ¬ hit1463 q → False :=
  fun h721 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1463 h1463)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban721_n1464 (_rows : Prices q) : hit721 q → ¬ hit1464 q → False :=
  fun h721 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1464 h1464)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban721_n1488 (_rows : Prices q) : hit721 q → ¬ hit1488 q → False :=
  fun h721 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1488 h1488)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban721_n1489 (_rows : Prices q) : hit721 q → ¬ hit1489 q → False :=
  fun h721 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1489 h1489)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban721_n1499 (_rows : Prices q) : hit721 q → ¬ hit1499 q → False :=
  fun h721 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1499 h1499)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban721_n1500 (_rows : Prices q) : hit721 q → ¬ hit1500 q → False :=
  fun h721 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1500 h1500)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban721_n1501 (_rows : Prices q) : hit721 q → ¬ hit1501 q → False :=
  fun h721 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1501 h1501)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban719_1674 (_rows : Prices q) : hit719 q → hit1674 q → False :=
  fun h719 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1674 h1674))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban719_1461_1695 (_rows : Prices q) : hit719 q → hit1461 q → hit1695 q → False :=
  fun h719 h1461 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1461 h1461))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban719_1427_1596 (_rows : Prices q) : hit719 q → hit1427 q → hit1596 q → False :=
  fun h719 h1427 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1427 h1427))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban719_1420_1548 (_rows : Prices q) : hit719 q → hit1420 q → hit1548 q → False :=
  fun h719 h1420 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up1420 h1420))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban719_1419_1539 (_rows : Prices q) : hit719 q → hit1419 q → hit1539 q → False :=
  fun h719 h1419 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up1419 h1419))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban719_1417_1678 (_rows : Prices q) : hit719 q → hit1417 q → hit1678 q → False :=
  fun h719 h1417 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1417 h1417))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban719_1417_1515 (_rows : Prices q) : hit719 q → hit1417 q → hit1515 q → False :=
  fun h719 h1417 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1417 h1417))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban719_1417_1513 (_rows : Prices q) : hit719 q → hit1417 q → hit1513 q → False :=
  fun h719 h1417 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1513 h1513))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban719_1417_1510 (_rows : Prices q) : hit719 q → hit1417 q → hit1510 q → False :=
  fun h719 h1417 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up1417 h1417))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban719_1310 (_rows : Prices q) : hit719 q → hit1310 q → False :=
  fun h719 h1310 => Strict.close (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1310 h1310))) (rowBound71 _rows)) rfl

theorem ban719_1220_1430_1510 (_rows : Prices q) : hit719 q → hit1220 q → hit1430 q → hit1510 q → False :=
  fun h719 h1220 h1430 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1220 h1220))) (Strict.weak (up1430 h1430))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban719_1208_1430_1510 (_rows : Prices q) : hit719 q → hit1208 q → hit1430 q → hit1510 q → False :=
  fun h719 h1208 h1430 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up1208 h1208))) (Strict.weak (up1430 h1430))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban719_1206_1430_1510 (_rows : Prices q) : hit719 q → hit1206 q → hit1430 q → hit1510 q → False :=
  fun h719 h1206 h1430 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up1206 h1206))) (Strict.weak (up1430 h1430))) (Strict.weak (up1510 h1510))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban719_1205_1430_1510 (_rows : Prices q) : hit719 q → hit1205 q → hit1430 q → hit1510 q → False :=
  fun h719 h1205 h1430 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up1205 h1205))) (Strict.weak (up1430 h1430))) (Strict.weak (up1510 h1510))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban719_1185_1677 (_rows : Prices q) : hit719 q → hit1185 q → hit1677 q → False :=
  fun h719 h1185 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1185 h1185))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban719_1183_1413 (_rows : Prices q) : hit719 q → hit1183 q → hit1413 q → False :=
  fun h719 h1183 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1183 h1183))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban719_1153_1430_1525 (_rows : Prices q) : hit719 q → hit1153 q → hit1430 q → hit1525 q → False :=
  fun h719 h1153 h1430 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up1153 h1153))) (Strict.weak (up1430 h1430))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban719_1146_1677 (_rows : Prices q) : hit719 q → hit1146 q → hit1677 q → False :=
  fun h719 h1146 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1146 h1146))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban719_1136_1677 (_rows : Prices q) : hit719 q → hit1136 q → hit1677 q → False :=
  fun h719 h1136 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1136 h1136))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban719_1134_1539_1677 (_rows : Prices q) : hit719 q → hit1134 q → hit1539 q → hit1677 q → False :=
  fun h719 h1134 h1539 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1134 h1134))) (Strict.weak (up1539 h1539))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban719_1129_1231_1411 (_rows : Prices q) : hit719 q → hit1129 q → hit1231 q → hit1411 q → False :=
  fun h719 h1129 h1231 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1129 h1129))) (Strict.weak (up1231 h1231))) (Strict.weak (up1411 h1411))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban719_1119_1430_1538 (_rows : Prices q) : hit719 q → hit1119 q → hit1430 q → hit1538 q → False :=
  fun h719 h1119 h1430 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1119 h1119))) (Strict.weak (up1430 h1430))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban719_1024_1515_1677 (_rows : Prices q) : hit719 q → hit1024 q → hit1515 q → hit1677 q → False :=
  fun h719 h1024 h1515 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1024 h1024))) (Strict.weak (up1515 h1515))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban719_1021_1430_1548 (_rows : Prices q) : hit719 q → hit1021 q → hit1430 q → hit1548 q → False :=
  fun h719 h1021 h1430 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1021 h1021))) (Strict.weak (up1430 h1430))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban719_1012_1430_1548 (_rows : Prices q) : hit719 q → hit1012 q → hit1430 q → hit1548 q → False :=
  fun h719 h1012 h1430 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up1012 h1012))) (Strict.weak (up1430 h1430))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban719_1011_1430_1548 (_rows : Prices q) : hit719 q → hit1011 q → hit1430 q → hit1548 q → False :=
  fun h719 h1011 h1430 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up1011 h1011))) (Strict.weak (up1430 h1430))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban719_1010_1430_1548 (_rows : Prices q) : hit719 q → hit1010 q → hit1430 q → hit1548 q → False :=
  fun h719 h1010 h1430 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up1010 h1010))) (Strict.weak (up1430 h1430))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban719_1007_1430_1548 (_rows : Prices q) : hit719 q → hit1007 q → hit1430 q → hit1548 q → False :=
  fun h719 h1007 h1430 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up1007 h1007))) (Strict.weak (up1430 h1430))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban719_1006_1430_1548 (_rows : Prices q) : hit719 q → hit1006 q → hit1430 q → hit1548 q → False :=
  fun h719 h1006 h1430 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up1006 h1006))) (Strict.weak (up1430 h1430))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban719_1005_1430_1548 (_rows : Prices q) : hit719 q → hit1005 q → hit1430 q → hit1548 q → False :=
  fun h719 h1005 h1430 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up1005 h1005))) (Strict.weak (up1430 h1430))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban719_932_1119_1413_1538 (_rows : Prices q) : hit719 q → hit932 q → hit1119 q → hit1413 q → hit1538 q → False :=
  fun h719 h932 h1119 h1413 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up932 h932))) (Strict.weak (up1119 h1119))) (Strict.weak (up1413 h1413))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban719_902_1413_1548 (_rows : Prices q) : hit719 q → hit902 q → hit1413 q → hit1548 q → False :=
  fun h719 h902 h1413 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up902 h902))) (Strict.weak (up1413 h1413))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban719_897_1413_1538 (_rows : Prices q) : hit719 q → hit897 q → hit1413 q → hit1538 q → False :=
  fun h719 h897 h1413 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up897 h897))) (Strict.weak (up1413 h1413))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban719_895_1430_1515 (_rows : Prices q) : hit719 q → hit895 q → hit1430 q → hit1515 q → False :=
  fun h719 h895 h1430 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up895 h895))) (Strict.weak (up1430 h1430))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban719_894_1499_1515 (_rows : Prices q) : hit719 q → hit894 q → hit1499 q → hit1515 q → False :=
  fun h719 h894 h1499 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up894 h894))) (Strict.weak (up1499 h1499))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban719_894_1413_1515 (_rows : Prices q) : hit719 q → hit894 q → hit1413 q → hit1515 q → False :=
  fun h719 h894 h1413 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up894 h894))) (Strict.weak (up1413 h1413))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban719_894_1413_1514 (_rows : Prices q) : hit719 q → hit894 q → hit1413 q → hit1514 q → False :=
  fun h719 h894 h1413 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up894 h894))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1514 h1514))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban719_894_1413_1510 (_rows : Prices q) : hit719 q → hit894 q → hit1413 q → hit1510 q → False :=
  fun h719 h894 h1413 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up894 h894))) (Strict.weak (up1413 h1413))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban719_852_1136 (_rows : Prices q) : hit719 q → hit852 q → hit1136 q → False :=
  fun h719 h852 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1136 h1136))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban719_839_1511 (_rows : Prices q) : hit719 q → hit839 q → hit1511 q → False :=
  fun h719 h839 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban719_834_1425_1602 (_rows : Prices q) : hit719 q → hit834 q → hit1425 q → hit1602 q → False :=
  fun h719 h834 h1425 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up834 h834))) (Strict.weak (up1425 h1425))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban719_834_1418_1526 (_rows : Prices q) : hit719 q → hit834 q → hit1418 q → hit1526 q → False :=
  fun h719 h834 h1418 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up834 h834))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban719_834_1417_1511 (_rows : Prices q) : hit719 q → hit834 q → hit1417 q → hit1511 q → False :=
  fun h719 h834 h1417 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up834 h834))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban719_834_1327_1420 (_rows : Prices q) : hit719 q → hit834 q → hit1327 q → hit1420 q → False :=
  fun h719 h834 h1327 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up834 h834))) (Strict.weak (up1327 h1327))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban719_834_1132_1677 (_rows : Prices q) : hit719 q → hit834 q → hit1132 q → hit1677 q → False :=
  fun h719 h834 h1132 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up834 h834))) (Strict.weak (up1132 h1132))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban719_834_999_1413_1510 (_rows : Prices q) : hit719 q → hit834 q → hit999 q → hit1413 q → hit1510 q → False :=
  fun h719 h834 h999 h1413 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up834 h834))) (Strict.weak (up999 h999))) (Strict.weak (up1413 h1413))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban719_834_998_1413_1510 (_rows : Prices q) : hit719 q → hit834 q → hit998 q → hit1413 q → hit1510 q → False :=
  fun h719 h834 h998 h1413 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up834 h834))) (Strict.weak (up998 h998))) (Strict.weak (up1413 h1413))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban719_834_997_1413_1510 (_rows : Prices q) : hit719 q → hit834 q → hit997 q → hit1413 q → hit1510 q → False :=
  fun h719 h834 h997 h1413 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up834 h834))) (Strict.weak (up997 h997))) (Strict.weak (up1413 h1413))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban719_834_895_1413_1526 (_rows : Prices q) : hit719 q → hit834 q → hit895 q → hit1413 q → hit1526 q → False :=
  fun h719 h834 h895 h1413 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up834 h834))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban719_822_1417_1511 (_rows : Prices q) : hit719 q → hit822 q → hit1417 q → hit1511 q → False :=
  fun h719 h822 h1417 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up822 h822))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban719_822_1119_1412_1538 (_rows : Prices q) : hit719 q → hit822 q → hit1119 q → hit1412 q → hit1538 q → False :=
  fun h719 h822 h1119 h1412 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up822 h822))) (Strict.weak (up1119 h1119))) (Strict.weak (up1412 h1412))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban719_822_1101_1538 (_rows : Prices q) : hit719 q → hit822 q → hit1101 q → hit1538 q → False :=
  fun h719 h822 h1101 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up822 h822))) (Strict.weak (up1101 h1101))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban719_822_1006_1548 (_rows : Prices q) : hit719 q → hit822 q → hit1006 q → hit1548 q → False :=
  fun h719 h822 h1006 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up822 h822))) (Strict.weak (up1006 h1006))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban719_822_1005_1412_1556 (_rows : Prices q) : hit719 q → hit822 q → hit1005 q → hit1412 q → hit1556 q → False :=
  fun h719 h822 h1005 h1412 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up822 h822))) (Strict.weak (up1005 h1005))) (Strict.weak (up1412 h1412))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban719_822_995_1677 (_rows : Prices q) : hit719 q → hit822 q → hit995 q → hit1677 q → False :=
  fun h719 h822 h995 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up822 h822))) (Strict.weak (up995 h995))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban719_822_975_1538 (_rows : Prices q) : hit719 q → hit822 q → hit975 q → hit1538 q → False :=
  fun h719 h822 h975 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up822 h822))) (Strict.weak (up975 h975))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban719_811_1500_1678 (_rows : Prices q) : hit719 q → hit811 q → hit1500 q → hit1678 q → False :=
  fun h719 h811 h1500 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up811 h811))) (Strict.weak (up1500 h1500))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban719_811_1489_1677 (_rows : Prices q) : hit719 q → hit811 q → hit1489 q → hit1677 q → False :=
  fun h719 h811 h1489 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up811 h811))) (Strict.weak (up1489 h1489))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban719_811_1412_1677 (_rows : Prices q) : hit719 q → hit811 q → hit1412 q → hit1677 q → False :=
  fun h719 h811 h1412 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up811 h811))) (Strict.weak (up1412 h1412))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban719_811_1412_1500 (_rows : Prices q) : hit719 q → hit811 q → hit1412 q → hit1500 q → False :=
  fun h719 h811 h1412 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up811 h811))) (Strict.weak (up1412 h1412))) (Strict.weak (up1500 h1500))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban719_811_932_1413_1608_1678 (_rows : Prices q) : hit719 q → hit811 q → hit932 q → hit1413 q → hit1608 q → hit1678 q → False :=
  fun h719 h811 h932 h1413 h1608 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up811 h811))) (Strict.weak (up932 h932))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1608 h1608))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban719_811_894_1677 (_rows : Prices q) : hit719 q → hit811 q → hit894 q → hit1677 q → False :=
  fun h719 h811 h894 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up811 h811))) (Strict.weak (up894 h894))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban719_807_1602 (_rows : Prices q) : hit719 q → hit807 q → hit1602 q → False :=
  fun h719 h807 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up807 h807))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban719_807_1024_1677 (_rows : Prices q) : hit719 q → hit807 q → hit1024 q → hit1677 q → False :=
  fun h719 h807 h1024 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up807 h807))) (Strict.weak (up1024 h1024))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban719_805_1417_1592 (_rows : Prices q) : hit719 q → hit805 q → hit1417 q → hit1592 q → False :=
  fun h719 h805 h1417 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up805 h805))) (Strict.weak (up1417 h1417))) (Strict.weak (up1592 h1592))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban719_805_1417_1511 (_rows : Prices q) : hit719 q → hit805 q → hit1417 q → hit1511 q → False :=
  fun h719 h805 h1417 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up805 h805))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1511 h1511))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban719_801_1184_1413 (_rows : Prices q) : hit719 q → hit801 q → hit1184 q → hit1413 q → False :=
  fun h719 h801 h1184 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up801 h801))) (Strict.weak (up1184 h1184))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban719_800_920_1413_1678 (_rows : Prices q) : hit719 q → hit800 q → hit920 q → hit1413 q → hit1678 q → False :=
  fun h719 h800 h920 h1413 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up800 h800))) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban719_800_915_1413_1678 (_rows : Prices q) : hit719 q → hit800 q → hit915 q → hit1413 q → hit1678 q → False :=
  fun h719 h800 h915 h1413 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up800 h800))) (Strict.weak (up915 h915))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban719_800_894_975_1413 (_rows : Prices q) : hit719 q → hit800 q → hit894 q → hit975 q → hit1413 q → False :=
  fun h719 h800 h894 h975 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up800 h800))) (Strict.weak (up894 h894))) (Strict.weak (up975 h975))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban719_790_1678 (_rows : Prices q) : hit719 q → hit790 q → hit1678 q → False :=
  fun h719 h790 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up790 h790))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban719_788_1293_1678 (_rows : Prices q) : hit719 q → hit788 q → hit1293 q → hit1678 q → False :=
  fun h719 h788 h1293 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up1293 h1293))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban719_786_969_1413 (_rows : Prices q) : hit719 q → hit786 q → hit969 q → hit1413 q → False :=
  fun h719 h786 h969 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up969 h969))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban719_785_1678 (_rows : Prices q) : hit719 q → hit785 q → hit1678 q → False :=
  fun h719 h785 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up785 h785))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban719_785_1413_1592 (_rows : Prices q) : hit719 q → hit785 q → hit1413 q → hit1592 q → False :=
  fun h719 h785 h1413 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up785 h785))) (Strict.weak (up1413 h1413))) (Strict.weak (up1592 h1592))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban719_785_1412_1515 (_rows : Prices q) : hit719 q → hit785 q → hit1412 q → hit1515 q → False :=
  fun h719 h785 h1412 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban719_785_1412_1513 (_rows : Prices q) : hit719 q → hit785 q → hit1412 q → hit1513 q → False :=
  fun h719 h785 h1412 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban719_762_1488 (_rows : Prices q) : hit719 q → hit762 q → hit1488 q → False :=
  fun h719 h762 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up762 h762))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban719_762_1437_1677 (_rows : Prices q) : hit719 q → hit762 q → hit1437 q → hit1677 q → False :=
  fun h719 h762 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up762 h762))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban719_762_1430_1677 (_rows : Prices q) : hit719 q → hit762 q → hit1430 q → hit1677 q → False :=
  fun h719 h762 h1430 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban719_760_1437_1490_1677 (_rows : Prices q) : hit719 q → hit760 q → hit1437 q → hit1490 q → hit1677 q → False :=
  fun h719 h760 h1437 h1490 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up760 h760))) (Strict.weak (up1437 h1437))) (Strict.weak (up1490 h1490))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban719_760_1231_1489_1677 (_rows : Prices q) : hit719 q → hit760 q → hit1231 q → hit1489 q → hit1677 q → False :=
  fun h719 h760 h1231 h1489 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up760 h760))) (Strict.weak (up1231 h1231))) (Strict.weak (up1489 h1489))) (Strict.weak (up1677 h1677))) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban719_760_811_1461 (_rows : Prices q) : hit719 q → hit760 q → hit811 q → hit1461 q → False :=
  fun h719 h760 h811 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up760 h760))) (Strict.weak (up811 h811))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban719_759_1677 (_rows : Prices q) : hit719 q → hit759 q → hit1677 q → False :=
  fun h719 h759 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up759 h759))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban719_727_834_1440 (_rows : Prices q) : hit719 q → hit727 q → hit834 q → hit1440 q → False :=
  fun h719 h727 h834 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up834 h834))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban719_n629 (_rows : Prices q) : hit719 q → ¬ hit629 q → False :=
  fun h719 h629 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down629 h629)) (rowBound71 _rows)) rfl

theorem ban719_n675 (_rows : Prices q) : hit719 q → ¬ hit675 q → False :=
  fun h719 h675 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down675 h675)) (rowBound73 _rows)) rfl

theorem ban719_n944 (_rows : Prices q) : hit719 q → ¬ hit944 q → False :=
  fun h719 h944 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down944 h944)) (rowBound48 _rows)) rfl

theorem ban719_n1252 (_rows : Prices q) : hit719 q → ¬ hit1252 q → False :=
  fun h719 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban719_n1264 (_rows : Prices q) : hit719 q → ¬ hit1264 q → False :=
  fun h719 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1264 h1264)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban719_n1624 (_rows : Prices q) : hit719 q → ¬ hit1624 q → False :=
  fun h719 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1624 h1624)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban715_1533 (_rows : Prices q) : hit715 q → hit1533 q → False :=
  fun h715 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up1533 h1533))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban715_790 (_rows : Prices q) : hit715 q → hit790 q → False :=
  fun h715 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up790 h790))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban715_762 (_rows : Prices q) : hit715 q → hit762 q → False :=
  fun h715 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up762 h762))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban715_727 (_rows : Prices q) : hit715 q → hit727 q → False :=
  fun h715 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up727 h727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban715_n629 (_rows : Prices q) : hit715 q → ¬ hit629 q → False :=
  fun h715 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down629 h629)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban715_n655 (_rows : Prices q) : hit715 q → ¬ hit655 q → False :=
  fun h715 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down655 h655)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban715_n663 (_rows : Prices q) : hit715 q → ¬ hit663 q → False :=
  fun h715 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down663 h663)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban715_n902 (_rows : Prices q) : hit715 q → ¬ hit902 q → False :=
  fun h715 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down902 h902)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban715_n923 (_rows : Prices q) : hit715 q → ¬ hit923 q → False :=
  fun h715 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down923 h923)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban715_n932 (_rows : Prices q) : hit715 q → ¬ hit932 q → False :=
  fun h715 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down932 h932)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban715_n939 (_rows : Prices q) : hit715 q → ¬ hit939 q → False :=
  fun h715 h939 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down939 h939)) (rowBound48 _rows)) rfl

theorem ban715_n1252 (_rows : Prices q) : hit715 q → ¬ hit1252 q → False :=
  fun h715 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban715_n1261 (_rows : Prices q) : hit715 q → ¬ hit1261 q → False :=
  fun h715 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1261 h1261)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban715_n1557 (_rows : Prices q) : hit715 q → ¬ hit1557 q → False :=
  fun h715 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1557 h1557)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban715_n1616 (_rows : Prices q) : hit715 q → ¬ hit1616 q → False :=
  fun h715 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down1616 h1616)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban714_1430_1511 (_rows : Prices q) : hit714 q → hit1430 q → hit1511 q → False :=
  fun h714 h1430 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up1430 h1430))) (Strict.weak (up1511 h1511))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban714_1341 (_rows : Prices q) : hit714 q → hit1341 q → False :=
  fun h714 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1341 h1341))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban714_793 (_rows : Prices q) : hit714 q → hit793 q → False :=
  fun h714 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up793 h793))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban714_785 (_rows : Prices q) : hit714 q → hit785 q → False :=
  fun h714 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up785 h785))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban714_762_1488 (_rows : Prices q) : hit714 q → hit762 q → hit1488 q → False :=
  fun h714 h762 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up762 h762))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban714_727 (_rows : Prices q) : hit714 q → hit727 q → False :=
  fun h714 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up727 h727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban714_n629 (_rows : Prices q) : hit714 q → ¬ hit629 q → False :=
  fun h714 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down629 h629)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban714_n637 (_rows : Prices q) : hit714 q → ¬ hit637 q → False :=
  fun h714 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down637 h637)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban714_n640 (_rows : Prices q) : hit714 q → ¬ hit640 q → False :=
  fun h714 h640 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down640 h640)) (rowBound54 _rows)) rfl

theorem ban714_n641 (_rows : Prices q) : hit714 q → ¬ hit641 q → False :=
  fun h714 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down641 h641)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban714_n669 (_rows : Prices q) : hit714 q → ¬ hit669 q → False :=
  fun h714 h669 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down669 h669)) (rowBound73 _rows)) rfl

theorem ban714_n937 (_rows : Prices q) : hit714 q → ¬ hit937 q → False :=
  fun h714 h937 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down937 h937)) (rowBound48 _rows)) rfl

theorem ban714_n1145 (_rows : Prices q) : hit714 q → ¬ hit1145 q → False :=
  fun h714 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down1145 h1145)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban714_n1191 (_rows : Prices q) : hit714 q → ¬ hit1191 q → False :=
  fun h714 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down1191 h1191)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban714_n1252 (_rows : Prices q) : hit714 q → ¬ hit1252 q → False :=
  fun h714 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban714_n1564 (_rows : Prices q) : hit714 q → ¬ hit1564 q → False :=
  fun h714 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down1564 h1564)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban711_811 (_rows : Prices q) : hit711 q → hit811 q → False :=
  fun h711 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up811 h811))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban711_785 (_rows : Prices q) : hit711 q → hit785 q → False :=
  fun h711 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up785 h785))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban711_762 (_rows : Prices q) : hit711 q → hit762 q → False :=
  fun h711 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up762 h762))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban711_n629 (_rows : Prices q) : hit711 q → ¬ hit629 q → False :=
  fun h711 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down629 h629)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban711_n650 (_rows : Prices q) : hit711 q → ¬ hit650 q → False :=
  fun h711 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down650 h650)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban711_n663 (_rows : Prices q) : hit711 q → ¬ hit663 q → False :=
  fun h711 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down663 h663)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban711_n665 (_rows : Prices q) : hit711 q → ¬ hit665 q → False :=
  fun h711 h665 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down665 h665)) (rowBound73 _rows)) rfl

theorem ban711_n897 (_rows : Prices q) : hit711 q → ¬ hit897 q → False :=
  fun h711 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down897 h897)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban711_n932 (_rows : Prices q) : hit711 q → ¬ hit932 q → False :=
  fun h711 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down932 h932)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban711_n934 (_rows : Prices q) : hit711 q → ¬ hit934 q → False :=
  fun h711 h934 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down934 h934)) (rowBound48 _rows)) rfl

theorem ban711_n1252 (_rows : Prices q) : hit711 q → ¬ hit1252 q → False :=
  fun h711 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban711_n1258 (_rows : Prices q) : hit711 q → ¬ hit1258 q → False :=
  fun h711 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1258 h1258)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban711_n1557 (_rows : Prices q) : hit711 q → ¬ hit1557 q → False :=
  fun h711 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1557 h1557)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban711_n1558 (_rows : Prices q) : hit711 q → ¬ hit1558 q → False :=
  fun h711 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1558 h1558)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban710_n629 (_rows : Prices q) : hit710 q → ¬ hit629 q → False :=
  fun h710 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down629 h629)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban710_n648 (_rows : Prices q) : hit710 q → ¬ hit648 q → False :=
  fun h710 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down648 h648)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban710_n663 (_rows : Prices q) : hit710 q → ¬ hit663 q → False :=
  fun h710 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down663 h663)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban710_n664 (_rows : Prices q) : hit710 q → ¬ hit664 q → False :=
  fun h710 h664 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down664 h664)) (rowBound73 _rows)) rfl

theorem ban710_n895 (_rows : Prices q) : hit710 q → ¬ hit895 q → False :=
  fun h710 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down895 h895)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban710_n916 (_rows : Prices q) : hit710 q → ¬ hit916 q → False :=
  fun h710 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down916 h916)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban710_n932 (_rows : Prices q) : hit710 q → ¬ hit932 q → False :=
  fun h710 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down932 h932)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban710_n933 (_rows : Prices q) : hit710 q → ¬ hit933 q → False :=
  fun h710 h933 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down933 h933)) (rowBound48 _rows)) rfl

theorem ban710_n1145 (_rows : Prices q) : hit710 q → ¬ hit1145 q → False :=
  fun h710 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1145 h1145)) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban710_n1252 (_rows : Prices q) : hit710 q → ¬ hit1252 q → False :=
  fun h710 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban710_n1257 (_rows : Prices q) : hit710 q → ¬ hit1257 q → False :=
  fun h710 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1257 h1257)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban710_n1557 (_rows : Prices q) : hit710 q → ¬ hit1557 q → False :=
  fun h710 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1557 h1557)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban710_n1558 (_rows : Prices q) : hit710 q → ¬ hit1558 q → False :=
  fun h710 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1558 h1558)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban710_n1616 (_rows : Prices q) : hit710 q → ¬ hit1616 q → False :=
  fun h710 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (down1616 h1616)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban709_n629 (_rows : Prices q) : hit709 q → ¬ hit629 q → False :=
  fun h709 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down629 h629)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban709_n662 (_rows : Prices q) : hit709 q → ¬ hit662 q → False :=
  fun h709 h662 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down662 h662)) (rowBound73 _rows)) rfl

theorem ban709_n663 (_rows : Prices q) : hit709 q → ¬ hit663 q → False :=
  fun h709 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down663 h663)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban709_n915 (_rows : Prices q) : hit709 q → ¬ hit915 q → False :=
  fun h709 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (down915 h915)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban709_n931 (_rows : Prices q) : hit709 q → ¬ hit931 q → False :=
  fun h709 h931 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down931 h931)) (rowBound48 _rows)) rfl

theorem ban709_n932 (_rows : Prices q) : hit709 q → ¬ hit932 q → False :=
  fun h709 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down932 h932)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban709_n1191 (_rows : Prices q) : hit709 q → ¬ hit1191 q → False :=
  fun h709 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1191 h1191)) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban709_n1252 (_rows : Prices q) : hit709 q → ¬ hit1252 q → False :=
  fun h709 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban709_n1256 (_rows : Prices q) : hit709 q → ¬ hit1256 q → False :=
  fun h709 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1256 h1256)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban709_n1557 (_rows : Prices q) : hit709 q → ¬ hit1557 q → False :=
  fun h709 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1557 h1557)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban709_n1558 (_rows : Prices q) : hit709 q → ¬ hit1558 q → False :=
  fun h709 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1558 h1558)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban707_1420 (_rows : Prices q) : hit707 q → hit1420 q → False :=
  fun h707 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban707_834_1418 (_rows : Prices q) : hit707 q → hit834 q → hit1418 q → False :=
  fun h707 h834 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up834 h834))) (Strict.weak (up1418 h1418))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban707_762_1488 (_rows : Prices q) : hit707 q → hit762 q → hit1488 q → False :=
  fun h707 h762 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up762 h762))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban707_n629 (_rows : Prices q) : hit707 q → ¬ hit629 q → False :=
  fun h707 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down629 h629)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban707_n636 (_rows : Prices q) : hit707 q → ¬ hit636 q → False :=
  fun h707 h636 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down636 h636)) (rowBound54 _rows)) rfl

theorem ban707_n637 (_rows : Prices q) : hit707 q → ¬ hit637 q → False :=
  fun h707 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down637 h637)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban707_n638 (_rows : Prices q) : hit707 q → ¬ hit638 q → False :=
  fun h707 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down638 h638)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban707_n660 (_rows : Prices q) : hit707 q → ¬ hit660 q → False :=
  fun h707 h660 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down660 h660)) (rowBound73 _rows)) rfl

theorem ban707_n929 (_rows : Prices q) : hit707 q → ¬ hit929 q → False :=
  fun h707 h929 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down929 h929)) (rowBound48 _rows)) rfl

theorem ban707_n1145 (_rows : Prices q) : hit707 q → ¬ hit1145 q → False :=
  fun h707 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1145 h1145)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban707_n1191 (_rows : Prices q) : hit707 q → ¬ hit1191 q → False :=
  fun h707 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1191 h1191)) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban707_n1252 (_rows : Prices q) : hit707 q → ¬ hit1252 q → False :=
  fun h707 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban705_1548 (_rows : Prices q) : hit705 q → hit1548 q → False :=
  fun h705 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1548 h1548))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban705_1539 (_rows : Prices q) : hit705 q → hit1539 q → False :=
  fun h705 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban705_1538 (_rows : Prices q) : hit705 q → hit1538 q → False :=
  fun h705 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1538 h1538))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban705_1519 (_rows : Prices q) : hit705 q → hit1519 q → False :=
  fun h705 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban705_1500_1515 (_rows : Prices q) : hit705 q → hit1500 q → hit1515 q → False :=
  fun h705 h1500 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1500 h1500))) (Strict.weak (up1515 h1515))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban705_1430_1546_1556 (_rows : Prices q) : hit705 q → hit1430 q → hit1546 q → hit1556 q → False :=
  fun h705 h1430 h1546 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1430 h1430))) (Strict.weak (up1546 h1546))) (Strict.weak (up1556 h1556))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban705_1420_1556 (_rows : Prices q) : hit705 q → hit1420 q → hit1556 q → False :=
  fun h705 h1420 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1420 h1420))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban705_1419_1546 (_rows : Prices q) : hit705 q → hit1419 q → hit1546 q → False :=
  fun h705 h1419 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1419 h1419))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban705_1418_1546_1556 (_rows : Prices q) : hit705 q → hit1418 q → hit1546 q → hit1556 q → False :=
  fun h705 h1418 h1546 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1418 h1418))) (Strict.weak (up1546 h1546))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban705_1417_1546_1556 (_rows : Prices q) : hit705 q → hit1417 q → hit1546 q → hit1556 q → False :=
  fun h705 h1417 h1546 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1417 h1417))) (Strict.weak (up1546 h1546))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban705_1327_1546 (_rows : Prices q) : hit705 q → hit1327 q → hit1546 q → False :=
  fun h705 h1327 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1327 h1327))) (Strict.weak (up1546 h1546))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban705_1324_1672 (_rows : Prices q) : hit705 q → hit1324 q → hit1672 q → False :=
  fun h705 h1324 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1324 h1324))) (Strict.weak (up1672 h1672))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban705_1148_1556_1677 (_rows : Prices q) : hit705 q → hit1148 q → hit1556 q → hit1677 q → False :=
  fun h705 h1148 h1556 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1148 h1148))) (Strict.weak (up1556 h1556))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban705_1137 (_rows : Prices q) : hit705 q → hit1137 q → False :=
  fun h705 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1137 h1137))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban705_834_1691 (_rows : Prices q) : hit705 q → hit834 q → hit1691 q → False :=
  fun h705 h834 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban705_834_1672 (_rows : Prices q) : hit705 q → hit834 q → hit1672 q → False :=
  fun h705 h834 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1672 h1672))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban705_834_1424_1556_1615 (_rows : Prices q) : hit705 q → hit834 q → hit1424 q → hit1556 q → hit1615 q → False :=
  fun h705 h834 h1424 h1556 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up834 h834))) (Strict.weak (up1424 h1424))) (Strict.weak (up1556 h1556))) (Strict.weak (up1615 h1615))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban705_834_1411 (_rows : Prices q) : hit705 q → hit834 q → hit1411 q → False :=
  fun h705 h834 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban705_834_1310 (_rows : Prices q) : hit705 q → hit834 q → hit1310 q → False :=
  fun h705 h834 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up834 h834))) (Strict.weak (up1310 h1310))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban705_834_1171_1677 (_rows : Prices q) : hit705 q → hit834 q → hit1171 q → hit1677 q → False :=
  fun h705 h834 h1171 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up834 h834))) (Strict.weak (up1171 h1171))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban705_834_1148_1413 (_rows : Prices q) : hit705 q → hit834 q → hit1148 q → hit1413 q → False :=
  fun h705 h834 h1148 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up834 h834))) (Strict.weak (up1148 h1148))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban705_834_1024_1429 (_rows : Prices q) : hit705 q → hit834 q → hit1024 q → hit1429 q → False :=
  fun h705 h834 h1024 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1024 h1024))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban705_822_1412_1546_1556 (_rows : Prices q) : hit705 q → hit822 q → hit1412 q → hit1546 q → hit1556 q → False :=
  fun h705 h822 h1412 h1546 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up822 h822))) (Strict.weak (up1412 h1412))) (Strict.weak (up1546 h1546))) (Strict.weak (up1556 h1556))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban705_822_1310 (_rows : Prices q) : hit705 q → hit822 q → hit1310 q → False :=
  fun h705 h822 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up822 h822))) (Strict.weak (up1310 h1310))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban705_822_1189 (_rows : Prices q) : hit705 q → hit822 q → hit1189 q → False :=
  fun h705 h822 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1189 h1189))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban705_822_1024_1546_1556 (_rows : Prices q) : hit705 q → hit822 q → hit1024 q → hit1546 q → hit1556 q → False :=
  fun h705 h822 h1024 h1546 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up822 h822))) (Strict.weak (up1024 h1024))) (Strict.weak (up1546 h1546))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban705_822_998_1413_1546 (_rows : Prices q) : hit705 q → hit822 q → hit998 q → hit1413 q → hit1546 q → False :=
  fun h705 h822 h998 h1413 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up998 h998))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban705_822_902_1533 (_rows : Prices q) : hit705 q → hit822 q → hit902 q → hit1533 q → False :=
  fun h705 h822 h902 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up822 h822))) (Strict.weak (up902 h902))) (Strict.weak (up1533 h1533))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban705_822_894_1511_1546_1556 (_rows : Prices q) : hit705 q → hit822 q → hit894 q → hit1511 q → hit1546 q → hit1556 q → False :=
  fun h705 h822 h894 h1511 h1546 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (Strict.weak (up822 h822))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1511 h1511))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban705_813 (_rows : Prices q) : hit705 q → hit813 q → False :=
  fun h705 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up813 h813))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban705_807_1602 (_rows : Prices q) : hit705 q → hit807 q → hit1602 q → False :=
  fun h705 h807 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up807 h807))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban705_807_1437_1677 (_rows : Prices q) : hit705 q → hit807 q → hit1437 q → hit1677 q → False :=
  fun h705 h807 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up807 h807))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban705_806_1328 (_rows : Prices q) : hit705 q → hit806 q → hit1328 q → False :=
  fun h705 h806 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up806 h806))) (Strict.weak (up1328 h1328))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban705_805 (_rows : Prices q) : hit705 q → hit805 q → False :=
  fun h705 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up805 h805))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban705_800_1411 (_rows : Prices q) : hit705 q → hit800 q → hit1411 q → False :=
  fun h705 h800 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban705_793_1556 (_rows : Prices q) : hit705 q → hit793 q → hit1556 q → False :=
  fun h705 h793 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up793 h793))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban705_788_1546 (_rows : Prices q) : hit705 q → hit788 q → hit1546 q → False :=
  fun h705 h788 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up788 h788))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban705_786_1556 (_rows : Prices q) : hit705 q → hit786 q → hit1556 q → False :=
  fun h705 h786 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up786 h786))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban705_786_1536 (_rows : Prices q) : hit705 q → hit786 q → hit1536 q → False :=
  fun h705 h786 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up786 h786))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban705_785_1556 (_rows : Prices q) : hit705 q → hit785 q → hit1556 q → False :=
  fun h705 h785 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up785 h785))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban705_762_1454 (_rows : Prices q) : hit705 q → hit762 q → hit1454 q → False :=
  fun h705 h762 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up762 h762))) (Strict.weak (up1454 h1454))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban705_729_834_1490 (_rows : Prices q) : hit705 q → hit729 q → hit834 q → hit1490 q → False :=
  fun h705 h729 h834 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1490 h1490))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban705_722_1556 (_rows : Prices q) : hit705 q → hit722 q → hit1556 q → False :=
  fun h705 h722 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up722 h722))) (Strict.weak (up1556 h1556))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban705_n918 (_rows : Prices q) : hit705 q → ¬ hit918 q → False :=
  fun h705 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down918 h918)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban705_n923 (_rows : Prices q) : hit705 q → ¬ hit923 q → False :=
  fun h705 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down923 h923)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban705_n926 (_rows : Prices q) : hit705 q → ¬ hit926 q → False :=
  fun h705 h926 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down926 h926)) (rowBound48 _rows)) rfl

theorem ban705_n1251 (_rows : Prices q) : hit705 q → ¬ hit1251 q → False :=
  fun h705 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban705_n1252 (_rows : Prices q) : hit705 q → ¬ hit1252 q → False :=
  fun h705 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban705_n1559 (_rows : Prices q) : hit705 q → ¬ hit1559 q → False :=
  fun h705 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down1559 h1559)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) rfl

theorem ban705_n1616 (_rows : Prices q) : hit705 q → ¬ hit1616 q → False :=
  fun h705 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down1616 h1616)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban704_1063 (_rows : Prices q) : hit704 q → hit1063 q → False :=
  fun h704 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1063 h1063))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban704_828 (_rows : Prices q) : hit704 q → hit828 q → False :=
  fun h704 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up828 h828))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban704_730_1178 (_rows : Prices q) : hit704 q → hit730 q → hit1178 q → False :=
  fun h704 h730 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up730 h730))) (Strict.weak (up1178 h1178))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban704_n642 (_rows : Prices q) : hit704 q → ¬ hit642 q → False :=
  fun h704 h642 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down642 h642)) (rowBound73 _rows)) rfl

theorem ban704_n700 (_rows : Prices q) : hit704 q → ¬ hit700 q → False :=
  fun h704 h700 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down700 h700)) (rowBound74 _rows)) rfl

theorem ban704_n705 (_rows : Prices q) : hit704 q → ¬ hit705 q → False :=
  fun h704 h705 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down705 h705)) (rowBound78 _rows)) rfl

theorem ban704_n917 (_rows : Prices q) : hit704 q → ¬ hit917 q → False :=
  fun h704 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down917 h917)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban704_n922 (_rows : Prices q) : hit704 q → ¬ hit922 q → False :=
  fun h704 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down922 h922)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban704_n925 (_rows : Prices q) : hit704 q → ¬ hit925 q → False :=
  fun h704 h925 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down925 h925)) (rowBound48 _rows)) rfl

theorem ban704_n1251 (_rows : Prices q) : hit704 q → ¬ hit1251 q → False :=
  fun h704 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban704_n1252 (_rows : Prices q) : hit704 q → ¬ hit1252 q → False :=
  fun h704 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban704_n1557 (_rows : Prices q) : hit704 q → ¬ hit1557 q → False :=
  fun h704 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down1557 h1557)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban704_n1558 (_rows : Prices q) : hit704 q → ¬ hit1558 q → False :=
  fun h704 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down1558 h1558)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban704_n1610 (_rows : Prices q) : hit704 q → ¬ hit1610 q → False :=
  fun h704 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down1610 h1610)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban704_n1616 (_rows : Prices q) : hit704 q → ¬ hit1616 q → False :=
  fun h704 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down1616 h1616)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban704_n1627 (_rows : Prices q) : hit704 q → ¬ hit1627 q → False :=
  fun h704 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down1627 h1627)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban704_n1637 (_rows : Prices q) : hit704 q → ¬ hit1637 q → False :=
  fun h704 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down1637 h1637)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban703_1556_1677 (_rows : Prices q) : hit703 q → hit1556 q → hit1677 q → False :=
  fun h703 h1556 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1556 h1556))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban703_1548 (_rows : Prices q) : hit703 q → hit1548 q → False :=
  fun h703 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1548 h1548))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban703_1525 (_rows : Prices q) : hit703 q → hit1525 q → False :=
  fun h703 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1525 h1525))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban703_1481 (_rows : Prices q) : hit703 q → hit1481 q → False :=
  fun h703 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban703_1425_1531 (_rows : Prices q) : hit703 q → hit1425 q → hit1531 q → False :=
  fun h703 h1425 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1425 h1425))) (Strict.weak (up1531 h1531))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban703_1420_1556 (_rows : Prices q) : hit703 q → hit1420 q → hit1556 q → False :=
  fun h703 h1420 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1420 h1420))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban703_1419_1536_1556 (_rows : Prices q) : hit703 q → hit1419 q → hit1536 q → hit1556 q → False :=
  fun h703 h1419 h1536 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1419 h1419))) (Strict.weak (up1536 h1536))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban703_1419_1531 (_rows : Prices q) : hit703 q → hit1419 q → hit1531 q → False :=
  fun h703 h1419 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1419 h1419))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban703_1417_1533 (_rows : Prices q) : hit703 q → hit1417 q → hit1533 q → False :=
  fun h703 h1417 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up1417 h1417))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban703_1417_1531 (_rows : Prices q) : hit703 q → hit1417 q → hit1531 q → False :=
  fun h703 h1417 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1417 h1417))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban703_1324_1673 (_rows : Prices q) : hit703 q → hit1324 q → hit1673 q → False :=
  fun h703 h1324 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1324 h1324))) (Strict.weak (up1673 h1673))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban703_1189 (_rows : Prices q) : hit703 q → hit1189 q → False :=
  fun h703 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1189 h1189))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban703_1024_1533 (_rows : Prices q) : hit703 q → hit1024 q → hit1533 q → False :=
  fun h703 h1024 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1024 h1024))) (Strict.weak (up1533 h1533))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban703_852_1556 (_rows : Prices q) : hit703 q → hit852 q → hit1556 q → False :=
  fun h703 h852 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up852 h852))) (Strict.weak (up1556 h1556))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban703_834_1673 (_rows : Prices q) : hit703 q → hit834 q → hit1673 q → False :=
  fun h703 h834 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up834 h834))) (Strict.weak (up1673 h1673))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban703_834_1419_1536 (_rows : Prices q) : hit703 q → hit834 q → hit1419 q → hit1536 q → False :=
  fun h703 h834 h1419 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up834 h834))) (Strict.weak (up1419 h1419))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban703_834_1419_1526 (_rows : Prices q) : hit703 q → hit834 q → hit1419 q → hit1526 q → False :=
  fun h703 h834 h1419 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban703_834_1413_1602 (_rows : Prices q) : hit703 q → hit834 q → hit1413 q → hit1602 q → False :=
  fun h703 h834 h1413 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1413 h1413))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban703_834_1411 (_rows : Prices q) : hit703 q → hit834 q → hit1411 q → False :=
  fun h703 h834 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban703_834_1397_1556 (_rows : Prices q) : hit703 q → hit834 q → hit1397 q → hit1556 q → False :=
  fun h703 h834 h1397 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1397 h1397))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban703_834_1365 (_rows : Prices q) : hit703 q → hit834 q → hit1365 q → False :=
  fun h703 h834 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1365 h1365))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban703_834_1327_1526 (_rows : Prices q) : hit703 q → hit834 q → hit1327 q → hit1526 q → False :=
  fun h703 h834 h1327 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1526 h1526))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban703_834_1302_1419 (_rows : Prices q) : hit703 q → hit834 q → hit1302 q → hit1419 q → False :=
  fun h703 h834 h1302 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1302 h1302))) (Strict.weak (up1419 h1419))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban703_834_1027 (_rows : Prices q) : hit703 q → hit834 q → hit1027 q → False :=
  fun h703 h834 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up834 h834))) (Strict.weak (up1027 h1027))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban703_834_1024_1429 (_rows : Prices q) : hit703 q → hit834 q → hit1024 q → hit1429 q → False :=
  fun h703 h834 h1024 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1024 h1024))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban703_834_897_1413_1526 (_rows : Prices q) : hit703 q → hit834 q → hit897 q → hit1413 q → hit1526 q → False :=
  fun h703 h834 h897 h1413 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban703_822_1556_1602 (_rows : Prices q) : hit703 q → hit822 q → hit1556 q → hit1602 q → False :=
  fun h703 h822 h1556 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1556 h1556))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban703_822_1417_1556 (_rows : Prices q) : hit703 q → hit822 q → hit1417 q → hit1556 q → False :=
  fun h703 h822 h1417 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up822 h822))) (Strict.weak (up1417 h1417))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban703_814_1596 (_rows : Prices q) : hit703 q → hit814 q → hit1596 q → False :=
  fun h703 h814 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up814 h814))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban703_813 (_rows : Prices q) : hit703 q → hit813 q → False :=
  fun h703 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up813 h813))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban703_811_1430_1526 (_rows : Prices q) : hit703 q → hit811 q → hit1430 q → hit1526 q → False :=
  fun h703 h811 h1430 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1430 h1430))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban703_811_1417_1592 (_rows : Prices q) : hit703 q → hit811 q → hit1417 q → hit1592 q → False :=
  fun h703 h811 h1417 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up811 h811))) (Strict.weak (up1417 h1417))) (Strict.weak (up1592 h1592))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban703_811_1279 (_rows : Prices q) : hit703 q → hit811 q → hit1279 q → False :=
  fun h703 h811 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban703_811_1024 (_rows : Prices q) : hit703 q → hit811 q → hit1024 q → False :=
  fun h703 h811 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up811 h811))) (Strict.weak (up1024 h1024))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban703_811_932_1526 (_rows : Prices q) : hit703 q → hit811 q → hit932 q → hit1526 q → False :=
  fun h703 h811 h932 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up811 h811))) (Strict.weak (up932 h932))) (Strict.weak (up1526 h1526))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban703_811_895_1526 (_rows : Prices q) : hit703 q → hit811 q → hit895 q → hit1526 q → False :=
  fun h703 h811 h895 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban703_811_895_1413 (_rows : Prices q) : hit703 q → hit811 q → hit895 q → hit1413 q → False :=
  fun h703 h811 h895 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban703_811_834_902_1678 (_rows : Prices q) : hit703 q → hit811 q → hit834 q → hit902 q → hit1678 q → False :=
  fun h703 h811 h834 h902 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up811 h811))) (Strict.weak (up834 h834))) (Strict.weak (up902 h902))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban703_810 (_rows : Prices q) : hit703 q → hit810 q → False :=
  fun h703 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up810 h810))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban703_809_1539 (_rows : Prices q) : hit703 q → hit809 q → hit1539 q → False :=
  fun h703 h809 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up809 h809))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban703_807_1602 (_rows : Prices q) : hit703 q → hit807 q → hit1602 q → False :=
  fun h703 h807 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban703_807_1411_1608 (_rows : Prices q) : hit703 q → hit807 q → hit1411 q → hit1608 q → False :=
  fun h703 h807 h1411 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban703_806_1327 (_rows : Prices q) : hit703 q → hit806 q → hit1327 q → False :=
  fun h703 h806 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up806 h806))) (Strict.weak (up1327 h1327))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban703_805 (_rows : Prices q) : hit703 q → hit805 q → False :=
  fun h703 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up805 h805))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban703_788_1556 (_rows : Prices q) : hit703 q → hit788 q → hit1556 q → False :=
  fun h703 h788 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up788 h788))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban703_785_1556 (_rows : Prices q) : hit703 q → hit785 q → hit1556 q → False :=
  fun h703 h785 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up785 h785))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban703_785_1536 (_rows : Prices q) : hit703 q → hit785 q → hit1536 q → False :=
  fun h703 h785 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up785 h785))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban703_785_1531 (_rows : Prices q) : hit703 q → hit785 q → hit1531 q → False :=
  fun h703 h785 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up785 h785))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban703_785_1526 (_rows : Prices q) : hit703 q → hit785 q → hit1526 q → False :=
  fun h703 h785 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban703_785_1293 (_rows : Prices q) : hit703 q → hit785 q → hit1293 q → False :=
  fun h703 h785 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1293 h1293))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban703_785_1231_1598 (_rows : Prices q) : hit703 q → hit785 q → hit1231 q → hit1598 q → False :=
  fun h703 h785 h1231 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1231 h1231))) (Strict.weak (up1598 h1598))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban703_762_1488 (_rows : Prices q) : hit703 q → hit762 q → hit1488 q → False :=
  fun h703 h762 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up762 h762))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban703_729_834_1677 (_rows : Prices q) : hit703 q → hit729 q → hit834 q → hit1677 q → False :=
  fun h703 h729 h834 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban703_n916 (_rows : Prices q) : hit703 q → ¬ hit916 q → False :=
  fun h703 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down916 h916)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban703_n923 (_rows : Prices q) : hit703 q → ¬ hit923 q → False :=
  fun h703 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down923 h923)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban703_n924 (_rows : Prices q) : hit703 q → ¬ hit924 q → False :=
  fun h703 h924 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down924 h924)) (rowBound48 _rows)) rfl

theorem ban703_n1251 (_rows : Prices q) : hit703 q → ¬ hit1251 q → False :=
  fun h703 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban703_n1252 (_rows : Prices q) : hit703 q → ¬ hit1252 q → False :=
  fun h703 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban703_n1616 (_rows : Prices q) : hit703 q → ¬ hit1616 q → False :=
  fun h703 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down1616 h1616)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban702_1556_1673 (_rows : Prices q) : hit702 q → hit1556 q → hit1673 q → False :=
  fun h702 h1556 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1556 h1556))) (Strict.weak (up1673 h1673))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban702_1510 (_rows : Prices q) : hit702 q → hit1510 q → False :=
  fun h702 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1510 h1510))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban702_1474 (_rows : Prices q) : hit702 q → hit1474 q → False :=
  fun h702 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1474 h1474))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban702_1461_1515 (_rows : Prices q) : hit702 q → hit1461 q → hit1515 q → False :=
  fun h702 h1461 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1461 h1461))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban702_1449_1596 (_rows : Prices q) : hit702 q → hit1449 q → hit1596 q → False :=
  fun h702 h1449 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1449 h1449))) (Strict.weak (up1596 h1596))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban702_1437_1515_1677 (_rows : Prices q) : hit702 q → hit1437 q → hit1515 q → hit1677 q → False :=
  fun h702 h1437 h1515 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1437 h1437))) (Strict.weak (up1515 h1515))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban702_1430_1511_1556 (_rows : Prices q) : hit702 q → hit1430 q → hit1511 q → hit1556 q → False :=
  fun h702 h1430 h1511 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up1430 h1430))) (Strict.weak (up1511 h1511))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban702_1420_1556 (_rows : Prices q) : hit702 q → hit1420 q → hit1556 q → False :=
  fun h702 h1420 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1420 h1420))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban702_1419_1515 (_rows : Prices q) : hit702 q → hit1419 q → hit1515 q → False :=
  fun h702 h1419 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1419 h1419))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban702_1419_1514 (_rows : Prices q) : hit702 q → hit1419 q → hit1514 q → False :=
  fun h702 h1419 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1419 h1419))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban702_1418_1514 (_rows : Prices q) : hit702 q → hit1418 q → hit1514 q → False :=
  fun h702 h1418 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1418 h1418))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban702_1417_1511_1556 (_rows : Prices q) : hit702 q → hit1417 q → hit1511 q → hit1556 q → False :=
  fun h702 h1417 h1511 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1417 h1417))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban702_894_1511_1556 (_rows : Prices q) : hit702 q → hit894 q → hit1511 q → hit1556 q → False :=
  fun h702 h894 h1511 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up894 h894))) (Strict.weak (up1511 h1511))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban702_834_1672 (_rows : Prices q) : hit702 q → hit834 q → hit1672 q → False :=
  fun h702 h834 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1672 h1672))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban702_834_1419_1556 (_rows : Prices q) : hit702 q → hit834 q → hit1419 q → hit1556 q → False :=
  fun h702 h834 h1419 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up834 h834))) (Strict.weak (up1419 h1419))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban702_834_1419_1511 (_rows : Prices q) : hit702 q → hit834 q → hit1419 q → hit1511 q → False :=
  fun h702 h834 h1419 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban702_834_1417_1661 (_rows : Prices q) : hit702 q → hit834 q → hit1417 q → hit1661 q → False :=
  fun h702 h834 h1417 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1417 h1417))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban702_834_1411 (_rows : Prices q) : hit702 q → hit834 q → hit1411 q → False :=
  fun h702 h834 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban702_822_1511_1556 (_rows : Prices q) : hit702 q → hit822 q → hit1511 q → hit1556 q → False :=
  fun h702 h822 h1511 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up822 h822))) (Strict.weak (up1511 h1511))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban702_822_1412_1514_1556 (_rows : Prices q) : hit702 q → hit822 q → hit1412 q → hit1514 q → hit1556 q → False :=
  fun h702 h822 h1412 h1514 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1514 h1514))) (Strict.weak (up1556 h1556))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban702_822_945_1556 (_rows : Prices q) : hit702 q → hit822 q → hit945 q → hit1556 q → False :=
  fun h702 h822 h945 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up822 h822))) (Strict.weak (up945 h945))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban702_811_1499 (_rows : Prices q) : hit702 q → hit811 q → hit1499 q → False :=
  fun h702 h811 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up811 h811))) (Strict.weak (up1499 h1499))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban702_811_1488 (_rows : Prices q) : hit702 q → hit811 q → hit1488 q → False :=
  fun h702 h811 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up811 h811))) (Strict.weak (up1488 h1488))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban702_809_1412_1514 (_rows : Prices q) : hit702 q → hit809 q → hit1412 q → hit1514 q → False :=
  fun h702 h809 h1412 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up809 h809))) (Strict.weak (up1412 h1412))) (Strict.weak (up1514 h1514))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban702_802_1310 (_rows : Prices q) : hit702 q → hit802 q → hit1310 q → False :=
  fun h702 h802 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up802 h802))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban702_800_1419_1511 (_rows : Prices q) : hit702 q → hit800 q → hit1419 q → hit1511 q → False :=
  fun h702 h800 h1419 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban702_799 (_rows : Prices q) : hit702 q → hit799 q → False :=
  fun h702 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up799 h799))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban702_793_1556 (_rows : Prices q) : hit702 q → hit793 q → hit1556 q → False :=
  fun h702 h793 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up793 h793))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban702_788_1556 (_rows : Prices q) : hit702 q → hit788 q → hit1556 q → False :=
  fun h702 h788 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up788 h788))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban702_786_1556 (_rows : Prices q) : hit702 q → hit786 q → hit1556 q → False :=
  fun h702 h786 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up786 h786))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban702_786_1536 (_rows : Prices q) : hit702 q → hit786 q → hit1536 q → False :=
  fun h702 h786 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up786 h786))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban702_762_1488 (_rows : Prices q) : hit702 q → hit762 q → hit1488 q → False :=
  fun h702 h762 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up762 h762))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban702_759_834_1677 (_rows : Prices q) : hit702 q → hit759 q → hit834 q → hit1677 q → False :=
  fun h702 h759 h834 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up759 h759))) (Strict.weak (up834 h834))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban702_n641 (_rows : Prices q) : hit702 q → ¬ hit641 q → False :=
  fun h702 h641 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down641 h641)) (rowBound73 _rows)) rfl

theorem ban702_n915 (_rows : Prices q) : hit702 q → ¬ hit915 q → False :=
  fun h702 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down915 h915)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban702_n922 (_rows : Prices q) : hit702 q → ¬ hit922 q → False :=
  fun h702 h922 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down922 h922)) (rowBound48 _rows)) rfl

theorem ban702_n923 (_rows : Prices q) : hit702 q → ¬ hit923 q → False :=
  fun h702 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down923 h923)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban702_n1251 (_rows : Prices q) : hit702 q → ¬ hit1251 q → False :=
  fun h702 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban702_n1252 (_rows : Prices q) : hit702 q → ¬ hit1252 q → False :=
  fun h702 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban702_n1559 (_rows : Prices q) : hit702 q → ¬ hit1559 q → False :=
  fun h702 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1559 h1559)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban702_n1616 (_rows : Prices q) : hit702 q → ¬ hit1616 q → False :=
  fun h702 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1616 h1616)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban701_1539 (_rows : Prices q) : hit701 q → hit1539 q → False :=
  fun h701 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban701_1538 (_rows : Prices q) : hit701 q → hit1538 q → False :=
  fun h701 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1538 h1538))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban701_1525 (_rows : Prices q) : hit701 q → hit1525 q → False :=
  fun h701 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1525 h1525))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban701_1462_1533 (_rows : Prices q) : hit701 q → hit1462 q → hit1533 q → False :=
  fun h701 h1462 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1462 h1462))) (Strict.weak (up1533 h1533))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban701_1453_1533 (_rows : Prices q) : hit701 q → hit1453 q → hit1533 q → False :=
  fun h701 h1453 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1453 h1453))) (Strict.weak (up1533 h1533))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban701_1449_1533 (_rows : Prices q) : hit701 q → hit1449 q → hit1533 q → False :=
  fun h701 h1449 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up1449 h1449))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban701_1437_1533_1678 (_rows : Prices q) : hit701 q → hit1437 q → hit1533 q → hit1678 q → False :=
  fun h701 h1437 h1533 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1437 h1437))) (Strict.weak (up1533 h1533))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban701_1420_1533 (_rows : Prices q) : hit701 q → hit1420 q → hit1533 q → False :=
  fun h701 h1420 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1420 h1420))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban701_1420_1531 (_rows : Prices q) : hit701 q → hit1420 q → hit1531 q → False :=
  fun h701 h1420 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1420 h1420))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban701_1419_1546 (_rows : Prices q) : hit701 q → hit1419 q → hit1546 q → False :=
  fun h701 h1419 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1419 h1419))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban701_1417_1531 (_rows : Prices q) : hit701 q → hit1417 q → hit1531 q → False :=
  fun h701 h1417 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1417 h1417))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban701_1417_1515 (_rows : Prices q) : hit701 q → hit1417 q → hit1515 q → False :=
  fun h701 h1417 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1417 h1417))) (Strict.weak (up1515 h1515))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban701_1417_1513 (_rows : Prices q) : hit701 q → hit1417 q → hit1513 q → False :=
  fun h701 h1417 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1417 h1417))) (Strict.weak (up1513 h1513))) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban701_1411_1531 (_rows : Prices q) : hit701 q → hit1411 q → hit1531 q → False :=
  fun h701 h1411 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1411 h1411))) (Strict.weak (up1531 h1531))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban701_1189 (_rows : Prices q) : hit701 q → hit1189 q → False :=
  fun h701 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1189 h1189))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban701_834_1420_1661 (_rows : Prices q) : hit701 q → hit834 q → hit1420 q → hit1661 q → False :=
  fun h701 h834 h1420 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban701_834_1417_1677 (_rows : Prices q) : hit701 q → hit834 q → hit1417 q → hit1677 q → False :=
  fun h701 h834 h1417 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1417 h1417))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban701_834_1411 (_rows : Prices q) : hit701 q → hit834 q → hit1411 q → False :=
  fun h701 h834 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban701_834_1366 (_rows : Prices q) : hit701 q → hit834 q → hit1366 q → False :=
  fun h701 h834 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up834 h834))) (Strict.weak (up1366 h1366))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban701_822_1526_1546 (_rows : Prices q) : hit701 q → hit822 q → hit1526 q → hit1546 q → False :=
  fun h701 h822 h1526 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up822 h822))) (Strict.weak (up1526 h1526))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban701_822_1412_1536_1546 (_rows : Prices q) : hit701 q → hit822 q → hit1412 q → hit1536 q → hit1546 q → False :=
  fun h701 h822 h1412 h1536 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up822 h822))) (Strict.weak (up1412 h1412))) (Strict.weak (up1536 h1536))) (Strict.weak (up1546 h1546))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban701_822_1412_1531_1546 (_rows : Prices q) : hit701 q → hit822 q → hit1412 q → hit1531 q → hit1546 q → False :=
  fun h701 h822 h1412 h1531 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1531 h1531))) (Strict.weak (up1546 h1546))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban701_814_1626 (_rows : Prices q) : hit701 q → hit814 q → hit1626 q → False :=
  fun h701 h814 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban701_814_1549 (_rows : Prices q) : hit701 q → hit814 q → hit1549 q → False :=
  fun h701 h814 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up814 h814))) (Strict.weak (up1549 h1549))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban701_814_1500 (_rows : Prices q) : hit701 q → hit814 q → hit1500 q → False :=
  fun h701 h814 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up814 h814))) (Strict.weak (up1500 h1500))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban701_810 (_rows : Prices q) : hit701 q → hit810 q → False :=
  fun h701 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up810 h810))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban701_807_1661 (_rows : Prices q) : hit701 q → hit807 q → hit1661 q → False :=
  fun h701 h807 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up807 h807))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban701_807_1295 (_rows : Prices q) : hit701 q → hit807 q → hit1295 q → False :=
  fun h701 h807 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up807 h807))) (Strict.weak (up1295 h1295))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban701_806_1411_1598 (_rows : Prices q) : hit701 q → hit806 q → hit1411 q → hit1598 q → False :=
  fun h701 h806 h1411 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban701_801_1131 (_rows : Prices q) : hit701 q → hit801 q → hit1131 q → False :=
  fun h701 h801 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up1131 h1131))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban701_800_1420_1546 (_rows : Prices q) : hit701 q → hit800 q → hit1420 q → hit1546 q → False :=
  fun h701 h800 h1420 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up800 h800))) (Strict.weak (up1420 h1420))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban701_800_1420_1526 (_rows : Prices q) : hit701 q → hit800 q → hit1420 q → hit1526 q → False :=
  fun h701 h800 h1420 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban701_800_1417_1510 (_rows : Prices q) : hit701 q → hit800 q → hit1417 q → hit1510 q → False :=
  fun h701 h800 h1417 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1417 h1417))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban701_800_1411 (_rows : Prices q) : hit701 q → hit800 q → hit1411 q → False :=
  fun h701 h800 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up800 h800))) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban701_793_1311 (_rows : Prices q) : hit701 q → hit793 q → hit1311 q → False :=
  fun h701 h793 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up1311 h1311))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban701_785_1546 (_rows : Prices q) : hit701 q → hit785 q → hit1546 q → False :=
  fun h701 h785 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up785 h785))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban701_785_1526 (_rows : Prices q) : hit701 q → hit785 q → hit1526 q → False :=
  fun h701 h785 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban701_762_834_1437_1678 (_rows : Prices q) : hit701 q → hit762 q → hit834 q → hit1437 q → hit1678 q → False :=
  fun h701 h762 h834 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up762 h762))) (Strict.weak (up834 h834))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban701_723_1626 (_rows : Prices q) : hit701 q → hit723 q → hit1626 q → False :=
  fun h701 h723 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up723 h723))) (Strict.weak (up1626 h1626))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban701_n916 (_rows : Prices q) : hit701 q → ¬ hit916 q → False :=
  fun h701 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down916 h916)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban701_n918 (_rows : Prices q) : hit701 q → ¬ hit918 q → False :=
  fun h701 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down918 h918)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban701_n919 (_rows : Prices q) : hit701 q → ¬ hit919 q → False :=
  fun h701 h919 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down919 h919)) (rowBound48 _rows)) rfl

theorem ban701_n1251 (_rows : Prices q) : hit701 q → ¬ hit1251 q → False :=
  fun h701 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban701_n1252 (_rows : Prices q) : hit701 q → ¬ hit1252 q → False :=
  fun h701 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

end Submission.Eleven.Loop.F234112

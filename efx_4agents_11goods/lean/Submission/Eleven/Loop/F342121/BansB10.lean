import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1161_1768_1874 (_rows : Prices q) : hit1161 q → hit1768 q → hit1874 q → False :=
  fun h1161 h1768 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1768 h1768))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1161_1694_1839_2054 (_rows : Prices q) : hit1161 q → hit1694 q → hit1839 q → hit2054 q → False :=
  fun h1161 h1694 h1839 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1839 h1839))) (Strict.weak (up2054 h2054))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1161_1659_1763 (_rows : Prices q) : hit1161 q → hit1659 q → hit1763 q → False :=
  fun h1161 h1659 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1161_1640_1855 (_rows : Prices q) : hit1161 q → hit1640 q → hit1855 q → False :=
  fun h1161 h1640 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1640 h1640))) (Strict.weak (up1855 h1855))) (rowBound74 _rows)) rfl

theorem ban1161_1629_1875_2054 (_rows : Prices q) : hit1161 q → hit1629 q → hit1875 q → hit2054 q → False :=
  fun h1161 h1629 h1875 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1629 h1629))) (Strict.weak (up1875 h1875))) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1161_1628_1868 (_rows : Prices q) : hit1161 q → hit1628 q → hit1868 q → False :=
  fun h1161 h1628 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1628 h1628))) (Strict.weak (up1868 h1868))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1161_1622_1855 (_rows : Prices q) : hit1161 q → hit1622 q → hit1855 q → False :=
  fun h1161 h1622 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1622 h1622))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1161_1590_1659 (_rows : Prices q) : hit1161 q → hit1590 q → hit1659 q → False :=
  fun h1161 h1590 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1590 h1590))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban1161_1548_1660 (_rows : Prices q) : hit1161 q → hit1548 q → hit1660 q → False :=
  fun h1161 h1548 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1161_1534_1855 (_rows : Prices q) : hit1161 q → hit1534 q → hit1855 q → False :=
  fun h1161 h1534 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1534 h1534))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1161_1440_1659_1870 (_rows : Prices q) : hit1161 q → hit1440 q → hit1659 q → hit1870 q → False :=
  fun h1161 h1440 h1659 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1440 h1440))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1161_1440_1656_1754_1885 (_rows : Prices q) : hit1161 q → hit1440 q → hit1656 q → hit1754 q → hit1885 q → False :=
  fun h1161 h1440 h1656 h1754 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1440 h1440))) (Strict.weak (up1656 h1656))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1885 h1885))) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1161_1329_1659_1864_1875 (_rows : Prices q) : hit1161 q → hit1329 q → hit1659 q → hit1864 q → hit1875 q → False :=
  fun h1161 h1329 h1659 h1864 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1864 h1864))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1161_1319_1826_2059 (_rows : Prices q) : hit1161 q → hit1319 q → hit1826 q → hit2059 q → False :=
  fun h1161 h1319 h1826 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1161_1319_1656_1659_1875 (_rows : Prices q) : hit1161 q → hit1319 q → hit1656 q → hit1659 q → hit1875 q → False :=
  fun h1161 h1319 h1656 h1659 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1319 h1319))) (Strict.weak (up1656 h1656))) (Strict.weak (up1659 h1659))) (Strict.weak (up1875 h1875))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1160_1855 (_rows : Prices q) : hit1160 q → hit1855 q → False :=
  fun h1160 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1160_1628_1990_2047 (_rows : Prices q) : hit1160 q → hit1628 q → hit1990 q → hit2047 q → False :=
  fun h1160 h1628 h1990 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1160_1628_1708_2048 (_rows : Prices q) : hit1160 q → hit1628 q → hit1708 q → hit2048 q → False :=
  fun h1160 h1628 h1708 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1708 h1708))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1160_n1218 (_rows : Prices q) : hit1160 q → ¬ hit1218 q → False :=
  fun h1160 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1218 h1218)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1159_1628 (_rows : Prices q) : hit1159 q → hit1628 q → False :=
  fun h1159 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1628 h1628))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1159_n1174 (_rows : Prices q) : hit1159 q → ¬ hit1174 q → False :=
  fun h1159 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1174 h1174)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1159_n1216 (_rows : Prices q) : hit1159 q → ¬ hit1216 q → False :=
  fun h1159 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1216 h1216)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1159_n1218 (_rows : Prices q) : hit1159 q → ¬ hit1218 q → False :=
  fun h1159 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (down1218 h1218)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1147_n1075 (_rows : Prices q) : hit1147 q → ¬ hit1075 q → False :=
  fun h1147 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (down1075 h1075)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1147_n1079 (_rows : Prices q) : hit1147 q → ¬ hit1079 q → False :=
  fun h1147 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (down1079 h1079)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1147_n1218 (_rows : Prices q) : hit1147 q → ¬ hit1218 q → False :=
  fun h1147 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (down1218 h1218)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1147_n1394 (_rows : Prices q) : hit1147 q → ¬ hit1394 q → False :=
  fun h1147 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1394 h1394)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1147_n1397 (_rows : Prices q) : hit1147 q → ¬ hit1397 q → False :=
  fun h1147 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1397 h1397)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1147_n1401 (_rows : Prices q) : hit1147 q → ¬ hit1401 q → False :=
  fun h1147 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1401 h1401)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban1147_n1801 (_rows : Prices q) : hit1147 q → ¬ hit1801 q → False :=
  fun h1147 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1801 h1801)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1147_n1837 (_rows : Prices q) : hit1147 q → ¬ hit1837 q → False :=
  fun h1147 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1837 h1837)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1146_n1075 (_rows : Prices q) : hit1146 q → ¬ hit1075 q → False :=
  fun h1146 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1075 h1075)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1146_n1076 (_rows : Prices q) : hit1146 q → ¬ hit1076 q → False :=
  fun h1146 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1076 h1076)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1146_n1093 (_rows : Prices q) : hit1146 q → ¬ hit1093 q → False :=
  fun h1146 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1093 h1093)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1146_n1296 (_rows : Prices q) : hit1146 q → ¬ hit1296 q → False :=
  fun h1146 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1296 h1296)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1146_n1394 (_rows : Prices q) : hit1146 q → ¬ hit1394 q → False :=
  fun h1146 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1394 h1394)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban1146_n1395 (_rows : Prices q) : hit1146 q → ¬ hit1395 q → False :=
  fun h1146 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1395 h1395)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1146_n1401 (_rows : Prices q) : hit1146 q → ¬ hit1401 q → False :=
  fun h1146 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1401 h1401)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban1146_n1800 (_rows : Prices q) : hit1146 q → ¬ hit1800 q → False :=
  fun h1146 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1800 h1800)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1146_n1801 (_rows : Prices q) : hit1146 q → ¬ hit1801 q → False :=
  fun h1146 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1801 h1801)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1146_n1871 (_rows : Prices q) : hit1146 q → ¬ hit1871 q → False :=
  fun h1146 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1871 h1871)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1146_n1888 (_rows : Prices q) : hit1146 q → ¬ hit1888 q → False :=
  fun h1146 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1888 h1888)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1146_n2061 (_rows : Prices q) : hit1146 q → ¬ hit2061 q → False :=
  fun h1146 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down2061 h2061)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1141_n849 (_rows : Prices q) : hit1141 q → ¬ hit849 q → False :=
  fun h1141 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (down849 h849)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_n986 (_rows : Prices q) : hit1141 q → ¬ hit986 q → False :=
  fun h1141 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down986 h986)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_n1140 (_rows : Prices q) : hit1141 q → ¬ hit1140 q → False :=
  fun h1141 h1140 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1140 h1140)) (rowBound50 _rows)) rfl

theorem ban1141_n1401 (_rows : Prices q) : hit1141 q → ¬ hit1401 q → False :=
  fun h1141 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1401 h1401)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1141_n1419 (_rows : Prices q) : hit1141 q → ¬ hit1419 q → False :=
  fun h1141 h1419 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1419 h1419)) (rowBound52 _rows)) rfl

theorem ban1141_n1649 (_rows : Prices q) : hit1141 q → ¬ hit1649 q → False :=
  fun h1141 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1649 h1649)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_n1672 (_rows : Prices q) : hit1141 q → ¬ hit1672 q → False :=
  fun h1141 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1672 h1672)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_n1800 (_rows : Prices q) : hit1141 q → ¬ hit1800 q → False :=
  fun h1141 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (down1800 h1800)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_1468 (_rows : Prices q) : hit1140 q → hit1468 q → False :=
  fun h1140 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1468 h1468))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_1224 (_rows : Prices q) : hit1140 q → hit1224 q → False :=
  fun h1140 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1224 h1224))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_n849 (_rows : Prices q) : hit1140 q → ¬ hit849 q → False :=
  fun h1140 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down849 h849)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_n986 (_rows : Prices q) : hit1140 q → ¬ hit986 q → False :=
  fun h1140 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down986 h986)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_n1075 (_rows : Prices q) : hit1140 q → ¬ hit1075 q → False :=
  fun h1140 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1075 h1075)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_n1114 (_rows : Prices q) : hit1140 q → ¬ hit1114 q → False :=
  fun h1140 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1114 h1114)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_n1115 (_rows : Prices q) : hit1140 q → ¬ hit1115 q → False :=
  fun h1140 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1115 h1115)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_n1401 (_rows : Prices q) : hit1140 q → ¬ hit1401 q → False :=
  fun h1140 h1401 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1401 h1401)) (rowBound52 _rows)) rfl

theorem ban1140_n1744 (_rows : Prices q) : hit1140 q → ¬ hit1744 q → False :=
  fun h1140 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1744 h1744)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_n1799 (_rows : Prices q) : hit1140 q → ¬ hit1799 q → False :=
  fun h1140 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1799 h1799)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1140_n1800 (_rows : Prices q) : hit1140 q → ¬ hit1800 q → False :=
  fun h1140 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1800 h1800)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_n1801 (_rows : Prices q) : hit1140 q → ¬ hit1801 q → False :=
  fun h1140 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1801 h1801)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_n1888 (_rows : Prices q) : hit1140 q → ¬ hit1888 q → False :=
  fun h1140 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1888 h1888)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1136_2144 (_rows : Prices q) : hit1136 q → hit2144 q → False :=
  fun h1136 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up2144 h2144))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1136_2141 (_rows : Prices q) : hit1136 q → hit2141 q → False :=
  fun h1136 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up2141 h2141))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1136_2140 (_rows : Prices q) : hit1136 q → hit2140 q → False :=
  fun h1136 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up2140 h2140))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1136_2131 (_rows : Prices q) : hit1136 q → hit2131 q → False :=
  fun h1136 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up2131 h2131))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1136_2130 (_rows : Prices q) : hit1136 q → hit2130 q → False :=
  fun h1136 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up2130 h2130))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1136_2125 (_rows : Prices q) : hit1136 q → hit2125 q → False :=
  fun h1136 h2125 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up2125 h2125))) (rowBound52 _rows)) rfl

theorem ban1136_2083_2152 (_rows : Prices q) : hit1136 q → hit2083 q → hit2152 q → False :=
  fun h1136 h2083 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up2083 h2083))) (Strict.weak (up2152 h2152))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1136_2081_2152 (_rows : Prices q) : hit1136 q → hit2081 q → hit2152 q → False :=
  fun h1136 h2081 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up2081 h2081))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1136_2041_2148 (_rows : Prices q) : hit1136 q → hit2041 q → hit2148 q → False :=
  fun h1136 h2041 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up2041 h2041))) (Strict.weak (up2148 h2148))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1136_2039_2148 (_rows : Prices q) : hit1136 q → hit2039 q → hit2148 q → False :=
  fun h1136 h2039 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up2039 h2039))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1136_2034_2132 (_rows : Prices q) : hit1136 q → hit2034 q → hit2132 q → False :=
  fun h1136 h2034 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up2034 h2034))) (Strict.weak (up2132 h2132))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1136_1989_2152 (_rows : Prices q) : hit1136 q → hit1989 q → hit2152 q → False :=
  fun h1136 h1989 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1989 h1989))) (Strict.weak (up2152 h2152))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1136_1987_2152 (_rows : Prices q) : hit1136 q → hit1987 q → hit2152 q → False :=
  fun h1136 h1987 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1987 h1987))) (Strict.weak (up2152 h2152))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1136_1918 (_rows : Prices q) : hit1136 q → hit1918 q → False :=
  fun h1136 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1918 h1918))) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1136_1779_2004 (_rows : Prices q) : hit1136 q → hit1779 q → hit2004 q → False :=
  fun h1136 h1779 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1779 h1779))) (Strict.weak (up2004 h2004))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1136_1632_1682_1800 (_rows : Prices q) : hit1136 q → hit1632 q → hit1682 q → hit1800 q → False :=
  fun h1136 h1632 h1682 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1682 h1682))) (Strict.weak (up1800 h1800))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1136_1631 (_rows : Prices q) : hit1136 q → hit1631 q → False :=
  fun h1136 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1631 h1631))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1136_1531_1659_1708 (_rows : Prices q) : hit1136 q → hit1531 q → hit1659 q → hit1708 q → False :=
  fun h1136 h1531 h1659 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1531 h1531))) (Strict.weak (up1659 h1659))) (Strict.weak (up1708 h1708))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1136_1483_1780_1925 (_rows : Prices q) : hit1136 q → hit1483 q → hit1780 q → hit1925 q → False :=
  fun h1136 h1483 h1780 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1483 h1483))) (Strict.weak (up1780 h1780))) (Strict.weak (up1925 h1925))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1136_1468_1737 (_rows : Prices q) : hit1136 q → hit1468 q → hit1737 q → False :=
  fun h1136 h1468 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1468 h1468))) (Strict.weak (up1737 h1737))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1136_1315_1444 (_rows : Prices q) : hit1136 q → hit1315 q → hit1444 q → False :=
  fun h1136 h1315 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1315 h1315))) (Strict.weak (up1444 h1444))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1136_1312_1659_1967_2145 (_rows : Prices q) : hit1136 q → hit1312 q → hit1659 q → hit1967 q → hit2145 q → False :=
  fun h1136 h1312 h1659 h1967 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1312 h1312))) (Strict.weak (up1659 h1659))) (Strict.weak (up1967 h1967))) (Strict.weak (up2145 h2145))) (rowBound63 _rows)) rfl

theorem ban1136_1257_1468 (_rows : Prices q) : hit1136 q → hit1257 q → hit1468 q → False :=
  fun h1136 h1257 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1257 h1257))) (Strict.weak (up1468 h1468))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1136_1245_1628_1708_1963 (_rows : Prices q) : hit1136 q → hit1245 q → hit1628 q → hit1708 q → hit1963 q → False :=
  fun h1136 h1245 h1628 h1708 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1708 h1708))) (Strict.weak (up1963 h1963))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1136_1239_1468_1855 (_rows : Prices q) : hit1136 q → hit1239 q → hit1468 q → hit1855 q → False :=
  fun h1136 h1239 h1468 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1136_1224_1855 (_rows : Prices q) : hit1136 q → hit1224 q → hit1855 q → False :=
  fun h1136 h1224 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1136_1219_1713_1853 (_rows : Prices q) : hit1136 q → hit1219 q → hit1713 q → hit1853 q → False :=
  fun h1136 h1219 h1713 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1853 h1853))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1136_1179_1659_1855 (_rows : Prices q) : hit1136 q → hit1179 q → hit1659 q → hit1855 q → False :=
  fun h1136 h1179 h1659 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1179 h1179))) (Strict.weak (up1659 h1659))) (Strict.weak (up1855 h1855))) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1136_n1115 (_rows : Prices q) : hit1136 q → ¬ hit1115 q → False :=
  fun h1136 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (down1115 h1115)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1135_2102 (_rows : Prices q) : hit1135 q → hit2102 q → False :=
  fun h1135 h2102 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up2102 h2102))) (rowBound62 _rows)) rfl

theorem ban1135_2060 (_rows : Prices q) : hit1135 q → hit2060 q → False :=
  fun h1135 h2060 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up2060 h2060))) (rowBound63 _rows)) rfl

theorem ban1135_1901 (_rows : Prices q) : hit1135 q → hit1901 q → False :=
  fun h1135 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1135_1553_1712 (_rows : Prices q) : hit1135 q → hit1553 q → hit1712 q → False :=
  fun h1135 h1553 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1553 h1553))) (Strict.weak (up1712 h1712))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1135_1435 (_rows : Prices q) : hit1135 q → hit1435 q → False :=
  fun h1135 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1435 h1435))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1135_1224_1855 (_rows : Prices q) : hit1135 q → hit1224 q → hit1855 q → False :=
  fun h1135 h1224 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1135_n1116 (_rows : Prices q) : hit1135 q → ¬ hit1116 q → False :=
  fun h1135 h1116 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1116 h1116)) (rowBound60 _rows)) rfl

theorem ban1135_n1125 (_rows : Prices q) : hit1135 q → ¬ hit1125 q → False :=
  fun h1135 h1125 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1125 h1125)) (rowBound58 _rows)) rfl

theorem ban1133_1590_1630_2090 (_rows : Prices q) : hit1133 q → hit1590 q → hit1630 q → hit2090 q → False :=
  fun h1133 h1590 h1630 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1590 h1590))) (Strict.weak (up1630 h1630))) (Strict.weak (up2090 h2090))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1133_1483_1659_2048 (_rows : Prices q) : hit1133 q → hit1483 q → hit1659 q → hit2048 q → False :=
  fun h1133 h1483 h1659 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up2048 h2048))) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1133_n816 (_rows : Prices q) : hit1133 q → ¬ hit816 q → False :=
  fun h1133 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down816 h816)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1133_n821 (_rows : Prices q) : hit1133 q → ¬ hit821 q → False :=
  fun h1133 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down821 h821)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1133_n1115 (_rows : Prices q) : hit1133 q → ¬ hit1115 q → False :=
  fun h1133 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (down1115 h1115)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1131_2117_2141 (_rows : Prices q) : hit1131 q → hit2117 q → hit2141 q → False :=
  fun h1131 h2117 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up2117 h2117))) (Strict.weak (up2141 h2141))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1131_2113 (_rows : Prices q) : hit1131 q → hit2113 q → False :=
  fun h1131 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up2113 h2113))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1131_2102 (_rows : Prices q) : hit1131 q → hit2102 q → False :=
  fun h1131 h2102 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up2102 h2102))) (rowBound52 _rows)) rfl

theorem ban1131_2096 (_rows : Prices q) : hit1131 q → hit2096 q → False :=
  fun h1131 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up2096 h2096))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1131_2027 (_rows : Prices q) : hit1131 q → hit2027 q → False :=
  fun h1131 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up2027 h2027))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1131_1901_2103 (_rows : Prices q) : hit1131 q → hit1901 q → hit2103 q → False :=
  fun h1131 h1901 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1901 h1901))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1131_1901_2100 (_rows : Prices q) : hit1131 q → hit1901 q → hit2100 q → False :=
  fun h1131 h1901 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1131_1901_2098 (_rows : Prices q) : hit1131 q → hit1901 q → hit2098 q → False :=
  fun h1131 h1901 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1901 h1901))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1131_1901_2097 (_rows : Prices q) : hit1131 q → hit1901 q → hit2097 q → False :=
  fun h1131 h1901 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1901 h1901))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1131_1901_2089 (_rows : Prices q) : hit1131 q → hit1901 q → hit2089 q → False :=
  fun h1131 h1901 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1901 h1901))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1131_1885_1901 (_rows : Prices q) : hit1131 q → hit1885 q → hit1901 q → False :=
  fun h1131 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1131_1717 (_rows : Prices q) : hit1131 q → hit1717 q → False :=
  fun h1131 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1717 h1717))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1131_1596_1901 (_rows : Prices q) : hit1131 q → hit1596 q → hit1901 q → False :=
  fun h1131 h1596 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1596 h1596))) (Strict.weak (up1901 h1901))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1131_1483_1901 (_rows : Prices q) : hit1131 q → hit1483 q → hit1901 q → False :=
  fun h1131 h1483 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1131_1468 (_rows : Prices q) : hit1131 q → hit1468 q → False :=
  fun h1131 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1468 h1468))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1131_1412 (_rows : Prices q) : hit1131 q → hit1412 q → False :=
  fun h1131 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1131_1254_1855_2090 (_rows : Prices q) : hit1131 q → hit1254 q → hit1855 q → hit2090 q → False :=
  fun h1131 h1254 h1855 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1855 h1855))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1131_1224_1473 (_rows : Prices q) : hit1131 q → hit1224 q → hit1473 q → False :=
  fun h1131 h1224 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1224 h1224))) (Strict.weak (up1473 h1473))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1131_n807 (_rows : Prices q) : hit1131 q → ¬ hit807 q → False :=
  fun h1131 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down807 h807)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1131_n1120 (_rows : Prices q) : hit1131 q → ¬ hit1120 q → False :=
  fun h1131 h1120 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1120 h1120)) (rowBound74 _rows)) rfl

theorem ban1131_n1125 (_rows : Prices q) : hit1131 q → ¬ hit1125 q → False :=
  fun h1131 h1125 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1125 h1125)) (rowBound75 _rows)) rfl

theorem ban1131_n1405 (_rows : Prices q) : hit1131 q → ¬ hit1405 q → False :=
  fun h1131 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1405 h1405)) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban1131_n1780 (_rows : Prices q) : hit1131 q → ¬ hit1780 q → False :=
  fun h1131 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1780 h1780)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1128_2010 (_rows : Prices q) : hit1128 q → hit2010 q → False :=
  fun h1128 h2010 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up2010 h2010))) (rowBound62 _rows)) rfl

theorem ban1128_1912 (_rows : Prices q) : hit1128 q → hit1912 q → False :=
  fun h1128 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1912 h1912))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1128_1900_2055 (_rows : Prices q) : hit1128 q → hit1900 q → hit2055 q → False :=
  fun h1128 h1900 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2055 h2055))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1128_1737_1901 (_rows : Prices q) : hit1128 q → hit1737 q → hit1901 q → False :=
  fun h1128 h1737 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1128_1699_2048_2061_2090 (_rows : Prices q) : hit1128 q → hit1699 q → hit2048 q → hit2061 q → hit2090 q → False :=
  fun h1128 h1699 h2048 h2061 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up2048 h2048))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2090 h2090))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1128_1695_2059 (_rows : Prices q) : hit1128 q → hit1695 q → hit2059 q → False :=
  fun h1128 h1695 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up2059 h2059))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1128_1695_2054 (_rows : Prices q) : hit1128 q → hit1695 q → hit2054 q → False :=
  fun h1128 h1695 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1695 h1695))) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1128_1695_2047 (_rows : Prices q) : hit1128 q → hit1695 q → hit2047 q → False :=
  fun h1128 h1695 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1695 h1695))) (Strict.weak (up2047 h2047))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1128_1590_1901 (_rows : Prices q) : hit1128 q → hit1590 q → hit1901 q → False :=
  fun h1128 h1590 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1590 h1590))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1127_2071 (_rows : Prices q) : hit1127 q → hit2071 q → False :=
  fun h1127 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2071 h2071))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1127_2060 (_rows : Prices q) : hit1127 q → hit2060 q → False :=
  fun h1127 h2060 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2060 h2060))) (rowBound52 _rows)) rfl

theorem ban1127_2055 (_rows : Prices q) : hit1127 q → hit2055 q → False :=
  fun h1127 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2055 h2055))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1127_2027 (_rows : Prices q) : hit1127 q → hit2027 q → False :=
  fun h1127 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2027 h2027))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1127_2021 (_rows : Prices q) : hit1127 q → hit2021 q → False :=
  fun h1127 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up2021 h2021))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1127_1901_2075 (_rows : Prices q) : hit1127 q → hit1901 q → hit2075 q → False :=
  fun h1127 h1901 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1901 h1901))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1127_1901_2061 (_rows : Prices q) : hit1127 q → hit1901 q → hit2061 q → False :=
  fun h1127 h1901 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1901 h1901))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1127_1901_2059 (_rows : Prices q) : hit1127 q → hit1901 q → hit2059 q → False :=
  fun h1127 h1901 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1127_1901_2057 (_rows : Prices q) : hit1127 q → hit1901 q → hit2057 q → False :=
  fun h1127 h1901 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1901 h1901))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1127_1901_2054 (_rows : Prices q) : hit1127 q → hit1901 q → hit2054 q → False :=
  fun h1127 h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1127_1901_2047 (_rows : Prices q) : hit1127 q → hit1901 q → hit2047 q → False :=
  fun h1127 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1127_1699_2048_2117 (_rows : Prices q) : hit1127 q → hit1699 q → hit2048 q → hit2117 q → False :=
  fun h1127 h1699 h2048 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1699 h1699))) (Strict.weak (up2048 h2048))) (Strict.weak (up2117 h2117))) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1127_1590 (_rows : Prices q) : hit1127 q → hit1590 q → False :=
  fun h1127 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1590 h1590))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1127_1567 (_rows : Prices q) : hit1127 q → hit1567 q → False :=
  fun h1127 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1127_1516_2012 (_rows : Prices q) : hit1127 q → hit1516 q → hit2012 q → False :=
  fun h1127 h1516 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1516 h1516))) (Strict.weak (up2012 h2012))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1127_1483_1631_2048 (_rows : Prices q) : hit1127 q → hit1483 q → hit1631 q → hit2048 q → False :=
  fun h1127 h1483 h1631 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1483 h1483))) (Strict.weak (up1631 h1631))) (Strict.weak (up2048 h2048))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1127_1355 (_rows : Prices q) : hit1127 q → hit1355 q → False :=
  fun h1127 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1355 h1355))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1127_1329_2141 (_rows : Prices q) : hit1127 q → hit1329 q → hit2141 q → False :=
  fun h1127 h1329 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1329 h1329))) (Strict.weak (up2141 h2141))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1127_1329_1901 (_rows : Prices q) : hit1127 q → hit1329 q → hit1901 q → False :=
  fun h1127 h1329 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1127_1328_1901 (_rows : Prices q) : hit1127 q → hit1328 q → hit1901 q → False :=
  fun h1127 h1328 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1127_1326_1901 (_rows : Prices q) : hit1127 q → hit1326 q → hit1901 q → False :=
  fun h1127 h1326 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1127_1315 (_rows : Prices q) : hit1127 q → hit1315 q → False :=
  fun h1127 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1315 h1315))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1127_1224_1329_1855 (_rows : Prices q) : hit1127 q → hit1224 q → hit1329 q → hit1855 q → False :=
  fun h1127 h1224 h1329 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1127_1224_1319 (_rows : Prices q) : hit1127 q → hit1224 q → hit1319 q → False :=
  fun h1127 h1224 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1224 h1224))) (Strict.weak (up1319 h1319))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1127_n814 (_rows : Prices q) : hit1127 q → ¬ hit814 q → False :=
  fun h1127 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down814 h814)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1127_n1083 (_rows : Prices q) : hit1127 q → ¬ hit1083 q → False :=
  fun h1127 h1083 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1083 h1083)) (rowBound49 _rows)) rfl

theorem ban1127_n1104 (_rows : Prices q) : hit1127 q → ¬ hit1104 q → False :=
  fun h1127 h1104 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1104 h1104)) (rowBound51 _rows)) rfl

theorem ban1127_n1116 (_rows : Prices q) : hit1127 q → ¬ hit1116 q → False :=
  fun h1127 h1116 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1116 h1116)) (rowBound74 _rows)) rfl

theorem ban1127_n1125 (_rows : Prices q) : hit1127 q → ¬ hit1125 q → False :=
  fun h1127 h1125 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1125 h1125)) (rowBound77 _rows)) rfl

theorem ban1127_n1128 (_rows : Prices q) : hit1127 q → ¬ hit1128 q → False :=
  fun h1127 h1128 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1128 h1128)) (rowBound76 _rows)) rfl

theorem ban1127_n1405 (_rows : Prices q) : hit1127 q → ¬ hit1405 q → False :=
  fun h1127 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1405 h1405)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1127_n1780 (_rows : Prices q) : hit1127 q → ¬ hit1780 q → False :=
  fun h1127 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1780 h1780)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1126_2034 (_rows : Prices q) : hit1126 q → hit2034 q → False :=
  fun h1126 h2034 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up2034 h2034))) (rowBound52 _rows)) rfl

theorem ban1126_1901_2047 (_rows : Prices q) : hit1126 q → hit1901 q → hit2047 q → False :=
  fun h1126 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1126_1590_1708 (_rows : Prices q) : hit1126 q → hit1590 q → hit1708 q → False :=
  fun h1126 h1590 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1590 h1590))) (Strict.weak (up1708 h1708))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1126_1329_1901 (_rows : Prices q) : hit1126 q → hit1329 q → hit1901 q → False :=
  fun h1126 h1329 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1901 h1901))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1126_n813 (_rows : Prices q) : hit1126 q → ¬ hit813 q → False :=
  fun h1126 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down813 h813)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1126_n1013 (_rows : Prices q) : hit1126 q → ¬ hit1013 q → False :=
  fun h1126 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1013 h1013)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1126_n1018 (_rows : Prices q) : hit1126 q → ¬ hit1018 q → False :=
  fun h1126 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1018 h1018)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1126_n1034 (_rows : Prices q) : hit1126 q → ¬ hit1034 q → False :=
  fun h1126 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1034 h1034)) (down1034 h1034)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1126_n1068 (_rows : Prices q) : hit1126 q → ¬ hit1068 q → False :=
  fun h1126 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1068 h1068)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1126_n1082 (_rows : Prices q) : hit1126 q → ¬ hit1082 q → False :=
  fun h1126 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1082 h1082)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1126_n1779 (_rows : Prices q) : hit1126 q → ¬ hit1779 q → False :=
  fun h1126 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1779 h1779)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1126_n1839 (_rows : Prices q) : hit1126 q → ¬ hit1839 q → False :=
  fun h1126 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1839 h1839)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1125_2010 (_rows : Prices q) : hit1125 q → hit2010 q → False :=
  fun h1125 h2010 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up2010 h2010))) (rowBound52 _rows)) rfl

theorem ban1125_1912 (_rows : Prices q) : hit1125 q → hit1912 q → False :=
  fun h1125 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1912 h1912))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1125_1764_1901 (_rows : Prices q) : hit1125 q → hit1764 q → hit1901 q → False :=
  fun h1125 h1764 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1764 h1764))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1125_1644 (_rows : Prices q) : hit1125 q → hit1644 q → False :=
  fun h1125 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1644 h1644))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1125_1603_1901 (_rows : Prices q) : hit1125 q → hit1603 q → hit1901 q → False :=
  fun h1125 h1603 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1125_1355 (_rows : Prices q) : hit1125 q → hit1355 q → False :=
  fun h1125 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1355 h1355))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1125_1224_1358 (_rows : Prices q) : hit1125 q → hit1224 q → hit1358 q → False :=
  fun h1125 h1224 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1224 h1224))) (Strict.weak (up1358 h1358))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1124_n1081 (_rows : Prices q) : hit1124 q → ¬ hit1081 q → False :=
  fun h1124 h1081 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1081 h1081)) (rowBound49 _rows)) rfl

theorem ban1124_n1115 (_rows : Prices q) : hit1124 q → ¬ hit1115 q → False :=
  fun h1124 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (down1115 h1115)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1121_2069 (_rows : Prices q) : hit1121 q → hit2069 q → False :=
  fun h1121 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up2069 h2069))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1121_1984 (_rows : Prices q) : hit1121 q → hit1984 q → False :=
  fun h1121 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1984 h1984))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1121_1982 (_rows : Prices q) : hit1121 q → hit1982 q → False :=
  fun h1121 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1982 h1982))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1121_1980 (_rows : Prices q) : hit1121 q → hit1980 q → False :=
  fun h1121 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1980 h1980))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1121_1963 (_rows : Prices q) : hit1121 q → hit1963 q → False :=
  fun h1121 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1963 h1963))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1935_2057 (_rows : Prices q) : hit1121 q → hit1935 q → hit2057 q → False :=
  fun h1121 h1935 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1935 h1935))) (Strict.weak (up2057 h2057))) (rowBound78 _rows)) rfl

theorem ban1121_1915_2098 (_rows : Prices q) : hit1121 q → hit1915 q → hit2098 q → False :=
  fun h1121 h1915 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1915 h1915))) (Strict.weak (up2098 h2098))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1121_1915_1968_2089 (_rows : Prices q) : hit1121 q → hit1915 q → hit1968 q → hit2089 q → False :=
  fun h1121 h1915 h1968 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1915 h1915))) (Strict.weak (up1968 h1968))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1121_1915_1964_2055 (_rows : Prices q) : hit1121 q → hit1915 q → hit1964 q → hit2055 q → False :=
  fun h1121 h1915 h1964 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2055 h2055))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1121_1915_1964_2047 (_rows : Prices q) : hit1121 q → hit1915 q → hit1964 q → hit2047 q → False :=
  fun h1121 h1915 h1964 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1915 h1915))) (Strict.weak (up1964 h1964))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1913_1968_2100 (_rows : Prices q) : hit1121 q → hit1913 q → hit1968 q → hit2100 q → False :=
  fun h1121 h1913 h1968 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1886_2098 (_rows : Prices q) : hit1121 q → hit1886 q → hit2098 q → False :=
  fun h1121 h1886 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1886 h1886))) (Strict.weak (up2098 h2098))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1885_1913_2057 (_rows : Prices q) : hit1121 q → hit1885 q → hit1913 q → hit2057 q → False :=
  fun h1121 h1885 h1913 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1885 h1885))) (Strict.weak (up1913 h1913))) (Strict.weak (up2057 h2057))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1839_1875_1913_2054 (_rows : Prices q) : hit1121 q → hit1839 q → hit1875 q → hit1913 q → hit2054 q → False :=
  fun h1121 h1839 h1875 h1913 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1838_1915_2097 (_rows : Prices q) : hit1121 q → hit1838 q → hit1915 q → hit2097 q → False :=
  fun h1121 h1838 h1915 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1838_1915_2054 (_rows : Prices q) : hit1121 q → hit1838 q → hit1915 q → hit2054 q → False :=
  fun h1121 h1838 h1915 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1838 h1838))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1838_1913_2097 (_rows : Prices q) : hit1121 q → hit1838 q → hit1913 q → hit2097 q → False :=
  fun h1121 h1838 h1913 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1837_1915_2097 (_rows : Prices q) : hit1121 q → hit1837 q → hit1915 q → hit2097 q → False :=
  fun h1121 h1837 h1915 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1837 h1837))) (Strict.weak (up1915 h1915))) (Strict.weak (up2097 h2097))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1837_1915_2055 (_rows : Prices q) : hit1121 q → hit1837 q → hit1915 q → hit2055 q → False :=
  fun h1121 h1837 h1915 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2055 h2055))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1837_1913_2054 (_rows : Prices q) : hit1121 q → hit1837 q → hit1913 q → hit2054 q → False :=
  fun h1121 h1837 h1913 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1834_2048 (_rows : Prices q) : hit1121 q → hit1834 q → hit2048 q → False :=
  fun h1121 h1834 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1834 h1834))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1815_2047 (_rows : Prices q) : hit1121 q → hit1815 q → hit2047 q → False :=
  fun h1121 h1815 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1815 h1815))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1787_1838_1885_1899 (_rows : Prices q) : hit1121 q → hit1787 q → hit1838 q → hit1885 q → hit1899 q → False :=
  fun h1121 h1787 h1838 h1885 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1787 h1787))) (Strict.weak (up1838 h1838))) (Strict.weak (up1885 h1885))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1738 (_rows : Prices q) : hit1121 q → hit1738 q → False :=
  fun h1121 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1738 h1738))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1121_1734_1787_1838_1901 (_rows : Prices q) : hit1121 q → hit1734 q → hit1787 q → hit1838 q → hit1901 q → False :=
  fun h1121 h1734 h1787 h1838 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1734 h1734))) (Strict.weak (up1787 h1787))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1699_1967_2054 (_rows : Prices q) : hit1121 q → hit1699 q → hit1967 q → hit2054 q → False :=
  fun h1121 h1699 h1967 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1699 h1699))) (Strict.weak (up1967 h1967))) (Strict.weak (up2054 h2054))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1699_1839_2097 (_rows : Prices q) : hit1121 q → hit1699 q → hit1839 q → hit2097 q → False :=
  fun h1121 h1699 h1839 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1699 h1699))) (Strict.weak (up1839 h1839))) (Strict.weak (up2097 h2097))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1121_1699_1839_2055_2090 (_rows : Prices q) : hit1121 q → hit1699 q → hit1839 q → hit2055 q → hit2090 q → False :=
  fun h1121 h1699 h1839 h2055 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1839 h1839))) (Strict.weak (up2055 h2055))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1699_1839_2054 (_rows : Prices q) : hit1121 q → hit1699 q → hit1839 q → hit2054 q → False :=
  fun h1121 h1699 h1839 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1699 h1699))) (Strict.weak (up1839 h1839))) (Strict.weak (up2054 h2054))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1121_1699_1839_2048_2096 (_rows : Prices q) : hit1121 q → hit1699 q → hit1839 q → hit2048 q → hit2096 q → False :=
  fun h1121 h1699 h1839 h2048 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1839 h1839))) (Strict.weak (up2048 h2048))) (Strict.weak (up2096 h2096))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1121_1699_1838_2089 (_rows : Prices q) : hit1121 q → hit1699 q → hit1838 q → hit2089 q → False :=
  fun h1121 h1699 h1838 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1838 h1838))) (Strict.weak (up2089 h2089))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1121_1699_1838_2055_2090 (_rows : Prices q) : hit1121 q → hit1699 q → hit1838 q → hit2055 q → hit2090 q → False :=
  fun h1121 h1699 h1838 h2055 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1121_1699_1838_2047_2090 (_rows : Prices q) : hit1121 q → hit1699 q → hit1838 q → hit2047 q → hit2090 q → False :=
  fun h1121 h1699 h1838 h2047 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1838 h1838))) (Strict.weak (up2047 h2047))) (Strict.weak (up2090 h2090))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1121_1699_1837_2097 (_rows : Prices q) : hit1121 q → hit1699 q → hit1837 q → hit2097 q → False :=
  fun h1121 h1699 h1837 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1837 h1837))) (Strict.weak (up2097 h2097))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1699_1837_2047 (_rows : Prices q) : hit1121 q → hit1699 q → hit1837 q → hit2047 q → False :=
  fun h1121 h1699 h1837 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1837 h1837))) (Strict.weak (up2047 h2047))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1121_1697_1839_2048_2096 (_rows : Prices q) : hit1121 q → hit1697 q → hit1839 q → hit2048 q → hit2096 q → False :=
  fun h1121 h1697 h1839 h2048 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1839 h1839))) (Strict.weak (up2048 h2048))) (Strict.weak (up2096 h2096))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1697_1839_1871_2061 (_rows : Prices q) : hit1121 q → hit1697 q → hit1839 q → hit1871 q → hit2061 q → False :=
  fun h1121 h1697 h1839 h1871 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1839 h1839))) (Strict.weak (up1871 h1871))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1679_1839_1913_2054 (_rows : Prices q) : hit1121 q → hit1679 q → hit1839 q → hit1913 q → hit2054 q → False :=
  fun h1121 h1679 h1839 h1913 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1679 h1679))) (Strict.weak (up1839 h1839))) (Strict.weak (up1913 h1913))) (Strict.weak (up2054 h2054))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1679_1838_1913_2054 (_rows : Prices q) : hit1121 q → hit1679 q → hit1838 q → hit1913 q → hit2054 q → False :=
  fun h1121 h1679 h1838 h1913 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1838 h1838))) (Strict.weak (up1913 h1913))) (Strict.weak (up2054 h2054))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1679_1762 (_rows : Prices q) : hit1121 q → hit1679 q → hit1762 q → False :=
  fun h1121 h1679 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1679 h1679))) (Strict.weak (up1762 h1762))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1660_2015 (_rows : Prices q) : hit1121 q → hit1660 q → hit2015 q → False :=
  fun h1121 h1660 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1660 h1660))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1656_1967_2097_2141 (_rows : Prices q) : hit1121 q → hit1656 q → hit1967 q → hit2097 q → hit2141 q → False :=
  fun h1121 h1656 h1967 h2097 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1656 h1656))) (Strict.weak (up1967 h1967))) (Strict.weak (up2097 h2097))) (Strict.weak (up2141 h2141))) (rowBound78 _rows)) rfl

theorem ban1121_1656_1899_2098 (_rows : Prices q) : hit1121 q → hit1656 q → hit1899 q → hit2098 q → False :=
  fun h1121 h1656 h1899 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1899 h1899))) (Strict.weak (up2098 h2098))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1642_1839_1913 (_rows : Prices q) : hit1121 q → hit1642 q → hit1839 q → hit1913 q → False :=
  fun h1121 h1642 h1839 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1642 h1642))) (Strict.weak (up1839 h1839))) (Strict.weak (up1913 h1913))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1121_1639_2103 (_rows : Prices q) : hit1121 q → hit1639 q → hit2103 q → False :=
  fun h1121 h1639 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1639 h1639))) (Strict.weak (up2103 h2103))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1121_1636 (_rows : Prices q) : hit1121 q → hit1636 q → False :=
  fun h1121 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1636 h1636))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1121_1635_1967_2027 (_rows : Prices q) : hit1121 q → hit1635 q → hit1967 q → hit2027 q → False :=
  fun h1121 h1635 h1967 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1635 h1635))) (Strict.weak (up1967 h1967))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1635_1967_2011 (_rows : Prices q) : hit1121 q → hit1635 q → hit1967 q → hit2011 q → False :=
  fun h1121 h1635 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1635 h1635))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (rowBound53 _rows)) rfl

theorem ban1121_1635_1966_2061 (_rows : Prices q) : hit1121 q → hit1635 q → hit1966 q → hit2061 q → False :=
  fun h1121 h1635 h1966 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1635 h1635))) (Strict.weak (up1966 h1966))) (Strict.weak (up2061 h2061))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1633_1964_2054 (_rows : Prices q) : hit1121 q → hit1633 q → hit1964 q → hit2054 q → False :=
  fun h1121 h1633 h1964 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1633 h1633))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1633_1875_2057 (_rows : Prices q) : hit1121 q → hit1633 q → hit1875 q → hit2057 q → False :=
  fun h1121 h1633 h1875 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1633 h1633))) (Strict.weak (up1875 h1875))) (Strict.weak (up2057 h2057))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1633_1839_2010 (_rows : Prices q) : hit1121 q → hit1633 q → hit1839 q → hit2010 q → False :=
  fun h1121 h1633 h1839 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1633 h1633))) (Strict.weak (up1839 h1839))) (Strict.weak (up2010 h2010))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1121_1633_1838_2089 (_rows : Prices q) : hit1121 q → hit1633 q → hit1838 q → hit2089 q → False :=
  fun h1121 h1633 h1838 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1633 h1633))) (Strict.weak (up1838 h1838))) (Strict.weak (up2089 h2089))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1633_1837_2047 (_rows : Prices q) : hit1121 q → hit1633 q → hit1837 q → hit2047 q → False :=
  fun h1121 h1633 h1837 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1633 h1633))) (Strict.weak (up1837 h1837))) (Strict.weak (up2047 h2047))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1633_1764_1839 (_rows : Prices q) : hit1121 q → hit1633 q → hit1764 q → hit1839 q → False :=
  fun h1121 h1633 h1764 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1633 h1633))) (Strict.weak (up1764 h1764))) (Strict.weak (up1839 h1839))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1121_1632 (_rows : Prices q) : hit1121 q → hit1632 q → False :=
  fun h1121 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1632 h1632))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1121_1615 (_rows : Prices q) : hit1121 q → hit1615 q → False :=
  fun h1121 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1615 h1615))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1121_1604_1913 (_rows : Prices q) : hit1121 q → hit1604 q → hit1913 q → False :=
  fun h1121 h1604 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1121_1571_1754 (_rows : Prices q) : hit1121 q → hit1571 q → hit1754 q → False :=
  fun h1121 h1571 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1571 h1571))) (Strict.weak (up1754 h1754))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1121_1567 (_rows : Prices q) : hit1121 q → hit1567 q → False :=
  fun h1121 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1564 (_rows : Prices q) : hit1121 q → hit1564 q → False :=
  fun h1121 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1553_1913 (_rows : Prices q) : hit1121 q → hit1553 q → hit1913 q → False :=
  fun h1121 h1553 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1553 h1553))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1536_1901 (_rows : Prices q) : hit1121 q → hit1536 q → hit1901 q → False :=
  fun h1121 h1536 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1536 h1536))) (Strict.weak (up1901 h1901))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1536_1656 (_rows : Prices q) : hit1121 q → hit1536 q → hit1656 q → False :=
  fun h1121 h1536 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1536 h1536))) (Strict.weak (up1656 h1656))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1535_1901 (_rows : Prices q) : hit1121 q → hit1535 q → hit1901 q → False :=
  fun h1121 h1535 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1535 h1535))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1531_1901 (_rows : Prices q) : hit1121 q → hit1531 q → hit1901 q → False :=
  fun h1121 h1531 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1531 h1531))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1531_1631 (_rows : Prices q) : hit1121 q → hit1531 q → hit1631 q → False :=
  fun h1121 h1531 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1531 h1531))) (Strict.weak (up1631 h1631))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1529_1659 (_rows : Prices q) : hit1121 q → hit1529 q → hit1659 q → False :=
  fun h1121 h1529 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1529 h1529))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1121_1502_1695_1946_2054 (_rows : Prices q) : hit1121 q → hit1502 q → hit1695 q → hit1946 q → hit2054 q → False :=
  fun h1121 h1502 h1695 h1946 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1502 h1502))) (Strict.weak (up1695 h1695))) (Strict.weak (up1946 h1946))) (Strict.weak (up2054 h2054))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1500_1839_1898_2054 (_rows : Prices q) : hit1121 q → hit1500 q → hit1839 q → hit1898 q → hit2054 q → False :=
  fun h1121 h1500 h1839 h1898 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1500 h1500))) (Strict.weak (up1839 h1839))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1500_1695_1838_2054 (_rows : Prices q) : hit1121 q → hit1500 q → hit1695 q → hit1838 q → hit2054 q → False :=
  fun h1121 h1500 h1695 h1838 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1500 h1500))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1838 h1838))) (Strict.weak (up2054 h2054))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1499_1901 (_rows : Prices q) : hit1121 q → hit1499 q → hit1901 q → False :=
  fun h1121 h1499 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1499 h1499))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1483_1901_1965 (_rows : Prices q) : hit1121 q → hit1483 q → hit1901 q → hit1965 q → False :=
  fun h1121 h1483 h1901 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1901 h1901))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1483_1838_1901 (_rows : Prices q) : hit1121 q → hit1483 q → hit1838 q → hit1901 q → False :=
  fun h1121 h1483 h1838 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1483 h1483))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1483_1699_1839_2048 (_rows : Prices q) : hit1121 q → hit1483 q → hit1699 q → hit1839 q → hit2048 q → False :=
  fun h1121 h1483 h1699 h1839 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1839 h1839))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1483_1659_1968 (_rows : Prices q) : hit1121 q → hit1483 q → hit1659 q → hit1968 q → False :=
  fun h1121 h1483 h1659 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1968 h1968))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1121_1483_1659_1839_1901_2057 (_rows : Prices q) : hit1121 q → hit1483 q → hit1659 q → hit1839 q → hit1901 q → hit2057 q → False :=
  fun h1121 h1483 h1659 h1839 h1901 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2057 h2057))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1477_1838_1901_2054 (_rows : Prices q) : hit1121 q → hit1477 q → hit1838 q → hit1901 q → hit2054 q → False :=
  fun h1121 h1477 h1838 h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1477_1838_1901_2047 (_rows : Prices q) : hit1121 q → hit1477 q → hit1838 q → hit1901 q → hit2047 q → False :=
  fun h1121 h1477 h1838 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1477 h1477))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1477_1659_1965_2054 (_rows : Prices q) : hit1121 q → hit1477 q → hit1659 q → hit1965 q → hit2054 q → False :=
  fun h1121 h1477 h1659 h1965 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1477_1656_1839_1901_2054 (_rows : Prices q) : hit1121 q → hit1477 q → hit1656 q → hit1839 q → hit1901 q → hit2054 q → False :=
  fun h1121 h1477 h1656 h1839 h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1477 h1477))) (Strict.weak (up1656 h1656))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1468_1965 (_rows : Prices q) : hit1121 q → hit1468 q → hit1965 q → False :=
  fun h1121 h1468 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1468 h1468))) (Strict.weak (up1965 h1965))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1468_1723_1967 (_rows : Prices q) : hit1121 q → hit1468 q → hit1723 q → hit1967 q → False :=
  fun h1121 h1468 h1723 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1468 h1468))) (Strict.weak (up1723 h1723))) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1468_1695_1839_2061 (_rows : Prices q) : hit1121 q → hit1468 q → hit1695 q → hit1839 q → hit2061 q → False :=
  fun h1121 h1468 h1695 h1839 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1394_1901_1965 (_rows : Prices q) : hit1121 q → hit1394 q → hit1901 q → hit1965 q → False :=
  fun h1121 h1394 h1901 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1901 h1901))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1329_1946 (_rows : Prices q) : hit1121 q → hit1329 q → hit1946 q → False :=
  fun h1121 h1329 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1329 h1329))) (Strict.weak (up1946 h1946))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1329_1839_1870_1913 (_rows : Prices q) : hit1121 q → hit1329 q → hit1839 q → hit1870 q → hit1913 q → False :=
  fun h1121 h1329 h1839 h1870 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1329_1837_1901 (_rows : Prices q) : hit1121 q → hit1329 q → hit1837 q → hit1901 q → False :=
  fun h1121 h1329 h1837 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1329 h1329))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1329_1699_1839_2090 (_rows : Prices q) : hit1121 q → hit1329 q → hit1699 q → hit1839 q → hit2090 q → False :=
  fun h1121 h1329 h1699 h1839 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1839 h1839))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1329_1699_1838_2090 (_rows : Prices q) : hit1121 q → hit1329 q → hit1699 q → hit1838 q → hit2090 q → False :=
  fun h1121 h1329 h1699 h1838 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1838 h1838))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1329_1483_1659_1839_1901 (_rows : Prices q) : hit1121 q → hit1329 q → hit1483 q → hit1659 q → hit1839 q → hit1901 q → False :=
  fun h1121 h1329 h1483 h1659 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1329 h1329))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1323_1901_2098 (_rows : Prices q) : hit1121 q → hit1323 q → hit1901 q → hit2098 q → False :=
  fun h1121 h1323 h1901 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1901 h1901))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1121_1323_1659_1838_1899_2097 (_rows : Prices q) : hit1121 q → hit1323 q → hit1659 q → hit1838 q → hit1899 q → hit2097 q → False :=
  fun h1121 h1323 h1659 h1838 h1899 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1323 h1323))) (Strict.weak (up1659 h1659))) (Strict.weak (up1838 h1838))) (Strict.weak (up1899 h1899))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1323_1659_1679_1965_2097 (_rows : Prices q) : hit1121 q → hit1323 q → hit1659 q → hit1679 q → hit1965 q → hit2097 q → False :=
  fun h1121 h1323 h1659 h1679 h1965 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1323 h1323))) (Strict.weak (up1659 h1659))) (Strict.weak (up1679 h1679))) (Strict.weak (up1965 h1965))) (Strict.weak (up2097 h2097))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1323_1631_1839_2097 (_rows : Prices q) : hit1121 q → hit1323 q → hit1631 q → hit1839 q → hit2097 q → False :=
  fun h1121 h1323 h1631 h1839 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1323 h1323))) (Strict.weak (up1631 h1631))) (Strict.weak (up1839 h1839))) (Strict.weak (up2097 h2097))) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1121_1323_1483_1659_1839_1901_2097 (_rows : Prices q) : hit1121 q → hit1323 q → hit1483 q → hit1659 q → hit1839 q → hit1901 q → hit2097 q → False :=
  fun h1121 h1323 h1483 h1659 h1839 h1901 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1323 h1323))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2097 h2097))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1323_1483_1659_1837_1901_2048 (_rows : Prices q) : hit1121 q → hit1323 q → hit1483 q → hit1659 q → hit1837 q → hit1901 q → hit2048 q → False :=
  fun h1121 h1323 h1483 h1659 h1837 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1315_1734_1839_1901 (_rows : Prices q) : hit1121 q → hit1315 q → hit1734 q → hit1839 q → hit1901 q → False :=
  fun h1121 h1315 h1734 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1312_1837_1901 (_rows : Prices q) : hit1121 q → hit1312 q → hit1837 q → hit1901 q → False :=
  fun h1121 h1312 h1837 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1312 h1312))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1312_1679_1839_1901 (_rows : Prices q) : hit1121 q → hit1312 q → hit1679 q → hit1839 q → hit1901 q → False :=
  fun h1121 h1312 h1679 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1312 h1312))) (Strict.weak (up1679 h1679))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound73 _rows)) rfl

theorem ban1121_1312_1679_1838_1901 (_rows : Prices q) : hit1121 q → hit1312 q → hit1679 q → hit1838 q → hit1901 q → False :=
  fun h1121 h1312 h1679 h1838 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1312 h1312))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1312_1659_1967 (_rows : Prices q) : hit1121 q → hit1312 q → hit1659 q → hit1967 q → False :=
  fun h1121 h1312 h1659 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1312 h1312))) (Strict.weak (up1659 h1659))) (Strict.weak (up1967 h1967))) (rowBound63 _rows)) rfl

theorem ban1121_1305_1754 (_rows : Prices q) : hit1121 q → hit1305 q → hit1754 q → False :=
  fun h1121 h1305 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1305 h1305))) (Strict.weak (up1754 h1754))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1121_1294_1679_1901 (_rows : Prices q) : hit1121 q → hit1294 q → hit1679 q → hit1901 q → False :=
  fun h1121 h1294 h1679 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1245_2141 (_rows : Prices q) : hit1121 q → hit1245 q → hit2141 q → False :=
  fun h1121 h1245 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1245 h1245))) (Strict.weak (up2141 h2141))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1121_1237_1901 (_rows : Prices q) : hit1121 q → hit1237 q → hit1901 q → False :=
  fun h1121 h1237 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1237 h1237))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1121_1237_1659_2090 (_rows : Prices q) : hit1121 q → hit1237 q → hit1659 q → hit2090 q → False :=
  fun h1121 h1237 h1659 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1237 h1237))) (Strict.weak (up1659 h1659))) (Strict.weak (up2090 h2090))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1121_1232_1901_2061 (_rows : Prices q) : hit1121 q → hit1232 q → hit1901 q → hit2061 q → False :=
  fun h1121 h1232 h1901 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1901 h1901))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1232_1901_2047 (_rows : Prices q) : hit1121 q → hit1232 q → hit1901 q → hit2047 q → False :=
  fun h1121 h1232 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1232_1483_1659_1901_2048 (_rows : Prices q) : hit1121 q → hit1232 q → hit1483 q → hit1659 q → hit1901 q → hit2048 q → False :=
  fun h1121 h1232 h1483 h1659 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1232_1315 (_rows : Prices q) : hit1121 q → hit1232 q → hit1315 q → False :=
  fun h1121 h1232 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1232 h1232))) (Strict.weak (up1315 h1315))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1121_1231_1901 (_rows : Prices q) : hit1121 q → hit1231 q → hit1901 q → False :=
  fun h1121 h1231 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1121_1229_1915_2047_2103 (_rows : Prices q) : hit1121 q → hit1229 q → hit1915 q → hit2047 q → hit2103 q → False :=
  fun h1121 h1229 h1915 h2047 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1229 h1229))) (Strict.weak (up1915 h1915))) (Strict.weak (up2047 h2047))) (Strict.weak (up2103 h2103))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1229_1901_2060_2103 (_rows : Prices q) : hit1121 q → hit1229 q → hit1901 q → hit2060 q → hit2103 q → False :=
  fun h1121 h1229 h1901 h2060 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1901 h1901))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1229_1901_2057_2100 (_rows : Prices q) : hit1121 q → hit1229 q → hit1901 q → hit2057 q → hit2100 q → False :=
  fun h1121 h1229 h1901 h2057 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2057 h2057))) (Strict.weak (up2100 h2100))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1901_2055_2096 (_rows : Prices q) : hit1121 q → hit1229 q → hit1901 q → hit2055 q → hit2096 q → False :=
  fun h1121 h1229 h1901 h2055 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1901 h1901))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1901_2012 (_rows : Prices q) : hit1121 q → hit1229 q → hit1901 q → hit2012 q → False :=
  fun h1121 h1229 h1901 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1901 h1901))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1121_1229_1900_2048_2100 (_rows : Prices q) : hit1121 q → hit1229 q → hit1900 q → hit2048 q → hit2100 q → False :=
  fun h1121 h1229 h1900 h2048 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1229 h1229))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2048 h2048))) (Strict.weak (up2100 h2100))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1885_1901_2059 (_rows : Prices q) : hit1121 q → hit1229 q → hit1885 q → hit1901 q → hit2059 q → False :=
  fun h1121 h1229 h1885 h1901 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2059 h2059))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1885_1901_2054 (_rows : Prices q) : hit1121 q → hit1229 q → hit1885 q → hit1901 q → hit2054 q → False :=
  fun h1121 h1229 h1885 h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1885_1901_2047 (_rows : Prices q) : hit1121 q → hit1229 q → hit1885 q → hit1901 q → hit2047 q → False :=
  fun h1121 h1229 h1885 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1229 h1229))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1875_1913_2055 (_rows : Prices q) : hit1121 q → hit1229 q → hit1875 q → hit1913 q → hit2055 q → False :=
  fun h1121 h1229 h1875 h1913 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1229 h1229))) (Strict.weak (up1875 h1875))) (Strict.weak (up1913 h1913))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1875_1901_2059 (_rows : Prices q) : hit1121 q → hit1229 q → hit1875 q → hit1901 q → hit2059 q → False :=
  fun h1121 h1229 h1875 h1901 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1229 h1229))) (Strict.weak (up1875 h1875))) (Strict.weak (up1901 h1901))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1874_1901_2054 (_rows : Prices q) : hit1121 q → hit1229 q → hit1874 q → hit1901 q → hit2054 q → False :=
  fun h1121 h1229 h1874 h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1872_1901_2061 (_rows : Prices q) : hit1121 q → hit1229 q → hit1872 q → hit1901 q → hit2061 q → False :=
  fun h1121 h1229 h1872 h1901 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1229 h1229))) (Strict.weak (up1872 h1872))) (Strict.weak (up1901 h1901))) (Strict.weak (up2061 h2061))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1229_1871_1901_2059 (_rows : Prices q) : hit1121 q → hit1229 q → hit1871 q → hit1901 q → hit2059 q → False :=
  fun h1121 h1229 h1871 h1901 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1870_1901_2055 (_rows : Prices q) : hit1121 q → hit1229 q → hit1870 q → hit1901 q → hit2055 q → False :=
  fun h1121 h1229 h1870 h1901 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1826_2054 (_rows : Prices q) : hit1121 q → hit1229 q → hit1826 q → hit2054 q → False :=
  fun h1121 h1229 h1826 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1695_2055_2103 (_rows : Prices q) : hit1121 q → hit1229 q → hit1695 q → hit2055 q → hit2103 q → False :=
  fun h1121 h1229 h1695 h2055 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up2055 h2055))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1695_2055_2090 (_rows : Prices q) : hit1121 q → hit1229 q → hit1695 q → hit2055 q → hit2090 q → False :=
  fun h1121 h1229 h1695 h2055 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1229 h1229))) (Strict.weak (up1695 h1695))) (Strict.weak (up2055 h2055))) (Strict.weak (up2090 h2090))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1695_1723_2103 (_rows : Prices q) : hit1121 q → hit1229 q → hit1695 q → hit1723 q → hit2103 q → False :=
  fun h1121 h1229 h1695 h1723 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1229 h1229))) (Strict.weak (up1695 h1695))) (Strict.weak (up1723 h1723))) (Strict.weak (up2103 h2103))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1121_1229_1659_1901_2054_2103 (_rows : Prices q) : hit1121 q → hit1229 q → hit1659 q → hit1901 q → hit2054 q → hit2103 q → False :=
  fun h1121 h1229 h1659 h1901 h2054 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (Strict.weak (up2103 h2103))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1659_1901_2047_2097 (_rows : Prices q) : hit1121 q → hit1229 q → hit1659 q → hit1901 q → hit2047 q → hit2097 q → False :=
  fun h1121 h1229 h1659 h1901 h2047 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1659_1901_2047_2096 (_rows : Prices q) : hit1121 q → hit1229 q → hit1659 q → hit1901 q → hit2047 q → hit2096 q → False :=
  fun h1121 h1229 h1659 h1901 h2047 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2096 h2096))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1659_1737_1787_2090 (_rows : Prices q) : hit1121 q → hit1229 q → hit1659 q → hit1737 q → hit1787 q → hit2090 q → False :=
  fun h1121 h1229 h1659 h1737 h1787 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1633_1875_2047 (_rows : Prices q) : hit1121 q → hit1229 q → hit1633 q → hit1875 q → hit2047 q → False :=
  fun h1121 h1229 h1633 h1875 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1229 h1229))) (Strict.weak (up1633 h1633))) (Strict.weak (up1875 h1875))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1631_2047_2103 (_rows : Prices q) : hit1121 q → hit1229 q → hit1631 q → hit2047 q → hit2103 q → False :=
  fun h1121 h1229 h1631 h2047 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1229 h1229))) (Strict.weak (up1631 h1631))) (Strict.weak (up2047 h2047))) (Strict.weak (up2103 h2103))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1604_1901 (_rows : Prices q) : hit1121 q → hit1229 q → hit1604 q → hit1901 q → False :=
  fun h1121 h1229 h1604 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1604 h1604))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1483_1874_1901_2055 (_rows : Prices q) : hit1121 q → hit1229 q → hit1483 q → hit1874 q → hit1901 q → hit2055 q → False :=
  fun h1121 h1229 h1483 h1874 h1901 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1483 h1483))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (Strict.weak (up2055 h2055))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1483_1872_1901_2048 (_rows : Prices q) : hit1121 q → hit1229 q → hit1483 q → hit1872 q → hit1901 q → hit2048 q → False :=
  fun h1121 h1229 h1483 h1872 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1229 h1229))) (Strict.weak (up1483 h1483))) (Strict.weak (up1872 h1872))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1483_1659_1901_2046 (_rows : Prices q) : hit1121 q → hit1229 q → hit1483 q → hit1659 q → hit1901 q → hit2046 q → False :=
  fun h1121 h1229 h1483 h1659 h1901 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1901 h1901))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1483_1659_1899_2048 (_rows : Prices q) : hit1121 q → hit1229 q → hit1483 q → hit1659 q → hit1899 q → hit2048 q → False :=
  fun h1121 h1229 h1483 h1659 h1899 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1229 h1229))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1899 h1899))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1483_1659_1885_1901_2048 (_rows : Prices q) : hit1121 q → hit1229 q → hit1483 q → hit1659 q → hit1885 q → hit1901 q → hit2048 q → False :=
  fun h1121 h1229 h1483 h1659 h1885 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1229 h1229))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1477_1659_2046 (_rows : Prices q) : hit1121 q → hit1229 q → hit1477 q → hit1659 q → hit2046 q → False :=
  fun h1121 h1229 h1477 h1659 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1229 h1229))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1229_1329_1870_1901 (_rows : Prices q) : hit1121 q → hit1229 q → hit1329 q → hit1870 q → hit1901 q → False :=
  fun h1121 h1229 h1329 h1870 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1228_2097 (_rows : Prices q) : hit1121 q → hit1228 q → hit2097 q → False :=
  fun h1121 h1228 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1228 h1228))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1121_1224 (_rows : Prices q) : hit1121 q → hit1224 q → False :=
  fun h1121 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1224 h1224))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1121_1223_1885_1901 (_rows : Prices q) : hit1121 q → hit1223 q → hit1885 q → hit1901 q → False :=
  fun h1121 h1223 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1219_2012_2055 (_rows : Prices q) : hit1121 q → hit1219 q → hit2012 q → hit2055 q → False :=
  fun h1121 h1219 h2012 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2055 h2055))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1121_1219_2012_2054 (_rows : Prices q) : hit1121 q → hit1219 q → hit2012 q → hit2054 q → False :=
  fun h1121 h1219 h2012 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up2012 h2012))) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1121_1219_2012_2047 (_rows : Prices q) : hit1121 q → hit1219 q → hit2012 q → hit2047 q → False :=
  fun h1121 h1219 h2012 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up2012 h2012))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1219_2011 (_rows : Prices q) : hit1121 q → hit1219 q → hit2011 q → False :=
  fun h1121 h1219 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1219_1885_1901_2059 (_rows : Prices q) : hit1121 q → hit1219 q → hit1885 q → hit1901 q → hit2059 q → False :=
  fun h1121 h1219 h1885 h1901 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (Strict.weak (up2059 h2059))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1219_1885_1901_2057 (_rows : Prices q) : hit1121 q → hit1219 q → hit1885 q → hit1901 q → hit2057 q → False :=
  fun h1121 h1219 h1885 h1901 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1219_1885_1901_2055 (_rows : Prices q) : hit1121 q → hit1219 q → hit1885 q → hit1901 q → hit2055 q → False :=
  fun h1121 h1219 h1885 h1901 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1219_1875_2055 (_rows : Prices q) : hit1121 q → hit1219 q → hit1875 q → hit2055 q → False :=
  fun h1121 h1219 h1875 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1875 h1875))) (Strict.weak (up2055 h2055))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1219_1875_1901_2059 (_rows : Prices q) : hit1121 q → hit1219 q → hit1875 q → hit1901 q → hit2059 q → False :=
  fun h1121 h1219 h1875 h1901 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1219_1875_1901_2057 (_rows : Prices q) : hit1121 q → hit1219 q → hit1875 q → hit1901 q → hit2057 q → False :=
  fun h1121 h1219 h1875 h1901 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1875 h1875))) (Strict.weak (up1901 h1901))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1219_1872_1901_2048 (_rows : Prices q) : hit1121 q → hit1219 q → hit1872 q → hit1901 q → hit2048 q → False :=
  fun h1121 h1219 h1872 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1219_1806_1826_2054 (_rows : Prices q) : hit1121 q → hit1219 q → hit1806 q → hit1826 q → hit2054 q → False :=
  fun h1121 h1219 h1806 h1826 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1806 h1806))) (Strict.weak (up1826 h1826))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1219_1739_1901_2047 (_rows : Prices q) : hit1121 q → hit1219 q → hit1739 q → hit1901 q → hit2047 q → False :=
  fun h1121 h1219 h1739 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1219_1736_1744_1754_2047 (_rows : Prices q) : hit1121 q → hit1219 q → hit1736 q → hit1744 q → hit1754 q → hit2047 q → False :=
  fun h1121 h1219 h1736 h1744 h1754 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1744 h1744))) (Strict.weak (up1754 h1754))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1219_1736_1743_2054 (_rows : Prices q) : hit1121 q → hit1219 q → hit1736 q → hit1743 q → hit2054 q → False :=
  fun h1121 h1219 h1736 h1743 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1219_1724_2048 (_rows : Prices q) : hit1121 q → hit1219 q → hit1724 q → hit2048 q → False :=
  fun h1121 h1219 h1724 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1724 h1724))) (Strict.weak (up2048 h2048))) (rowBound78 _rows)) rfl

theorem ban1121_1219_1723_1837_1901 (_rows : Prices q) : hit1121 q → hit1219 q → hit1723 q → hit1837 q → hit1901 q → False :=
  fun h1121 h1219 h1723 h1837 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1219_1695_1965_2054 (_rows : Prices q) : hit1121 q → hit1219 q → hit1695 q → hit1965 q → hit2054 q → False :=
  fun h1121 h1219 h1695 h1965 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1219_1659_2119 (_rows : Prices q) : hit1121 q → hit1219 q → hit1659 q → hit2119 q → False :=
  fun h1121 h1219 h1659 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2119 h2119))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1121_1219_1659_2075_2121 (_rows : Prices q) : hit1121 q → hit1219 q → hit1659 q → hit2075 q → hit2121 q → False :=
  fun h1121 h1219 h1659 h2075 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2075 h2075))) (Strict.weak (up2121 h2121))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1219_1659_2046 (_rows : Prices q) : hit1121 q → hit1219 q → hit1659 q → hit2046 q → False :=
  fun h1121 h1219 h1659 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1659 h1659))) (Strict.weak (up2046 h2046))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1219_1659_1964_2054 (_rows : Prices q) : hit1121 q → hit1219 q → hit1659 q → hit1964 q → hit2054 q → False :=
  fun h1121 h1219 h1659 h1964 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1964 h1964))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1219_1659_1901_1967_2054 (_rows : Prices q) : hit1121 q → hit1219 q → hit1659 q → hit1901 q → hit1967 q → hit2054 q → False :=
  fun h1121 h1219 h1659 h1901 h1967 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1901 h1901))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1219_1659_1839_1901_2054 (_rows : Prices q) : hit1121 q → hit1219 q → hit1659 q → hit1839 q → hit1901 q → hit2054 q → False :=
  fun h1121 h1219 h1659 h1839 h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1219_1659_1838_2062_2122 (_rows : Prices q) : hit1121 q → hit1219 q → hit1659 q → hit1838 q → hit2062 q → hit2122 q → False :=
  fun h1121 h1219 h1659 h1838 h2062 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1838 h1838))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1219_1659_1837_1901_2054 (_rows : Prices q) : hit1121 q → hit1219 q → hit1659 q → hit1837 q → hit1901 q → hit2054 q → False :=
  fun h1121 h1219 h1659 h1837 h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1219_1659_1801_2027 (_rows : Prices q) : hit1121 q → hit1219 q → hit1659 q → hit1801 q → hit2027 q → False :=
  fun h1121 h1219 h1659 h1801 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1659 h1659))) (Strict.weak (up1801 h1801))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1219_1659_1801_2021 (_rows : Prices q) : hit1121 q → hit1219 q → hit1659 q → hit1801 q → hit2021 q → False :=
  fun h1121 h1219 h1659 h1801 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1659 h1659))) (Strict.weak (up1801 h1801))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1121_1219_1659_1764_1801 (_rows : Prices q) : hit1121 q → hit1219 q → hit1659 q → hit1764 q → hit1801 q → False :=
  fun h1121 h1219 h1659 h1764 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1659 h1659))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1801 h1801))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1121_1219_1659_1764_1799 (_rows : Prices q) : hit1121 q → hit1219 q → hit1659 q → hit1764 q → hit1799 q → False :=
  fun h1121 h1219 h1659 h1764 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1659 h1659))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1799 h1799))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1121_1219_1659_1740_2047 (_rows : Prices q) : hit1121 q → hit1219 q → hit1659 q → hit1740 q → hit2047 q → False :=
  fun h1121 h1219 h1659 h1740 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1659 h1659))) (Strict.weak (up1740 h1740))) (Strict.weak (up2047 h2047))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1219_1659_1736_2048 (_rows : Prices q) : hit1121 q → hit1219 q → hit1659 q → hit1736 q → hit2048 q → False :=
  fun h1121 h1219 h1659 h1736 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1659 h1659))) (Strict.weak (up1736 h1736))) (Strict.weak (up2048 h2048))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1219_1659_1736_1751_2047 (_rows : Prices q) : hit1121 q → hit1219 q → hit1659 q → hit1736 q → hit1751 q → hit2047 q → False :=
  fun h1121 h1219 h1659 h1736 h1751 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1659 h1659))) (Strict.weak (up1736 h1736))) (Strict.weak (up1751 h1751))) (Strict.weak (up2047 h2047))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1219_1659_1723_1799_2027 (_rows : Prices q) : hit1121 q → hit1219 q → hit1659 q → hit1723 q → hit1799 q → hit2027 q → False :=
  fun h1121 h1219 h1659 h1723 h1799 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1659 h1659))) (Strict.weak (up1723 h1723))) (Strict.weak (up1799 h1799))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1219_1656_1659_2048_2122 (_rows : Prices q) : hit1121 q → hit1219 q → hit1656 q → hit1659 q → hit2048 q → hit2122 q → False :=
  fun h1121 h1219 h1656 h1659 h2048 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1656 h1656))) (Strict.weak (up1659 h1659))) (Strict.weak (up2048 h2048))) (Strict.weak (up2122 h2122))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1219_1656_1659_1799_2021 (_rows : Prices q) : hit1121 q → hit1219 q → hit1656 q → hit1659 q → hit1799 q → hit2021 q → False :=
  fun h1121 h1219 h1656 h1659 h1799 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1656 h1656))) (Strict.weak (up1659 h1659))) (Strict.weak (up1799 h1799))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1219_1329_1744_1885_1901 (_rows : Prices q) : hit1121 q → hit1219 q → hit1329 q → hit1744 q → hit1885 q → hit1901 q → False :=
  fun h1121 h1219 h1329 h1744 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1329 h1329))) (Strict.weak (up1744 h1744))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1219_1329_1659_1885_1887 (_rows : Prices q) : hit1121 q → hit1219 q → hit1329 q → hit1659 q → hit1885 q → hit1887 q → False :=
  fun h1121 h1219 h1329 h1659 h1885 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1219_1329_1659_1875_1888_1901 (_rows : Prices q) : hit1121 q → hit1219 q → hit1329 q → hit1659 q → hit1875 q → hit1888 q → hit1901 q → False :=
  fun h1121 h1219 h1329 h1659 h1875 h1888 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1901 h1901))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1219_1329_1659_1838_1901_2103 (_rows : Prices q) : hit1121 q → hit1219 q → hit1329 q → hit1659 q → hit1838 q → hit1901 q → hit2103 q → False :=
  fun h1121 h1219 h1329 h1659 h1838 h1901 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1219_1329_1656_1839_1885_1901 (_rows : Prices q) : hit1121 q → hit1219 q → hit1329 q → hit1656 q → hit1839 q → hit1885 q → hit1901 q → False :=
  fun h1121 h1219 h1329 h1656 h1839 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1656 h1656))) (Strict.weak (up1839 h1839))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1219_1323_1659_2089 (_rows : Prices q) : hit1121 q → hit1219 q → hit1323 q → hit1659 q → hit2089 q → False :=
  fun h1121 h1219 h1323 h1659 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1323 h1323))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2089 h2089))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1121_1219_1323_1659_1799_2097 (_rows : Prices q) : hit1121 q → hit1219 q → hit1323 q → hit1659 q → hit1799 q → hit2097 q → False :=
  fun h1121 h1219 h1323 h1659 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1323 h1323))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1121_1218_1901 (_rows : Prices q) : hit1121 q → hit1218 q → hit1901 q → False :=
  fun h1121 h1218 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1218 h1218))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1121_1217 (_rows : Prices q) : hit1121 q → hit1217 q → False :=
  fun h1121 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1217 h1217))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1121_1212_1679_1901_2054 (_rows : Prices q) : hit1121 q → hit1212 q → hit1679 q → hit1901 q → hit2054 q → False :=
  fun h1121 h1212 h1679 h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1198_1885_1901 (_rows : Prices q) : hit1121 q → hit1198 q → hit1885 q → hit1901 q → False :=
  fun h1121 h1198 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1185_1659_1901_2047 (_rows : Prices q) : hit1121 q → hit1185 q → hit1659 q → hit1901 q → hit2047 q → False :=
  fun h1121 h1185 h1659 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1184_1901 (_rows : Prices q) : hit1121 q → hit1184 q → hit1901 q → False :=
  fun h1121 h1184 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1183_1901 (_rows : Prices q) : hit1121 q → hit1183 q → hit1901 q → False :=
  fun h1121 h1183 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1180_1659 (_rows : Prices q) : hit1121 q → hit1180 q → hit1659 q → False :=
  fun h1121 h1180 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1180 h1180))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1121_1179_1885_1901 (_rows : Prices q) : hit1121 q → hit1179 q → hit1885 q → hit1901 q → False :=
  fun h1121 h1179 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1179_1874_1901 (_rows : Prices q) : hit1121 q → hit1179 q → hit1874 q → hit1901 q → False :=
  fun h1121 h1179 h1874 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1179 h1179))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1179_1699 (_rows : Prices q) : hit1121 q → hit1179 q → hit1699 q → False :=
  fun h1121 h1179 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1179 h1179))) (Strict.weak (up1699 h1699))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1121_1176_1838_1885_1899_2054 (_rows : Prices q) : hit1121 q → hit1176 q → hit1838 q → hit1885 q → hit1899 q → hit2054 q → False :=
  fun h1121 h1176 h1838 h1885 h1899 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_1176_1737_1754 (_rows : Prices q) : hit1121 q → hit1176 q → hit1737 q → hit1754 q → False :=
  fun h1121 h1176 h1737 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1176 h1176))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1754 h1754))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1121_1176_1659_1763 (_rows : Prices q) : hit1121 q → hit1176 q → hit1659 q → hit1763 q → False :=
  fun h1121 h1176 h1659 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1176 h1176))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1763 h1763))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1121_1176_1642 (_rows : Prices q) : hit1121 q → hit1176 q → hit1642 q → False :=
  fun h1121 h1176 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1176 h1176))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1121_1176_1329_1839_1898_2103 (_rows : Prices q) : hit1121 q → hit1176 q → hit1329 q → hit1839 q → hit1898 q → hit2103 q → False :=
  fun h1121 h1176 h1329 h1839 h1898 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1176 h1176))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1174_1659_1901 (_rows : Prices q) : hit1121 q → hit1174 q → hit1659 q → hit1901 q → False :=
  fun h1121 h1174 h1659 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1174 h1174))) (Strict.weak (up1659 h1659))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1121_1170_1901 (_rows : Prices q) : hit1121 q → hit1170 q → hit1901 q → False :=
  fun h1121 h1170 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1165_2060 (_rows : Prices q) : hit1121 q → hit1165 q → hit2060 q → False :=
  fun h1121 h1165 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1165 h1165))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_1165_1723_1754_1901 (_rows : Prices q) : hit1121 q → hit1165 q → hit1723 q → hit1754 q → hit1901 q → False :=
  fun h1121 h1165 h1723 h1754 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1165_1329_1659_1901 (_rows : Prices q) : hit1121 q → hit1165 q → hit1329 q → hit1659 q → hit1901 q → False :=
  fun h1121 h1165 h1329 h1659 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1161_1659 (_rows : Prices q) : hit1121 q → hit1161 q → hit1659 q → False :=
  fun h1121 h1161 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1161 h1161))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1121_n807 (_rows : Prices q) : hit1121 q → ¬ hit807 q → False :=
  fun h1121 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down807 h807)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1121_n1099 (_rows : Prices q) : hit1121 q → ¬ hit1099 q → False :=
  fun h1121 h1099 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1099 h1099)) (rowBound51 _rows)) rfl

theorem ban1121_n1116 (_rows : Prices q) : hit1121 q → ¬ hit1116 q → False :=
  fun h1121 h1116 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1116 h1116)) (rowBound75 _rows)) rfl

theorem ban1121_n1120 (_rows : Prices q) : hit1121 q → ¬ hit1120 q → False :=
  fun h1121 h1120 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1120 h1120)) (rowBound77 _rows)) rfl

theorem ban1121_n1780 (_rows : Prices q) : hit1121 q → ¬ hit1780 q → False :=
  fun h1121 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1780 h1780)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_2120 (_rows : Prices q) : hit1120 q → hit2120 q → False :=
  fun h1120 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up2120 h2120))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1120_1915_1966_2054 (_rows : Prices q) : hit1120 q → hit1915 q → hit1966 q → hit2054 q → False :=
  fun h1120 h1915 h1966 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1915 h1915))) (Strict.weak (up1966 h1966))) (Strict.weak (up2054 h2054))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1120_1912 (_rows : Prices q) : hit1120 q → hit1912 q → False :=
  fun h1120 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1912 h1912))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1603_1901 (_rows : Prices q) : hit1120 q → hit1603 q → hit1901 q → False :=
  fun h1120 h1603 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1603 h1603))) (Strict.weak (up1901 h1901))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1599 (_rows : Prices q) : hit1120 q → hit1599 q → False :=
  fun h1120 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1599 h1599))) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1589 (_rows : Prices q) : hit1120 q → hit1589 q → False :=
  fun h1120 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1589 h1589))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1571_1901 (_rows : Prices q) : hit1120 q → hit1571 q → hit1901 q → False :=
  fun h1120 h1571 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1120_1536_1659 (_rows : Prices q) : hit1120 q → hit1536 q → hit1659 q → False :=
  fun h1120 h1536 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1536 h1536))) (Strict.weak (up1659 h1659))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1535_1901 (_rows : Prices q) : hit1120 q → hit1535 q → hit1901 q → False :=
  fun h1120 h1535 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1535 h1535))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1120_1468_1986 (_rows : Prices q) : hit1120 q → hit1468 q → hit1986 q → False :=
  fun h1120 h1468 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1468 h1468))) (Strict.weak (up1986 h1986))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1120_1468_1636 (_rows : Prices q) : hit1120 q → hit1468 q → hit1636 q → False :=
  fun h1120 h1468 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1468 h1468))) (Strict.weak (up1636 h1636))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1120_1283 (_rows : Prices q) : hit1120 q → hit1283 q → False :=
  fun h1120 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1283 h1283))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1268_1355 (_rows : Prices q) : hit1120 q → hit1268 q → hit1355 q → False :=
  fun h1120 h1268 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1268 h1268))) (Strict.weak (up1355 h1355))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1120_1232_1355 (_rows : Prices q) : hit1120 q → hit1232 q → hit1355 q → False :=
  fun h1120 h1232 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1232 h1232))) (Strict.weak (up1355 h1355))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1224_2012_2097 (_rows : Prices q) : hit1120 q → hit1224 q → hit2012 q → hit2097 q → False :=
  fun h1120 h1224 h2012 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1224 h1224))) (Strict.weak (up2012 h2012))) (Strict.weak (up2097 h2097))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1223_2102 (_rows : Prices q) : hit1120 q → hit1223 q → hit2102 q → False :=
  fun h1120 h1223 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1223 h1223))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) rfl

theorem ban1120_1219_2033 (_rows : Prices q) : hit1120 q → hit1219 q → hit2033 q → False :=
  fun h1120 h1219 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1120_1219_2032 (_rows : Prices q) : hit1120 q → hit1219 q → hit2032 q → False :=
  fun h1120 h1219 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1219 h1219))) (Strict.weak (up2032 h2032))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1120_1219_2010 (_rows : Prices q) : hit1120 q → hit1219 q → hit2010 q → False :=
  fun h1120 h1219 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1219 h1219))) (Strict.weak (up2010 h2010))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1218_2010 (_rows : Prices q) : hit1120 q → hit1218 q → hit2010 q → False :=
  fun h1120 h1218 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1218 h1218))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1185_1355_1659 (_rows : Prices q) : hit1120 q → hit1185 q → hit1355 q → hit1659 q → False :=
  fun h1120 h1185 h1355 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1185 h1185))) (Strict.weak (up1355 h1355))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1120_1176_1659_2011 (_rows : Prices q) : hit1120 q → hit1176 q → hit1659 q → hit2011 q → False :=
  fun h1120 h1176 h1659 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1176 h1176))) (Strict.weak (up1659 h1659))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1120_1174_1713_1901 (_rows : Prices q) : hit1120 q → hit1174 q → hit1713 q → hit1901 q → False :=
  fun h1120 h1174 h1713 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1901 h1901))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1502_1901_2089 (_rows : Prices q) : hit1119 q → hit1502 q → hit1901 q → hit2089 q → False :=
  fun h1119 h1502 h1901 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1502 h1502))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1119_1502_1631_2090 (_rows : Prices q) : hit1119 q → hit1502 q → hit1631 q → hit2090 q → False :=
  fun h1119 h1502 h1631 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1502 h1502))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1119_1501_1886_2122 (_rows : Prices q) : hit1119 q → hit1501 q → hit1886 q → hit2122 q → False :=
  fun h1119 h1501 h1886 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1501 h1501))) (Strict.weak (up1886 h1886))) (Strict.weak (up2122 h2122))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1119_1500_1901 (_rows : Prices q) : hit1119 q → hit1500 q → hit1901 q → False :=
  fun h1119 h1500 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1500 h1500))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1118_1932_2141 (_rows : Prices q) : hit1118 q → hit1932 q → hit2141 q → False :=
  fun h1118 h1932 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1932 h1932))) (Strict.weak (up2141 h2141))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1118_1918 (_rows : Prices q) : hit1118 q → hit1918 q → False :=
  fun h1118 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1918 h1918))) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban1118_1483_1823_2141 (_rows : Prices q) : hit1118 q → hit1483 q → hit1823 q → hit2141 q → False :=
  fun h1118 h1483 h1823 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1483 h1483))) (Strict.weak (up1823 h1823))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1118_1315_2119 (_rows : Prices q) : hit1118 q → hit1315 q → hit2119 q → False :=
  fun h1118 h1315 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1315 h1315))) (Strict.weak (up2119 h2119))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1118_n1078 (_rows : Prices q) : hit1118 q → ¬ hit1078 q → False :=
  fun h1118 h1078 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1078 h1078)) (rowBound49 _rows)) rfl

theorem ban1118_n1097 (_rows : Prices q) : hit1118 q → ¬ hit1097 q → False :=
  fun h1118 h1097 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1097 h1097)) (rowBound51 _rows)) rfl

theorem ban1118_n1115 (_rows : Prices q) : hit1118 q → ¬ hit1115 q → False :=
  fun h1118 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (down1115 h1115)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_2022 (_rows : Prices q) : hit1116 q → hit2022 q → False :=
  fun h1116 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up2022 h2022))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1932_2141 (_rows : Prices q) : hit1116 q → hit1932 q → hit2141 q → False :=
  fun h1116 h1932 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2141 h2141))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1116_1924 (_rows : Prices q) : hit1116 q → hit1924 q → False :=
  fun h1116 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1924 h1924))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1116_1915_2057 (_rows : Prices q) : hit1116 q → hit1915 q → hit2057 q → False :=
  fun h1116 h1915 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1915 h1915))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1912 (_rows : Prices q) : hit1116 q → hit1912 q → False :=
  fun h1116 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1912 h1912))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1116_1901_1932 (_rows : Prices q) : hit1116 q → hit1901 q → hit1932 q → False :=
  fun h1116 h1901 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1901 h1901))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1116_1875_1913_2057 (_rows : Prices q) : hit1116 q → hit1875 q → hit1913 q → hit2057 q → False :=
  fun h1116 h1875 h1913 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1875 h1875))) (Strict.weak (up1913 h1913))) (Strict.weak (up2057 h2057))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1116_1839_1915_2054 (_rows : Prices q) : hit1116 q → hit1839 q → hit1915 q → hit2054 q → False :=
  fun h1116 h1839 h1915 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_1779_2057 (_rows : Prices q) : hit1116 q → hit1779 q → hit2057 q → False :=
  fun h1116 h1779 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1779 h1779))) (Strict.weak (up2057 h2057))) (rowBound63 _rows)) rfl

theorem ban1116_1723_1837_2141 (_rows : Prices q) : hit1116 q → hit1723 q → hit1837 q → hit2141 q → False :=
  fun h1116 h1723 h1837 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1837 h1837))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound50 _rows)) rfl

theorem ban1116_1719_1839_1913 (_rows : Prices q) : hit1116 q → hit1719 q → hit1839 q → hit1913 q → False :=
  fun h1116 h1719 h1839 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1839 h1839))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1116_1717_1799 (_rows : Prices q) : hit1116 q → hit1717 q → hit1799 q → False :=
  fun h1116 h1717 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1799 h1799))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1116_1717_1743 (_rows : Prices q) : hit1116 q → hit1717 q → hit1743 q → False :=
  fun h1116 h1717 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1717 h1717))) (Strict.weak (up1743 h1743))) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1116_1700_2057 (_rows : Prices q) : hit1116 q → hit1700 q → hit2057 q → False :=
  fun h1116 h1700 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1700 h1700))) (Strict.weak (up2057 h2057))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1116_1659_2015 (_rows : Prices q) : hit1116 q → hit1659 q → hit2015 q → False :=
  fun h1116 h1659 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1659 h1659))) (Strict.weak (up2015 h2015))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban1116_1622_1901 (_rows : Prices q) : hit1116 q → hit1622 q → hit1901 q → False :=
  fun h1116 h1622 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1622 h1622))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1116_1605 (_rows : Prices q) : hit1116 q → hit1605 q → False :=
  fun h1116 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1605 h1605))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1603_1901 (_rows : Prices q) : hit1116 q → hit1603 q → hit1901 q → False :=
  fun h1116 h1603 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1116_1599 (_rows : Prices q) : hit1116 q → hit1599 q → False :=
  fun h1116 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1599 h1599))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1596_1901 (_rows : Prices q) : hit1116 q → hit1596 q → hit1901 q → False :=
  fun h1116 h1596 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1596 h1596))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1590_1901 (_rows : Prices q) : hit1116 q → hit1590 q → hit1901 q → False :=
  fun h1116 h1590 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1590 h1590))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1116_1538_1886 (_rows : Prices q) : hit1116 q → hit1538 q → hit1886 q → False :=
  fun h1116 h1538 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_1468_1723_1968 (_rows : Prices q) : hit1116 q → hit1468 q → hit1723 q → hit1968 q → False :=
  fun h1116 h1468 h1723 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1468 h1468))) (Strict.weak (up1723 h1723))) (Strict.weak (up1968 h1968))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1116_1435_1826_2057 (_rows : Prices q) : hit1116 q → hit1435 q → hit1826 q → hit2057 q → False :=
  fun h1116 h1435 h1826 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1826 h1826))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1116_1435_1717 (_rows : Prices q) : hit1116 q → hit1435 q → hit1717 q → False :=
  fun h1116 h1435 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1435 h1435))) (Strict.weak (up1717 h1717))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_1355_1982 (_rows : Prices q) : hit1116 q → hit1355 q → hit1982 q → False :=
  fun h1116 h1355 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1355 h1355))) (Strict.weak (up1982 h1982))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1116_1355_1968 (_rows : Prices q) : hit1116 q → hit1355 q → hit1968 q → False :=
  fun h1116 h1355 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1355 h1355))) (Strict.weak (up1968 h1968))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_1355_1965 (_rows : Prices q) : hit1116 q → hit1355 q → hit1965 q → False :=
  fun h1116 h1355 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1355 h1355))) (Strict.weak (up1965 h1965))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_1355_1816_2057 (_rows : Prices q) : hit1116 q → hit1355 q → hit1816 q → hit2057 q → False :=
  fun h1116 h1355 h1816 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1355 h1355))) (Strict.weak (up1816 h1816))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1116_1355_1659_1839 (_rows : Prices q) : hit1116 q → hit1355 q → hit1659 q → hit1839 q → False :=
  fun h1116 h1355 h1659 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1116_1355_1636 (_rows : Prices q) : hit1116 q → hit1355 q → hit1636 q → False :=
  fun h1116 h1355 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1355 h1355))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1116_1329_1913_1963 (_rows : Prices q) : hit1116 q → hit1329 q → hit1913 q → hit1963 q → False :=
  fun h1116 h1329 h1913 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1913 h1913))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_1329_1659_1839_1915_2089 (_rows : Prices q) : hit1116 q → hit1329 q → hit1659 q → hit1839 q → hit1915 q → hit2089 q → False :=
  fun h1116 h1329 h1659 h1839 h1915 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_1312_1700_1839 (_rows : Prices q) : hit1116 q → hit1312 q → hit1700 q → hit1839 q → False :=
  fun h1116 h1312 h1700 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1839 h1839))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_1312_1659_1968 (_rows : Prices q) : hit1116 q → hit1312 q → hit1659 q → hit1968 q → False :=
  fun h1116 h1312 h1659 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1312 h1312))) (Strict.weak (up1659 h1659))) (Strict.weak (up1968 h1968))) (rowBound63 _rows)) rfl

theorem ban1116_1283_1723_1743 (_rows : Prices q) : hit1116 q → hit1283 q → hit1723 q → hit1743 q → False :=
  fun h1116 h1283 h1723 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1283 h1283))) (Strict.weak (up1723 h1723))) (Strict.weak (up1743 h1743))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1116_1283_1659_2048 (_rows : Prices q) : hit1116 q → hit1283 q → hit1659 q → hit2048 q → False :=
  fun h1116 h1283 h1659 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1283 h1283))) (Strict.weak (up1659 h1659))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1116_1254 (_rows : Prices q) : hit1116 q → hit1254 q → False :=
  fun h1116 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1254 h1254))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1224_2011 (_rows : Prices q) : hit1116 q → hit1224 q → hit2011 q → False :=
  fun h1116 h1224 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1224 h1224))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_1224_1826_2055 (_rows : Prices q) : hit1116 q → hit1224 q → hit1826 q → hit2055 q → False :=
  fun h1116 h1224 h1826 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1826 h1826))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1116_1224_1717_1855 (_rows : Prices q) : hit1116 q → hit1224 q → hit1717 q → hit1855 q → False :=
  fun h1116 h1224 h1717 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1224 h1224))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1855 h1855))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_1224_1659_2046 (_rows : Prices q) : hit1116 q → hit1224 q → hit1659 q → hit2046 q → False :=
  fun h1116 h1224 h1659 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1224 h1224))) (Strict.weak (up1659 h1659))) (Strict.weak (up2046 h2046))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1116_1223_2010 (_rows : Prices q) : hit1116 q → hit1223 q → hit2010 q → False :=
  fun h1116 h1223 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1223 h1223))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1116_1219_2060 (_rows : Prices q) : hit1116 q → hit1219 q → hit2060 q → False :=
  fun h1116 h1219 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1219 h1219))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) rfl

theorem ban1116_1219_1826_2055 (_rows : Prices q) : hit1116 q → hit1219 q → hit1826 q → hit2055 q → False :=
  fun h1116 h1219 h1826 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1219 h1219))) (Strict.weak (up1826 h1826))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1116_1219_1797_2021 (_rows : Prices q) : hit1116 q → hit1219 q → hit1797 q → hit2021 q → False :=
  fun h1116 h1219 h1797 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1219 h1219))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1116_1219_1779_2054 (_rows : Prices q) : hit1116 q → hit1219 q → hit1779 q → hit2054 q → False :=
  fun h1116 h1219 h1779 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1219 h1219))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1116_1219_1779_2047 (_rows : Prices q) : hit1116 q → hit1219 q → hit1779 q → hit2047 q → False :=
  fun h1116 h1219 h1779 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1219 h1219))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_1219_1760 (_rows : Prices q) : hit1116 q → hit1219 q → hit1760 q → False :=
  fun h1116 h1219 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1219 h1219))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1116_1219_1329_1735 (_rows : Prices q) : hit1116 q → hit1219 q → hit1329 q → hit1735 q → False :=
  fun h1116 h1219 h1329 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1219 h1219))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1116_1217_1355 (_rows : Prices q) : hit1116 q → hit1217 q → hit1355 q → False :=
  fun h1116 h1217 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1217 h1217))) (Strict.weak (up1355 h1355))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1209_1355_1754 (_rows : Prices q) : hit1116 q → hit1209 q → hit1355 q → hit1754 q → False :=
  fun h1116 h1209 h1355 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1209 h1209))) (Strict.weak (up1355 h1355))) (Strict.weak (up1754 h1754))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1179_1713_1901 (_rows : Prices q) : hit1116 q → hit1179 q → hit1713 q → hit1901 q → False :=
  fun h1116 h1179 h1713 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1179 h1179))) (Strict.weak (up1713 h1713))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1176_1713 (_rows : Prices q) : hit1116 q → hit1176 q → hit1713 q → False :=
  fun h1116 h1176 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1176 h1176))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound49 _rows)) rfl

theorem ban1116_1168_1901_2089 (_rows : Prices q) : hit1116 q → hit1168 q → hit1901 q → hit2089 q → False :=
  fun h1116 h1168 h1901 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1168 h1168))) (Strict.weak (up1901 h1901))) (Strict.weak (up2089 h2089))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_1161_1713 (_rows : Prices q) : hit1116 q → hit1161 q → hit1713 q → False :=
  fun h1116 h1161 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1161 h1161))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1115_2027_2141 (_rows : Prices q) : hit1115 q → hit2027 q → hit2141 q → False :=
  fun h1115 h2027 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1115_1980_1990 (_rows : Prices q) : hit1115 q → hit1980 q → hit1990 q → False :=
  fun h1115 h1980 h1990 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1980 h1980))) (Strict.weak (up1990 h1990))) rfl

theorem ban1115_1901 (_rows : Prices q) : hit1115 q → hit1901 q → False :=
  fun h1115 h1901 => Strict.close (Strict.combine (up1115 h1115) (Strict.weak (up1901 h1901))) rfl

theorem ban1115_1633_2016 (_rows : Prices q) : hit1115 q → hit1633 q → hit2016 q → False :=
  fun h1115 h1633 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1115_1632_1863 (_rows : Prices q) : hit1115 q → hit1632 q → hit1863 q → False :=
  fun h1115 h1632 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1863 h1863))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1115_1632_1799 (_rows : Prices q) : hit1115 q → hit1632 q → hit1799 q → False :=
  fun h1115 h1632 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1799 h1799))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1115_1531_1633 (_rows : Prices q) : hit1115 q → hit1531 q → hit1633 q → False :=
  fun h1115 h1531 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1115_1468_1735 (_rows : Prices q) : hit1115 q → hit1468 q → hit1735 q → False :=
  fun h1115 h1468 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1115_1329_2010_2141 (_rows : Prices q) : hit1115 q → hit1329 q → hit2010 q → hit2141 q → False :=
  fun h1115 h1329 h2010 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1329 h1329))) (Strict.weak (up2010 h2010))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1115_1329_1982_1990 (_rows : Prices q) : hit1115 q → hit1329 q → hit1982 q → hit1990 q → False :=
  fun h1115 h1329 h1982 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1115_1315_1738 (_rows : Prices q) : hit1115 q → hit1315 q → hit1738 q → False :=
  fun h1115 h1315 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1115_1239_1468_1855 (_rows : Prices q) : hit1115 q → hit1239 q → hit1468 q → hit1855 q → False :=
  fun h1115 h1239 h1468 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1115_1180_1659_1855 (_rows : Prices q) : hit1115 q → hit1180 q → hit1659 q → hit1855 q → False :=
  fun h1115 h1180 h1659 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1114_1901 (_rows : Prices q) : hit1114 q → hit1901 q → False :=
  fun h1114 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1114_1223_1358 (_rows : Prices q) : hit1114 q → hit1223 q → hit1358 q → False :=
  fun h1114 h1223 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1223 h1223))) (Strict.weak (up1358 h1358))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1114_n849 (_rows : Prices q) : hit1114 q → ¬ hit849 q → False :=
  fun h1114 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down849 h849)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1114_n1075 (_rows : Prices q) : hit1114 q → ¬ hit1075 q → False :=
  fun h1114 h1075 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1075 h1075)) (rowBound49 _rows)) rfl

theorem ban1114_n1094 (_rows : Prices q) : hit1114 q → ¬ hit1094 q → False :=
  fun h1114 h1094 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1094 h1094)) (rowBound51 _rows)) rfl

theorem ban1113_1329_1823_2141 (_rows : Prices q) : hit1113 q → hit1329 q → hit1823 q → hit2141 q → False :=
  fun h1113 h1329 h1823 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1329 h1329))) (Strict.weak (up1823 h1823))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1113_n1074 (_rows : Prices q) : hit1113 q → ¬ hit1074 q → False :=
  fun h1113 h1074 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1074 h1074)) (rowBound49 _rows)) rfl

theorem ban1113_n1093 (_rows : Prices q) : hit1113 q → ¬ hit1093 q → False :=
  fun h1113 h1093 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1093 h1093)) (rowBound51 _rows)) rfl

theorem ban1113_n1115 (_rows : Prices q) : hit1113 q → ¬ hit1115 q → False :=
  fun h1113 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1115 h1115)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1110_n807 (_rows : Prices q) : hit1110 q → ¬ hit807 q → False :=
  fun h1110 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down807 h807)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1110_n814 (_rows : Prices q) : hit1110 q → ¬ hit814 q → False :=
  fun h1110 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down814 h814)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1110_n846 (_rows : Prices q) : hit1110 q → ¬ hit846 q → False :=
  fun h1110 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down846 h846)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1110_n849 (_rows : Prices q) : hit1110 q → ¬ hit849 q → False :=
  fun h1110 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (down849 h849)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1110_n1075 (_rows : Prices q) : hit1110 q → ¬ hit1075 q → False :=
  fun h1110 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (down1075 h1075)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1110_n1088 (_rows : Prices q) : hit1110 q → ¬ hit1088 q → False :=
  fun h1110 h1088 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1088 h1088)) (rowBound50 _rows)) rfl

theorem ban1110_n1099 (_rows : Prices q) : hit1110 q → ¬ hit1099 q → False :=
  fun h1110 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (down1099 h1099)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1110_n1104 (_rows : Prices q) : hit1110 q → ¬ hit1104 q → False :=
  fun h1110 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (down1104 h1104)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1110_n1116 (_rows : Prices q) : hit1110 q → ¬ hit1116 q → False :=
  fun h1110 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (down1116 h1116)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1110_n1120 (_rows : Prices q) : hit1110 q → ¬ hit1120 q → False :=
  fun h1110 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (down1120 h1120)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1110_n1121 (_rows : Prices q) : hit1110 q → ¬ hit1121 q → False :=
  fun h1110 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down1121 h1121)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1110_n1125 (_rows : Prices q) : hit1110 q → ¬ hit1125 q → False :=
  fun h1110 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (down1125 h1125)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1110_n1127 (_rows : Prices q) : hit1110 q → ¬ hit1127 q → False :=
  fun h1110 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down1127 h1127)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1110_n1128 (_rows : Prices q) : hit1110 q → ¬ hit1128 q → False :=
  fun h1110 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (down1128 h1128)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1110_n1131 (_rows : Prices q) : hit1110 q → ¬ hit1131 q → False :=
  fun h1110 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down1131 h1131)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1110_n1135 (_rows : Prices q) : hit1110 q → ¬ hit1135 q → False :=
  fun h1110 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down1135 h1135)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1110_n1389 (_rows : Prices q) : hit1110 q → ¬ hit1389 q → False :=
  fun h1110 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down1389 h1389)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1110_n1391 (_rows : Prices q) : hit1110 q → ¬ hit1391 q → False :=
  fun h1110 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down1391 h1391)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1110_n1401 (_rows : Prices q) : hit1110 q → ¬ hit1401 q → False :=
  fun h1110 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1401 h1401)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1110_n1419 (_rows : Prices q) : hit1110 q → ¬ hit1419 q → False :=
  fun h1110 h1419 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1419 h1419)) (rowBound72 _rows)) rfl

theorem ban1110_n1500 (_rows : Prices q) : hit1110 q → ¬ hit1500 q → False :=
  fun h1110 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down1500 h1500)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1110_n1501 (_rows : Prices q) : hit1110 q → ¬ hit1501 q → False :=
  fun h1110 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down1501 h1501)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1110_n1502 (_rows : Prices q) : hit1110 q → ¬ hit1502 q → False :=
  fun h1110 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (down1502 h1502)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1110_n1780 (_rows : Prices q) : hit1110 q → ¬ hit1780 q → False :=
  fun h1110 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down1780 h1780)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1110_n1787 (_rows : Prices q) : hit1110 q → ¬ hit1787 q → False :=
  fun h1110 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1787 h1787)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1110_n1799 (_rows : Prices q) : hit1110 q → ¬ hit1799 q → False :=
  fun h1110 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down1799 h1799)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1110_n1800 (_rows : Prices q) : hit1110 q → ¬ hit1800 q → False :=
  fun h1110 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (down1800 h1800)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1110_n1801 (_rows : Prices q) : hit1110 q → ¬ hit1801 q → False :=
  fun h1110 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (down1801 h1801)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1110_n1888 (_rows : Prices q) : hit1110 q → ¬ hit1888 q → False :=
  fun h1110 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1888 h1888)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1110_n1990 (_rows : Prices q) : hit1110 q → ¬ hit1990 q → False :=
  fun h1110 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down1990 h1990)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1109_n813 (_rows : Prices q) : hit1109 q → ¬ hit813 q → False :=
  fun h1109 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down813 h813)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1109_n846 (_rows : Prices q) : hit1109 q → ¬ hit846 q → False :=
  fun h1109 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down846 h846)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1109_n849 (_rows : Prices q) : hit1109 q → ¬ hit849 q → False :=
  fun h1109 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (down849 h849)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1109_n1075 (_rows : Prices q) : hit1109 q → ¬ hit1075 q → False :=
  fun h1109 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (down1075 h1075)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1109_n1126 (_rows : Prices q) : hit1109 q → ¬ hit1126 q → False :=
  fun h1109 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1126 h1126)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1109_n1401 (_rows : Prices q) : hit1109 q → ¬ hit1401 q → False :=
  fun h1109 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1401 h1401)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_n1553 (_rows : Prices q) : hit1109 q → ¬ hit1553 q → False :=
  fun h1109 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (down1553 h1553)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1109_n1572 (_rows : Prices q) : hit1109 q → ¬ hit1572 q → False :=
  fun h1109 h1572 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1572 h1572)) (rowBound70 _rows)) rfl

theorem ban1109_n1614 (_rows : Prices q) : hit1109 q → ¬ hit1614 q → False :=
  fun h1109 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1614 h1614)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1109_n1837 (_rows : Prices q) : hit1109 q → ¬ hit1837 q → False :=
  fun h1109 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (down1837 h1837)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1109_n1838 (_rows : Prices q) : hit1109 q → ¬ hit1838 q → False :=
  fun h1109 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (down1838 h1838)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1109_n1870 (_rows : Prices q) : hit1109 q → ¬ hit1870 q → False :=
  fun h1109 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1870 h1870)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_n1071 (_rows : Prices q) : hit1108 q → ¬ hit1071 q → False :=
  fun h1108 h1071 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1071 h1071)) (rowBound49 _rows)) rfl

theorem ban1107_1901 (_rows : Prices q) : hit1107 q → hit1901 q → False :=
  fun h1107 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1107_1754 (_rows : Prices q) : hit1107 q → hit1754 q → False :=
  fun h1107 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1754 h1754))) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban1107_n849 (_rows : Prices q) : hit1107 q → ¬ hit849 q → False :=
  fun h1107 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down849 h849)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1107_n1086 (_rows : Prices q) : hit1107 q → ¬ hit1086 q → False :=
  fun h1107 h1086 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1086 h1086)) (rowBound50 _rows)) rfl

theorem ban1107_n1094 (_rows : Prices q) : hit1107 q → ¬ hit1094 q → False :=
  fun h1107 h1094 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1094 h1094)) (rowBound60 _rows)) rfl

theorem ban1107_n1115 (_rows : Prices q) : hit1107 q → ¬ hit1115 q → False :=
  fun h1107 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down1115 h1115)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1107_n1839 (_rows : Prices q) : hit1107 q → ¬ hit1839 q → False :=
  fun h1107 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1839 h1839)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1104_2024 (_rows : Prices q) : hit1104 q → hit2024 q → False :=
  fun h1104 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1104_1779_1901_2047 (_rows : Prices q) : hit1104 q → hit1779 q → hit1901 q → hit2047 q → False :=
  fun h1104 h1779 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1779 h1779))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1104_1754_2027 (_rows : Prices q) : hit1104 q → hit1754 q → hit2027 q → False :=
  fun h1104 h1754 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1754 h1754))) (Strict.weak (up2027 h2027))) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban1104_1754_1932 (_rows : Prices q) : hit1104 q → hit1754 q → hit1932 q → False :=
  fun h1104 h1754 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1754 h1754))) (Strict.weak (up1932 h1932))) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban1104_1435_1659_2061 (_rows : Prices q) : hit1104 q → hit1435 q → hit1659 q → hit2061 q → False :=
  fun h1104 h1435 h1659 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1435 h1435))) (Strict.weak (up1659 h1659))) (Strict.weak (up2061 h2061))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1104_1254_1754 (_rows : Prices q) : hit1104 q → hit1254 q → hit1754 q → False :=
  fun h1104 h1254 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1254 h1254))) (Strict.weak (up1754 h1754))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_n1083 (_rows : Prices q) : hit1104 q → ¬ hit1083 q → False :=
  fun h1104 h1083 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1083 h1083)) (rowBound50 _rows)) rfl

theorem ban1104_n1128 (_rows : Prices q) : hit1104 q → ¬ hit1128 q → False :=
  fun h1104 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1128 h1128)) (down1128 h1128)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1104_n1405 (_rows : Prices q) : hit1104 q → ¬ hit1405 q → False :=
  fun h1104 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1405 h1405)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1103_n1082 (_rows : Prices q) : hit1103 q → ¬ hit1082 q → False :=
  fun h1103 h1082 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1082 h1082)) (rowBound50 _rows)) rfl

theorem ban1102_1898 (_rows : Prices q) : hit1102 q → hit1898 q → False :=
  fun h1102 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1898 h1898))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1102_1754_1917 (_rows : Prices q) : hit1102 q → hit1754 q → hit1917 q → False :=
  fun h1102 h1754 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1754 h1754))) (Strict.weak (up1917 h1917))) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban1102_n1081 (_rows : Prices q) : hit1102 q → ¬ hit1081 q → False :=
  fun h1102 h1081 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1081 h1081)) (rowBound50 _rows)) rfl

theorem ban1101_1754 (_rows : Prices q) : hit1101 q → hit1754 q → False :=
  fun h1101 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1754 h1754))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1101_n849 (_rows : Prices q) : hit1101 q → ¬ hit849 q → False :=
  fun h1101 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down849 h849)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1101_n1075 (_rows : Prices q) : hit1101 q → ¬ hit1075 q → False :=
  fun h1101 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1075 h1075)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_n1079 (_rows : Prices q) : hit1101 q → ¬ hit1079 q → False :=
  fun h1101 h1079 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1079 h1079)) (rowBound50 _rows)) rfl

theorem ban1101_n1093 (_rows : Prices q) : hit1101 q → ¬ hit1093 q → False :=
  fun h1101 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (down1093 h1093)) (down1093 h1093)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1101_n1094 (_rows : Prices q) : hit1101 q → ¬ hit1094 q → False :=
  fun h1101 h1094 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1094 h1094)) (rowBound59 _rows)) rfl

theorem ban1101_n1839 (_rows : Prices q) : hit1101 q → ¬ hit1839 q → False :=
  fun h1101 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1839 h1839)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1980 (_rows : Prices q) : hit1099 q → hit1980 q → False :=
  fun h1099 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1980 h1980))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1925 (_rows : Prices q) : hit1099 q → hit1925 q → False :=
  fun h1099 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1925 h1925))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1924 (_rows : Prices q) : hit1099 q → hit1924 q → False :=
  fun h1099 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1912 (_rows : Prices q) : hit1099 q → hit1912 q → False :=
  fun h1099 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1912 h1912))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1839_1915_2054 (_rows : Prices q) : hit1099 q → hit1839 q → hit1915 q → hit2054 q → False :=
  fun h1099 h1839 h1915 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2054 h2054))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1754_1963 (_rows : Prices q) : hit1099 q → hit1754 q → hit1963 q → False :=
  fun h1099 h1754 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1754 h1754))) (Strict.weak (up1963 h1963))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1754_1932 (_rows : Prices q) : hit1099 q → hit1754 q → hit1932 q → False :=
  fun h1099 h1754 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1754 h1754))) (Strict.weak (up1932 h1932))) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1099_1719_1839_1913 (_rows : Prices q) : hit1099 q → hit1719 q → hit1839 q → hit1913 q → False :=
  fun h1099 h1719 h1839 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1839 h1839))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1099_1717 (_rows : Prices q) : hit1099 q → hit1717 q → False :=
  fun h1099 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1717 h1717))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1699_2057 (_rows : Prices q) : hit1099 q → hit1699 q → hit2057 q → False :=
  fun h1099 h1699 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1699 h1699))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1679_1899_2057 (_rows : Prices q) : hit1099 q → hit1679 q → hit1899 q → hit2057 q → False :=
  fun h1099 h1679 h1899 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1899 h1899))) (Strict.weak (up2057 h2057))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1099_1659_1982 (_rows : Prices q) : hit1099 q → hit1659 q → hit1982 q → False :=
  fun h1099 h1659 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1982 h1982))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1099_1659_1932 (_rows : Prices q) : hit1099 q → hit1659 q → hit1932 q → False :=
  fun h1099 h1659 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1659 h1659))) (Strict.weak (up1932 h1932))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1099_1659_1915_2057 (_rows : Prices q) : hit1099 q → hit1659 q → hit1915 q → hit2057 q → False :=
  fun h1099 h1659 h1915 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1659 h1659))) (Strict.weak (up1915 h1915))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1640_1901 (_rows : Prices q) : hit1099 q → hit1640 q → hit1901 q → False :=
  fun h1099 h1640 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1640 h1640))) (Strict.weak (up1901 h1901))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1099_1639_1901 (_rows : Prices q) : hit1099 q → hit1639 q → hit1901 q → False :=
  fun h1099 h1639 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1639 h1639))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1638 (_rows : Prices q) : hit1099 q → hit1638 q → False :=
  fun h1099 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1638 h1638))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1099_1637_1855 (_rows : Prices q) : hit1099 q → hit1637 q → hit1855 q → False :=
  fun h1099 h1637 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1099_1636 (_rows : Prices q) : hit1099 q → hit1636 q → False :=
  fun h1099 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1636 h1636))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1099_1633_1763_1839 (_rows : Prices q) : hit1099 q → hit1633 q → hit1763 q → hit1839 q → False :=
  fun h1099 h1633 h1763 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1839 h1839))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1619_1901 (_rows : Prices q) : hit1099 q → hit1619 q → hit1901 q → False :=
  fun h1099 h1619 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1619 h1619))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1603_1901 (_rows : Prices q) : hit1099 q → hit1603 q → hit1901 q → False :=
  fun h1099 h1603 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1599 (_rows : Prices q) : hit1099 q → hit1599 q → False :=
  fun h1099 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1572_1754 (_rows : Prices q) : hit1099 q → hit1572 q → hit1754 q → False :=
  fun h1099 h1572 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1572 h1572))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1099_1553_1899 (_rows : Prices q) : hit1099 q → hit1553 q → hit1899 q → False :=
  fun h1099 h1553 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1553 h1553))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1553_1659_2047 (_rows : Prices q) : hit1099 q → hit1553 q → hit1659 q → hit2047 q → False :=
  fun h1099 h1553 h1659 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1553 h1553))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2047 h2047))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1552_1901 (_rows : Prices q) : hit1099 q → hit1552 q → hit1901 q → False :=
  fun h1099 h1552 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1552 h1552))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1547_1901 (_rows : Prices q) : hit1099 q → hit1547 q → hit1901 q → False :=
  fun h1099 h1547 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1483_1659_1839_1915_2048 (_rows : Prices q) : hit1099 q → hit1483 q → hit1659 q → hit1839 q → hit1915 q → hit2048 q → False :=
  fun h1099 h1483 h1659 h1839 h1915 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

end Submission.Eleven.Loop.F342121

import Submission.Eleven.Thinb42312a.Relations0
import Submission.Eleven.Thinb42312a.Relations1
import Submission.Eleven.Thinb42312a.Relations2
import Submission.Eleven.Thinb42312a.Relations3
import Submission.Eleven.Thinb42312a.Relations4
import Submission.Eleven.Thinb42312a.Relations5
import Submission.Eleven.Thinb42312a.Relations6
import Submission.Eleven.Thinb42312a.Relations7
import Submission.Eleven.Thinb42312a.Relations8
import Submission.Eleven.Thinb42312a.Relations9
import Submission.Eleven.Thinb42312a.Relations10
import Submission.Eleven.Thinb42312a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1244_1247_2030 (_rows : Prices q) : ¬ hit1244 q → hit1247 q → hit2030 q → False :=
  fun h1244 h1247 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1244 h1244)) (Strict.weak (up2030 h2030))) (rowBound60 _rows)) rfl

theorem bann1244_1222_2209 (_rows : Prices q) : ¬ hit1244 q → hit1222 q → hit2209 q → False :=
  fun h1244 h1222 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1244 h1244)) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) rfl

theorem bann1244_1146_2205 (_rows : Prices q) : ¬ hit1244 q → hit1146 q → hit2205 q → False :=
  fun h1244 h1146 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1244 h1244)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) rfl

theorem bann1244_989_2209 (_rows : Prices q) : ¬ hit1244 q → hit989 q → hit2209 q → False :=
  fun h1244 h989 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1244 h1244)) (Strict.weak (up2209 h2209))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1244_988_2209 (_rows : Prices q) : ¬ hit1244 q → hit988 q → hit2209 q → False :=
  fun h1244 h988 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1244 h1244)) (Strict.weak (up2209 h2209))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1244_984 (_rows : Prices q) : ¬ hit1244 q → hit984 q → False :=
  fun h1244 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1244 h1244)) (rowBound53 _rows)) (rowBound95 _rows)) rfl

theorem bann1245_1147_2205 (_rows : Prices q) : ¬ hit1245 q → hit1147 q → hit2205 q → False :=
  fun h1245 h1147 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1245 h1245)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) rfl

theorem bann1247_1251_1964_2209 (_rows : Prices q) : ¬ hit1247 q → hit1251 q → hit1964 q → hit2209 q → False :=
  fun h1247 h1251 h1964 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1247 h1247)) (Strict.weak (up1251 h1251))) (Strict.weak (up1964 h1964))) (Strict.weak (up2209 h2209))) (rowBound54 _rows)) (rowBound91 _rows)) rfl

theorem bann1247_1251_1734_1947 (_rows : Prices q) : ¬ hit1247 q → hit1251 q → hit1734 q → hit1947 q → False :=
  fun h1247 h1251 h1734 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1247 h1247)) (Strict.weak (up1734 h1734))) (Strict.weak (up1947 h1947))) rfl

theorem bann1247_1251_1678_1963_2209 (_rows : Prices q) : ¬ hit1247 q → hit1251 q → hit1678 q → hit1963 q → hit2209 q → False :=
  fun h1247 h1251 h1678 h1963 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1247 h1247)) (down1247 h1247)) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1678 h1678))) (Strict.weak (up1963 h1963))) (Strict.weak (up2209 h2209))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1247_1251_1675_1942 (_rows : Prices q) : ¬ hit1247 q → hit1251 q → hit1675 q → hit1942 q → False :=
  fun h1247 h1251 h1675 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1247 h1247)) (down1247 h1247)) (Strict.weak (up1251 h1251))) (Strict.weak (up1675 h1675))) (Strict.weak (up1942 h1942))) rfl

theorem bann1247_1251_1630_2021 (_rows : Prices q) : ¬ hit1247 q → hit1251 q → hit1630 q → hit2021 q → False :=
  fun h1247 h1251 h1630 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1247 h1247)) (Strict.weak (up1251 h1251))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2021 h2021))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann1247_1251_1630_1941 (_rows : Prices q) : ¬ hit1247 q → hit1251 q → hit1630 q → hit1941 q → False :=
  fun h1247 h1251 h1630 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1247 h1247)) (down1247 h1247)) (Strict.weak (up1251 h1251))) (Strict.weak (up1630 h1630))) (Strict.weak (up1941 h1941))) rfl

theorem bann1247_1251_1479_1933_2205_2209 (_rows : Prices q) : ¬ hit1247 q → hit1251 q → hit1479 q → hit1933 q → hit2205 q → hit2209 q → False :=
  fun h1247 h1251 h1479 h1933 h2205 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1247 h1247)) (down1247 h1247)) (Strict.weak (up1251 h1251))) (Strict.weak (up1479 h1479))) (Strict.weak (up1933 h1933))) (Strict.weak (up2205 h2205))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1247_1251_1446_2205 (_rows : Prices q) : ¬ hit1247 q → hit1251 q → hit1446 q → hit2205 q → False :=
  fun h1247 h1251 h1446 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1247 h1247)) (Strict.weak (up1446 h1446))) (Strict.weak (up2205 h2205))) rfl

theorem bann1247_1244_1630_1964 (_rows : Prices q) : ¬ hit1247 q → hit1244 q → hit1630 q → hit1964 q → False :=
  fun h1247 h1244 h1630 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1247 h1247)) (Strict.weak (up1630 h1630))) (Strict.weak (up1964 h1964))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem bann1247_1244_1630_1933 (_rows : Prices q) : ¬ hit1247 q → hit1244 q → hit1630 q → hit1933 q → False :=
  fun h1247 h1244 h1630 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1247 h1247)) (Strict.weak (up1630 h1630))) (Strict.weak (up1933 h1933))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann1247_1244_1630_1931 (_rows : Prices q) : ¬ hit1247 q → hit1244 q → hit1630 q → hit1931 q → False :=
  fun _h1247 h1244 h1630 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1630 h1630))) (Strict.weak (up1931 h1931))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann1247_1244_1630_1788 (_rows : Prices q) : ¬ hit1247 q → hit1244 q → hit1630 q → hit1788 q → False :=
  fun h1247 h1244 h1630 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1247 h1247)) (Strict.weak (up1630 h1630))) (Strict.weak (up1788 h1788))) (rowBound80 _rows)) rfl

theorem bann1247_1244_1630_1678_1963 (_rows : Prices q) : ¬ hit1247 q → hit1244 q → hit1630 q → hit1678 q → hit1963 q → False :=
  fun h1247 h1244 h1630 h1678 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1247 h1247)) (down1247 h1247)) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1678 h1678))) (Strict.weak (up1963 h1963))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem bann1247_1240_1719_1734 (_rows : Prices q) : ¬ hit1247 q → hit1240 q → hit1719 q → hit1734 q → False :=
  fun _h1247 h1240 h1719 _h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1719 h1719))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1247_1225_2209 (_rows : Prices q) : ¬ hit1247 q → hit1225 q → hit2209 q → False :=
  fun h1247 h1225 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1247 h1247)) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) rfl

theorem bann1247_1148_2205 (_rows : Prices q) : ¬ hit1247 q → hit1148 q → hit2205 q → False :=
  fun h1247 h1148 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1247 h1247)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) rfl

theorem bann1247_n1237_1251_1941_2209 (_rows : Prices q) : ¬ hit1247 q → ¬ hit1237 q → hit1251 q → hit1941 q → hit2209 q → False :=
  fun h1247 h1237 h1251 h1941 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1247 h1247)) (down1247 h1247)) (down1237 h1237)) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1941 h1941))) (Strict.weak (up2209 h2209))) rfl

theorem bann1251_1724_1788 (_rows : Prices q) : ¬ hit1251 q → hit1724 q → hit1788 q → False :=
  fun h1251 h1724 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1251 h1251)) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1251_1666_1786 (_rows : Prices q) : ¬ hit1251 q → hit1666 q → hit1786 q → False :=
  fun h1251 h1666 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1251 h1251)) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1251_1537_1857 (_rows : Prices q) : ¬ hit1251 q → hit1537 q → hit1857 q → False :=
  fun h1251 h1537 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1251 h1251)) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1251_1247_1794 (_rows : Prices q) : ¬ hit1251 q → hit1247 q → hit1794 q → False :=
  fun h1251 h1247 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1251 h1251)) (Strict.weak (up1794 h1794))) (rowBound89 _rows)) rfl

theorem bann1251_1245_1794 (_rows : Prices q) : ¬ hit1251 q → hit1245 q → hit1794 q → False :=
  fun h1251 h1245 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1251 h1251)) (Strict.weak (up1794 h1794))) (rowBound87 _rows)) rfl

theorem bann1251_1244_1794 (_rows : Prices q) : ¬ hit1251 q → hit1244 q → hit1794 q → False :=
  fun h1251 h1244 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1251 h1251)) (Strict.weak (up1794 h1794))) (rowBound86 _rows)) rfl

theorem bann1251_1240_1840 (_rows : Prices q) : ¬ hit1251 q → hit1240 q → hit1840 q → False :=
  fun h1251 h1240 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1251 h1251)) (Strict.weak (up1840 h1840))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1251_1240_1722 (_rows : Prices q) : ¬ hit1251 q → hit1240 q → hit1722 q → False :=
  fun h1251 h1240 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1251 h1251)) (Strict.weak (up1240 h1240))) (Strict.weak (up1722 h1722))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1251_1237_1630_1794 (_rows : Prices q) : ¬ hit1251 q → hit1237 q → hit1630 q → hit1794 q → False :=
  fun h1251 h1237 h1630 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1251 h1251)) (Strict.weak (up1630 h1630))) (Strict.weak (up1794 h1794))) (rowBound80 _rows)) rfl

theorem bann1251_1237_1621 (_rows : Prices q) : ¬ hit1251 q → hit1237 q → hit1621 q → False :=
  fun h1251 h1237 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1251 h1251)) (Strict.weak (up1237 h1237))) (Strict.weak (up1621 h1621))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1275_1239 (_rows : Prices q) : ¬ hit1275 q → hit1239 q → False :=
  fun h1275 h1239 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1275 h1275)) (rowBound86 _rows)) rfl

theorem bann1277_1281 (_rows : Prices q) : ¬ hit1277 q → hit1281 q → False :=
  fun h1277 h1281 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1277 h1277)) (rowBound56 _rows)) rfl

theorem bann1279_n1237_1278_1489_1857 (_rows : Prices q) : ¬ hit1279 q → ¬ hit1237 q → hit1278 q → hit1489 q → hit1857 q → False :=
  fun _h1279 _h1237 h1278 h1489 _h1857 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1489 h1489))) (rowBound89 _rows)) rfl

theorem bann1285_1240_1678 (_rows : Prices q) : ¬ hit1285 q → hit1240 q → hit1678 q → False :=
  fun h1285 h1240 h1678 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1285 h1285)) (Strict.weak (up1678 h1678))) rfl

theorem bann1297_1300 (_rows : Prices q) : ¬ hit1297 q → hit1300 q → False :=
  fun h1297 h1300 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1297 h1297)) (rowBound56 _rows)) rfl

theorem bann1300_1789_2209 (_rows : Prices q) : ¬ hit1300 q → hit1789 q → hit2209 q → False :=
  fun h1300 h1789 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1300 h1300)) (Strict.weak (up2209 h2209))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1300_1302 (_rows : Prices q) : ¬ hit1300 q → hit1302 q → False :=
  fun h1300 h1302 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1300 h1300)) (rowBound58 _rows)) rfl

theorem bann1300_1244_1630 (_rows : Prices q) : ¬ hit1300 q → hit1244 q → hit1630 q → False :=
  fun h1300 h1244 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1300 h1300)) (Strict.weak (up1630 h1630))) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem bann1300_n1244_1237_1630 (_rows : Prices q) : ¬ hit1300 q → ¬ hit1244 q → hit1237 q → hit1630 q → False :=
  fun h1300 h1244 h1237 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1300 h1300)) (down1244 h1244)) (Strict.weak (up1237 h1237))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound80 _rows)) rfl

theorem bann1302_1311_1634 (_rows : Prices q) : ¬ hit1302 q → hit1311 q → hit1634 q → False :=
  fun h1302 h1311 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1302 h1302)) (Strict.weak (up1634 h1634))) (rowBound95 _rows)) rfl

theorem bann1302_1247_1634_1823 (_rows : Prices q) : ¬ hit1302 q → hit1247 q → hit1634 q → hit1823 q → False :=
  fun h1302 h1247 h1634 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1302 h1302)) (Strict.weak (up1634 h1634))) (Strict.weak (up1823 h1823))) (rowBound94 _rows)) rfl

theorem bann1302_n1237_1251_1311 (_rows : Prices q) : ¬ hit1302 q → ¬ hit1237 q → hit1251 q → hit1311 q → False :=
  fun h1302 h1237 h1251 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1302 h1302)) (down1237 h1237)) (Strict.weak (up1311 h1311))) rfl

theorem bann1311_1300_1787 (_rows : Prices q) : ¬ hit1311 q → hit1300 q → hit1787 q → False :=
  fun h1311 h1300 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1311 h1311)) (Strict.weak (up1787 h1787))) (rowBound89 _rows)) rfl

theorem bann1311_1280_1734_1823 (_rows : Prices q) : ¬ hit1311 q → hit1280 q → hit1734 q → hit1823 q → False :=
  fun h1311 h1280 h1734 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1311 h1311)) (Strict.weak (up1734 h1734))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1311_1244_1823 (_rows : Prices q) : ¬ hit1311 q → hit1244 q → hit1823 q → False :=
  fun h1311 h1244 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1311 h1311)) (Strict.weak (up1823 h1823))) (rowBound86 _rows)) rfl

theorem bann1311_1092_1634_1678_2016_2103 (_rows : Prices q) : ¬ hit1311 q → hit1092 q → hit1634 q → hit1678 q → hit2016 q → hit2103 q → False :=
  fun _h1311 h1092 _h1634 _h1678 h2016 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2016 h2016))) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem bann1311_1091_1634_2016_2103 (_rows : Prices q) : ¬ hit1311 q → hit1091 q → hit1634 q → hit2016 q → hit2103 q → False :=
  fun _h1311 h1091 h1634 h2016 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1311_1090_1634_2016_2103 (_rows : Prices q) : ¬ hit1311 q → hit1090 q → hit1634 q → hit2016 q → hit2103 q → False :=
  fun _h1311 h1090 h1634 h2016 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2016 h2016))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann1311_1089_1634_1678_2016_2103 (_rows : Prices q) : ¬ hit1311 q → hit1089 q → hit1634 q → hit1678 q → hit2016 q → hit2103 q → False :=
  fun _h1311 h1089 h1634 _h1678 h2016 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem bann1311_1088_1634_1678_2016_2103 (_rows : Prices q) : ¬ hit1311 q → hit1088 q → hit1634 q → hit1678 q → hit2016 q → hit2103 q → False :=
  fun _h1311 h1088 h1634 _h1678 h2016 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1634 h1634))) (Strict.weak (up2016 h2016))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem bann1311_1086_1634_1678_2016_2103 (_rows : Prices q) : ¬ hit1311 q → hit1086 q → hit1634 q → hit1678 q → hit2016 q → hit2103 q → False :=
  fun _h1311 h1086 h1634 _h1678 h2016 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1634 h1634))) (Strict.weak (up2016 h2016))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem bann1311_1085_1634_1678_2016_2103 (_rows : Prices q) : ¬ hit1311 q → hit1085 q → hit1634 q → hit1678 q → hit2016 q → hit2103 q → False :=
  fun _h1311 h1085 h1634 _h1678 h2016 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem bann1311_1084_1634_2016_2103 (_rows : Prices q) : ¬ hit1311 q → hit1084 q → hit1634 q → hit2016 q → hit2103 q → False :=
  fun _h1311 h1084 h1634 h2016 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1311_1083_1634_1678_2016_2103 (_rows : Prices q) : ¬ hit1311 q → hit1083 q → hit1634 q → hit1678 q → hit2016 q → hit2103 q → False :=
  fun _h1311 h1083 h1634 _h1678 h2016 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem bann1334_1343 (_rows : Prices q) : ¬ hit1334 q → hit1343 q → False :=
  fun h1334 h1343 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1334 h1334)) (rowBound55 _rows)) rfl

theorem bann1338_1480_2205 (_rows : Prices q) : ¬ hit1338 q → hit1480 q → hit2205 q → False :=
  fun h1338 h1480 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1338 h1338)) (Strict.weak (up2205 h2205))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1338_1331_2103 (_rows : Prices q) : ¬ hit1338 q → hit1331 q → hit2103 q → False :=
  fun h1338 h1331 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1338 h1338)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1338_n1127_2143 (_rows : Prices q) : ¬ hit1338 q → ¬ hit1127 q → hit2143 q → False :=
  fun h1338 h1127 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down1338 h1338)) (down1127 h1127)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1351_1354 (_rows : Prices q) : ¬ hit1351 q → hit1354 q → False :=
  fun h1351 h1354 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1351 h1351)) (rowBound56 _rows)) rfl

theorem bann1351_1346_2205 (_rows : Prices q) : ¬ hit1351 q → hit1346 q → hit2205 q → False :=
  fun h1351 h1346 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1351 h1351)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1354_1357_2209 (_rows : Prices q) : ¬ hit1354 q → hit1357 q → hit2209 q → False :=
  fun h1354 h1357 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1354 h1354)) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) rfl

theorem bann1354_n1009_2209 (_rows : Prices q) : ¬ hit1354 q → ¬ hit1009 q → hit2209 q → False :=
  fun h1354 h1009 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1354 h1354)) (down1009 h1009)) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann1356_1723_2205_2209 (_rows : Prices q) : ¬ hit1356 q → hit1723 q → hit2205 q → hit2209 q → False :=
  fun h1356 h1723 h2205 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1356 h1356)) (Strict.weak (up2205 h2205))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem bann1356_1360_2205_2209 (_rows : Prices q) : ¬ hit1356 q → hit1360 q → hit2205 q → hit2209 q → False :=
  fun h1356 h1360 _h2205 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1356 h1356)) (down1356 h1356)) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann1356_1347_2205_2209 (_rows : Prices q) : ¬ hit1356 q → hit1347 q → hit2205 q → hit2209 q → False :=
  fun h1356 h1347 _h2205 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1356 h1356)) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1368_1244_1823 (_rows : Prices q) : ¬ hit1368 q → hit1244 q → hit1823 q → False :=
  fun h1368 h1244 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1368 h1368)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem bann1376_1377 (_rows : Prices q) : ¬ hit1376 q → hit1377 q → False :=
  fun h1376 h1377 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1376 h1376)) (rowBound94 _rows)) rfl

theorem bann1420_1729_1859 (_rows : Prices q) : ¬ hit1420 q → hit1729 q → hit1859 q → False :=
  fun h1420 h1729 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1420 h1420)) (Strict.weak (up1859 h1859))) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem bann1420_1615_2103 (_rows : Prices q) : ¬ hit1420 q → hit1615 q → hit2103 q → False :=
  fun h1420 h1615 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1420 h1420)) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem bann1443_1146 (_rows : Prices q) : ¬ hit1443 q → hit1146 q → False :=
  fun h1443 h1146 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1443 h1443)) (rowBound54 _rows)) rfl

theorem bann1446_1678_1982 (_rows : Prices q) : ¬ hit1446 q → hit1678 q → hit1982 q → False :=
  fun h1446 h1678 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1446 h1446)) (Strict.weak (up1678 h1678))) (Strict.weak (up1982 h1982))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1450_2009 (_rows : Prices q) : ¬ hit1450 q → hit2009 q → False :=
  fun h1450 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1450 h1450)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann1450_1678_1994_2205 (_rows : Prices q) : ¬ hit1450 q → hit1678 q → hit1994 q → hit2205 q → False :=
  fun h1450 h1678 h1994 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1450 h1450)) (Strict.weak (up1678 h1678))) (Strict.weak (up1994 h1994))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1450_1621_2035 (_rows : Prices q) : ¬ hit1450 q → hit1621 q → hit2035 q → False :=
  fun _h1450 h1621 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2035 h2035))) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem bann1450_1393 (_rows : Prices q) : ¬ hit1450 q → hit1393 q → False :=
  fun h1450 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1450 h1450)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem bann1450_1391 (_rows : Prices q) : ¬ hit1450 q → hit1391 q → False :=
  fun h1450 h1391 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1450 h1450)) (rowBound58 _rows)) rfl

theorem bann1450_n1148_1080_1146_1443_1469_1785 (_rows : Prices q) : ¬ hit1450 q → ¬ hit1148 q → hit1080 q → hit1146 q → hit1443 q → hit1469 q → hit1785 q → False :=
  fun h1450 h1148 h1080 h1146 _h1443 h1469 _h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1450 h1450)) (down1148 h1148)) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1469 h1469))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1451_n1138_1723 (_rows : Prices q) : ¬ hit1451 q → ¬ hit1138 q → hit1723 q → False :=
  fun h1451 h1138 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1451 h1451)) (down1138 h1138)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann1453_1678_1997_2205 (_rows : Prices q) : ¬ hit1453 q → hit1678 q → hit1997 q → hit2205 q → False :=
  fun h1453 h1678 h1997 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1453 h1453)) (Strict.weak (up1678 h1678))) (Strict.weak (up1997 h1997))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1453_1678_1984 (_rows : Prices q) : ¬ hit1453 q → hit1678 q → hit1984 q → False :=
  fun h1453 h1678 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1453 h1453)) (Strict.weak (up1678 h1678))) (Strict.weak (up1984 h1984))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1453_1678_1958 (_rows : Prices q) : ¬ hit1453 q → hit1678 q → hit1958 q → False :=
  fun h1453 h1678 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1453 h1453)) (Strict.weak (up1958 h1958))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann1453_1678_1745_1982 (_rows : Prices q) : ¬ hit1453 q → hit1678 q → hit1745 q → hit1982 q → False :=
  fun h1453 h1678 h1745 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1453 h1453)) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1745 h1745))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem bann1453_1678_1739_1982 (_rows : Prices q) : ¬ hit1453 q → hit1678 q → hit1739 q → hit1982 q → False :=
  fun h1453 h1678 h1739 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1453 h1453)) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1739 h1739))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann1453_1635_2048 (_rows : Prices q) : ¬ hit1453 q → hit1635 q → hit2048 q → False :=
  fun h1453 h1635 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1453 h1453)) (Strict.weak (up2048 h2048))) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem bann1453_1521 (_rows : Prices q) : ¬ hit1453 q → hit1521 q → False :=
  fun h1453 h1521 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1453 h1453)) (rowBound94 _rows)) rfl

theorem bann1453_1491_1858_1997_2205 (_rows : Prices q) : ¬ hit1453 q → hit1491 q → hit1858 q → hit1997 q → hit2205 q → False :=
  fun h1453 h1491 h1858 h1997 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1453 h1453)) (Strict.weak (up1491 h1491))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1997 h1997))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann1453_1394 (_rows : Prices q) : ¬ hit1453 q → hit1394 q → False :=
  fun h1453 h1394 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1453 h1453)) (rowBound58 _rows)) rfl

theorem bann1453_n987_986 (_rows : Prices q) : ¬ hit1453 q → ¬ hit987 q → hit986 q → False :=
  fun h1453 h987 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1453 h1453)) (down987 h987)) (down987 h987)) (rowBound63 _rows)) rfl

theorem bann1453_n1240_1148 (_rows : Prices q) : ¬ hit1453 q → ¬ hit1240 q → hit1148 q → False :=
  fun h1453 h1240 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1453 h1453)) (down1240 h1240)) (Strict.weak (up1148 h1148))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem bann1469_1490 (_rows : Prices q) : ¬ hit1469 q → hit1490 q → False :=
  fun h1469 h1490 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1469 h1469)) (rowBound53 _rows)) rfl

theorem bann1469_1478 (_rows : Prices q) : ¬ hit1469 q → hit1478 q → False :=
  fun h1469 h1478 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1469 h1469)) (rowBound54 _rows)) rfl

theorem bann1470_1649_1842 (_rows : Prices q) : ¬ hit1470 q → hit1649 q → hit1842 q → False :=
  fun h1470 h1649 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1470 h1470)) (Strict.weak (up1842 h1842))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1470_1622 (_rows : Prices q) : ¬ hit1470 q → hit1622 q → False :=
  fun h1470 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1470 h1470)) (rowBound53 _rows)) (rowBound95 _rows)) rfl

theorem bann1470_1613_1785_2205 (_rows : Prices q) : ¬ hit1470 q → hit1613 q → hit1785 q → hit2205 q → False :=
  fun _h1470 h1613 h1785 _h2205 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1785 h1785))) (rowBound62 _rows)) rfl

theorem bann1470_1612 (_rows : Prices q) : ¬ hit1470 q → hit1612 q → False :=
  fun h1470 h1612 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1470 h1470)) (rowBound95 _rows)) rfl

theorem bann1470_1611 (_rows : Prices q) : ¬ hit1470 q → hit1611 q → False :=
  fun h1470 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1470 h1470)) (rowBound95 _rows)) (rowBound54 _rows)) rfl

theorem bann1470_1492 (_rows : Prices q) : ¬ hit1470 q → hit1492 q → False :=
  fun h1470 h1492 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1470 h1470)) (rowBound53 _rows)) rfl

theorem bann1470_1481_2199 (_rows : Prices q) : ¬ hit1470 q → hit1481 q → hit2199 q → False :=
  fun h1470 h1481 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1470 h1470)) (Strict.weak (up2199 h2199))) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem bann1470_1481_1491_2205 (_rows : Prices q) : ¬ hit1470 q → hit1481 q → hit1491 q → hit2205 q → False :=
  fun h1470 h1481 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1470 h1470)) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound94 _rows)) rfl

theorem bann1470_1480 (_rows : Prices q) : ¬ hit1470 q → hit1480 q → False :=
  fun h1470 h1480 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1470 h1470)) (rowBound54 _rows)) rfl

theorem bann1470_1479_1489_2205 (_rows : Prices q) : ¬ hit1470 q → hit1479 q → hit1489 q → hit2205 q → False :=
  fun h1470 h1479 h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1470 h1470)) (Strict.weak (up1489 h1489))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) rfl

theorem bann1470_1473_1491 (_rows : Prices q) : ¬ hit1470 q → hit1473 q → hit1491 q → False :=
  fun h1470 h1473 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1470 h1470)) (Strict.weak (up1491 h1491))) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem bann1470_n1240_1251_1931_2016_2205_2209 (_rows : Prices q) : ¬ hit1470 q → ¬ hit1240 q → hit1251 q → hit1931 q → hit2016 q → hit2205 q → hit2209 q → False :=
  fun _h1470 _h1240 h1251 h1931 h2016 h2205 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1931 h1931))) (Strict.weak (up2016 h2016))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1473_1481_2209 (_rows : Prices q) : ¬ hit1473 q → hit1481 q → hit2209 q → False :=
  fun h1473 h1481 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1473 h1473)) (Strict.weak (up2209 h2209))) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem bann1473_1480 (_rows : Prices q) : ¬ hit1473 q → hit1480 q → False :=
  fun h1473 h1480 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1473 h1473)) (rowBound58 _rows)) rfl

theorem bann1475_n1311_1634_1788_2016_2103 (_rows : Prices q) : ¬ hit1475 q → ¬ hit1311 q → hit1634 q → hit1788 q → hit2016 q → hit2103 q → False :=
  fun _h1475 _h1311 h1634 h1788 h2016 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1788 h1788))) (Strict.weak (up2016 h2016))) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem bann1476_1678_1840 (_rows : Prices q) : ¬ hit1476 q → hit1678 q → hit1840 q → False :=
  fun h1476 h1678 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1476 h1476)) (Strict.weak (up1840 h1840))) (rowBound95 _rows)) rfl

theorem bann1476_1478 (_rows : Prices q) : ¬ hit1476 q → hit1478 q → False :=
  fun h1476 h1478 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1476 h1476)) (rowBound94 _rows)) rfl

theorem bann1476_1475 (_rows : Prices q) : ¬ hit1476 q → hit1475 q → False :=
  fun h1476 h1475 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1476 h1476)) (rowBound96 _rows)) rfl

theorem bann1477_1634_1840 (_rows : Prices q) : ¬ hit1477 q → hit1634 q → hit1840 q → False :=
  fun h1477 h1634 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1477 h1477)) (Strict.weak (up1840 h1840))) (rowBound95 _rows)) rfl

theorem bann1477_1146_1479_1579_2205 (_rows : Prices q) : ¬ hit1477 q → hit1146 q → hit1479 q → hit1579 q → hit2205 q → False :=
  fun h1477 h1146 h1479 h1579 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1477 h1477)) (Strict.weak (up1146 h1146))) (Strict.weak (up1479 h1479))) (Strict.weak (up1579 h1579))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1477_1092_1476_1537_1857 (_rows : Prices q) : ¬ hit1477 q → hit1092 q → hit1476 q → hit1537 q → hit1857 q → False :=
  fun _h1477 h1092 h1476 _h1537 _h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1476 h1476))) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem bann1477_1090_1476_1857 (_rows : Prices q) : ¬ hit1477 q → hit1090 q → hit1476 q → hit1857 q → False :=
  fun _h1477 h1090 h1476 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem bann1477_1088_1476_1537_1857 (_rows : Prices q) : ¬ hit1477 q → hit1088 q → hit1476 q → hit1537 q → hit1857 q → False :=
  fun _h1477 h1088 h1476 _h1537 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem bann1477_1083_1476_1537_1857 (_rows : Prices q) : ¬ hit1477 q → hit1083 q → hit1476 q → hit1537 q → hit1857 q → False :=
  fun _h1477 h1083 h1476 _h1537 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1478_1658 (_rows : Prices q) : ¬ hit1478 q → hit1658 q → False :=
  fun h1478 h1658 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1478 h1478)) (rowBound95 _rows)) rfl

theorem bann1479_1678_1842 (_rows : Prices q) : ¬ hit1479 q → hit1678 q → hit1842 q → False :=
  fun h1479 h1678 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1479 h1479)) (Strict.weak (up1842 h1842))) (rowBound95 _rows)) rfl

theorem bann1479_1634_1841 (_rows : Prices q) : ¬ hit1479 q → hit1634 q → hit1841 q → False :=
  fun h1479 h1634 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1479 h1479)) (Strict.weak (up1841 h1841))) (rowBound95 _rows)) rfl

theorem bann1479_1611 (_rows : Prices q) : ¬ hit1479 q → hit1611 q → False :=
  fun h1479 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1479 h1479)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1479_1478 (_rows : Prices q) : ¬ hit1479 q → hit1478 q → False :=
  fun h1479 h1478 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1479 h1479)) (rowBound97 _rows)) rfl

theorem bann1479_1477_1678_1945_2103 (_rows : Prices q) : ¬ hit1479 q → hit1477 q → hit1678 q → hit1945 q → hit2103 q → False :=
  fun h1479 h1477 h1678 h1945 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1479 h1479)) (down1479 h1479)) (down1479 h1479)) (down1479 h1479)) (down1479 h1479)) (down1479 h1479)) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1479_1477_1678_1788 (_rows : Prices q) : ¬ hit1479 q → hit1477 q → hit1678 q → hit1788 q → False :=
  fun h1479 h1477 h1678 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1479 h1479)) (Strict.weak (up1678 h1678))) (Strict.weak (up1788 h1788))) (rowBound58 _rows)) rfl

theorem bann1479_1251_1470 (_rows : Prices q) : ¬ hit1479 q → hit1251 q → hit1470 q → False :=
  fun h1479 h1251 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1479 h1479)) (Strict.weak (up1470 h1470))) (rowBound87 _rows)) rfl

theorem bann1479_1251_1469 (_rows : Prices q) : ¬ hit1479 q → hit1251 q → hit1469 q → False :=
  fun h1479 h1251 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1479 h1479)) (Strict.weak (up1469 h1469))) (rowBound86 _rows)) rfl

theorem bann1479_983_1470_1477 (_rows : Prices q) : ¬ hit1479 q → hit983 q → hit1470 q → hit1477 q → False :=
  fun _h1479 h983 _h1470 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1477 h1477))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1480_1611 (_rows : Prices q) : ¬ hit1480 q → hit1611 q → False :=
  fun h1480 h1611 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1480 h1480)) (rowBound95 _rows)) rfl

theorem bann1480_992_1311_1481_1734 (_rows : Prices q) : ¬ hit1480 q → hit992 q → hit1311 q → hit1481 q → hit1734 q → False :=
  fun _h1480 h992 h1311 h1481 _h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1311 h1311))) (Strict.weak (up1481 h1481))) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem bann1480_985_1311_1481_2113 (_rows : Prices q) : ¬ hit1480 q → hit985 q → hit1311 q → hit1481 q → hit2113 q → False :=
  fun h1480 h985 _h1311 h1481 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1480 h1480)) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up2113 h2113))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1481_1480 (_rows : Prices q) : ¬ hit1481 q → hit1480 q → False :=
  fun h1481 h1480 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1481 h1481)) (rowBound93 _rows)) rfl

theorem bann1485_1649_1678_1982 (_rows : Prices q) : ¬ hit1485 q → hit1649 q → hit1678 q → hit1982 q → False :=
  fun h1485 h1649 h1678 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1485 h1485)) (Strict.weak (up1678 h1678))) (Strict.weak (up1982 h1982))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1485_1623 (_rows : Prices q) : ¬ hit1485 q → hit1623 q → False :=
  fun h1485 h1623 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1485 h1485)) (rowBound95 _rows)) rfl

theorem bann1485_1296_1491 (_rows : Prices q) : ¬ hit1485 q → hit1296 q → hit1491 q → False :=
  fun h1485 h1296 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1485 h1485)) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem bann1487_1671_1893 (_rows : Prices q) : ¬ hit1487 q → hit1671 q → hit1893 q → False :=
  fun h1487 h1671 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1487 h1487)) (Strict.weak (up1893 h1893))) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem bann1487_1649_1919 (_rows : Prices q) : ¬ hit1487 q → hit1649 q → hit1919 q → False :=
  fun h1487 h1649 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1487 h1487)) (Strict.weak (up1919 h1919))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1487_1626_1919 (_rows : Prices q) : ¬ hit1487 q → hit1626 q → hit1919 q → False :=
  fun h1487 h1626 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1487 h1487)) (Strict.weak (up1919 h1919))) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem bann1487_1273_1671_1919_2083 (_rows : Prices q) : ¬ hit1487 q → hit1273 q → hit1671 q → hit1919 q → hit2083 q → False :=
  fun _h1487 h1273 _h1671 h1919 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2083 h2083))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1487_1272_1671_1919_2083 (_rows : Prices q) : ¬ hit1487 q → hit1272 q → hit1671 q → hit1919 q → hit2083 q → False :=
  fun _h1487 h1272 _h1671 h1919 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1919 h1919))) (Strict.weak (up2083 h2083))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1488_1734_1779 (_rows : Prices q) : ¬ hit1488 q → hit1734 q → hit1779 q → False :=
  fun h1488 h1734 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1488 h1488)) (Strict.weak (up1779 h1779))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1488_1725 (_rows : Prices q) : ¬ hit1488 q → hit1725 q → False :=
  fun h1488 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1488 h1488)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1488_1698_1922 (_rows : Prices q) : ¬ hit1488 q → hit1698 q → hit1922 q → False :=
  fun h1488 h1698 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1488 h1488)) (Strict.weak (up1922 h1922))) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem bann1488_1678_1909 (_rows : Prices q) : ¬ hit1488 q → hit1678 q → hit1909 q → False :=
  fun h1488 h1678 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1488 h1488)) (Strict.weak (up1909 h1909))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1488_1678_1776 (_rows : Prices q) : ¬ hit1488 q → hit1678 q → hit1776 q → False :=
  fun h1488 h1678 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1488 h1488)) (Strict.weak (up1776 h1776))) (rowBound95 _rows)) (rowBound58 _rows)) rfl

theorem bann1488_1678_1726 (_rows : Prices q) : ¬ hit1488 q → hit1678 q → hit1726 q → False :=
  fun h1488 h1678 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1488 h1488)) (Strict.weak (up1726 h1726))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1488_1675_1776 (_rows : Prices q) : ¬ hit1488 q → hit1675 q → hit1776 q → False :=
  fun h1488 h1675 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1488 h1488)) (Strict.weak (up1776 h1776))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1488_1671_1919 (_rows : Prices q) : ¬ hit1488 q → hit1671 q → hit1919 q → False :=
  fun h1488 h1671 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1488 h1488)) (Strict.weak (up1919 h1919))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1488_1667_1734 (_rows : Prices q) : ¬ hit1488 q → hit1667 q → hit1734 q → False :=
  fun h1488 h1667 _h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1488 h1488)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann1488_1649_2047 (_rows : Prices q) : ¬ hit1488 q → hit1649 q → hit2047 q → False :=
  fun h1488 h1649 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1488 h1488)) (down1488 h1488)) (Strict.weak (up1649 h1649))) (Strict.weak (up2047 h2047))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1488_1572_1678_1794_2037 (_rows : Prices q) : ¬ hit1488 q → hit1572 q → hit1678 q → hit1794 q → hit2037 q → False :=
  fun h1488 h1572 h1678 _h1794 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1488 h1488)) (Strict.weak (up1678 h1678))) (Strict.weak (up2037 h2037))) (rowBound95 _rows)) rfl

theorem bann1488_1490 (_rows : Prices q) : ¬ hit1488 q → hit1490 q → False :=
  fun h1488 h1490 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1488 h1488)) (rowBound94 _rows)) rfl

theorem bann1488_1489_1813_1857_2113 (_rows : Prices q) : ¬ hit1488 q → hit1489 q → hit1813 q → hit1857 q → hit2113 q → False :=
  fun _h1488 h1489 h1813 _h1857 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1813 h1813))) (Strict.weak (up2113 h2113))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1488_1489_1678_1785 (_rows : Prices q) : ¬ hit1488 q → hit1489 q → hit1678 q → hit1785 q → False :=
  fun h1488 h1489 h1678 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1488 h1488)) (Strict.weak (up1678 h1678))) (Strict.weak (up1785 h1785))) (rowBound58 _rows)) rfl

theorem bann1488_1489_1621_1857 (_rows : Prices q) : ¬ hit1488 q → hit1489 q → hit1621 q → hit1857 q → False :=
  fun h1488 h1489 h1621 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1488 h1488)) (Strict.weak (up1489 h1489))) (Strict.weak (up1621 h1621))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1488_1487 (_rows : Prices q) : ¬ hit1488 q → hit1487 q → False :=
  fun h1488 h1487 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1488 h1488)) (rowBound96 _rows)) rfl

theorem bann1488_1443_1626_1785 (_rows : Prices q) : ¬ hit1488 q → hit1443 q → hit1626 q → hit1785 q → False :=
  fun h1488 h1443 h1626 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1488 h1488)) (Strict.weak (up1626 h1626))) (Strict.weak (up1785 h1785))) rfl

theorem bann1488_1343_1491_1858 (_rows : Prices q) : ¬ hit1488 q → hit1343 q → hit1491 q → hit1858 q → False :=
  fun _h1488 h1343 h1491 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1491 h1491))) (Strict.weak (up1858 h1858))) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem bann1488_1342_1491_1858 (_rows : Prices q) : ¬ hit1488 q → hit1342 q → hit1491 q → hit1858 q → False :=
  fun _h1488 h1342 h1491 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1488_1341_1491_1858 (_rows : Prices q) : ¬ hit1488 q → hit1341 q → hit1491 q → hit1858 q → False :=
  fun _h1488 h1341 h1491 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1491 h1491))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann1488_1335_1491_1858 (_rows : Prices q) : ¬ hit1488 q → hit1335 q → hit1491 q → hit1858 q → False :=
  fun h1488 h1335 h1491 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1488 h1488)) (down1488 h1488)) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1488_1333_1491_1858 (_rows : Prices q) : ¬ hit1488 q → hit1333 q → hit1491 q → hit1858 q → False :=
  fun h1488 h1333 h1491 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1488 h1488)) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1488_1332_1491_1858 (_rows : Prices q) : ¬ hit1488 q → hit1332 q → hit1491 q → hit1858 q → False :=
  fun h1488 h1332 h1491 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1488 h1488)) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1488_1331_1491_1858 (_rows : Prices q) : ¬ hit1488 q → hit1331 q → hit1491 q → hit1858 q → False :=
  fun h1488 h1331 h1491 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1488 h1488)) (down1488 h1488)) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1488_1288_1489_1857 (_rows : Prices q) : ¬ hit1488 q → hit1288 q → hit1489 q → hit1857 q → False :=
  fun _h1488 h1288 h1489 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1489 h1489))) (Strict.weak (up1857 h1857))) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem bann1488_1283_1489_1857_2113 (_rows : Prices q) : ¬ hit1488 q → hit1283 q → hit1489 q → hit1857 q → hit2113 q → False :=
  fun _h1488 h1283 h1489 h1857 _h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1489 h1489))) (Strict.weak (up1857 h1857))) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem bann1488_1276_1489_1857 (_rows : Prices q) : ¬ hit1488 q → hit1276 q → hit1489 q → hit1857 q → False :=
  fun h1488 h1276 h1489 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1488 h1488)) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem bann1488_1274_1489_1857 (_rows : Prices q) : ¬ hit1488 q → hit1274 q → hit1489 q → hit1857 q → False :=
  fun h1488 h1274 h1489 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1488 h1488)) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1488_1106_1678 (_rows : Prices q) : ¬ hit1488 q → hit1106 q → hit1678 q → False :=
  fun h1488 h1106 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1488 h1488)) (Strict.weak (up1678 h1678))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1488_1076_1478_1863 (_rows : Prices q) : ¬ hit1488 q → hit1076 q → hit1478 q → hit1863 q → False :=
  fun h1488 h1076 h1478 _h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1488 h1488)) (Strict.weak (up1478 h1478))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) rfl

theorem bann1488_n1453_1444_1491_1785_1863 (_rows : Prices q) : ¬ hit1488 q → ¬ hit1453 q → hit1444 q → hit1491 q → hit1785 q → hit1863 q → False :=
  fun h1488 _h1453 h1444 h1491 h1785 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1488 h1488)) (down1488 h1488)) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1863 h1863))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1488_n1453_1307_1491_1785_1863 (_rows : Prices q) : ¬ hit1488 q → ¬ hit1453 q → hit1307 q → hit1491 q → hit1785 q → hit1863 q → False :=
  fun h1488 h1453 h1307 h1491 h1785 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1488 h1488)) (down1488 h1488)) (down1488 h1488)) (down1453 h1453)) (Strict.weak (up1307 h1307))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1488_n1470_1469_1489 (_rows : Prices q) : ¬ hit1488 q → ¬ hit1470 q → hit1469 q → hit1489 q → False :=
  fun h1488 h1470 h1469 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1488 h1488)) (down1470 h1470)) (Strict.weak (up1489 h1489))) rfl

theorem bann1489_1729_1896 (_rows : Prices q) : ¬ hit1489 q → hit1729 q → hit1896 q → False :=
  fun h1489 h1729 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1489 h1489)) (Strict.weak (up1896 h1896))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1489_1634_1850 (_rows : Prices q) : ¬ hit1489 q → hit1634 q → hit1850 q → False :=
  fun h1489 h1634 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1489 h1489)) (Strict.weak (up1850 h1850))) (rowBound95 _rows)) rfl

theorem bann1489_1634_1776 (_rows : Prices q) : ¬ hit1489 q → hit1634 q → hit1776 q → False :=
  fun h1489 h1634 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1489 h1489)) (Strict.weak (up1776 h1776))) (rowBound95 _rows)) (rowBound58 _rows)) rfl

theorem bann1489_1630_1776 (_rows : Prices q) : ¬ hit1489 q → hit1630 q → hit1776 q → False :=
  fun h1489 h1630 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1489 h1489)) (Strict.weak (up1776 h1776))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1489_1626_1893 (_rows : Prices q) : ¬ hit1489 q → hit1626 q → hit1893 q → False :=
  fun h1489 h1626 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1489 h1489)) (Strict.weak (up1893 h1893))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1489_1492 (_rows : Prices q) : ¬ hit1489 q → hit1492 q → False :=
  fun h1489 h1492 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1489 h1489)) (rowBound94 _rows)) rfl

theorem bann1489_1488_1635_1857 (_rows : Prices q) : ¬ hit1489 q → hit1488 q → hit1635 q → hit1857 q → False :=
  fun h1489 h1488 h1635 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1489 h1489)) (Strict.weak (up1635 h1635))) (Strict.weak (up1857 h1857))) (rowBound80 _rows)) rfl

theorem bann1489_1487 (_rows : Prices q) : ¬ hit1489 q → hit1487 q → False :=
  fun h1489 h1487 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1489 h1489)) (rowBound97 _rows)) rfl

theorem bann1489_1334_1488 (_rows : Prices q) : ¬ hit1489 q → hit1334 q → hit1488 q → False :=
  fun _h1489 h1334 h1488 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1488 h1488))) (rowBound87 _rows)) rfl

theorem bann1490_1626_1922 (_rows : Prices q) : ¬ hit1490 q → hit1626 q → hit1922 q → False :=
  fun h1490 h1626 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1490 h1490)) (Strict.weak (up1922 h1922))) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem bann1490_1488_1615_1858 (_rows : Prices q) : ¬ hit1490 q → hit1488 q → hit1615 q → hit1858 q → False :=
  fun h1490 h1488 h1615 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1490 h1490)) (Strict.weak (up1615 h1615))) (Strict.weak (up1858 h1858))) (rowBound64 _rows)) rfl

theorem bann1490_1294_1491_1785_1787_1863 (_rows : Prices q) : ¬ hit1490 q → hit1294 q → hit1491 q → hit1785 q → hit1787 q → hit1863 q → False :=
  fun h1490 h1294 h1491 h1785 h1787 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1490 h1490)) (down1490 h1490)) (down1490 h1490)) (down1490 h1490)) (down1490 h1490)) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1785 h1785))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1490_1094_1666 (_rows : Prices q) : ¬ hit1490 q → hit1094 q → hit1666 q → False :=
  fun h1490 h1094 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1490 h1490)) (Strict.weak (up1666 h1666))) (rowBound95 _rows)) rfl

theorem bann1491_1721_1788 (_rows : Prices q) : ¬ hit1491 q → hit1721 q → hit1788 q → False :=
  fun _h1491 h1721 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1788 h1788))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1491_1685_1852 (_rows : Prices q) : ¬ hit1491 q → hit1685 q → hit1852 q → False :=
  fun h1491 h1685 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1491 h1491)) (Strict.weak (up1852 h1852))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem bann1491_1678_1852 (_rows : Prices q) : ¬ hit1491 q → hit1678 q → hit1852 q → False :=
  fun h1491 h1678 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1491 h1491)) (Strict.weak (up1852 h1852))) (rowBound95 _rows)) rfl

theorem bann1491_1678_1781 (_rows : Prices q) : ¬ hit1491 q → hit1678 q → hit1781 q → False :=
  fun h1491 h1678 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1491 h1491)) (Strict.weak (up1781 h1781))) (rowBound95 _rows)) (rowBound58 _rows)) rfl

theorem bann1491_1677_1852 (_rows : Prices q) : ¬ hit1491 q → hit1677 q → hit1852 q → False :=
  fun h1491 h1677 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1491 h1491)) (Strict.weak (up1852 h1852))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1491_1675_1781 (_rows : Prices q) : ¬ hit1491 q → hit1675 q → hit1781 q → False :=
  fun h1491 h1675 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1491 h1491)) (Strict.weak (up1781 h1781))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1491_1671_1896 (_rows : Prices q) : ¬ hit1491 q → hit1671 q → hit1896 q → False :=
  fun h1491 h1671 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1491 h1491)) (Strict.weak (up1896 h1896))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1491_1649_1964 (_rows : Prices q) : ¬ hit1491 q → hit1649 q → hit1964 q → False :=
  fun h1491 h1649 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1491 h1491)) (Strict.weak (up1964 h1964))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem bann1491_1635_1910 (_rows : Prices q) : ¬ hit1491 q → hit1635 q → hit1910 q → False :=
  fun h1491 h1635 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1491 h1491)) (Strict.weak (up1910 h1910))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1491_1634_1851 (_rows : Prices q) : ¬ hit1491 q → hit1634 q → hit1851 q → False :=
  fun h1491 h1634 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1491 h1491)) (Strict.weak (up1851 h1851))) (rowBound95 _rows)) rfl

theorem bann1491_1634_1823_2023 (_rows : Prices q) : ¬ hit1491 q → hit1634 q → hit1823 q → hit2023 q → False :=
  fun h1491 h1634 h1823 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1491 h1491)) (Strict.weak (up1634 h1634))) (Strict.weak (up1823 h1823))) (Strict.weak (up2023 h2023))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1491_1634_1779 (_rows : Prices q) : ¬ hit1491 q → hit1634 q → hit1779 q → False :=
  fun h1491 h1634 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1491 h1491)) (Strict.weak (up1779 h1779))) (rowBound95 _rows)) (rowBound58 _rows)) rfl

theorem bann1491_1630_1779 (_rows : Prices q) : ¬ hit1491 q → hit1630 q → hit1779 q → False :=
  fun h1491 h1630 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1491 h1491)) (Strict.weak (up1779 h1779))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1491_1628_1678_2205 (_rows : Prices q) : ¬ hit1491 q → hit1628 q → hit1678 q → hit2205 q → False :=
  fun h1491 h1628 h1678 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1491 h1491)) (Strict.weak (up1678 h1678))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1491_1623_1678 (_rows : Prices q) : ¬ hit1491 q → hit1623 q → hit1678 q → False :=
  fun h1491 h1623 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1491 h1491)) (Strict.weak (up1678 h1678))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1491_1622 (_rows : Prices q) : ¬ hit1491 q → hit1622 q → False :=
  fun h1491 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1491 h1491)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1491_1593 (_rows : Prices q) : ¬ hit1491 q → hit1593 q → False :=
  fun h1491 h1593 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1491 h1491)) (rowBound95 _rows)) rfl

theorem bann1491_1570_1922 (_rows : Prices q) : ¬ hit1491 q → hit1570 q → hit1922 q → False :=
  fun h1491 h1570 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1491 h1491)) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1491_1492 (_rows : Prices q) : ¬ hit1491 q → hit1492 q → False :=
  fun h1491 h1492 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1491 h1491)) (rowBound96 _rows)) rfl

theorem bann1491_1490 (_rows : Prices q) : ¬ hit1491 q → hit1490 q → False :=
  fun h1491 h1490 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1491 h1491)) (rowBound97 _rows)) rfl

theorem bann1491_1489_1946_2103 (_rows : Prices q) : ¬ hit1491 q → hit1489 q → hit1946 q → hit2103 q → False :=
  fun _h1491 h1489 h1946 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1946 h1946))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem bann1491_1489_1943_2113 (_rows : Prices q) : ¬ hit1491 q → hit1489 q → hit1943 q → hit2113 q → False :=
  fun _h1491 h1489 h1943 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1943 h1943))) (Strict.weak (up2113 h2113))) (rowBound53 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1491_1489_1678_1982_2205 (_rows : Prices q) : ¬ hit1491 q → hit1489 q → hit1678 q → hit1982 q → hit2205 q → False :=
  fun h1491 h1489 h1678 h1982 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1491 h1491)) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1982 h1982))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1491_1489_1678_1942_2205 (_rows : Prices q) : ¬ hit1491 q → hit1489 q → hit1678 q → hit1942 q → hit2205 q → False :=
  fun h1491 h1489 h1678 h1942 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1491 h1491)) (down1491 h1491)) (Strict.weak (up1489 h1489))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1942 h1942))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1491_1489_1678_1788 (_rows : Prices q) : ¬ hit1491 q → hit1489 q → hit1678 q → hit1788 q → False :=
  fun h1491 h1489 h1678 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1491 h1491)) (Strict.weak (up1678 h1678))) (Strict.weak (up1788 h1788))) (rowBound58 _rows)) rfl

theorem bann1491_1488_1634_1788 (_rows : Prices q) : ¬ hit1491 q → hit1488 q → hit1634 q → hit1788 q → False :=
  fun h1491 h1488 h1634 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1491 h1491)) (Strict.weak (up1634 h1634))) (Strict.weak (up1788 h1788))) (rowBound58 _rows)) rfl

theorem bann1491_1484_1634_1823 (_rows : Prices q) : ¬ hit1491 q → hit1484 q → hit1634 q → hit1823 q → False :=
  fun h1491 h1484 h1634 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1491 h1491)) (Strict.weak (up1634 h1634))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1491_1362_1634_2021_2103 (_rows : Prices q) : ¬ hit1491 q → hit1362 q → hit1634 q → hit2021 q → hit2103 q → False :=
  fun h1491 h1362 h1634 h2021 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1491 h1491)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2103 h2103))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem bann1491_1360_1634_1678_2021_2103 (_rows : Prices q) : ¬ hit1491 q → hit1360 q → hit1634 q → hit1678 q → hit2021 q → hit2103 q → False :=
  fun h1491 h1360 h1634 h1678 h2021 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1491 h1491)) (down1491 h1491)) (down1491 h1491)) (down1491 h1491)) (down1491 h1491)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1678 h1678))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1491_1356_1634_2021_2103 (_rows : Prices q) : ¬ hit1491 q → hit1356 q → hit1634 q → hit2021 q → hit2103 q → False :=
  fun h1491 h1356 h1634 h2021 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1491 h1491)) (down1491 h1491)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2103 h2103))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1491_1348_1634_2021_2103 (_rows : Prices q) : ¬ hit1491 q → hit1348 q → hit1634 q → hit2021 q → hit2103 q → False :=
  fun h1491 h1348 h1634 h2021 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1491 h1491)) (down1491 h1491)) (down1491 h1491)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem bann1491_1347_1634_2021_2103 (_rows : Prices q) : ¬ hit1491 q → hit1347 q → hit1634 q → hit2021 q → hit2103 q → False :=
  fun h1491 h1347 h1634 h2021 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1491 h1491)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1491_1345_1634_2021_2103 (_rows : Prices q) : ¬ hit1491 q → hit1345 q → hit1634 q → hit2021 q → hit2103 q → False :=
  fun h1491 h1345 h1634 h2021 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1491 h1491)) (down1491 h1491)) (down1491 h1491)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1491_1343_1779 (_rows : Prices q) : ¬ hit1491 q → hit1343 q → hit1779 q → False :=
  fun _h1491 h1343 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1491_1148_1488_2205 (_rows : Prices q) : ¬ hit1491 q → hit1148 q → hit1488 q → hit2205 q → False :=
  fun _h1491 h1148 h1488 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1488 h1488))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem bann1491_1090_1489 (_rows : Prices q) : ¬ hit1491 q → hit1090 q → hit1489 q → False :=
  fun h1491 h1090 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1491 h1491)) (Strict.weak (up1489 h1489))) (rowBound53 _rows)) rfl

theorem bann1491_1079_1479_1488_1858_2209 (_rows : Prices q) : ¬ hit1491 q → hit1079 q → hit1479 q → hit1488 q → hit1858 q → hit2209 q → False :=
  fun h1491 h1079 h1479 h1488 _h1858 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1491 h1491)) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1491_1076_1479_1488_1858_2209 (_rows : Prices q) : ¬ hit1491 q → hit1076 q → hit1479 q → hit1488 q → hit1858 q → hit2209 q → False :=
  fun _h1491 h1076 h1479 h1488 _h1858 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1488 h1488))) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1491_1069_1479_1488_1858_2209 (_rows : Prices q) : ¬ hit1491 q → hit1069 q → hit1479 q → hit1488 q → hit1858 q → hit2209 q → False :=
  fun _h1491 h1069 h1479 h1488 _h1858 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem bann1491_1068_1479_1488_1858_2209 (_rows : Prices q) : ¬ hit1491 q → hit1068 q → hit1479 q → hit1488 q → hit1858 q → hit2209 q → False :=
  fun h1491 h1068 h1479 h1488 _h1858 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1491 h1491)) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1491_n1300_1240_1630 (_rows : Prices q) : ¬ hit1491 q → ¬ hit1300 q → hit1240 q → hit1630 q → False :=
  fun _h1491 h1300 h1240 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1300 h1300)) (Strict.weak (up1630 h1630))) (rowBound89 _rows)) rfl

theorem bann1491_n1488_1219_1489_1678_2205 (_rows : Prices q) : ¬ hit1491 q → ¬ hit1488 q → hit1219 q → hit1489 q → hit1678 q → hit2205 q → False :=
  fun _h1491 _h1488 h1219 h1489 _h1678 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1491_n1488_1080_1478_1729_1788_1863 (_rows : Prices q) : ¬ hit1491 q → ¬ hit1488 q → hit1080 q → hit1478 q → hit1729 q → hit1788 q → hit1863 q → False :=
  fun h1491 _h1488 h1080 h1478 _h1729 _h1788 _h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1491 h1491)) (Strict.weak (up1478 h1478))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) rfl

theorem bann1491_n1488_1079_1478_1729_1788_1863 (_rows : Prices q) : ¬ hit1491 q → ¬ hit1488 q → hit1079 q → hit1478 q → hit1729 q → hit1788 q → hit1863 q → False :=
  fun h1491 _h1488 h1079 h1478 _h1729 _h1788 _h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1491 h1491)) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem bann1491_n1488_1069_1478_1729_1788_1863 (_rows : Prices q) : ¬ hit1491 q → ¬ hit1488 q → hit1069 q → hit1478 q → hit1729 q → hit1788 q → hit1863 q → False :=
  fun _h1491 _h1488 h1069 h1478 _h1729 _h1788 _h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1478 h1478))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem bann1491_n1488_1068_1478_1729_1788_1863 (_rows : Prices q) : ¬ hit1491 q → ¬ hit1488 q → hit1068 q → hit1478 q → hit1729 q → hit1788 q → hit1863 q → False :=
  fun h1491 _h1488 h1068 h1478 _h1729 _h1788 _h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1491 h1491)) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem bann1492_1622 (_rows : Prices q) : ¬ hit1492 q → hit1622 q → False :=
  fun h1492 h1622 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1492 h1492)) (rowBound95 _rows)) rfl

theorem bann1493_n1238_1896 (_rows : Prices q) : ¬ hit1493 q → ¬ hit1238 q → hit1896 q → False :=
  fun h1493 h1238 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1493 h1493)) (down1238 h1238)) (rowBound95 _rows)) rfl

theorem bann1583_1633_1841 (_rows : Prices q) : ¬ hit1583 q → hit1633 q → hit1841 q → False :=
  fun h1583 h1633 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1583 h1583)) (Strict.weak (up1841 h1841))) (rowBound80 _rows)) rfl

theorem bann1604_1675_1859 (_rows : Prices q) : ¬ hit1604 q → hit1675 q → hit1859 q → False :=
  fun h1604 h1675 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1604 h1604)) (Strict.weak (up1859 h1859))) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann1604_1633 (_rows : Prices q) : ¬ hit1604 q → hit1633 q → False :=
  fun h1604 h1633 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1604 h1604)) (rowBound96 _rows)) rfl

theorem bann1604_1630_1858 (_rows : Prices q) : ¬ hit1604 q → hit1630 q → hit1858 q → False :=
  fun h1604 h1630 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1604 h1604)) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann1604_1594_2205 (_rows : Prices q) : ¬ hit1604 q → hit1594 q → hit2205 q → False :=
  fun h1604 h1594 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1604 h1604)) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann1604_1588_2205 (_rows : Prices q) : ¬ hit1604 q → hit1588 q → hit2205 q → False :=
  fun h1604 h1588 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1604 h1604)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1604_1492 (_rows : Prices q) : ¬ hit1604 q → hit1492 q → False :=
  fun h1604 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1604 h1604)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann1604_n1251_1247 (_rows : Prices q) : ¬ hit1604 q → ¬ hit1251 q → hit1247 q → False :=
  fun h1604 h1251 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1604 h1604)) (down1251 h1251)) (rowBound60 _rows)) rfl

theorem bann1613_1615_2209 (_rows : Prices q) : ¬ hit1613 q → hit1615 q → hit2209 q → False :=
  fun h1613 h1615 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1613 h1613)) (Strict.weak (up2209 h2209))) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem bann1613_1481_2209 (_rows : Prices q) : ¬ hit1613 q → hit1481 q → hit2209 q → False :=
  fun h1613 h1481 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1613 h1613)) (Strict.weak (up2209 h2209))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem bann1614_1620 (_rows : Prices q) : ¬ hit1614 q → hit1620 q → False :=
  fun h1614 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1614 h1614)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem bann1616_1634_1842 (_rows : Prices q) : ¬ hit1616 q → hit1634 q → hit1842 q → False :=
  fun h1616 h1634 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1616 h1616)) (Strict.weak (up1842 h1842))) (rowBound54 _rows)) rfl

theorem bann1616_1621 (_rows : Prices q) : ¬ hit1616 q → hit1621 q → False :=
  fun h1616 h1621 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1616 h1616)) (rowBound54 _rows)) rfl

theorem bann1618_1621 (_rows : Prices q) : ¬ hit1618 q → hit1621 q → False :=
  fun h1618 h1621 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1618 h1618)) (rowBound58 _rows)) rfl

theorem bann1618_1291_2199 (_rows : Prices q) : ¬ hit1618 q → hit1291 q → hit2199 q → False :=
  fun h1618 h1291 _h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1618 h1618)) (Strict.weak (up1291 h1291))) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1622_1491_1649_1896 (_rows : Prices q) : ¬ hit1622 q → hit1491 q → hit1649 q → hit1896 q → False :=
  fun h1622 h1491 h1649 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1622 h1622)) (down1622 h1622)) (down1622 h1622)) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem bann1626_1649 (_rows : Prices q) : ¬ hit1626 q → hit1649 q → False :=
  fun h1626 h1649 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1626 h1626)) (rowBound97 _rows)) rfl

theorem bann1626_1633 (_rows : Prices q) : ¬ hit1626 q → hit1633 q → False :=
  fun h1626 h1633 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1626 h1626)) (rowBound54 _rows)) rfl

theorem bann1626_1630_1818 (_rows : Prices q) : ¬ hit1626 q → hit1630 q → hit1818 q → False :=
  fun h1626 h1630 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1626 h1626)) (Strict.weak (up1818 h1818))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1626_1491_1630 (_rows : Prices q) : ¬ hit1626 q → hit1491 q → hit1630 q → False :=
  fun h1626 h1491 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1626 h1626)) (Strict.weak (up1630 h1630))) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem bann1626_987_1621 (_rows : Prices q) : ¬ hit1626 q → hit987 q → hit1621 q → False :=
  fun h1626 h987 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1626 h1626)) (Strict.weak (up1621 h1621))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1630_1641_2209 (_rows : Prices q) : ¬ hit1630 q → hit1641 q → hit2209 q → False :=
  fun h1630 h1641 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1630 h1630)) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem bann1630_1640_1678_2143 (_rows : Prices q) : ¬ hit1630 q → hit1640 q → hit1678 q → hit2143 q → False :=
  fun h1630 h1640 h1678 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1630 h1630)) (Strict.weak (up1678 h1678))) (Strict.weak (up2143 h2143))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) rfl

theorem bann1630_1639_2209 (_rows : Prices q) : ¬ hit1630 q → hit1639 q → hit2209 q → False :=
  fun h1630 h1639 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1630 h1630)) (down1630 h1630)) (Strict.weak (up2209 h2209))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1630_1634_2209 (_rows : Prices q) : ¬ hit1630 q → hit1634 q → hit2209 q → False :=
  fun h1630 h1634 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1630 h1630)) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) rfl

theorem bann1630_1633 (_rows : Prices q) : ¬ hit1630 q → hit1633 q → False :=
  fun h1630 h1633 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1630 h1630)) (rowBound58 _rows)) rfl

theorem bann1630_1631_2209 (_rows : Prices q) : ¬ hit1630 q → hit1631 q → hit2209 q → False :=
  fun h1630 h1631 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1630 h1630)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem bann1630_1623_1823 (_rows : Prices q) : ¬ hit1630 q → hit1623 q → hit1823 q → False :=
  fun h1630 h1623 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1630 h1630)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem bann1630_1612_2209 (_rows : Prices q) : ¬ hit1630 q → hit1612 q → hit2209 q → False :=
  fun h1630 h1612 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1630 h1630)) (down1630 h1630)) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem bann1630_1470_2205 (_rows : Prices q) : ¬ hit1630 q → hit1470 q → hit2205 q → False :=
  fun h1630 h1470 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1630 h1630)) (Strict.weak (up2205 h2205))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1630_1247_1626 (_rows : Prices q) : ¬ hit1630 q → hit1247 q → hit1626 q → False :=
  fun h1630 h1247 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1630 h1630)) (Strict.weak (up1626 h1626))) (rowBound89 _rows)) rfl

theorem bann1630_1245_1626 (_rows : Prices q) : ¬ hit1630 q → hit1245 q → hit1626 q → False :=
  fun h1630 h1245 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1630 h1630)) (Strict.weak (up1626 h1626))) (rowBound87 _rows)) rfl

theorem bann1630_987_1621 (_rows : Prices q) : ¬ hit1630 q → hit987 q → hit1621 q → False :=
  fun h1630 h987 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1630 h1630)) (Strict.weak (up1621 h1621))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem bann1630_n987_2209 (_rows : Prices q) : ¬ hit1630 q → ¬ hit987 q → hit2209 q → False :=
  fun h1630 h987 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1630 h1630)) (down987 h987)) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann1630_n1237_1251_2209 (_rows : Prices q) : ¬ hit1630 q → ¬ hit1237 q → hit1251 q → hit2209 q → False :=
  fun h1630 h1237 h1251 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1630 h1630)) (down1237 h1237)) (Strict.weak (up2209 h2209))) rfl

theorem bann1630_n1237_1240_1734 (_rows : Prices q) : ¬ hit1630 q → ¬ hit1237 q → hit1240 q → hit1734 q → False :=
  fun h1630 h1237 h1240 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1630 h1630)) (down1237 h1237)) (Strict.weak (up1734 h1734))) rfl

theorem bann1630_n1470_1628_2205_2209 (_rows : Prices q) : ¬ hit1630 q → ¬ hit1470 q → hit1628 q → hit2205 q → hit2209 q → False :=
  fun h1630 _h1470 h1628 _h2205 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1630 h1630)) (Strict.weak (up2209 h2209))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem bann1633_1852_2209 (_rows : Prices q) : ¬ hit1633 q → hit1852 q → hit2209 q → False :=
  fun h1633 h1852 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1633 h1633)) (Strict.weak (up2209 h2209))) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem bann1633_1842_2209 (_rows : Prices q) : ¬ hit1633 q → hit1842 q → hit2209 q → False :=
  fun h1633 h1842 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1633 h1633)) (Strict.weak (up2209 h2209))) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1633_1842_2199 (_rows : Prices q) : ¬ hit1633 q → hit1842 q → hit2199 q → False :=
  fun h1633 h1842 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1633 h1633)) (Strict.weak (up2199 h2199))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1633_1676_1789_2209 (_rows : Prices q) : ¬ hit1633 q → hit1676 q → hit1789 q → hit2209 q → False :=
  fun h1633 h1676 h1789 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1633 h1633)) (Strict.weak (up1789 h1789))) (Strict.weak (up2209 h2209))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem bann1633_1630_1794_1823_2036 (_rows : Prices q) : ¬ hit1633 q → hit1630 q → hit1794 q → hit1823 q → hit2036 q → False :=
  fun _h1633 h1630 h1794 _h1823 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1794 h1794))) (Strict.weak (up2036 h2036))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann1633_1614_2103 (_rows : Prices q) : ¬ hit1633 q → hit1614 q → hit2103 q → False :=
  fun h1633 h1614 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1633 h1633)) (Strict.weak (up2103 h2103))) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1633_1613_2209 (_rows : Prices q) : ¬ hit1633 q → hit1613 q → hit2209 q → False :=
  fun h1633 h1613 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1633 h1633)) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann1633_1613_2103 (_rows : Prices q) : ¬ hit1633 q → hit1613 q → hit2103 q → False :=
  fun h1633 h1613 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1633 h1633)) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up2103 h2103))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1633_1612_2205 (_rows : Prices q) : ¬ hit1633 q → hit1612 q → hit2205 q → False :=
  fun h1633 h1612 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1633 h1633)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1633_1609_1734 (_rows : Prices q) : ¬ hit1633 q → hit1609 q → hit1734 q → False :=
  fun h1633 h1609 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1633 h1633)) (Strict.weak (up1734 h1734))) (rowBound56 _rows)) rfl

theorem bann1633_1470 (_rows : Prices q) : ¬ hit1633 q → hit1470 q → False :=
  fun h1633 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1633 h1633)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem bann1633_1291_2209 (_rows : Prices q) : ¬ hit1633 q → hit1291 q → hit2209 q → False :=
  fun h1633 h1291 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1633 h1633)) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1633_991_1616_2205_2209 (_rows : Prices q) : ¬ hit1633 q → hit991 q → hit1616 q → hit2205 q → hit2209 q → False :=
  fun _h1633 h991 h1616 _h2205 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1616 h1616))) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1634_1896 (_rows : Prices q) : ¬ hit1634 q → hit1896 q → False :=
  fun h1634 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1634 h1634)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann1634_1852_2209 (_rows : Prices q) : ¬ hit1634 q → hit1852 q → hit2209 q → False :=
  fun h1634 h1852 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1634 h1634)) (Strict.weak (up2209 h2209))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem bann1634_1842_2209 (_rows : Prices q) : ¬ hit1634 q → hit1842 q → hit2209 q → False :=
  fun h1634 h1842 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1634 h1634)) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1634_1781_2209 (_rows : Prices q) : ¬ hit1634 q → hit1781 q → hit2209 q → False :=
  fun h1634 h1781 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1634 h1634)) (Strict.weak (up2209 h2209))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1634_1772_2209 (_rows : Prices q) : ¬ hit1634 q → hit1772 q → hit2209 q → False :=
  fun h1634 h1772 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1634 h1634)) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1634_1678_1982 (_rows : Prices q) : ¬ hit1634 q → hit1678 q → hit1982 q → False :=
  fun h1634 h1678 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1634 h1634)) (Strict.weak (up1982 h1982))) (rowBound60 _rows)) rfl

theorem bann1634_1641 (_rows : Prices q) : ¬ hit1634 q → hit1641 q → False :=
  fun h1634 h1641 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1634 h1634)) (rowBound91 _rows)) rfl

theorem bann1634_1639 (_rows : Prices q) : ¬ hit1634 q → hit1639 q → False :=
  fun h1634 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1634 h1634)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem bann1634_1633 (_rows : Prices q) : ¬ hit1634 q → hit1633 q → False :=
  fun h1634 h1633 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1634 h1634)) (rowBound80 _rows)) rfl

theorem bann1634_1617_2103 (_rows : Prices q) : ¬ hit1634 q → hit1617 q → hit2103 q → False :=
  fun h1634 h1617 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1634 h1634)) (down1634 h1634)) (down1634 h1634)) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up2103 h2103))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1634_1479_1786_2209 (_rows : Prices q) : ¬ hit1634 q → hit1479 q → hit1786 q → hit2209 q → False :=
  fun h1634 h1479 h1786 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1634 h1634)) (Strict.weak (up1786 h1786))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1634_1479_1489_2205 (_rows : Prices q) : ¬ hit1634 q → hit1479 q → hit1489 q → hit2205 q → False :=
  fun h1634 h1479 h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1634 h1634)) (Strict.weak (up1489 h1489))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1634_1473_2205 (_rows : Prices q) : ¬ hit1634 q → hit1473 q → hit2205 q → False :=
  fun h1634 h1473 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1634 h1634)) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1634_1470_2209 (_rows : Prices q) : ¬ hit1634 q → hit1470 q → hit2209 q → False :=
  fun h1634 h1470 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1634 h1634)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem bann1634_1299 (_rows : Prices q) : ¬ hit1634 q → hit1299 q → False :=
  fun h1634 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1634 h1634)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem bann1634_n987_2209 (_rows : Prices q) : ¬ hit1634 q → ¬ hit987 q → hit2209 q → False :=
  fun h1634 h987 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1634 h1634)) (down987 h987)) (rowBound63 _rows)) rfl

theorem bann1634_n1240_n1029_1491_2209 (_rows : Prices q) : ¬ hit1634 q → ¬ hit1240 q → ¬ hit1029 q → hit1491 q → hit2209 q → False :=
  fun h1634 _h1240 h1029 h1491 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1634 h1634)) (down1029 h1029)) (Strict.weak (up2209 h2209))) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann1634_n1247_1251_1931_2209 (_rows : Prices q) : ¬ hit1634 q → ¬ hit1247 q → hit1251 q → hit1931 q → hit2209 q → False :=
  fun h1634 h1247 h1251 h1931 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1634 h1634)) (down1247 h1247)) (Strict.weak (up1251 h1251))) (Strict.weak (up1931 h1931))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1634_n1251_1618 (_rows : Prices q) : ¬ hit1634 q → ¬ hit1251 q → hit1618 q → False :=
  fun h1634 h1251 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1634 h1634)) (down1634 h1634)) (down1251 h1251)) (rowBound63 _rows)) rfl

theorem bann1634_n1488_1491_1745 (_rows : Prices q) : ¬ hit1634 q → ¬ hit1488 q → hit1491 q → hit1745 q → False :=
  fun h1634 h1488 h1491 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1634 h1634)) (down1488 h1488)) (Strict.weak (up1745 h1745))) (rowBound91 _rows)) rfl

theorem bann1634_n1488_1491_1739 (_rows : Prices q) : ¬ hit1634 q → ¬ hit1488 q → hit1491 q → hit1739 q → False :=
  fun h1634 h1488 h1491 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1634 h1634)) (down1488 h1488)) (Strict.weak (up1739 h1739))) (rowBound80 _rows)) rfl

theorem bann1634_n1488_1489_1678 (_rows : Prices q) : ¬ hit1634 q → ¬ hit1488 q → hit1489 q → hit1678 q → False :=
  fun h1634 h1488 h1489 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1634 h1634)) (down1488 h1488)) (Strict.weak (up1678 h1678))) rfl

theorem bann1634_n1630_1621_2199 (_rows : Prices q) : ¬ hit1634 q → ¬ hit1630 q → hit1621 q → hit2199 q → False :=
  fun h1634 _h1630 h1621 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1634 h1634)) (down1634 h1634)) (Strict.weak (up2199 h2199))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1634_n1633_1616_2209 (_rows : Prices q) : ¬ hit1634 q → ¬ hit1633 q → hit1616 q → hit2209 q → False :=
  fun h1634 _h1633 h1616 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1634 h1634)) (down1634 h1634)) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem bann1635_1823_1852 (_rows : Prices q) : ¬ hit1635 q → hit1823 q → hit1852 q → False :=
  fun h1635 h1823 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1635 h1635)) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1635_1641_2205 (_rows : Prices q) : ¬ hit1635 q → hit1641 q → hit2205 q → False :=
  fun h1635 h1641 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1635 h1635)) (Strict.weak (up1641 h1641))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1635_1639_2205 (_rows : Prices q) : ¬ hit1635 q → hit1639 q → hit2205 q → False :=
  fun h1635 h1639 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1635 h1635)) (Strict.weak (up1639 h1639))) (Strict.weak (up2205 h2205))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1635_1637 (_rows : Prices q) : ¬ hit1635 q → hit1637 q → False :=
  fun h1635 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1635 h1635)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem bann1635_1634_2205 (_rows : Prices q) : ¬ hit1635 q → hit1634 q → hit2205 q → False :=
  fun h1635 h1634 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1635 h1635)) (Strict.weak (up1634 h1634))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1635_1633_2205 (_rows : Prices q) : ¬ hit1635 q → hit1633 q → hit2205 q → False :=
  fun h1635 h1633 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1635 h1635)) (Strict.weak (up1633 h1633))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1635_1632 (_rows : Prices q) : ¬ hit1635 q → hit1632 q → False :=
  fun h1635 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1635 h1635)) (down1635 h1635)) (Strict.weak (up1632 h1632))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann1635_1624_2205 (_rows : Prices q) : ¬ hit1635 q → hit1624 q → hit2205 q → False :=
  fun h1635 h1624 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1635 h1635)) (Strict.weak (up1624 h1624))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1635_1617_2209 (_rows : Prices q) : ¬ hit1635 q → hit1617 q → hit2209 q → False :=
  fun h1635 h1617 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1635 h1635)) (Strict.weak (up1617 h1617))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1635_1615_2209 (_rows : Prices q) : ¬ hit1635 q → hit1615 q → hit2209 q → False :=
  fun h1635 h1615 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1635 h1635)) (Strict.weak (up1615 h1615))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1635_1614_2205 (_rows : Prices q) : ¬ hit1635 q → hit1614 q → hit2205 q → False :=
  fun h1635 h1614 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1635 h1635)) (Strict.weak (up1614 h1614))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1635_1611_2205 (_rows : Prices q) : ¬ hit1635 q → hit1611 q → hit2205 q → False :=
  fun h1635 h1611 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1635 h1635)) (Strict.weak (up1611 h1611))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1635_1493_2205_2209 (_rows : Prices q) : ¬ hit1635 q → hit1493 q → hit2205 q → hit2209 q → False :=
  fun h1635 h1493 h2205 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1635 h1635)) (Strict.weak (up1493 h1493))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1635_1470_1823 (_rows : Prices q) : ¬ hit1635 q → hit1470 q → hit1823 q → False :=
  fun h1635 h1470 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1635 h1635)) (down1635 h1635)) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1823 h1823))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1635_n1470_1615_2103 (_rows : Prices q) : ¬ hit1635 q → ¬ hit1470 q → hit1615 q → hit2103 q → False :=
  fun h1635 _h1470 h1615 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1635 h1635)) (down1635 h1635)) (down1635 h1635)) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up2103 h2103))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem bann1639_1306_1491 (_rows : Prices q) : ¬ hit1639 q → hit1306 q → hit1491 q → False :=
  fun h1639 h1306 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1639 h1639)) (Strict.weak (up1491 h1491))) (rowBound89 _rows)) rfl

theorem bann1649_1634_1777_2209 (_rows : Prices q) : ¬ hit1649 q → hit1634 q → hit1777 q → hit2209 q → False :=
  fun h1649 h1634 h1777 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1649 h1649)) (Strict.weak (up1777 h1777))) (Strict.weak (up2209 h2209))) rfl

theorem bann1649_1634_1667_2205 (_rows : Prices q) : ¬ hit1649 q → hit1634 q → hit1667 q → hit2205 q → False :=
  fun h1649 h1634 h1667 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1649 h1649)) (Strict.weak (up1667 h1667))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann1649_1630_1675_1776 (_rows : Prices q) : ¬ hit1649 q → hit1630 q → hit1675 q → hit1776 q → False :=
  fun h1649 h1630 _h1675 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1649 h1649)) (Strict.weak (up1776 h1776))) (rowBound87 _rows)) rfl

theorem bann1649_1489_1678_2205 (_rows : Prices q) : ¬ hit1649 q → hit1489 q → hit1678 q → hit2205 q → False :=
  fun h1649 h1489 h1678 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1649 h1649)) (Strict.weak (up1678 h1678))) (Strict.weak (up2205 h2205))) rfl

theorem bann1649_1489_1675_1823 (_rows : Prices q) : ¬ hit1649 q → hit1489 q → hit1675 q → hit1823 q → False :=
  fun h1649 h1489 h1675 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1649 h1649)) (Strict.weak (up1675 h1675))) (Strict.weak (up1823 h1823))) (rowBound80 _rows)) rfl

theorem bann1649_1488_1634_2205 (_rows : Prices q) : ¬ hit1649 q → hit1488 q → hit1634 q → hit2205 q → False :=
  fun h1649 h1488 h1634 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1649 h1649)) (Strict.weak (up1634 h1634))) (Strict.weak (up2205 h2205))) rfl

theorem bann1649_1488_1630_1823 (_rows : Prices q) : ¬ hit1649 q → hit1488 q → hit1630 q → hit1823 q → False :=
  fun h1649 h1488 h1630 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1649 h1649)) (Strict.weak (up1630 h1630))) (Strict.weak (up1823 h1823))) (rowBound80 _rows)) rfl

theorem bann1660_1668 (_rows : Prices q) : ¬ hit1660 q → hit1668 q → False :=
  fun h1660 h1668 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1660 h1660)) (rowBound53 _rows)) rfl

theorem bann1664_1666 (_rows : Prices q) : ¬ hit1664 q → hit1666 q → False :=
  fun h1664 h1666 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1664 h1664)) (rowBound58 _rows)) rfl

theorem bann1666_n1055_1684 (_rows : Prices q) : ¬ hit1666 q → ¬ hit1055 q → hit1684 q → False :=
  fun h1666 h1055 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1666 h1666)) (down1055 h1055)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem bann1666_n1251_1841 (_rows : Prices q) : ¬ hit1666 q → ¬ hit1251 q → hit1841 q → False :=
  fun h1666 h1251 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1666 h1666)) (down1251 h1251)) (Strict.weak (up1841 h1841))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1671_1675_1729_1788 (_rows : Prices q) : ¬ hit1671 q → hit1675 q → hit1729 q → hit1788 q → False :=
  fun h1671 h1675 h1729 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1671 h1671)) (Strict.weak (up1729 h1729))) (Strict.weak (up1788 h1788))) (rowBound80 _rows)) rfl

theorem bann1671_1649 (_rows : Prices q) : ¬ hit1671 q → hit1649 q → False :=
  fun h1671 h1649 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1671 h1671)) (rowBound96 _rows)) rfl

theorem bann1672_1682 (_rows : Prices q) : ¬ hit1672 q → hit1682 q → False :=
  fun h1672 h1682 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1672 h1672)) (rowBound54 _rows)) rfl

theorem bann1672_1667 (_rows : Prices q) : ¬ hit1672 q → hit1667 q → False :=
  fun h1672 h1667 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1672 h1672)) (rowBound93 _rows)) rfl

theorem bann1675_1841_2199 (_rows : Prices q) : ¬ hit1675 q → hit1841 q → hit2199 q → False :=
  fun h1675 h1841 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1675 h1675)) (Strict.weak (up2199 h2199))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1675_1678_2209 (_rows : Prices q) : ¬ hit1675 q → hit1678 q → hit2209 q → False :=
  fun h1675 h1678 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1675 h1675)) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) rfl

theorem bann1675_1677 (_rows : Prices q) : ¬ hit1675 q → hit1677 q → False :=
  fun h1675 h1677 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1675 h1675)) (rowBound58 _rows)) rfl

theorem bann1675_1676_1858_2209 (_rows : Prices q) : ¬ hit1675 q → hit1676 q → hit1858 q → hit2209 q → False :=
  fun h1675 h1676 _h1858 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1675 h1675)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem bann1675_1630_2160 (_rows : Prices q) : ¬ hit1675 q → hit1630 q → hit2160 q → False :=
  fun h1675 h1630 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1675 h1675)) (Strict.weak (up2160 h2160))) (rowBound80 _rows)) rfl

theorem bann1675_1247_1671 (_rows : Prices q) : ¬ hit1675 q → hit1247 q → hit1671 q → False :=
  fun h1675 h1247 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1675 h1675)) (Strict.weak (up1671 h1671))) (rowBound89 _rows)) rfl

theorem bann1677_1863_2199 (_rows : Prices q) : ¬ hit1677 q → hit1863 q → hit2199 q → False :=
  fun h1677 h1863 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1677 h1677)) (Strict.weak (up2199 h2199))) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem bann1677_1841_2209 (_rows : Prices q) : ¬ hit1677 q → hit1841 q → hit2209 q → False :=
  fun h1677 h1841 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1677 h1677)) (Strict.weak (up2209 h2209))) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1677_1841_2199 (_rows : Prices q) : ¬ hit1677 q → hit1841 q → hit2199 q → False :=
  fun h1677 h1841 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1677 h1677)) (Strict.weak (up2199 h2199))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1677_1779_2209 (_rows : Prices q) : ¬ hit1677 q → hit1779 q → hit2209 q → False :=
  fun h1677 h1779 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1677 h1677)) (Strict.weak (up2209 h2209))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1677_1683_2209 (_rows : Prices q) : ¬ hit1677 q → hit1683 q → hit2209 q → False :=
  fun h1677 h1683 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1677 h1677)) (down1677 h1677)) (Strict.weak (up2209 h2209))) (rowBound60 _rows)) rfl

theorem bann1677_1680 (_rows : Prices q) : ¬ hit1677 q → hit1680 q → False :=
  fun h1677 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1677 h1677)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem bann1677_1665_2205_2209 (_rows : Prices q) : ¬ hit1677 q → hit1665 q → hit2205 q → hit2209 q → False :=
  fun h1677 h1665 h2205 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1677 h1677)) (Strict.weak (up2205 h2205))) (Strict.weak (up2209 h2209))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1677_1659 (_rows : Prices q) : ¬ hit1677 q → hit1659 q → False :=
  fun h1677 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1677 h1677)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem bann1677_1658 (_rows : Prices q) : ¬ hit1677 q → hit1658 q → False :=
  fun h1677 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1677 h1677)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1956_2209 (_rows : Prices q) : ¬ hit1678 q → hit1956 q → hit2209 q → False :=
  fun h1678 h1956 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1678 h1678)) (Strict.weak (up2209 h2209))) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem bann1678_1922 (_rows : Prices q) : ¬ hit1678 q → hit1922 q → False :=
  fun h1678 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1678 h1678)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem bann1678_1851_2209 (_rows : Prices q) : ¬ hit1678 q → hit1851 q → hit2209 q → False :=
  fun h1678 h1851 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1678 h1678)) (Strict.weak (up2209 h2209))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1779_2209 (_rows : Prices q) : ¬ hit1678 q → hit1779 q → hit2209 q → False :=
  fun h1678 h1779 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1678 h1678)) (Strict.weak (up2209 h2209))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1685 (_rows : Prices q) : ¬ hit1678 q → hit1685 q → False :=
  fun h1678 h1685 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1678 h1678)) (rowBound91 _rows)) rfl

theorem bann1678_1683 (_rows : Prices q) : ¬ hit1678 q → hit1683 q → False :=
  fun h1678 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1683 h1683))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann1678_1677 (_rows : Prices q) : ¬ hit1678 q → hit1677 q → False :=
  fun h1678 h1677 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1678 h1678)) (rowBound80 _rows)) rfl

theorem bann1678_1676_2083 (_rows : Prices q) : ¬ hit1678 q → hit1676 q → hit2083 q → False :=
  fun h1678 h1676 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2083 h2083))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1673_2209 (_rows : Prices q) : ¬ hit1678 q → hit1673 q → hit2209 q → False :=
  fun h1678 h1673 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up2209 h2209))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1672_2205 (_rows : Prices q) : ¬ hit1678 q → hit1672 q → hit2205 q → False :=
  fun h1678 h1672 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1678 h1678)) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1669_1823_2209 (_rows : Prices q) : ¬ hit1678 q → hit1669 q → hit1823 q → hit2209 q → False :=
  fun h1678 h1669 h1823 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1669 h1669))) (Strict.weak (up1823 h1823))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1666_2209 (_rows : Prices q) : ¬ hit1678 q → hit1666 q → hit2209 q → False :=
  fun h1678 h1666 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1666_2199 (_rows : Prices q) : ¬ hit1678 q → hit1666 q → hit2199 q → False :=
  fun h1678 h1666 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up2199 h2199))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1666_1991_2103 (_rows : Prices q) : ¬ hit1678 q → hit1666 q → hit1991 q → hit2103 q → False :=
  fun h1678 h1666 h1991 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1991 h1991))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1666_1986_2103 (_rows : Prices q) : ¬ hit1678 q → hit1666 q → hit1986 q → hit2103 q → False :=
  fun h1678 h1666 h1986 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1666 h1666))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1666_1852 (_rows : Prices q) : ¬ hit1678 q → hit1666 q → hit1852 q → False :=
  fun h1678 h1666 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1666 h1666))) (Strict.weak (up1852 h1852))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann1678_1665_2205 (_rows : Prices q) : ¬ hit1678 q → hit1665 q → hit2205 q → False :=
  fun h1678 h1665 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1678 h1678)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem bann1678_1662_2209 (_rows : Prices q) : ¬ hit1678 q → hit1662 q → hit2209 q → False :=
  fun h1678 h1662 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1660 (_rows : Prices q) : ¬ hit1678 q → hit1660 q → False :=
  fun h1678 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1660 h1660))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1634_1684_2103 (_rows : Prices q) : ¬ hit1678 q → hit1634 q → hit1684 q → hit2103 q → False :=
  fun h1678 h1634 h1684 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem bann1678_1634_1666_1981_2103 (_rows : Prices q) : ¬ hit1678 q → hit1634 q → hit1666 q → hit1981 q → hit2103 q → False :=
  fun h1678 h1634 h1666 h1981 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1981 h1981))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1630_2037 (_rows : Prices q) : ¬ hit1678 q → hit1630 q → hit2037 q → False :=
  fun h1678 h1630 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1678 h1678)) (Strict.weak (up2037 h2037))) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann1678_1630_1734_1818_1858 (_rows : Prices q) : ¬ hit1678 q → hit1630 q → hit1734 q → hit1818 q → hit1858 q → False :=
  fun h1678 h1630 h1734 h1818 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1678 h1678)) (Strict.weak (up1734 h1734))) (Strict.weak (up1818 h1818))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1607 (_rows : Prices q) : ¬ hit1678 q → hit1607 q → False :=
  fun h1678 h1607 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1678 h1678)) (rowBound89 _rows)) rfl

theorem bann1678_1546 (_rows : Prices q) : ¬ hit1678 q → hit1546 q → False :=
  fun h1678 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1678 h1678)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem bann1678_1491_1858_2209 (_rows : Prices q) : ¬ hit1678 q → hit1491 q → hit1858 q → hit2209 q → False :=
  fun h1678 h1491 h1858 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1678 h1678)) (Strict.weak (up1858 h1858))) (Strict.weak (up2209 h2209))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann1678_1491_1785_2209 (_rows : Prices q) : ¬ hit1678 q → hit1491 q → hit1785 q → hit2209 q → False :=
  fun h1678 h1491 h1785 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1678 h1678)) (Strict.weak (up1785 h1785))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1490_2205 (_rows : Prices q) : ¬ hit1678 q → hit1490 q → hit2205 q → False :=
  fun h1678 h1490 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1678 h1678)) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1479_1858_2209 (_rows : Prices q) : ¬ hit1678 q → hit1479 q → hit1858 q → hit2209 q → False :=
  fun h1678 h1479 h1858 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1678 h1678)) (Strict.weak (up1858 h1858))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann1678_1479_1858_2199 (_rows : Prices q) : ¬ hit1678 q → hit1479 q → hit1858 q → hit2199 q → False :=
  fun h1678 h1479 h1858 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1678 h1678)) (Strict.weak (up1858 h1858))) (Strict.weak (up2199 h2199))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann1678_1479_1823_2056 (_rows : Prices q) : ¬ hit1678 q → hit1479 q → hit1823 q → hit2056 q → False :=
  fun h1678 h1479 h1823 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1678 h1678)) (Strict.weak (up1823 h1823))) (Strict.weak (up2056 h2056))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem bann1678_1479_1785_2209 (_rows : Prices q) : ¬ hit1678 q → hit1479 q → hit1785 q → hit2209 q → False :=
  fun h1678 h1479 h1785 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1678 h1678)) (Strict.weak (up1785 h1785))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1479_1779_2205 (_rows : Prices q) : ¬ hit1678 q → hit1479 q → hit1779 q → hit2205 q → False :=
  fun h1678 h1479 h1779 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1678 h1678)) (Strict.weak (up1779 h1779))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann1678_1479_1630_1823_2036 (_rows : Prices q) : ¬ hit1678 q → hit1479 q → hit1630 q → hit1823 q → hit2036 q → False :=
  fun h1678 h1479 h1630 _h1823 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1678 h1678)) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1479_1626_1858 (_rows : Prices q) : ¬ hit1678 q → hit1479 q → hit1626 q → hit1858 q → False :=
  fun h1678 h1479 h1626 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1678 h1678)) (Strict.weak (up1626 h1626))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1678_1479_1626_1823_2036 (_rows : Prices q) : ¬ hit1678 q → hit1479 q → hit1626 q → hit1823 q → hit2036 q → False :=
  fun h1678 h1479 h1626 _h1823 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1678 h1678)) (Strict.weak (up1626 h1626))) (Strict.weak (up2036 h2036))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1478_2205 (_rows : Prices q) : ¬ hit1678 q → hit1478 q → hit2205 q → False :=
  fun h1678 h1478 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1678 h1678)) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1476_1788_2209 (_rows : Prices q) : ¬ hit1678 q → hit1476 q → hit1788 q → hit2209 q → False :=
  fun h1678 h1476 h1788 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1678 h1678)) (Strict.weak (up1788 h1788))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1469_2205 (_rows : Prices q) : ¬ hit1678 q → hit1469 q → hit2205 q → False :=
  fun h1678 h1469 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1678 h1678)) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1341_1779_2205 (_rows : Prices q) : ¬ hit1678 q → hit1341 q → hit1779 q → hit2205 q → False :=
  fun _h1678 h1341 h1779 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1339_1779_2205 (_rows : Prices q) : ¬ hit1678 q → hit1339 q → hit1779 q → hit2205 q → False :=
  fun _h1678 h1339 h1779 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1338_1673 (_rows : Prices q) : ¬ hit1678 q → hit1338 q → hit1673 q → False :=
  fun h1678 h1338 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1678 h1678)) (Strict.weak (up1673 h1673))) (rowBound80 _rows)) rfl

theorem bann1678_1335_1779_2205 (_rows : Prices q) : ¬ hit1678 q → hit1335 q → hit1779 q → hit2205 q → False :=
  fun _h1678 h1335 h1779 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1779 h1779))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1678_1332_1779 (_rows : Prices q) : ¬ hit1678 q → hit1332 q → hit1779 q → False :=
  fun _h1678 h1332 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1779 h1779))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1190_1491_2205 (_rows : Prices q) : ¬ hit1678 q → hit1190 q → hit1491 q → hit2205 q → False :=
  fun h1678 h1190 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1678 h1678)) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem bann1678_1188_1491_2205 (_rows : Prices q) : ¬ hit1678 q → hit1188 q → hit1491 q → hit2205 q → False :=
  fun h1678 h1188 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1678 h1678)) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem bann1678_1184_1491_2205 (_rows : Prices q) : ¬ hit1678 q → hit1184 q → hit1491 q → hit2205 q → False :=
  fun h1678 h1184 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1678 h1678)) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1678_1133_1634_1666 (_rows : Prices q) : ¬ hit1678 q → hit1133 q → hit1634 q → hit1666 q → False :=
  fun h1678 h1133 h1634 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1634 h1634))) (Strict.weak (up1666 h1666))) (rowBound91 _rows)) rfl

theorem bann1678_1132_1634_1666_2205 (_rows : Prices q) : ¬ hit1678 q → hit1132 q → hit1634 q → hit1666 q → hit2205 q → False :=
  fun h1678 h1132 h1634 h1666 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann1678_1131_1634_1666_2205 (_rows : Prices q) : ¬ hit1678 q → hit1131 q → hit1634 q → hit1666 q → hit2205 q → False :=
  fun h1678 h1131 h1634 h1666 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1130_1634_1666_2205 (_rows : Prices q) : ¬ hit1678 q → hit1130 q → hit1634 q → hit1666 q → hit2205 q → False :=
  fun h1678 h1130 h1634 h1666 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1129_1634_1666_2205 (_rows : Prices q) : ¬ hit1678 q → hit1129 q → hit1634 q → hit1666 q → hit2205 q → False :=
  fun h1678 h1129 h1634 h1666 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann1678_1128_1634_1666_2205 (_rows : Prices q) : ¬ hit1678 q → hit1128 q → hit1634 q → hit1666 q → hit2205 q → False :=
  fun h1678 h1128 h1634 h1666 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann1678_1127_1634_1666 (_rows : Prices q) : ¬ hit1678 q → hit1127 q → hit1634 q → hit1666 q → False :=
  fun h1678 h1127 h1634 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1634 h1634))) (Strict.weak (up1666 h1666))) (rowBound80 _rows)) rfl

theorem bann1678_1126_1634_1666_2205 (_rows : Prices q) : ¬ hit1678 q → hit1126 q → hit1634 q → hit1666 q → hit2205 q → False :=
  fun h1678 h1126 h1634 h1666 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann1678_1125_1634_1666_2205 (_rows : Prices q) : ¬ hit1678 q → hit1125 q → hit1634 q → hit1666 q → hit2205 q → False :=
  fun h1678 h1125 h1634 h1666 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_1124_1634_1666_2205 (_rows : Prices q) : ¬ hit1678 q → hit1124 q → hit1634 q → hit1666 q → hit2205 q → False :=
  fun h1678 h1124 h1634 h1666 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann1678_1120_1634_1666_2205 (_rows : Prices q) : ¬ hit1678 q → hit1120 q → hit1634 q → hit1666 q → hit2205 q → False :=
  fun h1678 h1120 h1634 h1666 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann1678_1102_1476_1858 (_rows : Prices q) : ¬ hit1678 q → hit1102 q → hit1476 q → hit1858 q → False :=
  fun _h1678 h1102 h1476 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem bann1678_1101_1476_1858 (_rows : Prices q) : ¬ hit1678 q → hit1101 q → hit1476 q → hit1858 q → False :=
  fun _h1678 h1101 h1476 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1476 h1476))) (Strict.weak (up1858 h1858))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem bann1678_1037_1479_2205 (_rows : Prices q) : ¬ hit1678 q → hit1037 q → hit1479 q → hit2205 q → False :=
  fun h1678 h1037 h1479 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1678 h1678)) (Strict.weak (up1479 h1479))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem bann1678_1035 (_rows : Prices q) : ¬ hit1678 q → hit1035 q → False :=
  fun h1678 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1678 h1678)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem bann1678_1034_1479_2209 (_rows : Prices q) : ¬ hit1678 q → hit1034 q → hit1479 q → hit2209 q → False :=
  fun h1678 h1034 h1479 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1678 h1678)) (Strict.weak (up1479 h1479))) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem bann1678_1034_1479_1823 (_rows : Prices q) : ¬ hit1678 q → hit1034 q → hit1479 q → hit1823 q → False :=
  fun h1678 h1034 h1479 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1034 h1034))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1823 h1823))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1678_1029_1841 (_rows : Prices q) : ¬ hit1678 q → hit1029 q → hit1841 q → False :=
  fun h1678 h1029 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1678 h1678)) (Strict.weak (up1841 h1841))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem bann1678_1029_1479_2205 (_rows : Prices q) : ¬ hit1678 q → hit1029 q → hit1479 q → hit2205 q → False :=
  fun h1678 h1029 h1479 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1678 h1678)) (Strict.weak (up1479 h1479))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1678_1028_1479_1788_2209 (_rows : Prices q) : ¬ hit1678 q → hit1028 q → hit1479 q → hit1788 q → hit2209 q → False :=
  fun h1678 h1028 h1479 _h1788 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1678 h1678)) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1678_993_1479_2199 (_rows : Prices q) : ¬ hit1678 q → hit993 q → hit1479 q → hit2199 q → False :=
  fun h1678 h993 h1479 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1678 h1678)) (Strict.weak (up1479 h1479))) (Strict.weak (up2199 h2199))) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem bann1678_991_1479_2199 (_rows : Prices q) : ¬ hit1678 q → hit991 q → hit1479 q → hit2199 q → False :=
  fun h1678 h991 h1479 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_987_1479_2199 (_rows : Prices q) : ¬ hit1678 q → hit987 q → hit1479 q → hit2199 q → False :=
  fun h1678 h987 h1479 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1678 h1678)) (Strict.weak (up1479 h1479))) (Strict.weak (up2199 h2199))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1678_n1055_1670 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1055 q → hit1670 q → False :=
  fun h1678 h1055 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1678 h1678)) (down1678 h1678)) (down1055 h1055)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_n1240_1479_1823_2031 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1240 q → hit1479 q → hit1823 q → hit2031 q → False :=
  fun h1678 h1240 h1479 h1823 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1678 h1678)) (down1678 h1678)) (down1240 h1240)) (Strict.weak (up1479 h1479))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2031 h2031))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_n1240_1479_1823_1910 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1240 q → hit1479 q → hit1823 q → hit1910 q → False :=
  fun h1678 h1240 h1479 h1823 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1678 h1678)) (down1678 h1678)) (down1240 h1240)) (Strict.weak (up1479 h1479))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1910 h1910))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_n1251_1863 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1251 q → hit1863 q → False :=
  fun h1678 h1251 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1678 h1678)) (down1251 h1251)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_n1251_1841 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1251 q → hit1841 q → False :=
  fun h1678 h1251 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1678 h1678)) (down1251 h1251)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_n1251_1666 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1251 q → hit1666 q → False :=
  fun h1678 h1251 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1678 h1678)) (down1678 h1678)) (down1251 h1251)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_n1251_1664 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1251 q → hit1664 q → False :=
  fun h1678 h1251 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1678 h1678)) (down1678 h1678)) (down1251 h1251)) (rowBound63 _rows)) rfl

theorem bann1678_n1251_1476_1858 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1251 q → hit1476 q → hit1858 q → False :=
  fun h1678 h1251 h1476 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1678 h1678)) (down1251 h1251)) (Strict.weak (up1858 h1858))) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_n1251_1244_1479_1823 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1251 q → hit1244 q → hit1479 q → hit1823 q → False :=
  fun h1678 h1251 h1244 h1479 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1678 h1678)) (down1251 h1251)) (down1251 h1251)) (Strict.weak (up1244 h1244))) (Strict.weak (up1479 h1479))) (Strict.weak (up1823 h1823))) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_n1251_1237_1479 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1251 q → hit1237 q → hit1479 q → False :=
  fun h1678 h1251 h1237 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1678 h1678)) (down1251 h1251)) (down1251 h1251)) (Strict.weak (up1479 h1479))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_n1338_2209 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1338 q → hit2209 q → False :=
  fun h1678 h1338 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1678 h1678)) (down1338 h1338)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_n1470_1479_1649 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1470 q → hit1479 q → hit1649 q → False :=
  fun h1678 h1470 h1479 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1678 h1678)) (down1470 h1470)) (Strict.weak (up1649 h1649))) (rowBound80 _rows)) rfl

theorem bann1678_n1470_990_1479_2199 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1470 q → hit990 q → hit1479 q → hit2199 q → False :=
  fun h1678 h1470 h990 h1479 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1678 h1678)) (down1678 h1678)) (down1470 h1470)) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_n1470_985_1479_2199 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1470 q → hit985 q → hit1479 q → hit2199 q → False :=
  fun _h1678 _h1470 h985 h1479 _h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1678_n1476_1102_1479_1858 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1476 q → hit1102 q → hit1479 q → hit1858 q → False :=
  fun _h1678 _h1476 h1102 h1479 _h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann1678_n1476_1100_1479_1858_2103 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1476 q → hit1100 q → hit1479 q → hit1858 q → hit2103 q → False :=
  fun h1678 _h1476 h1100 h1479 h1858 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1678 h1678)) (Strict.weak (up1100 h1100))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1678_n1488_n1090_1673 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1488 q → ¬ hit1090 q → hit1673 q → False :=
  fun h1678 h1488 h1090 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1678 h1678)) (down1678 h1678)) (down1488 h1488)) (down1090 h1090)) (Strict.weak (up1673 h1673))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1678_n1489_1491_1745 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1489 q → hit1491 q → hit1745 q → False :=
  fun h1678 h1489 h1491 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1678 h1678)) (down1489 h1489)) (Strict.weak (up1745 h1745))) (rowBound91 _rows)) rfl

theorem bann1678_n1489_1491_1739 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1489 q → hit1491 q → hit1739 q → False :=
  fun h1678 h1489 h1491 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1678 h1678)) (down1489 h1489)) (Strict.weak (up1739 h1739))) (rowBound80 _rows)) rfl

theorem bann1678_n1489_1488_1634 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1489 q → hit1488 q → hit1634 q → False :=
  fun h1678 h1489 h1488 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1678 h1678)) (down1489 h1489)) (Strict.weak (up1634 h1634))) rfl

theorem bann1678_n1491_1634_1673 (_rows : Prices q) : ¬ hit1678 q → ¬ hit1491 q → hit1634 q → hit1673 q → False :=
  fun h1678 h1491 h1634 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1491 h1491)) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1679_1857_1946_1999_2035 (_rows : Prices q) : ¬ hit1679 q → hit1857 q → hit1946 q → hit1999 q → hit2035 q → False :=
  fun h1679 h1857 h1946 h1999 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1679 h1679)) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1999 h1999))) (Strict.weak (up2035 h2035))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1679_1681_2205 (_rows : Prices q) : ¬ hit1679 q → hit1681 q → hit2205 q → False :=
  fun h1679 h1681 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1679 h1679)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann1679_1678_2205 (_rows : Prices q) : ¬ hit1679 q → hit1678 q → hit2205 q → False :=
  fun h1679 h1678 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1679 h1679)) (Strict.weak (up1678 h1678))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1679_1669_2205 (_rows : Prices q) : ¬ hit1679 q → hit1669 q → hit2205 q → False :=
  fun h1679 h1669 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1679 h1679)) (Strict.weak (up1669 h1669))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1681_1684 (_rows : Prices q) : ¬ hit1681 q → hit1684 q → False :=
  fun h1681 h1684 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1681 h1681)) (rowBound81 _rows)) rfl

theorem bann1683_1863_1922 (_rows : Prices q) : ¬ hit1683 q → hit1863 q → hit1922 q → False :=
  fun h1683 h1863 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1683 h1683)) (Strict.weak (up1922 h1922))) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem bann1683_1478_1858_1863 (_rows : Prices q) : ¬ hit1683 q → hit1478 q → hit1858 q → hit1863 q → False :=
  fun h1683 h1478 _h1858 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1683 h1683)) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann1683_1189_1491_2205 (_rows : Prices q) : ¬ hit1683 q → hit1189 q → hit1491 q → hit2205 q → False :=
  fun h1683 h1189 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1683 h1683)) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) rfl

theorem bann1686_1418 (_rows : Prices q) : ¬ hit1686 q → hit1418 q → False :=
  fun h1686 h1418 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1686 h1686)) (rowBound58 _rows)) rfl

theorem bann1689_1563 (_rows : Prices q) : ¬ hit1689 q → hit1563 q → False :=
  fun h1689 h1563 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1689 h1689)) (rowBound80 _rows)) rfl

theorem bann1695_1487 (_rows : Prices q) : ¬ hit1695 q → hit1487 q → False :=
  fun h1695 h1487 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1695 h1695)) (rowBound86 _rows)) rfl

theorem bann1698_1649 (_rows : Prices q) : ¬ hit1698 q → hit1649 q → False :=
  fun h1698 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1698 h1698)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann1706_1699_2103 (_rows : Prices q) : ¬ hit1706 q → hit1699 q → hit2103 q → False :=
  fun h1706 h1699 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1706 h1706)) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1706_1692_2103 (_rows : Prices q) : ¬ hit1706 q → hit1692 q → hit2103 q → False :=
  fun h1706 h1692 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1706 h1706)) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1706_1687_2205 (_rows : Prices q) : ¬ hit1706 q → hit1687 q → hit2205 q → False :=
  fun h1706 h1687 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1706 h1706)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem bann1706_1582 (_rows : Prices q) : ¬ hit1706 q → hit1582 q → False :=
  fun h1706 h1582 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1706 h1706)) (rowBound91 _rows)) rfl

theorem bann1706_1580 (_rows : Prices q) : ¬ hit1706 q → hit1580 q → False :=
  fun h1706 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1706 h1706)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem bann1706_1577 (_rows : Prices q) : ¬ hit1706 q → hit1577 q → False :=
  fun h1706 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1706 h1706)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem bann1706_1575 (_rows : Prices q) : ¬ hit1706 q → hit1575 q → False :=
  fun h1706 h1575 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1706 h1706)) (rowBound80 _rows)) rfl

theorem bann1706_1568 (_rows : Prices q) : ¬ hit1706 q → hit1568 q → False :=
  fun h1706 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1706 h1706)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1706_1489_2205 (_rows : Prices q) : ¬ hit1706 q → hit1489 q → hit2205 q → False :=
  fun h1706 h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1706 h1706)) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1706_1423_1678_2083 (_rows : Prices q) : ¬ hit1706 q → hit1423 q → hit1678 q → hit2083 q → False :=
  fun h1706 h1423 h1678 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1706 h1706)) (down1706 h1706)) (Strict.weak (up1423 h1423))) (Strict.weak (up1678 h1678))) (Strict.weak (up2083 h2083))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1706_1419 (_rows : Prices q) : ¬ hit1706 q → hit1419 q → False :=
  fun h1706 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1706 h1706)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem bann1706_1010 (_rows : Prices q) : ¬ hit1706 q → hit1010 q → False :=
  fun h1706 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1706 h1706)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem bann1706_n1251_1245 (_rows : Prices q) : ¬ hit1706 q → ¬ hit1251 q → hit1245 q → False :=
  fun h1706 h1251 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1706 h1706)) (down1251 h1251)) (rowBound60 _rows)) rfl

theorem bann1708_1635 (_rows : Prices q) : ¬ hit1708 q → hit1635 q → False :=
  fun h1708 h1635 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1708 h1708)) (rowBound94 _rows)) rfl

theorem bann1708_1200_1630_1823 (_rows : Prices q) : ¬ hit1708 q → hit1200 q → hit1630 q → hit1823 q → False :=
  fun h1708 h1200 h1630 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1708 h1708)) (down1708 h1708)) (down1708 h1708)) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem bann1708_1199_1630_1823 (_rows : Prices q) : ¬ hit1708 q → hit1199 q → hit1630 q → hit1823 q → False :=
  fun h1708 h1199 h1630 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1708 h1708)) (down1708 h1708)) (down1708 h1708)) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem bann1708_1198_1630_1823 (_rows : Prices q) : ¬ hit1708 q → hit1198 q → hit1630 q → hit1823 q → False :=
  fun h1708 h1198 h1630 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1708 h1708)) (down1708 h1708)) (down1708 h1708)) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem bann1708_1194_1630 (_rows : Prices q) : ¬ hit1708 q → hit1194 q → hit1630 q → False :=
  fun h1708 h1194 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1708 h1708)) (down1708 h1708)) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem bann1708_1192_1630_1823 (_rows : Prices q) : ¬ hit1708 q → hit1192 q → hit1630 q → hit1823 q → False :=
  fun h1708 h1192 h1630 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1708 h1708)) (down1708 h1708)) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1823 h1823))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem bann1708_1005 (_rows : Prices q) : ¬ hit1708 q → hit1005 q → False :=
  fun h1708 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1708 h1708)) (rowBound53 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem bann1711_1743 (_rows : Prices q) : ¬ hit1711 q → hit1743 q → False :=
  fun h1711 h1743 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1711 h1711)) (rowBound97 _rows)) rfl

theorem bann1714_1424 (_rows : Prices q) : ¬ hit1714 q → hit1424 q → False :=
  fun h1714 h1424 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1714 h1714)) (rowBound58 _rows)) rfl

theorem bann1716_1425 (_rows : Prices q) : ¬ hit1716 q → hit1425 q → False :=
  fun h1716 h1425 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1716 h1716)) (rowBound58 _rows)) rfl

theorem bann1722_1737 (_rows : Prices q) : ¬ hit1722 q → hit1737 q → False :=
  fun h1722 h1737 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1722 h1722)) (rowBound53 _rows)) rfl

theorem bann1722_1724 (_rows : Prices q) : ¬ hit1722 q → hit1724 q → False :=
  fun h1722 h1724 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1722 h1722)) (rowBound58 _rows)) rfl

theorem bann1729_1734_1818 (_rows : Prices q) : ¬ hit1729 q → hit1734 q → hit1818 q → False :=
  fun h1729 h1734 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1729 h1729)) (Strict.weak (up1818 h1818))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1729_n1238_1734_1786 (_rows : Prices q) : ¬ hit1729 q → ¬ hit1238 q → hit1734 q → hit1786 q → False :=
  fun h1729 h1238 h1734 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1729 h1729)) (down1238 h1238)) (Strict.weak (up1786 h1786))) rfl

theorem bann1734_1862 (_rows : Prices q) : ¬ hit1734 q → hit1862 q → False :=
  fun h1734 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1734 h1734)) (Strict.weak (up1862 h1862))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem bann1734_1745_2209 (_rows : Prices q) : ¬ hit1734 q → hit1745 q → hit2209 q → False :=
  fun h1734 h1745 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1734 h1734)) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem bann1734_1740_2209 (_rows : Prices q) : ¬ hit1734 q → hit1740 q → hit2209 q → False :=
  fun h1734 h1740 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1734 h1734)) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) rfl

theorem bann1734_1739 (_rows : Prices q) : ¬ hit1734 q → hit1739 q → False :=
  fun h1734 h1739 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1734 h1734)) (rowBound58 _rows)) rfl

theorem bann1734_1737_2209 (_rows : Prices q) : ¬ hit1734 q → hit1737 q → hit2209 q → False :=
  fun h1734 h1737 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1734 h1734)) (down1734 h1734)) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann1734_1722_2209 (_rows : Prices q) : ¬ hit1734 q → hit1722 q → hit2209 q → False :=
  fun h1734 h1722 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1734 h1734)) (down1734 h1734)) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1734_1720_2209 (_rows : Prices q) : ¬ hit1734 q → hit1720 q → hit2209 q → False :=
  fun h1734 h1720 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1734 h1734)) (down1734 h1734)) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem bann1734_1630_1675_1857 (_rows : Prices q) : ¬ hit1734 q → hit1630 q → hit1675 q → hit1857 q → False :=
  fun h1734 h1630 h1675 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1734 h1734)) (Strict.weak (up1675 h1675))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann1734_1245_1729 (_rows : Prices q) : ¬ hit1734 q → hit1245 q → hit1729 q → False :=
  fun h1734 h1245 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1734 h1734)) (Strict.weak (up1729 h1729))) (rowBound87 _rows)) rfl

theorem bann1734_1244_1729 (_rows : Prices q) : ¬ hit1734 q → hit1244 q → hit1729 q → False :=
  fun h1734 h1244 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1734 h1734)) (Strict.weak (up1729 h1729))) (rowBound86 _rows)) rfl

theorem bann1734_n1240_1251_2209 (_rows : Prices q) : ¬ hit1734 q → ¬ hit1240 q → hit1251 q → hit2209 q → False :=
  fun h1734 h1240 h1251 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1734 h1734)) (down1240 h1240)) (Strict.weak (up2209 h2209))) rfl

theorem bann1734_n1491_1489_1678_2209 (_rows : Prices q) : ¬ hit1734 q → ¬ hit1491 q → hit1489 q → hit1678 q → hit2209 q → False :=
  fun h1734 h1491 h1489 h1678 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1734 h1734)) (down1491 h1491)) (Strict.weak (up1678 h1678))) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) rfl

theorem bann1734_n1491_1488_1630 (_rows : Prices q) : ¬ hit1734 q → ¬ hit1491 q → hit1488 q → hit1630 q → False :=
  fun h1734 h1491 h1488 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1734 h1734)) (down1491 h1491)) (Strict.weak (up1630 h1630))) rfl

theorem bann1739_1840_2209 (_rows : Prices q) : ¬ hit1739 q → hit1840 q → hit2209 q → False :=
  fun h1739 h1840 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1739 h1739)) (Strict.weak (up2209 h2209))) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1739_1840_2199 (_rows : Prices q) : ¬ hit1739 q → hit1840 q → hit2199 q → False :=
  fun h1739 h1840 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1739 h1739)) (Strict.weak (up2199 h2199))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1739_1776_2209 (_rows : Prices q) : ¬ hit1739 q → hit1776 q → hit2209 q → False :=
  fun h1739 h1776 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1739 h1739)) (Strict.weak (up2209 h2209))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1739_1725_2205 (_rows : Prices q) : ¬ hit1739 q → hit1725 q → hit2205 q → False :=
  fun h1739 h1725 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1739 h1739)) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1739_1724_1953_2205 (_rows : Prices q) : ¬ hit1739 q → hit1724 q → hit1953 q → hit2205 q → False :=
  fun h1739 h1724 h1953 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1739 h1739)) (down1739 h1739)) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1739_1723_2205_2209 (_rows : Prices q) : ¬ hit1739 q → hit1723 q → hit2205 q → hit2209 q → False :=
  fun h1739 h1723 h2205 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1739 h1739)) (Strict.weak (up2205 h2205))) (Strict.weak (up2209 h2209))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1739_1723_2103 (_rows : Prices q) : ¬ hit1739 q → hit1723 q → hit2103 q → False :=
  fun h1739 h1723 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1739 h1739)) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1739_1721_2209 (_rows : Prices q) : ¬ hit1739 q → hit1721 q → hit2209 q → False :=
  fun h1739 h1721 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1739 h1739)) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1739_1721_2103 (_rows : Prices q) : ¬ hit1739 q → hit1721 q → hit2103 q → False :=
  fun h1739 h1721 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1739 h1739)) (down1739 h1739)) (down1739 h1739)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2103 h2103))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1739_1718_2205 (_rows : Prices q) : ¬ hit1739 q → hit1718 q → hit2205 q → False :=
  fun h1739 h1718 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1739 h1739)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1739_1717 (_rows : Prices q) : ¬ hit1739 q → hit1717 q → False :=
  fun h1739 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1739 h1739)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1739_1678_1737_1823 (_rows : Prices q) : ¬ hit1739 q → hit1678 q → hit1737 q → hit1823 q → False :=
  fun h1739 h1678 h1737 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1739 h1739)) (Strict.weak (up1737 h1737))) (Strict.weak (up1823 h1823))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1739_1630_2035 (_rows : Prices q) : ¬ hit1739 q → hit1630 q → hit2035 q → False :=
  fun h1739 h1630 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1739 h1739)) (Strict.weak (up2035 h2035))) (rowBound60 _rows)) rfl

theorem bann1739_1630_1719_2036 (_rows : Prices q) : ¬ hit1739 q → hit1630 q → hit1719 q → hit2036 q → False :=
  fun h1739 h1630 h1719 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1739 h1739)) (Strict.weak (up1630 h1630))) (Strict.weak (up1719 h1719))) (Strict.weak (up2036 h2036))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann1739_1630_1678_1737 (_rows : Prices q) : ¬ hit1739 q → hit1630 q → hit1678 q → hit1737 q → False :=
  fun h1739 h1630 h1678 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1739 h1739)) (Strict.weak (up1678 h1678))) (Strict.weak (up1737 h1737))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1739_1604_1737 (_rows : Prices q) : ¬ hit1739 q → hit1604 q → hit1737 q → False :=
  fun h1739 h1604 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1739 h1739)) (Strict.weak (up1737 h1737))) (rowBound56 _rows)) rfl

theorem bann1739_1487_2205 (_rows : Prices q) : ¬ hit1739 q → hit1487 q → hit2205 q → False :=
  fun h1739 h1487 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1739 h1739)) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1739_1475 (_rows : Prices q) : ¬ hit1739 q → hit1475 q → False :=
  fun h1739 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1739 h1739)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1739_1311_1721 (_rows : Prices q) : ¬ hit1739 q → hit1311 q → hit1721 q → False :=
  fun h1739 h1311 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1739 h1739)) (Strict.weak (up1721 h1721))) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1739_1311_1678_1731 (_rows : Prices q) : ¬ hit1739 q → hit1311 q → hit1678 q → hit1731 q → False :=
  fun h1739 h1311 h1678 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1739 h1739)) (Strict.weak (up1678 h1678))) (Strict.weak (up1731 h1731))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1739_1161_1730_2205 (_rows : Prices q) : ¬ hit1739 q → hit1161 q → hit1730 q → hit2205 q → False :=
  fun h1739 h1161 h1730 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1739 h1739)) (Strict.weak (up1730 h1730))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem bann1739_1159_1730_2205 (_rows : Prices q) : ¬ hit1739 q → hit1159 q → hit1730 q → hit2205 q → False :=
  fun _h1739 h1159 h1730 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1730 h1730))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1739_1157_1730_2205 (_rows : Prices q) : ¬ hit1739 q → hit1157 q → hit1730 q → hit2205 q → False :=
  fun h1739 h1157 h1730 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1739 h1739)) (Strict.weak (up1730 h1730))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound96 _rows)) rfl

theorem bann1739_1156_1730_2205 (_rows : Prices q) : ¬ hit1739 q → hit1156 q → hit1730 q → hit2205 q → False :=
  fun h1739 h1156 h1730 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1739 h1739)) (Strict.weak (up1730 h1730))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem bann1739_1153_1730_2205 (_rows : Prices q) : ¬ hit1739 q → hit1153 q → hit1730 q → hit2205 q → False :=
  fun h1739 h1153 h1730 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1739 h1739)) (down1739 h1739)) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1739_n1054_1032 (_rows : Prices q) : ¬ hit1739 q → ¬ hit1054 q → hit1032 q → False :=
  fun h1739 h1054 h1032 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1739 h1739)) (down1054 h1054)) rfl

theorem bann1739_n1734_1724_2209 (_rows : Prices q) : ¬ hit1739 q → ¬ hit1734 q → hit1724 q → hit2209 q → False :=
  fun _h1739 h1734 h1724 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1734 h1734)) (down1734 h1734)) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1743_n1739_1155_1730_2205 (_rows : Prices q) : ¬ hit1743 q → ¬ hit1739 q → hit1155 q → hit1730 q → hit2205 q → False :=
  fun _h1743 h1739 h1155 h1730 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1739 h1739)) (down1739 h1739)) (Strict.weak (up1730 h1730))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem bann1743_n1739_1151_1730_2205 (_rows : Prices q) : ¬ hit1743 q → ¬ hit1739 q → hit1151 q → hit1730 q → hit2205 q → False :=
  fun h1743 h1739 h1151 h1730 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1743 h1743)) (down1739 h1739)) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1745_1724_1964_2205 (_rows : Prices q) : ¬ hit1745 q → hit1724 q → hit1964 q → hit2205 q → False :=
  fun h1745 h1724 h1964 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1745 h1745)) (Strict.weak (up1964 h1964))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1745_1706_2056 (_rows : Prices q) : ¬ hit1745 q → hit1706 q → hit2056 q → False :=
  fun h1745 h1706 h2056 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1745 h1745)) (Strict.weak (up2056 h2056))) rfl

theorem bann1752_1672 (_rows : Prices q) : ¬ hit1752 q → hit1672 q → False :=
  fun h1752 h1672 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1752 h1752)) (rowBound94 _rows)) rfl

theorem bann1757_1184 (_rows : Prices q) : ¬ hit1757 q → hit1184 q → False :=
  fun h1757 h1184 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1757 h1757)) (rowBound54 _rows)) rfl

theorem bann1762_1743 (_rows : Prices q) : ¬ hit1762 q → hit1743 q → False :=
  fun h1762 h1743 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1762 h1762)) (rowBound96 _rows)) rfl

theorem bann1772_1611 (_rows : Prices q) : ¬ hit1772 q → hit1611 q → False :=
  fun h1772 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1772 h1772)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1772_1092_1311_1634_1678_1823_2016 (_rows : Prices q) : ¬ hit1772 q → hit1092 q → hit1311 q → hit1634 q → hit1678 q → hit1823 q → hit2016 q → False :=
  fun h1772 h1092 h1311 h1634 h1678 h1823 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1772 h1772)) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1634 h1634))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1823 h1823))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1772_1091_1311_1634_1823_2016 (_rows : Prices q) : ¬ hit1772 q → hit1091 q → hit1311 q → hit1634 q → hit1823 q → hit2016 q → False :=
  fun h1772 h1091 h1311 h1634 h1823 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1772 h1772)) (Strict.weak (up1311 h1311))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1823 h1823))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) rfl

theorem bann1772_1090_1311_1634_1823_2016 (_rows : Prices q) : ¬ hit1772 q → hit1090 q → hit1311 q → hit1634 q → hit1823 q → hit2016 q → False :=
  fun h1772 h1090 h1311 h1634 h1823 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1772 h1772)) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1823 h1823))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1772_1089_1311_1634_1678_1823_2016 (_rows : Prices q) : ¬ hit1772 q → hit1089 q → hit1311 q → hit1634 q → hit1678 q → hit1823 q → hit2016 q → False :=
  fun h1772 h1089 _h1311 h1634 h1678 h1823 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1772 h1772)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1678 h1678))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1772_1088_1311_1634_1678_1823_2016 (_rows : Prices q) : ¬ hit1772 q → hit1088 q → hit1311 q → hit1634 q → hit1678 q → hit1823 q → hit2016 q → False :=
  fun h1772 h1088 _h1311 h1634 h1678 h1823 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1772 h1772)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1678 h1678))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1772_1086_1311_1634_1678_1823_2016 (_rows : Prices q) : ¬ hit1772 q → hit1086 q → hit1311 q → hit1634 q → hit1678 q → hit1823 q → hit2016 q → False :=
  fun h1772 h1086 _h1311 h1634 h1678 h1823 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1772 h1772)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1678 h1678))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1772_1085_1311_1634_1678_1823_2016 (_rows : Prices q) : ¬ hit1772 q → hit1085 q → hit1311 q → hit1634 q → hit1678 q → hit1823 q → hit2016 q → False :=
  fun _h1772 h1085 h1311 h1634 _h1678 _h1823 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1772_1084_1311_1634_1823_2016 (_rows : Prices q) : ¬ hit1772 q → hit1084 q → hit1311 q → hit1634 q → hit1823 q → hit2016 q → False :=
  fun h1772 h1084 h1311 h1634 h1823 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1772 h1772)) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1823 h1823))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1772_1083_1311_1634_1678_1823_2016 (_rows : Prices q) : ¬ hit1772 q → hit1083 q → hit1311 q → hit1634 q → hit1678 q → hit1823 q → hit2016 q → False :=
  fun h1772 h1083 _h1311 h1634 _h1678 h1823 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1772 h1772)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1772_n1473_1481_2103 (_rows : Prices q) : ¬ hit1772 q → ¬ hit1473 q → hit1481 q → hit2103 q → False :=
  fun h1772 h1473 h1481 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1772 h1772)) (down1473 h1473)) (Strict.weak (up1481 h1481))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem bann1776_1818_1919 (_rows : Prices q) : ¬ hit1776 q → hit1818 q → hit1919 q → False :=
  fun h1776 h1818 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1776 h1776)) (Strict.weak (up1919 h1919))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1776_1489_1784 (_rows : Prices q) : ¬ hit1776 q → hit1489 q → hit1784 q → False :=
  fun h1776 h1489 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1776 h1776)) (Strict.weak (up1784 h1784))) (rowBound87 _rows)) rfl

theorem bann1776_1487 (_rows : Prices q) : ¬ hit1776 q → hit1487 q → False :=
  fun h1776 h1487 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1776 h1776)) (rowBound56 _rows)) rfl

theorem bann1777_1776 (_rows : Prices q) : ¬ hit1777 q → hit1776 q → False :=
  fun h1777 h1776 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1777 h1777)) (rowBound96 _rows)) rfl

theorem bann1777_1488 (_rows : Prices q) : ¬ hit1777 q → hit1488 q → False :=
  fun h1777 h1488 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1777 h1777)) (rowBound56 _rows)) rfl

theorem bann1778_1776 (_rows : Prices q) : ¬ hit1778 q → hit1776 q → False :=
  fun h1778 h1776 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1778 h1778)) (rowBound97 _rows)) rfl

theorem bann1778_1489 (_rows : Prices q) : ¬ hit1778 q → hit1489 q → False :=
  fun h1778 h1489 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1778 h1778)) (rowBound56 _rows)) rfl

theorem bann1779_1797_2199 (_rows : Prices q) : ¬ hit1779 q → hit1797 q → hit2199 q → False :=
  fun h1779 h1797 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1779 h1779)) (Strict.weak (up2199 h2199))) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem bann1779_1491_1787 (_rows : Prices q) : ¬ hit1779 q → hit1491 q → hit1787 q → False :=
  fun h1779 h1491 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1779 h1779)) (Strict.weak (up1787 h1787))) (rowBound89 _rows)) rfl

theorem bann1779_1490_1823 (_rows : Prices q) : ¬ hit1779 q → hit1490 q → hit1823 q → False :=
  fun h1779 h1490 _h1823 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1779 h1779)) (rowBound56 _rows)) rfl

theorem bann1779_1288_1678_1776_2205 (_rows : Prices q) : ¬ hit1779 q → hit1288 q → hit1678 q → hit1776 q → hit2205 q → False :=
  fun _h1779 h1288 h1678 h1776 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1678 h1678))) (Strict.weak (up1776 h1776))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem bann1780_1779 (_rows : Prices q) : ¬ hit1780 q → hit1779 q → False :=
  fun h1780 h1779 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1780 h1780)) (rowBound97 _rows)) rfl

theorem bann1780_1491 (_rows : Prices q) : ¬ hit1780 q → hit1491 q → False :=
  fun h1780 h1491 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1780 h1780)) (rowBound56 _rows)) rfl

theorem bann1781_1818_1896 (_rows : Prices q) : ¬ hit1781 q → hit1818 q → hit1896 q → False :=
  fun h1781 h1818 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1781 h1781)) (Strict.weak (up1896 h1896))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1781_1628_1823 (_rows : Prices q) : ¬ hit1781 q → hit1628 q → hit1823 q → False :=
  fun h1781 h1628 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1781 h1781)) (Strict.weak (up1823 h1823))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1781_1622_1823 (_rows : Prices q) : ¬ hit1781 q → hit1622 q → hit1823 q → False :=
  fun h1781 h1622 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1781 h1781)) (Strict.weak (up1823 h1823))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1781_1492 (_rows : Prices q) : ¬ hit1781 q → hit1492 q → False :=
  fun h1781 h1492 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1781 h1781)) (rowBound56 _rows)) rfl

theorem bann1781_1368_1852 (_rows : Prices q) : ¬ hit1781 q → hit1368 q → hit1852 q → False :=
  fun _h1781 h1368 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann1784_1859_2035 (_rows : Prices q) : ¬ hit1784 q → hit1859 q → hit2035 q → False :=
  fun h1784 h1859 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1784 h1784)) (Strict.weak (up2035 h2035))) (rowBound60 _rows)) rfl

theorem bann1784_1823_1919 (_rows : Prices q) : ¬ hit1784 q → hit1823 q → hit1919 q → False :=
  fun h1784 h1823 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1784 h1784)) (Strict.weak (up1919 h1919))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1784_1823_1893 (_rows : Prices q) : ¬ hit1784 q → hit1823 q → hit1893 q → False :=
  fun h1784 h1823 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1784 h1784)) (Strict.weak (up1893 h1893))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1784_1789_2158 (_rows : Prices q) : ¬ hit1784 q → hit1789 q → hit2158 q → False :=
  fun h1784 h1789 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1784 h1784)) (Strict.weak (up2158 h2158))) (rowBound80 _rows)) rfl

theorem bann1784_1789_2035_2209 (_rows : Prices q) : ¬ hit1784 q → hit1789 q → hit2035 q → hit2209 q → False :=
  fun h1784 h1789 h2035 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1784 h1784)) (Strict.weak (up2035 h2035))) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann1784_1789_2030 (_rows : Prices q) : ¬ hit1784 q → hit1789 q → hit2030 q → False :=
  fun h1784 h1789 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1784 h1784)) (Strict.weak (up2030 h2030))) (rowBound60 _rows)) rfl

theorem bann1784_1280_1487_1823_2209 (_rows : Prices q) : ¬ hit1784 q → hit1280 q → hit1487 q → hit1823 q → hit2209 q → False :=
  fun h1784 h1280 h1487 _h1823 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1784 h1784)) (Strict.weak (up1487 h1487))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1784_1240_1744_2103 (_rows : Prices q) : ¬ hit1784 q → hit1240 q → hit1744 q → hit2103 q → False :=
  fun h1784 h1240 h1744 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1784 h1784)) (down1784 h1784)) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem bann1784_n1488_1237_1776 (_rows : Prices q) : ¬ hit1784 q → ¬ hit1488 q → hit1237 q → hit1776 q → False :=
  fun h1784 _h1488 h1237 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1784 h1784)) (Strict.weak (up1776 h1776))) (rowBound86 _rows)) rfl

theorem bann1784_n1489_1238_1776 (_rows : Prices q) : ¬ hit1784 q → ¬ hit1489 q → hit1238 q → hit1776 q → False :=
  fun h1784 _h1489 h1238 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1784 h1784)) (Strict.weak (up1776 h1776))) (rowBound87 _rows)) rfl

theorem bann1784_n1739_1743_2103 (_rows : Prices q) : ¬ hit1784 q → ¬ hit1739 q → hit1743 q → hit2103 q → False :=
  fun h1784 h1739 h1743 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1784 h1784)) (down1739 h1739)) (down1739 h1739)) (down1739 h1739)) (Strict.weak (up1743 h1743))) (Strict.weak (up2103 h2103))) (rowBound60 _rows)) rfl

theorem bann1785_1857_1858 (_rows : Prices q) : ¬ hit1785 q → hit1857 q → hit1858 q → False :=
  fun h1785 h1857 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1785 h1785)) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann1785_1787 (_rows : Prices q) : ¬ hit1785 q → hit1787 q → False :=
  fun h1785 h1787 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1785 h1785)) (rowBound94 _rows)) rfl

theorem bann1785_1784 (_rows : Prices q) : ¬ hit1785 q → hit1784 q → False :=
  fun h1785 h1784 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down1785 h1785)) (rowBound96 _rows)) rfl

theorem bann1785_1537_1857 (_rows : Prices q) : ¬ hit1785 q → hit1537 q → hit1857 q → False :=
  fun h1785 h1537 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1785 h1785)) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1785_1311_1777 (_rows : Prices q) : ¬ hit1785 q → hit1311 q → hit1777 q → False :=
  fun h1785 h1311 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1785 h1785)) (Strict.weak (up1777 h1777))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1785_n1240_1237_1788 (_rows : Prices q) : ¬ hit1785 q → ¬ hit1240 q → hit1237 q → hit1788 q → False :=
  fun h1785 h1240 h1237 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1785 h1785)) (down1240 h1240)) (Strict.weak (up1788 h1788))) rfl

theorem bann1785_n1247_1251_1936_2209 (_rows : Prices q) : ¬ hit1785 q → ¬ hit1247 q → hit1251 q → hit1936 q → hit2209 q → False :=
  fun h1785 h1247 h1251 h1936 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1785 h1785)) (down1247 h1247)) (down1247 h1247)) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1936 h1936))) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) rfl

theorem bann1785_n1247_1251_1935_2209 (_rows : Prices q) : ¬ hit1785 q → ¬ hit1247 q → hit1251 q → hit1935 q → hit2209 q → False :=
  fun h1785 h1247 h1251 h1935 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1785 h1785)) (down1247 h1247)) (down1247 h1247)) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1935 h1935))) (Strict.weak (up2209 h2209))) rfl

theorem bann1785_n1247_1244_1788 (_rows : Prices q) : ¬ hit1785 q → ¬ hit1247 q → hit1244 q → hit1788 q → False :=
  fun h1785 h1247 h1244 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1785 h1785)) (down1247 h1247)) (Strict.weak (up1788 h1788))) rfl

theorem bann1785_n1251_1237_1794 (_rows : Prices q) : ¬ hit1785 q → ¬ hit1251 q → hit1237 q → hit1794 q → False :=
  fun h1785 h1251 h1237 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1785 h1785)) (down1251 h1251)) (Strict.weak (up1794 h1794))) rfl

theorem bann1785_n1479_1476_1788 (_rows : Prices q) : ¬ hit1785 q → ¬ hit1479 q → hit1476 q → hit1788 q → False :=
  fun h1785 h1479 h1476 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1785 h1785)) (down1479 h1479)) (Strict.weak (up1788 h1788))) rfl

theorem bann1785_n1489_1776 (_rows : Prices q) : ¬ hit1785 q → ¬ hit1489 q → hit1776 q → False :=
  fun h1785 h1489 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1785 h1785)) (down1489 h1489)) (rowBound95 _rows)) rfl

theorem bann1785_n1491_1779 (_rows : Prices q) : ¬ hit1785 q → ¬ hit1491 q → hit1779 q → False :=
  fun h1785 h1491 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1785 h1785)) (down1491 h1491)) (rowBound95 _rows)) rfl

theorem bann1785_n1491_1488_1788 (_rows : Prices q) : ¬ hit1785 q → ¬ hit1491 q → hit1488 q → hit1788 q → False :=
  fun h1785 h1491 h1488 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1785 h1785)) (down1491 h1491)) (Strict.weak (up1788 h1788))) rfl

theorem bann1785_n1626_1729_1788 (_rows : Prices q) : ¬ hit1785 q → ¬ hit1626 q → hit1729 q → hit1788 q → False :=
  fun h1785 h1626 h1729 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1785 h1785)) (down1626 h1626)) (Strict.weak (up1788 h1788))) rfl

theorem bann1785_n1635_1794_1823 (_rows : Prices q) : ¬ hit1785 q → ¬ hit1635 q → hit1794 q → hit1823 q → False :=
  fun h1785 h1635 h1794 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1785 h1785)) (down1785 h1785)) (down1785 h1785)) (down1785 h1785)) (down1635 h1635)) (down1635 h1635)) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1823 h1823))) (rowBound57 _rows)) rfl

theorem bann1785_n1739_n1090_1488_1941_2103 (_rows : Prices q) : ¬ hit1785 q → ¬ hit1739 q → ¬ hit1090 q → hit1488 q → hit1941 q → hit2103 q → False :=
  fun h1785 _h1739 h1090 h1488 h1941 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1785 h1785)) (down1785 h1785)) (down1785 h1785)) (down1090 h1090)) (down1090 h1090)) (down1090 h1090)) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2103 h2103))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1786_1823_1896 (_rows : Prices q) : ¬ hit1786 q → hit1823 q → hit1896 q → False :=
  fun h1786 h1823 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up1823 h1823))) (Strict.weak (up1896 h1896))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann1786_1794_1986_2205 (_rows : Prices q) : ¬ hit1786 q → hit1794 q → hit1986 q → hit2205 q → False :=
  fun h1786 h1794 h1986 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up1794 h1794))) (Strict.weak (up1986 h1986))) (Strict.weak (up2205 h2205))) rfl

theorem bann1786_1794_1982_2103 (_rows : Prices q) : ¬ hit1786 q → hit1794 q → hit1982 q → hit2103 q → False :=
  fun h1786 h1794 h1982 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1786 h1786)) (down1786 h1786)) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2103 h2103))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1786_1794_1859 (_rows : Prices q) : ¬ hit1786 q → hit1794 q → hit1859 q → False :=
  fun h1786 h1794 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1786 h1786)) (Strict.weak (up1859 h1859))) (rowBound89 _rows)) rfl

theorem bann1786_1784 (_rows : Prices q) : ¬ hit1786 q → hit1784 q → False :=
  fun h1786 h1784 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down1786 h1786)) (rowBound97 _rows)) rfl

theorem bann1786_n1244_1245_1785 (_rows : Prices q) : ¬ hit1786 q → ¬ hit1244 q → hit1245 q → hit1785 q → False :=
  fun h1786 h1244 h1245 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1786 h1786)) (down1244 h1244)) (Strict.weak (up1785 h1785))) rfl

theorem bann1786_n1488_1776 (_rows : Prices q) : ¬ hit1786 q → ¬ hit1488 q → hit1776 q → False :=
  fun h1786 h1488 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1786 h1786)) (down1488 h1488)) (rowBound95 _rows)) rfl

theorem bann1786_n1488_1731_1788 (_rows : Prices q) : ¬ hit1786 q → ¬ hit1488 q → hit1731 q → hit1788 q → False :=
  fun h1786 h1488 h1731 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1786 h1786)) (down1488 h1488)) (Strict.weak (up1788 h1788))) (rowBound95 _rows)) rfl

theorem bann1786_n1488_1489_1785 (_rows : Prices q) : ¬ hit1786 q → ¬ hit1488 q → hit1489 q → hit1785 q → False :=
  fun h1786 h1488 h1489 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1786 h1786)) (down1488 h1488)) (Strict.weak (up1785 h1785))) rfl

theorem bann1786_n1491_1489_1788 (_rows : Prices q) : ¬ hit1786 q → ¬ hit1491 q → hit1489 q → hit1788 q → False :=
  fun h1786 h1491 h1489 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1786 h1786)) (down1491 h1491)) (Strict.weak (up1788 h1788))) rfl

theorem bann1787_1823_1871 (_rows : Prices q) : ¬ hit1787 q → hit1823 q → hit1871 q → False :=
  fun h1787 h1823 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1787 h1787)) (Strict.weak (up1871 h1871))) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem bann1787_1678_1744_1823_1858 (_rows : Prices q) : ¬ hit1787 q → hit1678 q → hit1744 q → hit1823 q → hit1858 q → False :=
  fun h1787 h1678 h1744 h1823 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1787 h1787)) (Strict.weak (up1744 h1744))) (Strict.weak (up1823 h1823))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1787_1634_1823_2037 (_rows : Prices q) : ¬ hit1787 q → hit1634 q → hit1823 q → hit2037 q → False :=
  fun _h1787 h1634 h1823 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1823 h1823))) (Strict.weak (up2037 h2037))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem bann1787_1311_1779 (_rows : Prices q) : ¬ hit1787 q → hit1311 q → hit1779 q → False :=
  fun h1787 h1311 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1787 h1787)) (Strict.weak (up1779 h1779))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1788_1823_2054 (_rows : Prices q) : ¬ hit1788 q → hit1823 q → hit2054 q → False :=
  fun h1788 h1823 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1788 h1788)) (Strict.weak (up2054 h2054))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1788_1823_1964 (_rows : Prices q) : ¬ hit1788 q → hit1823 q → hit1964 q → False :=
  fun h1788 h1823 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1788 h1788)) (Strict.weak (up1964 h1964))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem bann1788_1823_1957 (_rows : Prices q) : ¬ hit1788 q → hit1823 q → hit1957 q → False :=
  fun h1788 h1823 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1788 h1788)) (down1788 h1788)) (Strict.weak (up1823 h1823))) (Strict.weak (up1957 h1957))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1788_1823_1896 (_rows : Prices q) : ¬ hit1788 q → hit1823 q → hit1896 q → False :=
  fun h1788 h1823 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1788 h1788)) (Strict.weak (up1896 h1896))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1788_1794_1953_2103 (_rows : Prices q) : ¬ hit1788 q → hit1794 q → hit1953 q → hit2103 q → False :=
  fun h1788 h1794 h1953 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1788 h1788)) (down1788 h1788)) (down1788 h1788)) (down1788 h1788)) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2103 h2103))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1788_1794_1947_2205 (_rows : Prices q) : ¬ hit1788 q → hit1794 q → hit1947 q → hit2205 q → False :=
  fun h1788 h1794 h1947 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1788 h1788)) (down1788 h1788)) (Strict.weak (up1794 h1794))) (Strict.weak (up1947 h1947))) (Strict.weak (up2205 h2205))) rfl

theorem bann1788_1794_1859 (_rows : Prices q) : ¬ hit1788 q → hit1794 q → hit1859 q → False :=
  fun h1788 h1794 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1788 h1788)) (Strict.weak (up1859 h1859))) (rowBound87 _rows)) rfl

theorem bann1788_1794_1858 (_rows : Prices q) : ¬ hit1788 q → hit1794 q → hit1858 q → False :=
  fun h1788 h1794 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1788 h1788)) (Strict.weak (up1858 h1858))) (rowBound86 _rows)) rfl

theorem bann1788_1794_1823_1941 (_rows : Prices q) : ¬ hit1788 q → hit1794 q → hit1823 q → hit1941 q → False :=
  fun h1788 h1794 h1823 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1788 h1788)) (down1788 h1788)) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1823 h1823))) (Strict.weak (up1941 h1941))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem bann1788_1789 (_rows : Prices q) : ¬ hit1788 q → hit1789 q → False :=
  fun h1788 h1789 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1788 h1788)) (rowBound96 _rows)) rfl

theorem bann1788_1787 (_rows : Prices q) : ¬ hit1788 q → hit1787 q → False :=
  fun h1788 h1787 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1788 h1788)) (rowBound97 _rows)) rfl

theorem bann1788_1724_1947_2205 (_rows : Prices q) : ¬ hit1788 q → hit1724 q → hit1947 q → hit2205 q → False :=
  fun _h1788 h1724 h1947 _h2205 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1947 h1947))) (rowBound67 _rows)) rfl

theorem bann1788_1678_1794_1942_2103 (_rows : Prices q) : ¬ hit1788 q → hit1678 q → hit1794 q → hit1942 q → hit2103 q → False :=
  fun h1788 h1678 h1794 h1942 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1788 h1788)) (down1788 h1788)) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1942 h1942))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1788_1634_1825_2113 (_rows : Prices q) : ¬ hit1788 q → hit1634 q → hit1825 q → hit2113 q → False :=
  fun h1788 h1634 h1825 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1788 h1788)) (Strict.weak (up1825 h1825))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1788_1634_1823_1944 (_rows : Prices q) : ¬ hit1788 q → hit1634 q → hit1823 q → hit1944 q → False :=
  fun h1788 h1634 h1823 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1788 h1788)) (down1788 h1788)) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1944 h1944))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1788_1634_1794_1941_2205 (_rows : Prices q) : ¬ hit1788 q → hit1634 q → hit1794 q → hit1941 q → hit2205 q → False :=
  fun h1788 h1634 h1794 h1941 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1788 h1788)) (down1788 h1788)) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1941 h1941))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem bann1788_1311_1780 (_rows : Prices q) : ¬ hit1788 q → hit1311 q → hit1780 q → False :=
  fun h1788 h1311 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1788 h1788)) (Strict.weak (up1780 h1780))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

end Submission.Eleven.Thinb42312a

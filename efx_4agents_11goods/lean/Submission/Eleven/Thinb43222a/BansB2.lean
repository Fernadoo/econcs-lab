import Submission.Eleven.Thinb43222a.Relations0
import Submission.Eleven.Thinb43222a.Relations1
import Submission.Eleven.Thinb43222a.Relations2
import Submission.Eleven.Thinb43222a.Relations3
import Submission.Eleven.Thinb43222a.Relations4
import Submission.Eleven.Thinb43222a.Relations5
import Submission.Eleven.Thinb43222a.Relations6
import Submission.Eleven.Thinb43222a.Relations7
import Submission.Eleven.Thinb43222a.Relations8
import Submission.Eleven.Thinb43222a.Relations9
import Submission.Eleven.Thinb43222a.Relations10
import Submission.Eleven.Thinb43222a.Relations11
import Submission.Eleven.Thinb43222a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1248_1360_1980 (_rows : Prices q) : hit1248 q → hit1360 q → hit1980 q → False :=
  fun h1248 h1360 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem ban1248_1304_1666_1852_1933 (_rows : Prices q) : hit1248 q → hit1304 q → hit1666 q → hit1852 q → hit1933 q → False :=
  fun h1248 h1304 h1666 h1852 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1304 h1304))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1852 h1852))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1247_1980 (_rows : Prices q) : hit1247 q → hit1980 q → False :=
  fun h1247 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound69 _rows)) rfl

theorem ban1245_1933 (_rows : Prices q) : hit1245 q → hit1933 q → False :=
  fun h1245 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1933 h1933))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1245_1360_1980 (_rows : Prices q) : hit1245 q → hit1360 q → hit1980 q → False :=
  fun h1245 _h1360 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban1243_1992 (_rows : Prices q) : hit1243 q → hit1992 q → False :=
  fun h1243 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1243_1938 (_rows : Prices q) : hit1243 q → hit1938 q → False :=
  fun h1243 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1243_1931 (_rows : Prices q) : hit1243 q → hit1931 q → False :=
  fun h1243 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban1243_1835_1980 (_rows : Prices q) : hit1243 q → hit1835 q → hit1980 q → False :=
  fun h1243 h1835 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1835 h1835))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem ban1243_1831_1980 (_rows : Prices q) : hit1243 q → hit1831 q → hit1980 q → False :=
  fun h1243 h1831 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1831 h1831))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1243_1823 (_rows : Prices q) : hit1243 q → hit1823 q → False :=
  fun h1243 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1823 h1823))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban1243_1802 (_rows : Prices q) : hit1243 q → hit1802 q → False :=
  fun h1243 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1802 h1802))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1243_1789 (_rows : Prices q) : hit1243 q → hit1789 q → False :=
  fun h1243 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1789 h1789))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1243_1692 (_rows : Prices q) : hit1243 q → hit1692 q → False :=
  fun h1243 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1692 h1692))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban1243_1550_1693 (_rows : Prices q) : hit1243 q → hit1550 q → hit1693 q → False :=
  fun h1243 h1550 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1550 h1550))) (Strict.weak (up1693 h1693))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1243_1477 (_rows : Prices q) : hit1243 q → hit1477 q → False :=
  fun h1243 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1243_1405_1826_1909 (_rows : Prices q) : hit1243 q → hit1405 q → hit1826 q → hit1909 q → False :=
  fun h1243 h1405 h1826 _h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1826 h1826))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem ban1243_1404_1980 (_rows : Prices q) : hit1243 q → hit1404 q → hit1980 q → False :=
  fun h1243 h1404 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1243_1404_1811 (_rows : Prices q) : hit1243 q → hit1404 q → hit1811 q → False :=
  fun h1243 h1404 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1243_1404_1795 (_rows : Prices q) : hit1243 q → hit1404 q → hit1795 q → False :=
  fun h1243 h1404 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1404 h1404))) (Strict.weak (up1795 h1795))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1243_1360 (_rows : Prices q) : hit1243 q → hit1360 q → False :=
  fun h1243 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1242_1931 (_rows : Prices q) : hit1242 q → hit1931 q → False :=
  fun h1242 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1931 h1931))) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1242_1909 (_rows : Prices q) : hit1242 q → hit1909 q → False :=
  fun h1242 h1909 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1909 h1909))) (rowBound62 _rows)) rfl

theorem ban1242_1907 (_rows : Prices q) : hit1242 q → hit1907 q → False :=
  fun h1242 h1907 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1907 h1907))) (rowBound97 _rows)) rfl

theorem ban1242_1903_1980 (_rows : Prices q) : hit1242 q → hit1903 q → hit1980 q → False :=
  fun h1242 h1903 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1903 h1903))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1242_1763_1980 (_rows : Prices q) : hit1242 q → hit1763 q → hit1980 q → False :=
  fun h1242 h1763 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1763 h1763))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1242_1747_1980 (_rows : Prices q) : hit1242 q → hit1747 q → hit1980 q → False :=
  fun h1242 h1747 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1747 h1747))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1242_1404_1980 (_rows : Prices q) : hit1242 q → hit1404 q → hit1980 q → False :=
  fun h1242 h1404 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem ban1242_1360 (_rows : Prices q) : hit1242 q → hit1360 q → False :=
  fun h1242 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1238_1983 (_rows : Prices q) : hit1238 q → hit1983 q → False :=
  fun h1238 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1238_1980 (_rows : Prices q) : hit1238 q → hit1980 q → False :=
  fun h1238 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1980 h1980))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1238_1716_1749 (_rows : Prices q) : hit1238 q → hit1716 q → hit1749 q → False :=
  fun h1238 h1716 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1716 h1716))) (Strict.weak (up1749 h1749))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban1238_1692_1764_1934 (_rows : Prices q) : hit1238 q → hit1692 q → hit1764 q → hit1934 q → False :=
  fun h1238 h1692 h1764 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1764 h1764))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1238_1404_1693_1812_1934 (_rows : Prices q) : hit1238 q → hit1404 q → hit1693 q → hit1812 q → hit1934 q → False :=
  fun h1238 h1404 h1693 h1812 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1404 h1404))) (Strict.weak (up1693 h1693))) (Strict.weak (up1812 h1812))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1238_1403_1693 (_rows : Prices q) : hit1238 q → hit1403 q → hit1693 q → False :=
  fun h1238 h1403 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1403 h1403))) (Strict.weak (up1693 h1693))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1238_1339_1633_1776_1992 (_rows : Prices q) : hit1238 q → hit1339 q → hit1633 q → hit1776 q → hit1992 q → False :=
  fun _h1238 h1339 h1633 h1776 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1992 h1992))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban1237_1983 (_rows : Prices q) : hit1237 q → hit1983 q → False :=
  fun h1237 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban1237_1981 (_rows : Prices q) : hit1237 q → hit1981 q → False :=
  fun h1237 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1981 h1981))) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem ban1237_1980 (_rows : Prices q) : hit1237 q → hit1980 q → False :=
  fun h1237 h1980 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1980 h1980))) (rowBound100 _rows)) rfl

theorem ban1237_1692 (_rows : Prices q) : hit1237 q → hit1692 q → False :=
  fun h1237 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1692 h1692))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1236_1980 (_rows : Prices q) : hit1236 q → hit1980 q → False :=
  fun h1236 h1980 => Strict.close (Strict.combine (up1236 h1236) (Strict.weak (up1980 h1980))) rfl

theorem ban1236_1693_1798_1992 (_rows : Prices q) : hit1236 q → hit1693 q → hit1798 q → hit1992 q → False :=
  fun h1236 h1693 h1798 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1693 h1693))) (Strict.weak (up1798 h1798))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1235_1933 (_rows : Prices q) : hit1235 q → hit1933 q → False :=
  fun h1235 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem ban1235_1931 (_rows : Prices q) : hit1235 q → hit1931 q → False :=
  fun h1235 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1931 h1931))) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban1235_1907 (_rows : Prices q) : hit1235 q → hit1907 q → False :=
  fun h1235 h1907 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1907 h1907))) (rowBound87 _rows)) rfl

theorem ban1235_1693_1983 (_rows : Prices q) : hit1235 q → hit1693 q → hit1983 q → False :=
  fun h1235 h1693 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1693 h1693))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1234_1983 (_rows : Prices q) : hit1234 q → hit1983 q → False :=
  fun h1234 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem ban1234_1980 (_rows : Prices q) : hit1234 q → hit1980 q → False :=
  fun h1234 h1980 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1980 h1980))) (rowBound102 _rows)) rfl

theorem ban1233_1933 (_rows : Prices q) : hit1233 q → hit1933 q → False :=
  fun h1233 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban1233_1351_1692_1980 (_rows : Prices q) : hit1233 q → hit1351 q → hit1692 q → hit1980 q → False :=
  fun h1233 h1351 h1692 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1351 h1351))) (Strict.weak (up1692 h1692))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound65 _rows)) rfl

theorem ban1232_1933 (_rows : Prices q) : hit1232 q → hit1933 q → False :=
  fun h1232 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem ban1232_1913_1980 (_rows : Prices q) : hit1232 q → hit1913 q → hit1980 q → False :=
  fun h1232 h1913 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1913 h1913))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban1232_1907 (_rows : Prices q) : hit1232 q → hit1907 q → False :=
  fun h1232 h1907 => Strict.close (Strict.combine (up1232 h1232) (Strict.weak (up1907 h1907))) rfl

theorem ban1231_1983 (_rows : Prices q) : hit1231 q → hit1983 q → False :=
  fun h1231 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban1231_1980 (_rows : Prices q) : hit1231 q → hit1980 q → False :=
  fun h1231 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1980 h1980))) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban1231_1404_1984 (_rows : Prices q) : hit1231 q → hit1404 q → hit1984 q → False :=
  fun h1231 h1404 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1404 h1404))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem ban1231_1404_1594 (_rows : Prices q) : hit1231 q → hit1404 q → hit1594 q → False :=
  fun h1231 h1404 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1404 h1404))) (Strict.weak (up1594 h1594))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1227_1888 (_rows : Prices q) : hit1227 q → hit1888 q → False :=
  fun h1227 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1888 h1888))) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem ban1223_1933_1958 (_rows : Prices q) : hit1223 q → hit1933 q → hit1958 q → False :=
  fun h1223 h1933 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1933 h1933))) (Strict.weak (up1958 h1958))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1223_1693_1983 (_rows : Prices q) : hit1223 q → hit1693 q → hit1983 q → False :=
  fun h1223 h1693 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1693 h1693))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1223_1351_1543_1693_1749 (_rows : Prices q) : hit1223 q → hit1351 q → hit1543 q → hit1693 q → hit1749 q → False :=
  fun h1223 h1351 h1543 h1693 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1351 h1351))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1749 h1749))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1222_1594_1933 (_rows : Prices q) : hit1222 q → hit1594 q → hit1933 q → False :=
  fun h1222 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound69 _rows)) rfl

theorem ban1221_1983 (_rows : Prices q) : hit1221 q → hit1983 q → False :=
  fun h1221 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound78 _rows)) rfl

theorem ban1221_1980 (_rows : Prices q) : hit1221 q → hit1980 q → False :=
  fun h1221 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1220_1983 (_rows : Prices q) : hit1220 q → hit1983 q → False :=
  fun h1220 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1220_1980 (_rows : Prices q) : hit1220 q → hit1980 q → False :=
  fun h1220 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1219_1980 (_rows : Prices q) : hit1219 q → hit1980 q → False :=
  fun h1219 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1218_1983 (_rows : Prices q) : hit1218 q → hit1983 q → False :=
  fun h1218 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1218_1980 (_rows : Prices q) : hit1218 q → hit1980 q → False :=
  fun h1218 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1217_1934_1985 (_rows : Prices q) : hit1217 q → hit1934 q → hit1985 q → False :=
  fun h1217 h1934 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1216_1594_1933 (_rows : Prices q) : hit1216 q → hit1594 q → hit1933 q → False :=
  fun h1216 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1215_1980 (_rows : Prices q) : hit1215 q → hit1980 q → False :=
  fun h1215 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1980 h1980))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1214_1980 (_rows : Prices q) : hit1214 q → hit1980 q → False :=
  fun h1214 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1214_1340_1983_1984 (_rows : Prices q) : hit1214 q → hit1340 q → hit1983 q → hit1984 q → False :=
  fun h1214 _h1340 h1983 _h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1213_1983 (_rows : Prices q) : hit1213 q → hit1983 q → False :=
  fun h1213 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1213_1980 (_rows : Prices q) : hit1213 q → hit1980 q → False :=
  fun h1213 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1212_1983 (_rows : Prices q) : hit1212 q → hit1983 q → False :=
  fun h1212 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1212_1980 (_rows : Prices q) : hit1212 q → hit1980 q → False :=
  fun h1212 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1211_1632 (_rows : Prices q) : hit1211 q → hit1632 q → False :=
  fun h1211 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1632 h1632))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1211_1594_1933 (_rows : Prices q) : hit1211 q → hit1594 q → hit1933 q → False :=
  fun h1211 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban1210_1933 (_rows : Prices q) : hit1210 q → hit1933 q → False :=
  fun h1210 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1210_1594_1983 (_rows : Prices q) : hit1210 q → hit1594 q → hit1983 q → False :=
  fun h1210 h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1209_1980 (_rows : Prices q) : hit1209 q → hit1980 q → False :=
  fun h1209 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1208_1983 (_rows : Prices q) : hit1208 q → hit1983 q → False :=
  fun h1208 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban1208_1980 (_rows : Prices q) : hit1208 q → hit1980 q → False :=
  fun h1208 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1980 h1980))) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban1207_1983 (_rows : Prices q) : hit1207 q → hit1983 q → False :=
  fun h1207 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban1207_1980 (_rows : Prices q) : hit1207 q → hit1980 q → False :=
  fun h1207 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1980 h1980))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban1204_1594 (_rows : Prices q) : hit1204 q → hit1594 q → False :=
  fun h1204 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1594 h1594))) (rowBound58 _rows)) (rowBound97 _rows)) rfl

theorem ban1203_1594_1668 (_rows : Prices q) : hit1203 q → hit1594 q → hit1668 q → False :=
  fun h1203 h1594 _h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1594 h1594))) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban1190_1550 (_rows : Prices q) : hit1190 q → hit1550 q → False :=
  fun h1190 h1550 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1550 h1550))) (rowBound60 _rows)) rfl

theorem ban1181_1668_1687 (_rows : Prices q) : hit1181 q → hit1668 q → hit1687 q → False :=
  fun h1181 h1668 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1668 h1668))) (Strict.weak (up1687 h1687))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1181_1581_1687 (_rows : Prices q) : hit1181 q → hit1581 q → hit1687 q → False :=
  fun h1181 _h1581 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1687 h1687))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1181_1503_1594_1658 (_rows : Prices q) : hit1181 q → hit1503 q → hit1594 q → hit1658 q → False :=
  fun h1181 h1503 h1594 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1503 h1503))) (Strict.weak (up1594 h1594))) (Strict.weak (up1658 h1658))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1181_1499_1668_1692 (_rows : Prices q) : hit1181 q → hit1499 q → hit1668 q → hit1692 q → False :=
  fun h1181 h1499 h1668 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1499 h1499))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1180_1499_1668 (_rows : Prices q) : hit1180 q → hit1499 q → hit1668 q → False :=
  fun h1180 h1499 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1499 h1499))) (Strict.weak (up1668 h1668))) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1176_1668_1687 (_rows : Prices q) : hit1176 q → hit1668 q → hit1687 q → False :=
  fun h1176 h1668 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1687 h1687))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1176_1499_1668_1692 (_rows : Prices q) : hit1176 q → hit1499 q → hit1668 q → hit1692 q → False :=
  fun h1176 h1499 h1668 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1499 h1499))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1175_1668_1687 (_rows : Prices q) : hit1175 q → hit1668 q → hit1687 q → False :=
  fun h1175 h1668 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1687 h1687))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1175_1581_1687 (_rows : Prices q) : hit1175 q → hit1581 q → hit1687 q → False :=
  fun h1175 _h1581 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1687 h1687))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1175_1499_1668_1692 (_rows : Prices q) : hit1175 q → hit1499 q → hit1668 q → hit1692 q → False :=
  fun h1175 h1499 h1668 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1499 h1499))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1175_1499_1581_1692 (_rows : Prices q) : hit1175 q → hit1499 q → hit1581 q → hit1692 q → False :=
  fun h1175 h1499 _h1581 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_1668_1687 (_rows : Prices q) : hit1174 q → hit1668 q → hit1687 q → False :=
  fun h1174 h1668 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1687 h1687))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1174_1581_1687 (_rows : Prices q) : hit1174 q → hit1581 q → hit1687 q → False :=
  fun h1174 _h1581 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1687 h1687))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban1174_1499_1668_1692 (_rows : Prices q) : hit1174 q → hit1499 q → hit1668 q → hit1692 q → False :=
  fun h1174 h1499 h1668 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1499 h1499))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1174_1499_1581_1692 (_rows : Prices q) : hit1174 q → hit1499 q → hit1581 q → hit1692 q → False :=
  fun h1174 h1499 _h1581 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban1173_1479_1499_1594_1668_1933 (_rows : Prices q) : hit1173 q → hit1479 q → hit1499 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1173 h1479 h1499 h1594 h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1479 h1479))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1172_1499_1668 (_rows : Prices q) : hit1172 q → hit1499 q → hit1668 q → False :=
  fun h1172 h1499 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1499 h1499))) (Strict.weak (up1668 h1668))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1172_1499_1581 (_rows : Prices q) : hit1172 q → hit1499 q → hit1581 q → False :=
  fun h1172 h1499 _h1581 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1499 h1499))) (rowBound86 _rows)) rfl

theorem ban1171_1479_1499_1594_1668_1933 (_rows : Prices q) : hit1171 q → hit1479 q → hit1499 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1171 _h1479 h1499 _h1594 h1668 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1499 h1499))) (Strict.weak (up1668 h1668))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1170_1668_1687_1843 (_rows : Prices q) : hit1170 q → hit1668 q → hit1687 q → hit1843 q → False :=
  fun h1170 h1668 h1687 _h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1169_1668_1687 (_rows : Prices q) : hit1169 q → hit1668 q → hit1687 q → False :=
  fun h1169 h1668 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1668 h1668))) (Strict.weak (up1687 h1687))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1169_1499_1550_1668_1692 (_rows : Prices q) : hit1169 q → hit1499 q → hit1550 q → hit1668 q → hit1692 q → False :=
  fun h1169 h1499 h1550 h1668 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1550 h1550))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1168_1499_1668_1692 (_rows : Prices q) : hit1168 q → hit1499 q → hit1668 q → hit1692 q → False :=
  fun h1168 h1499 h1668 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1168_1499_1581_1692 (_rows : Prices q) : hit1168 q → hit1499 q → hit1581 q → hit1692 q → False :=
  fun h1168 h1499 _h1581 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) rfl

theorem ban1153_1332_1632 (_rows : Prices q) : hit1153 q → hit1332 q → hit1632 q → False :=
  fun h1153 h1332 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1332 h1332))) (Strict.weak (up1632 h1632))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem ban1153_1223_1980 (_rows : Prices q) : hit1153 q → hit1223 q → hit1980 q → False :=
  fun h1153 h1223 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1223 h1223))) (Strict.weak (up1980 h1980))) (rowBound94 _rows)) rfl

theorem ban1151_1332_1633 (_rows : Prices q) : hit1151 q → hit1332 q → hit1633 q → False :=
  fun h1151 h1332 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1332 h1332))) (Strict.weak (up1633 h1633))) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban1151_1223_1632 (_rows : Prices q) : hit1151 q → hit1223 q → hit1632 q → False :=
  fun h1151 h1223 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1223 h1223))) (Strict.weak (up1632 h1632))) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban1147_1332_1933 (_rows : Prices q) : hit1147 q → hit1332 q → hit1933 q → False :=
  fun h1147 h1332 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1332 h1332))) (Strict.weak (up1933 h1933))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1145_1332_1933 (_rows : Prices q) : hit1145 q → hit1332 q → hit1933 q → False :=
  fun h1145 h1332 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1332 h1332))) (Strict.weak (up1933 h1933))) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban1144_1594_1933 (_rows : Prices q) : hit1144 q → hit1594 q → hit1933 q → False :=
  fun h1144 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1144_1223_1933 (_rows : Prices q) : hit1144 q → hit1223 q → hit1933 q → False :=
  fun h1144 h1223 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) rfl

theorem ban1143_1886 (_rows : Prices q) : hit1143 q → hit1886 q → False :=
  fun h1143 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1886 h1886))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1143_1594_1933 (_rows : Prices q) : hit1143 q → hit1594 q → hit1933 q → False :=
  fun h1143 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1933 h1933))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1143_1223_1907 (_rows : Prices q) : hit1143 q → hit1223 q → hit1907 q → False :=
  fun h1143 h1223 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1223 h1223))) (Strict.weak (up1907 h1907))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban1139_1332_1933 (_rows : Prices q) : hit1139 q → hit1332 q → hit1933 q → False :=
  fun h1139 h1332 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1138_1547 (_rows : Prices q) : hit1138 q → hit1547 q → False :=
  fun h1138 h1547 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1547 h1547))) (rowBound102 _rows)) rfl

theorem ban1137_1933 (_rows : Prices q) : hit1137 q → hit1933 q → False :=
  fun h1137 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1136_1668_1687_1692_1806_1933 (_rows : Prices q) : hit1136 q → hit1668 q → hit1687 q → hit1692 q → hit1806 q → hit1933 q → False :=
  fun h1136 _h1668 _h1687 _h1692 _h1806 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1136_1632_1992 (_rows : Prices q) : hit1136 q → hit1632 q → hit1992 q → False :=
  fun h1136 h1632 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1632 h1632))) (Strict.weak (up1992 h1992))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1136_1223_1594_1847_1933 (_rows : Prices q) : hit1136 q → hit1223 q → hit1594 q → hit1847 q → hit1933 q → False :=
  fun h1136 h1223 _h1594 h1847 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1223 h1223))) (Strict.weak (up1847 h1847))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1136_1223_1457_1594_1983_1985 (_rows : Prices q) : hit1136 q → hit1223 q → hit1457 q → hit1594 q → hit1983 q → hit1985 q → False :=
  fun h1136 h1223 h1457 h1594 h1983 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1457 h1457))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1985 h1985))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1135_1332_1933 (_rows : Prices q) : hit1135 q → hit1332 q → hit1933 q → False :=
  fun h1135 h1332 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1135_1223_1666_1852_1933 (_rows : Prices q) : hit1135 q → hit1223 q → hit1666 q → hit1852 q → hit1933 q → False :=
  fun h1135 h1223 h1666 h1852 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1852 h1852))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1134_1332_1398_1632 (_rows : Prices q) : hit1134 q → hit1332 q → hit1398 q → hit1632 q → False :=
  fun h1134 h1332 h1398 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1398 h1398))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1133_1223_1852_1888 (_rows : Prices q) : hit1133 q → hit1223 q → hit1852 q → hit1888 q → False :=
  fun h1133 h1223 h1852 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1852 h1852))) (Strict.weak (up1888 h1888))) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1132_1594_1983 (_rows : Prices q) : hit1132 q → hit1594 q → hit1983 q → False :=
  fun h1132 _h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1132_1223_1581_1933 (_rows : Prices q) : hit1132 q → hit1223 q → hit1581 q → hit1933 q → False :=
  fun h1132 _h1223 _h1581 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1131_1687 (_rows : Prices q) : hit1131 q → hit1687 q → False :=
  fun h1131 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1687 h1687))) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem ban1131_1499_1692_1980 (_rows : Prices q) : hit1131 q → hit1499 q → hit1692 q → hit1980 q → False :=
  fun h1131 h1499 h1692 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1130_1594_1687_1931 (_rows : Prices q) : hit1130 q → hit1594 q → hit1687 q → hit1931 q → False :=
  fun h1130 _h1594 h1687 _h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1687 h1687))) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem ban1130_1499 (_rows : Prices q) : hit1130 q → hit1499 q → False :=
  fun h1130 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1499 h1499))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1129_1692_1933 (_rows : Prices q) : hit1129 q → hit1692 q → hit1933 q → False :=
  fun h1129 h1692 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1692 h1692))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1129_1632_1687 (_rows : Prices q) : hit1129 q → hit1632 q → hit1687 q → False :=
  fun h1129 h1632 _h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1632 h1632))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1128_1907 (_rows : Prices q) : hit1128 q → hit1907 q → False :=
  fun h1128 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1907 h1907))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1127_1983 (_rows : Prices q) : hit1127 q → hit1983 q → False :=
  fun h1127 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1127_1933 (_rows : Prices q) : hit1127 q → hit1933 q → False :=
  fun h1127 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1127_1632 (_rows : Prices q) : hit1127 q → hit1632 q → False :=
  fun h1127 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1632 h1632))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1127_1581_1594_1668_1687_1934 (_rows : Prices q) : hit1127 q → hit1581 q → hit1594 q → hit1668 q → hit1687 q → hit1934 q → False :=
  fun h1127 h1581 h1594 h1668 h1687 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1687 h1687))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1126_1933 (_rows : Prices q) : hit1126 q → hit1933 q → False :=
  fun h1126 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1125_1687_1984 (_rows : Prices q) : hit1125 q → hit1687 q → hit1984 q → False :=
  fun h1125 h1687 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1687 h1687))) (Strict.weak (up1984 h1984))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1124_1687 (_rows : Prices q) : hit1124 q → hit1687 q → False :=
  fun h1124 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1687 h1687))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban1123_1594_1687_1933 (_rows : Prices q) : hit1123 q → hit1594 q → hit1687 q → hit1933 q → False :=
  fun h1123 h1594 h1687 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1594 h1594))) (Strict.weak (up1687 h1687))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem ban1123_1594_1687_1931 (_rows : Prices q) : hit1123 q → hit1594 q → hit1687 q → hit1931 q → False :=
  fun h1123 _h1594 h1687 _h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1687 h1687))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban1123_1499_1692_1980 (_rows : Prices q) : hit1123 q → hit1499 q → hit1692 q → hit1980 q → False :=
  fun h1123 h1499 h1692 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban1122_1499 (_rows : Prices q) : hit1122 q → hit1499 q → False :=
  fun h1122 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1499 h1499))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban1119_1668_1687_1933 (_rows : Prices q) : hit1119 q → hit1668 q → hit1687 q → hit1933 q → False :=
  fun h1119 h1668 h1687 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1114_1972 (_rows : Prices q) : hit1114 q → hit1972 q → False :=
  fun h1114 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1972 h1972))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1114_1971 (_rows : Prices q) : hit1114 q → hit1971 q → False :=
  fun h1114 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1971 h1971))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1114_1749_1806 (_rows : Prices q) : hit1114 q → hit1749 q → hit1806 q → False :=
  fun h1114 h1749 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1749 h1749))) (Strict.weak (up1806 h1806))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban1114_1738_1815 (_rows : Prices q) : hit1114 q → hit1738 q → hit1815 q → False :=
  fun h1114 h1738 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1738 h1738))) (Strict.weak (up1815 h1815))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban1114_1682 (_rows : Prices q) : hit1114 q → hit1682 q → False :=
  fun h1114 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1682 h1682))) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1114_1599_1668 (_rows : Prices q) : hit1114 q → hit1599 q → hit1668 q → False :=
  fun h1114 h1599 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1599 h1599))) (Strict.weak (up1668 h1668))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1114_1594_1970 (_rows : Prices q) : hit1114 q → hit1594 q → hit1970 q → False :=
  fun h1114 h1594 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1594 h1594))) (Strict.weak (up1970 h1970))) (rowBound96 _rows)) rfl

theorem ban1114_1581_1594_1738_1806_1933 (_rows : Prices q) : hit1114 q → hit1581 q → hit1594 q → hit1738 q → hit1806 q → hit1933 q → False :=
  fun h1114 h1581 h1594 h1738 h1806 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1738 h1738))) (Strict.weak (up1806 h1806))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1114_1550_1581_1693_1745_1888 (_rows : Prices q) : hit1114 q → hit1550 q → hit1581 q → hit1693 q → hit1745 q → hit1888 q → False :=
  fun h1114 h1550 h1581 h1693 h1745 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1745 h1745))) (Strict.weak (up1888 h1888))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1114_1329 (_rows : Prices q) : hit1114 q → hit1329 q → False :=
  fun h1114 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1329 h1329))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1114_1290_1668_1933 (_rows : Prices q) : hit1114 q → hit1290 q → hit1668 q → hit1933 q → False :=
  fun h1114 h1290 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1290 h1290))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1114_1180_1668_1687_1933 (_rows : Prices q) : hit1114 q → hit1180 q → hit1668 q → hit1687 q → hit1933 q → False :=
  fun h1114 h1180 h1668 h1687 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1180 h1180))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1114_1180_1581_1687_1933 (_rows : Prices q) : hit1114 q → hit1180 q → hit1581 q → hit1687 q → hit1933 q → False :=
  fun _h1114 h1180 _h1581 h1687 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1114_1171_1499_1550_1668_1692_1933 (_rows : Prices q) : hit1114 q → hit1171 q → hit1499 q → hit1550 q → hit1668 q → hit1692 q → hit1933 q → False :=
  fun h1114 h1171 h1499 _h1550 h1668 h1692 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1171 h1171))) (Strict.weak (up1499 h1499))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (rowBound58 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1113_1972 (_rows : Prices q) : hit1113 q → hit1972 q → False :=
  fun h1113 h1972 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1972 h1972))) (rowBound100 _rows)) rfl

theorem ban1113_1682 (_rows : Prices q) : hit1113 q → hit1682 q → False :=
  fun h1113 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1682 h1682))) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1113_1365_1632 (_rows : Prices q) : hit1113 q → hit1365 q → hit1632 q → False :=
  fun h1113 h1365 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1365 h1365))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1112_1972 (_rows : Prices q) : hit1112 q → hit1972 q → False :=
  fun h1112 h1972 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1972 h1972))) (rowBound102 _rows)) rfl

theorem ban1112_1971 (_rows : Prices q) : hit1112 q → hit1971 q → False :=
  fun h1112 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1971 h1971))) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban1112_1692_1766 (_rows : Prices q) : hit1112 q → hit1692 q → hit1766 q → False :=
  fun h1112 h1692 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1692 h1692))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1112_1682 (_rows : Prices q) : hit1112 q → hit1682 q → False :=
  fun h1112 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1682 h1682))) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1112_1632_1687 (_rows : Prices q) : hit1112 q → hit1632 q → hit1687 q → False :=
  fun h1112 h1632 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1632 h1632))) (Strict.weak (up1687 h1687))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem ban1108_1972 (_rows : Prices q) : hit1108 q → hit1972 q → False :=
  fun h1108 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1972 h1972))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1108_1692_1766 (_rows : Prices q) : hit1108 q → hit1692 q → hit1766 q → False :=
  fun h1108 h1692 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1692 h1692))) (Strict.weak (up1766 h1766))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) rfl

theorem ban1108_1682 (_rows : Prices q) : hit1108 q → hit1682 q → False :=
  fun h1108 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1682 h1682))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1108_1659 (_rows : Prices q) : hit1108 q → hit1659 q → False :=
  fun h1108 h1659 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1659 h1659))) (rowBound97 _rows)) rfl

theorem ban1107_1972 (_rows : Prices q) : hit1107 q → hit1972 q → False :=
  fun h1107 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1972 h1972))) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1107_1659 (_rows : Prices q) : hit1107 q → hit1659 q → False :=
  fun h1107 h1659 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1659 h1659))) (rowBound98 _rows)) rfl

theorem ban1106_1574 (_rows : Prices q) : hit1106 q → hit1574 q → False :=
  fun h1106 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1574 h1574))) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem ban1103_1333_1594_1766_1835_1934 (_rows : Prices q) : hit1103 q → hit1333 q → hit1594 q → hit1766 q → hit1835 q → hit1934 q → False :=
  fun h1103 h1333 h1594 _h1766 h1835 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1333 h1333))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1835 h1835))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1103_1332_1594_1766_1934 (_rows : Prices q) : hit1103 q → hit1332 q → hit1594 q → hit1766 q → hit1934 q → False :=
  fun h1103 h1332 h1594 h1766 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1332 h1332))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1766 h1766))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1103_1238_1499_1692 (_rows : Prices q) : hit1103 q → hit1238 q → hit1499 q → hit1692 q → False :=
  fun h1103 h1238 h1499 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1238 h1238))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1102_1594_1835_1934 (_rows : Prices q) : hit1102 q → hit1594 q → hit1835 q → hit1934 q → False :=
  fun h1102 h1594 h1835 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1594 h1594))) (Strict.weak (up1835 h1835))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban1102_1238_1692 (_rows : Prices q) : hit1102 q → hit1238 q → hit1692 q → False :=
  fun h1102 h1238 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1238 h1238))) (Strict.weak (up1692 h1692))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1101_1594_1766_1835_1934 (_rows : Prices q) : hit1101 q → hit1594 q → hit1766 q → hit1835 q → hit1934 q → False :=
  fun h1101 h1594 h1766 _h1835 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1594 h1594))) (Strict.weak (up1766 h1766))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban1101_1351_1499_1550_1692_1749 (_rows : Prices q) : hit1101 q → hit1351 q → hit1499 q → hit1550 q → hit1692 q → hit1749 q → False :=
  fun h1101 _h1351 h1499 _h1550 _h1692 _h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1499 h1499))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban1100_1351_1499_1550_1692_1749 (_rows : Prices q) : hit1100 q → hit1351 q → hit1499 q → hit1550 q → hit1692 q → hit1749 q → False :=
  fun h1100 _h1351 h1499 h1550 h1692 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1499 h1499))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1097_1633 (_rows : Prices q) : hit1097 q → hit1633 q → False :=
  fun h1097 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1633 h1633))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1097_1351_1499_1550_1692_1749 (_rows : Prices q) : hit1097 q → hit1351 q → hit1499 q → hit1550 q → hit1692 q → hit1749 q → False :=
  fun h1097 _h1351 h1499 h1550 _h1692 _h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1499 h1499))) (Strict.weak (up1550 h1550))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1096_1581_1594_1934 (_rows : Prices q) : hit1096 q → hit1581 q → hit1594 q → hit1934 q → False :=
  fun h1096 _h1581 h1594 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1096_1351_1499_1550_1692_1749 (_rows : Prices q) : hit1096 q → hit1351 q → hit1499 q → hit1550 q → hit1692 q → hit1749 q → False :=
  fun h1096 _h1351 h1499 h1550 _h1692 _h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1499 h1499))) (Strict.weak (up1550 h1550))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1092_1970 (_rows : Prices q) : hit1092 q → hit1970 q → False :=
  fun h1092 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1970 h1970))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1091_1970 (_rows : Prices q) : hit1091 q → hit1970 q → False :=
  fun h1091 h1970 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1970 h1970))) (rowBound100 _rows)) rfl

theorem ban1091_1806_1980 (_rows : Prices q) : hit1091 q → hit1806 q → hit1980 q → False :=
  fun h1091 h1806 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1806 h1806))) (Strict.weak (up1980 h1980))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1090_1970 (_rows : Prices q) : hit1090 q → hit1970 q → False :=
  fun h1090 h1970 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1970 h1970))) (rowBound102 _rows)) rfl

theorem ban1088_1970 (_rows : Prices q) : hit1088 q → hit1970 q → False :=
  fun h1088 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban1087_1658 (_rows : Prices q) : hit1087 q → hit1658 q → False :=
  fun h1087 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1658 h1658))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban1086_1970 (_rows : Prices q) : hit1086 q → hit1970 q → False :=
  fun h1086 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1970 h1970))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1085_1970 (_rows : Prices q) : hit1085 q → hit1970 q → False :=
  fun h1085 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1085_1659 (_rows : Prices q) : hit1085 q → hit1659 q → False :=
  fun h1085 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1659 h1659))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban1084_1970 (_rows : Prices q) : hit1084 q → hit1970 q → False :=
  fun h1084 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1970 h1970))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1083_1970 (_rows : Prices q) : hit1083 q → hit1970 q → False :=
  fun h1083 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban1082_1678 (_rows : Prices q) : hit1082 q → hit1678 q → False :=
  fun h1082 h1678 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1678 h1678))) (rowBound96 _rows)) rfl

theorem ban1082_1494_1692 (_rows : Prices q) : hit1082 q → hit1494 q → hit1692 q → False :=
  fun h1082 h1494 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (rowBound96 _rows)) rfl

theorem ban1082_1324_1594_1668_1934 (_rows : Prices q) : hit1082 q → hit1324 q → hit1594 q → hit1668 q → hit1934 q → False :=
  fun h1082 h1324 h1594 _h1668 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1324 h1324))) (Strict.weak (up1594 h1594))) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1082_1324_1594_1668_1933 (_rows : Prices q) : hit1082 q → hit1324 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1082 h1324 h1594 _h1668 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1324 h1324))) (Strict.weak (up1594 h1594))) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1082_1324_1581_1594_1934 (_rows : Prices q) : hit1082 q → hit1324 q → hit1581 q → hit1594 q → hit1934 q → False :=
  fun h1082 h1324 _h1581 h1594 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1324 h1324))) (Strict.weak (up1594 h1594))) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1081_1324_1581_1594_1933 (_rows : Prices q) : hit1081 q → hit1324 q → hit1581 q → hit1594 q → hit1933 q → False :=
  fun h1081 h1324 _h1581 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1080_1494_1692 (_rows : Prices q) : hit1080 q → hit1494 q → hit1692 q → False :=
  fun h1080 h1494 _h1692 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1494 h1494))) (rowBound59 _rows)) rfl

theorem ban1079_1494_1692 (_rows : Prices q) : hit1079 q → hit1494 q → hit1692 q → False :=
  fun h1079 h1494 _h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1494 h1494))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban1078_1494_1692 (_rows : Prices q) : hit1078 q → hit1494 q → hit1692 q → False :=
  fun h1078 h1494 _h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban1077_1494_1692 (_rows : Prices q) : hit1077 q → hit1494 q → hit1692 q → False :=
  fun h1077 h1494 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban1075_1668_1678 (_rows : Prices q) : hit1075 q → hit1668 q → hit1678 q → False :=
  fun h1075 h1668 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1668 h1668))) (Strict.weak (up1678 h1678))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1075_1494_1692 (_rows : Prices q) : hit1075 q → hit1494 q → hit1692 q → False :=
  fun h1075 h1494 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1075_1324_1581_1594_1668_1933 (_rows : Prices q) : hit1075 q → hit1324 q → hit1581 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1075 h1324 _h1581 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1074_1668_1678 (_rows : Prices q) : hit1074 q → hit1668 q → hit1678 q → False :=
  fun h1074 _h1668 h1678 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1678 h1678))) (rowBound86 _rows)) rfl

theorem ban1074_1494_1692 (_rows : Prices q) : hit1074 q → hit1494 q → hit1692 q → False :=
  fun h1074 h1494 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (rowBound86 _rows)) rfl

theorem ban1074_1324_1594_1668_1934 (_rows : Prices q) : hit1074 q → hit1324 q → hit1594 q → hit1668 q → hit1934 q → False :=
  fun h1074 h1324 _h1594 _h1668 _h1934 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1324 h1324))) (rowBound59 _rows)) rfl

theorem ban1074_1324_1581_1594_1933 (_rows : Prices q) : hit1074 q → hit1324 q → hit1581 q → hit1594 q → hit1933 q → False :=
  fun h1074 h1324 _h1581 _h1594 _h1933 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1324 h1324))) (rowBound59 _rows)) rfl

theorem ban1073_1668_1678 (_rows : Prices q) : hit1073 q → hit1668 q → hit1678 q → False :=
  fun h1073 h1668 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1668 h1668))) (Strict.weak (up1678 h1678))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1073_1494_1581_1692 (_rows : Prices q) : hit1073 q → hit1494 q → hit1581 q → hit1692 q → False :=
  fun h1073 h1494 h1581 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1494 h1494))) (Strict.weak (up1581 h1581))) (Strict.weak (up1692 h1692))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban1073_1448 (_rows : Prices q) : hit1073 q → hit1448 q → False :=
  fun h1073 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1448 h1448))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban1073_1324_1594_1668_1933 (_rows : Prices q) : hit1073 q → hit1324 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1073 h1324 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1324 h1324))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1073_1324_1581_1594_1933 (_rows : Prices q) : hit1073 q → hit1324 q → hit1581 q → hit1594 q → hit1933 q → False :=
  fun h1073 h1324 _h1581 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1324 h1324))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1073_1253 (_rows : Prices q) : hit1073 q → hit1253 q → False :=
  fun h1073 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1253 h1253))) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem ban1071_1494_1692 (_rows : Prices q) : hit1071 q → hit1494 q → hit1692 q → False :=
  fun h1071 h1494 _h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1494 h1494))) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem ban1070_1513_1678 (_rows : Prices q) : hit1070 q → hit1513 q → hit1678 q → False :=
  fun h1070 h1513 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1513 h1513))) (Strict.weak (up1678 h1678))) (rowBound96 _rows)) rfl

theorem ban1070_1494 (_rows : Prices q) : hit1070 q → hit1494 q → False :=
  fun h1070 h1494 => Strict.close (Strict.combine (up1070 h1070) (Strict.weak (up1494 h1494))) rfl

theorem ban1069_1324 (_rows : Prices q) : hit1069 q → hit1324 q → False :=
  fun h1069 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban1068_1324 (_rows : Prices q) : hit1068 q → hit1324 q → False :=
  fun h1068 h1324 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1324 h1324))) (rowBound97 _rows)) rfl

theorem ban1067_1494_1692 (_rows : Prices q) : hit1067 q → hit1494 q → hit1692 q → False :=
  fun h1067 h1494 _h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1494 h1494))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1065_1324_1933 (_rows : Prices q) : hit1065 q → hit1324 q → hit1933 q → False :=
  fun h1065 h1324 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1063_1479_1494_1668_1692_1933 (_rows : Prices q) : hit1063 q → hit1479 q → hit1494 q → hit1668 q → hit1692 q → hit1933 q → False :=
  fun h1063 h1479 h1494 h1668 h1692 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (Strict.weak (up1479 h1479))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1062_1494_1692 (_rows : Prices q) : hit1062 q → hit1494 q → hit1692 q → False :=
  fun h1062 h1494 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1061_1323_1594_1668_1933 (_rows : Prices q) : hit1061 q → hit1323 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1061 h1323 h1594 _h1668 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1323 h1323))) (Strict.weak (up1594 h1594))) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1055_1323_1594_1668_1933 (_rows : Prices q) : hit1055 q → hit1323 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1055 h1323 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1323 h1323))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1054_1323_1594_1668_1933 (_rows : Prices q) : hit1054 q → hit1323 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1054 h1323 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1323 h1323))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1053_1323_1594_1668_1933 (_rows : Prices q) : hit1053 q → hit1323 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1053 h1323 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1323 h1323))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1044_1513_1594_1859 (_rows : Prices q) : hit1044 q → hit1513 q → hit1594 q → hit1859 q → False :=
  fun h1044 h1513 h1594 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1513 h1513))) (Strict.weak (up1594 h1594))) (Strict.weak (up1859 h1859))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1044_1494_1543_1692_1980 (_rows : Prices q) : hit1044 q → hit1494 q → hit1543 q → hit1692 q → hit1980 q → False :=
  fun h1044 h1494 h1543 h1692 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1543 h1543))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1044_1479_1668_1678_1933 (_rows : Prices q) : hit1044 q → hit1479 q → hit1668 q → hit1678 q → hit1933 q → False :=
  fun h1044 h1479 h1668 h1678 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1479 h1479))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1933 h1933))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1044_1479_1581_1678_1933 (_rows : Prices q) : hit1044 q → hit1479 q → hit1581 q → hit1678 q → hit1933 q → False :=
  fun h1044 h1479 _h1581 h1678 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1479 h1479))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1044_1324_1933 (_rows : Prices q) : hit1044 q → hit1324 q → hit1933 q → False :=
  fun h1044 h1324 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1324 h1324))) (Strict.weak (up1933 h1933))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1044_1323_1933 (_rows : Prices q) : hit1044 q → hit1323 q → hit1933 q → False :=
  fun h1044 h1323 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1323 h1323))) (Strict.weak (up1933 h1933))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1044_1181_1255_1594_1649 (_rows : Prices q) : hit1044 q → hit1181 q → hit1255 q → hit1594 q → hit1649 q → False :=
  fun h1044 h1181 h1255 h1594 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1181 h1181))) (Strict.weak (up1255 h1255))) (Strict.weak (up1594 h1594))) (Strict.weak (up1649 h1649))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1044_1170_1499_1594_1933 (_rows : Prices q) : hit1044 q → hit1170 q → hit1499 q → hit1594 q → hit1933 q → False :=
  fun h1044 h1170 h1499 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1170 h1170))) (Strict.weak (up1499 h1499))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban1044_1168_1499_1581_1933 (_rows : Prices q) : hit1044 q → hit1168 q → hit1499 q → hit1581 q → hit1933 q → False :=
  fun h1044 h1168 h1499 _h1581 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1499 h1499))) (Strict.weak (up1933 h1933))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1044_1131_1503_1594_1649_1933 (_rows : Prices q) : hit1044 q → hit1131 q → hit1503 q → hit1594 q → hit1649 q → hit1933 q → False :=
  fun h1044 h1131 h1503 h1594 h1649 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1131 h1131))) (Strict.weak (up1503 h1503))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1649 h1649))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1044_1114_1594_1650_1933 (_rows : Prices q) : hit1044 q → hit1114 q → hit1594 q → hit1650 q → hit1933 q → False :=
  fun h1044 h1114 h1594 h1650 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1114 h1114))) (Strict.weak (up1594 h1594))) (Strict.weak (up1650 h1650))) (Strict.weak (up1933 h1933))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1044_1114_1170_1668_1687_1933 (_rows : Prices q) : hit1044 q → hit1114 q → hit1170 q → hit1668 q → hit1687 q → hit1933 q → False :=
  fun h1044 h1114 h1170 h1668 h1687 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1114 h1114))) (Strict.weak (up1170 h1170))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1933 h1933))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1044_1114_1170_1581_1687_1933 (_rows : Prices q) : hit1044 q → hit1114 q → hit1170 q → hit1581 q → hit1687 q → hit1933 q → False :=
  fun _h1044 _h1114 h1170 _h1581 h1687 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1044_1114_1168_1594_1668_1687_1933 (_rows : Prices q) : hit1044 q → hit1114 q → hit1168 q → hit1594 q → hit1668 q → hit1687 q → hit1933 q → False :=
  fun h1044 _h1114 h1168 h1594 h1668 h1687 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1687 h1687))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1043_1543_1934 (_rows : Prices q) : hit1043 q → hit1543 q → hit1934 q → False :=
  fun h1043 h1543 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1543 h1543))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban1043_1323_1594_1933 (_rows : Prices q) : hit1043 q → hit1323 q → hit1594 q → hit1933 q → False :=
  fun h1043 h1323 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1323 h1323))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1042_1494_1692_1980 (_rows : Prices q) : hit1042 q → hit1494 q → hit1692 q → hit1980 q → False :=
  fun h1042 h1494 _h1692 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban1042_1324_1933 (_rows : Prices q) : hit1042 q → hit1324 q → hit1933 q → False :=
  fun h1042 h1324 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1324 h1324))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1042_1323_1933 (_rows : Prices q) : hit1042 q → hit1323 q → hit1933 q → False :=
  fun h1042 h1323 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1323 h1323))) (Strict.weak (up1933 h1933))) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban1041_1594_1933 (_rows : Prices q) : hit1041 q → hit1594 q → hit1933 q → False :=
  fun h1041 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1933 h1933))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1040_1931 (_rows : Prices q) : hit1040 q → hit1931 q → False :=
  fun h1040 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1931 h1931))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban1036_1494_1543_1692_1980 (_rows : Prices q) : hit1036 q → hit1494 q → hit1543 q → hit1692 q → hit1980 q → False :=
  fun h1036 h1494 h1543 h1692 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1543 h1543))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1036_1324_1933 (_rows : Prices q) : hit1036 q → hit1324 q → hit1933 q → False :=
  fun h1036 h1324 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1324 h1324))) (Strict.weak (up1933 h1933))) (rowBound100 _rows)) (rowBound65 _rows)) rfl

theorem ban1036_1323_1594_1933 (_rows : Prices q) : hit1036 q → hit1323 q → hit1594 q → hit1933 q → False :=
  fun h1036 h1323 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1323 h1323))) (Strict.weak (up1933 h1933))) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban1035_1494_1543_1692_1983 (_rows : Prices q) : hit1035 q → hit1494 q → hit1543 q → hit1692 q → hit1983 q → False :=
  fun h1035 h1494 h1543 _h1692 _h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1494 h1494))) (Strict.weak (up1543 h1543))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1035_1323_1594_1933 (_rows : Prices q) : hit1035 q → hit1323 q → hit1594 q → hit1933 q → False :=
  fun h1035 h1323 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1323 h1323))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban1035_1084 (_rows : Prices q) : hit1035 q → hit1084 q → False :=
  fun h1035 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1084 h1084))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1033_1933 (_rows : Prices q) : hit1033 q → hit1933 q → False :=
  fun h1033 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1032_1494_1543_1692_1983 (_rows : Prices q) : hit1032 q → hit1494 q → hit1543 q → hit1692 q → hit1983 q → False :=
  fun h1032 h1494 h1543 _h1692 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1494 h1494))) (Strict.weak (up1543 h1543))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1032_1323_1594_1933 (_rows : Prices q) : hit1032 q → hit1323 q → hit1594 q → hit1933 q → False :=
  fun h1032 h1323 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1030_1494_1543_1692_1980 (_rows : Prices q) : hit1030 q → hit1494 q → hit1543 q → hit1692 q → hit1980 q → False :=
  fun h1030 h1494 h1543 _h1692 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1494 h1494))) (Strict.weak (up1543 h1543))) (Strict.weak (up1980 h1980))) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1030_1324_1933 (_rows : Prices q) : hit1030 q → hit1324 q → hit1933 q → False :=
  fun h1030 h1324 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1324 h1324))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban1030_1323_1594_1933 (_rows : Prices q) : hit1030 q → hit1323 q → hit1594 q → hit1933 q → False :=
  fun h1030 h1323 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1323 h1323))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem ban1029_1933 (_rows : Prices q) : hit1029 q → hit1933 q → False :=
  fun h1029 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban1028_1960 (_rows : Prices q) : hit1028 q → hit1960 q → False :=
  fun h1028 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1960 h1960))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1028_1749_1793 (_rows : Prices q) : hit1028 q → hit1749 q → hit1793 q → False :=
  fun h1028 h1749 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1749 h1749))) (Strict.weak (up1793 h1793))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban1028_1730_1815 (_rows : Prices q) : hit1028 q → hit1730 q → hit1815 q → False :=
  fun h1028 h1730 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1730 h1730))) (Strict.weak (up1815 h1815))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban1028_1540_1693 (_rows : Prices q) : hit1028 q → hit1540 q → hit1693 q → False :=
  fun h1028 h1540 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1540 h1540))) (Strict.weak (up1693 h1693))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1027_1960 (_rows : Prices q) : hit1027 q → hit1960 q → False :=
  fun h1027 h1960 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1960 h1960))) (rowBound100 _rows)) rfl

theorem ban1026_1960 (_rows : Prices q) : hit1026 q → hit1960 q → False :=
  fun h1026 h1960 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1960 h1960))) (rowBound102 _rows)) rfl

theorem ban1024_1960 (_rows : Prices q) : hit1024 q → hit1960 q → False :=
  fun h1024 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban1022_1960 (_rows : Prices q) : hit1022 q → hit1960 q → False :=
  fun h1022 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1960 h1960))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1021_1960 (_rows : Prices q) : hit1021 q → hit1960 q → False :=
  fun h1021 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1960 h1960))) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1018_1960 (_rows : Prices q) : hit1018 q → hit1960 q → False :=
  fun h1018 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban1017_1323_1594_1668_1766_1934 (_rows : Prices q) : hit1017 q → hit1323 q → hit1594 q → hit1668 q → hit1766 q → hit1934 q → False :=
  fun h1017 h1323 h1594 _h1668 h1766 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1323 h1323))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1766 h1766))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1015_1594_1766_1835_1934 (_rows : Prices q) : hit1015 q → hit1594 q → hit1766 q → hit1835 q → hit1934 q → False :=
  fun h1015 h1594 h1766 _h1835 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1594 h1594))) (Strict.weak (up1766 h1766))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban1015_1557_1730 (_rows : Prices q) : hit1015 q → hit1557 q → hit1730 q → False :=
  fun h1015 _h1557 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1730 h1730))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban1014_1934 (_rows : Prices q) : hit1014 q → hit1934 q → False :=
  fun h1014 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1011_1594 (_rows : Prices q) : hit1011 q → hit1594 q → False :=
  fun h1011 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1594 h1594))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban1010_1633 (_rows : Prices q) : hit1010 q → hit1633 q → False :=
  fun h1010 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1633 h1633))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem ban1010_1594 (_rows : Prices q) : hit1010 q → hit1594 q → False :=
  fun h1010 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1594 h1594))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1006_1958 (_rows : Prices q) : hit1006 q → hit1958 q → False :=
  fun h1006 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1958 h1958))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1006_1673 (_rows : Prices q) : hit1006 q → hit1673 q → False :=
  fun h1006 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1673 h1673))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban1006_1282_1933 (_rows : Prices q) : hit1006 q → hit1282 q → hit1933 q → False :=
  fun h1006 h1282 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1282 h1282))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1005_1958 (_rows : Prices q) : hit1005 q → hit1958 q → False :=
  fun h1005 h1958 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1958 h1958))) (rowBound100 _rows)) rfl

theorem ban1005_1673 (_rows : Prices q) : hit1005 q → hit1673 q → False :=
  fun h1005 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1673 h1673))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban1005_1231_1351_1692_1693 (_rows : Prices q) : hit1005 q → hit1231 q → hit1351 q → hit1692 q → hit1693 q → False :=
  fun h1005 h1231 h1351 h1692 _h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1351 h1351))) (Strict.weak (up1692 h1692))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1004_1958 (_rows : Prices q) : hit1004 q → hit1958 q → False :=
  fun h1004 h1958 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1958 h1958))) (rowBound102 _rows)) rfl

theorem ban1004_1673 (_rows : Prices q) : hit1004 q → hit1673 q → False :=
  fun h1004 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1673 h1673))) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem ban1004_1231_1351_1692_1693 (_rows : Prices q) : hit1004 q → hit1231 q → hit1351 q → hit1692 q → hit1693 q → False :=
  fun h1004 h1231 h1351 _h1692 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1351 h1351))) (Strict.weak (up1693 h1693))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1001_1980 (_rows : Prices q) : hit1001 q → hit1980 q → False :=
  fun h1001 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1001_1958 (_rows : Prices q) : hit1001 q → hit1958 q → False :=
  fun h1001 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1958 h1958))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem ban1001_1933 (_rows : Prices q) : hit1001 q → hit1933 q → False :=
  fun h1001 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem ban1001_1662 (_rows : Prices q) : hit1001 q → hit1662 q → False :=
  fun h1001 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1662 h1662))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban1001_1231_1351_1692_1693 (_rows : Prices q) : hit1001 q → hit1231 q → hit1351 q → hit1692 q → hit1693 q → False :=
  fun h1001 h1231 _h1351 _h1692 _h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1231 h1231))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban1000_1958 (_rows : Prices q) : hit1000 q → hit1958 q → False :=
  fun h1000 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1958 h1958))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1000_1662 (_rows : Prices q) : hit1000 q → hit1662 q → False :=
  fun h1000 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1662 h1662))) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1000_1653 (_rows : Prices q) : hit1000 q → hit1653 q → False :=
  fun h1000 h1653 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1653 h1653))) (rowBound97 _rows)) rfl

theorem ban1000_1231_1351_1692_1693 (_rows : Prices q) : hit1000 q → hit1231 q → hit1351 q → hit1692 q → hit1693 q → False :=
  fun h1000 h1231 _h1351 _h1692 _h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1231 h1231))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban999_1958 (_rows : Prices q) : hit999 q → hit1958 q → False :=
  fun h999 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban999_1662 (_rows : Prices q) : hit999 q → hit1662 q → False :=
  fun h999 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1662 h1662))) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban999_1653 (_rows : Prices q) : hit999 q → hit1653 q → False :=
  fun h999 h1653 => Strict.close (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1653 h1653))) (rowBound98 _rows)) rfl

theorem ban999_1571 (_rows : Prices q) : hit999 q → hit1571 q → False :=
  fun h999 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1571 h1571))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban999_1231_1351_1692_1693 (_rows : Prices q) : hit999 q → hit1231 q → hit1351 q → hit1692 q → hit1693 q → False :=
  fun h999 h1231 _h1351 _h1692 _h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban998_1653 (_rows : Prices q) : hit998 q → hit1653 q → False :=
  fun h998 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1653 h1653))) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban998_1231_1351_1692_1693 (_rows : Prices q) : hit998 q → hit1231 q → hit1351 q → hit1692 q → hit1693 q → False :=
  fun h998 h1231 _h1351 _h1692 _h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1231 h1231))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban996_1952 (_rows : Prices q) : hit996 q → hit1952 q → False :=
  fun h996 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1952 h1952))) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1949 (_rows : Prices q) : hit996 q → hit1949 q → False :=
  fun h996 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1949 h1949))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1869 (_rows : Prices q) : hit996 q → hit1869 q → False :=
  fun h996 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1869 h1869))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1787_1852 (_rows : Prices q) : hit996 q → hit1787 q → hit1852 q → False :=
  fun h996 h1787 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1852 h1852))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1781_1888 (_rows : Prices q) : hit996 q → hit1781 q → hit1888 q → False :=
  fun h996 h1781 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1781 h1781))) (Strict.weak (up1888 h1888))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1749_1806 (_rows : Prices q) : hit996 q → hit1749 q → hit1806 q → False :=
  fun h996 h1749 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1749 h1749))) (Strict.weak (up1806 h1806))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1749_1793 (_rows : Prices q) : hit996 q → hit1749 q → hit1793 q → False :=
  fun h996 h1749 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1749 h1749))) (Strict.weak (up1793 h1793))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1738_1815 (_rows : Prices q) : hit996 q → hit1738 q → hit1815 q → False :=
  fun h996 h1738 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1738 h1738))) (Strict.weak (up1815 h1815))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1734_1862 (_rows : Prices q) : hit996 q → hit1734 q → hit1862 q → False :=
  fun h996 h1734 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1862 h1862))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1693_1805 (_rows : Prices q) : hit996 q → hit1693 q → hit1805 q → False :=
  fun h996 h1693 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1693 h1693))) (Strict.weak (up1805 h1805))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1693_1790 (_rows : Prices q) : hit996 q → hit1693 q → hit1790 q → False :=
  fun h996 h1693 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1693 h1693))) (Strict.weak (up1790 h1790))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1693_1788 (_rows : Prices q) : hit996 q → hit1693 q → hit1788 q → False :=
  fun h996 h1693 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem ban996_1692_1757 (_rows : Prices q) : hit996 q → hit1692 q → hit1757 q → False :=
  fun h996 h1692 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1692 h1692))) (Strict.weak (up1757 h1757))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1673 (_rows : Prices q) : hit996 q → hit1673 q → False :=
  fun h996 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1673 h1673))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1668_1693_1782 (_rows : Prices q) : hit996 q → hit1668 q → hit1693 q → hit1782 q → False :=
  fun h996 h1668 h1693 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1668 h1668))) (Strict.weak (up1693 h1693))) (Strict.weak (up1782 h1782))) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1647 (_rows : Prices q) : hit996 q → hit1647 q → False :=
  fun h996 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1647 h1647))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1594_1970 (_rows : Prices q) : hit996 q → hit1594 q → hit1970 q → False :=
  fun h996 h1594 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1594 h1594))) (Strict.weak (up1970 h1970))) (rowBound57 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1594_1668_1779_1933 (_rows : Prices q) : hit996 q → hit1594 q → hit1668 q → hit1779 q → hit1933 q → False :=
  fun h996 h1594 h1668 h1779 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1779 h1779))) (Strict.weak (up1933 h1933))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1594_1668_1766_1775_1934 (_rows : Prices q) : hit996 q → hit1594 q → hit1668 q → hit1766 q → hit1775 q → hit1934 q → False :=
  fun h996 h1594 h1668 h1766 h1775 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1766 h1766))) (Strict.weak (up1775 h1775))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1594_1668_1722_1933 (_rows : Prices q) : hit996 q → hit1594 q → hit1668 q → hit1722 q → hit1933 q → False :=
  fun h996 h1594 h1668 h1722 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1722 h1722))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1594_1668_1720_1933 (_rows : Prices q) : hit996 q → hit1594 q → hit1668 q → hit1720 q → hit1933 q → False :=
  fun h996 h1594 h1668 h1720 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1720 h1720))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1592_1803 (_rows : Prices q) : hit996 q → hit1592 q → hit1803 q → False :=
  fun h996 h1592 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1592 h1592))) (Strict.weak (up1803 h1803))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1591_1668_1841 (_rows : Prices q) : hit996 q → hit1591 q → hit1668 q → hit1841 q → False :=
  fun h996 h1591 h1668 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1591 h1591))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1841 h1841))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1581_1668_1804_1852_1933 (_rows : Prices q) : hit996 q → hit1581 q → hit1668 q → hit1804 q → hit1852 q → hit1933 q → False :=
  fun h996 h1581 h1668 h1804 _h1852 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1581 h1581))) (Strict.weak (up1668 h1668))) (Strict.weak (up1804 h1804))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1568 (_rows : Prices q) : hit996 q → hit1568 q → False :=
  fun h996 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1568 h1568))) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1555_1581_1693_1838 (_rows : Prices q) : hit996 q → hit1555 q → hit1581 q → hit1693 q → hit1838 q → False :=
  fun h996 h1555 h1581 h1693 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1838 h1838))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1550_1693_1749_1835 (_rows : Prices q) : hit996 q → hit1550 q → hit1693 q → hit1749 q → hit1835 q → False :=
  fun h996 h1550 h1693 h1749 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1550 h1550))) (Strict.weak (up1693 h1693))) (Strict.weak (up1749 h1749))) (Strict.weak (up1835 h1835))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1550_1693_1749_1812 (_rows : Prices q) : hit996 q → hit1550 q → hit1693 q → hit1749 q → hit1812 q → False :=
  fun h996 h1550 h1693 h1749 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1812 h1812))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1550_1693_1749_1798 (_rows : Prices q) : hit996 q → hit1550 q → hit1693 q → hit1749 q → hit1798 q → False :=
  fun h996 h1550 h1693 h1749 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1550 h1550))) (Strict.weak (up1693 h1693))) (Strict.weak (up1749 h1749))) (Strict.weak (up1798 h1798))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1550_1692_1693_1766 (_rows : Prices q) : hit996 q → hit1550 q → hit1692 q → hit1693 q → hit1766 q → False :=
  fun h996 h1550 h1692 h1693 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1550 h1550))) (Strict.weak (up1692 h1692))) (Strict.weak (up1693 h1693))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1543_1749_1827 (_rows : Prices q) : hit996 q → hit1543 q → hit1749 q → hit1827 q → False :=
  fun h996 h1543 h1749 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1543 h1543))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1827 h1827))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1543_1693_1749_1835 (_rows : Prices q) : hit996 q → hit1543 q → hit1693 q → hit1749 q → hit1835 q → False :=
  fun h996 h1543 h1693 h1749 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1749 h1749))) (Strict.weak (up1835 h1835))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1543_1693_1749_1786 (_rows : Prices q) : hit996 q → hit1543 q → hit1693 q → hit1749 q → hit1786 q → False :=
  fun h996 h1543 h1693 h1749 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1749 h1749))) (Strict.weak (up1786 h1786))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1543_1692_1693_1766 (_rows : Prices q) : hit996 q → hit1543 q → hit1692 q → hit1693 q → hit1766 q → False :=
  fun h996 h1543 h1692 h1693 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1543 h1543))) (Strict.weak (up1692 h1692))) (Strict.weak (up1693 h1693))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1543_1594_1668_1745_1888 (_rows : Prices q) : hit996 q → hit1543 q → hit1594 q → hit1668 q → hit1745 q → hit1888 q → False :=
  fun h996 h1543 _h1594 h1668 h1745 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1543 h1543))) (Strict.weak (up1668 h1668))) (Strict.weak (up1745 h1745))) (Strict.weak (up1888 h1888))) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1543_1581_1693_1749_1831 (_rows : Prices q) : hit996 q → hit1543 q → hit1581 q → hit1693 q → hit1749 q → hit1831 q → False :=
  fun h996 h1543 h1581 h1693 h1749 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1581 h1581))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1831 h1831))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1496_1581_1692 (_rows : Prices q) : hit996 q → hit1496 q → hit1581 q → hit1692 q → False :=
  fun h996 h1496 h1581 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1496 h1496))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1494_1692_1766_1815 (_rows : Prices q) : hit996 q → hit1494 q → hit1692 q → hit1766 q → hit1815 q → False :=
  fun h996 h1494 h1692 h1766 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (Strict.weak (up1766 h1766))) (Strict.weak (up1815 h1815))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1490_1692 (_rows : Prices q) : hit996 q → hit1490 q → hit1692 q → False :=
  fun h996 h1490 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1490 h1490))) (Strict.weak (up1692 h1692))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1407_1692_1749_1813 (_rows : Prices q) : hit996 q → hit1407 q → hit1692 q → hit1749 q → hit1813 q → False :=
  fun _h996 h1407 h1692 h1749 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1351_1550_1581_1693_1749_1812 (_rows : Prices q) : hit996 q → hit1351 q → hit1550 q → hit1581 q → hit1693 q → hit1749 q → hit1812 q → False :=
  fun h996 _h1351 h1550 _h1581 h1693 h1749 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1693 h1693))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1812 h1812))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) rfl

theorem ban996_1351_1550_1581_1693_1749_1786 (_rows : Prices q) : hit996 q → hit1351 q → hit1550 q → hit1581 q → hit1693 q → hit1749 q → hit1786 q → False :=
  fun h996 h1351 h1550 h1581 h1693 h1749 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1351 h1351))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1786 h1786))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1351_1543_1581_1693_1749_1782 (_rows : Prices q) : hit996 q → hit1351 q → hit1543 q → hit1581 q → hit1693 q → hit1749 q → hit1782 q → False :=
  fun h996 _h1351 h1543 _h1581 h1693 h1749 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1749 h1749))) (Strict.weak (up1782 h1782))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) rfl

theorem ban996_1332_1494_1692 (_rows : Prices q) : hit996 q → hit1332 q → hit1494 q → hit1692 q → False :=
  fun h996 h1332 h1494 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1332 h1332))) (Strict.weak (up1494 h1494))) (Strict.weak (up1692 h1692))) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1324_1385_1594_1668_1933 (_rows : Prices q) : hit996 q → hit1324 q → hit1385 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h996 h1324 h1385 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1324 h1324))) (Strict.weak (up1385 h1385))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1289_1933 (_rows : Prices q) : hit996 q → hit1289 q → hit1933 q → False :=
  fun h996 h1289 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1289 h1289))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1287_1581_1668_1933 (_rows : Prices q) : hit996 q → hit1287 q → hit1581 q → hit1668 q → hit1933 q → False :=
  fun _h996 h1287 _h1581 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban996_1286_1594_1983 (_rows : Prices q) : hit996 q → hit1286 q → hit1594 q → hit1983 q → False :=
  fun h996 h1286 _h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1286 h1286))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1282_1594_1668_1933 (_rows : Prices q) : hit996 q → hit1282 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h996 h1282 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1282 h1282))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1278_1980 (_rows : Prices q) : hit996 q → hit1278 q → hit1980 q → False :=
  fun h996 h1278 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1278 h1278))) (Strict.weak (up1980 h1980))) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1278_1594_1985 (_rows : Prices q) : hit996 q → hit1278 q → hit1594 q → hit1985 q → False :=
  fun h996 h1278 h1594 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1278 h1278))) (Strict.weak (up1594 h1594))) (Strict.weak (up1985 h1985))) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1270_1594_1668_1933 (_rows : Prices q) : hit996 q → hit1270 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h996 h1270 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1270 h1270))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1270_1581_1933 (_rows : Prices q) : hit996 q → hit1270 q → hit1581 q → hit1933 q → False :=
  fun h996 h1270 _h1581 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1270 h1270))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1180_1668_1687_1933 (_rows : Prices q) : hit996 q → hit1180 q → hit1668 q → hit1687 q → hit1933 q → False :=
  fun h996 h1180 h1668 h1687 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1180 h1180))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1170_1668_1687_1933 (_rows : Prices q) : hit996 q → hit1170 q → hit1668 q → hit1687 q → hit1933 q → False :=
  fun h996 h1170 h1668 h1687 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1170 h1170))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1170_1499_1668_1692_1934 (_rows : Prices q) : hit996 q → hit1170 q → hit1499 q → hit1668 q → hit1692 q → hit1934 q → False :=
  fun _h996 h1170 h1499 _h1668 h1692 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban996_1168_1479_1499_1668_1692_1933 (_rows : Prices q) : hit996 q → hit1168 q → hit1479 q → hit1499 q → hit1668 q → hit1692 q → hit1933 q → False :=
  fun h996 h1168 h1479 h1499 h1668 h1692 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1479 h1479))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1131_1499_1581_1692_1934 (_rows : Prices q) : hit996 q → hit1131 q → hit1499 q → hit1581 q → hit1692 q → hit1934 q → False :=
  fun _h996 h1131 h1499 h1581 h1692 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1499 h1499))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1692 h1692))) (Strict.weak (up1934 h1934))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1131_1351_1499_1581_1692 (_rows : Prices q) : hit996 q → hit1131 q → hit1351 q → hit1499 q → hit1581 q → hit1692 q → False :=
  fun _h996 h1131 _h1351 h1499 _h1581 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1129_1687 (_rows : Prices q) : hit996 q → hit1129 q → hit1687 q → False :=
  fun h996 h1129 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1687 h1687))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1129_1499_1581_1692_1716_1934 (_rows : Prices q) : hit996 q → hit1129 q → hit1499 q → hit1581 q → hit1692 q → hit1716 q → hit1934 q → False :=
  fun _h996 h1129 _h1499 _h1581 h1692 _h1716 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1692 h1692))) (Strict.weak (up1934 h1934))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban996_1129_1351_1499_1581_1692_1815 (_rows : Prices q) : hit996 q → hit1129 q → hit1351 q → hit1499 q → hit1581 q → hit1692 q → hit1815 q → False :=
  fun h996 h1129 _h1351 h1499 _h1581 h1692 _h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1128_1499_1581_1668_1692_1716_1934 (_rows : Prices q) : hit996 q → hit1128 q → hit1499 q → hit1581 q → hit1668 q → hit1692 q → hit1716 q → hit1934 q → False :=
  fun _h996 h1128 h1499 _h1581 _h1668 _h1692 _h1716 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1499 h1499))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban996_1127_1499_1581_1668_1692_1716_1934 (_rows : Prices q) : hit996 q → hit1127 q → hit1499 q → hit1581 q → hit1668 q → hit1692 q → hit1716 q → hit1934 q → False :=
  fun _h996 h1127 h1499 _h1581 _h1668 _h1692 h1716 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1716 h1716))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban996_1126_1499_1633_1668_1692_1934_1951 (_rows : Prices q) : hit996 q → hit1126 q → hit1499 q → hit1633 q → hit1668 q → hit1692 q → hit1934 q → hit1951 q → False :=
  fun _h996 h1126 h1499 _h1633 _h1668 _h1692 _h1934 _h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1499 h1499))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban996_1126_1499_1581_1692_1716_1934 (_rows : Prices q) : hit996 q → hit1126 q → hit1499 q → hit1581 q → hit1692 q → hit1716 q → hit1934 q → False :=
  fun _h996 h1126 h1499 _h1581 _h1692 h1716 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1716 h1716))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban996_1125_1499_1581_1668_1692_1716_1934 (_rows : Prices q) : hit996 q → hit1125 q → hit1499 q → hit1581 q → hit1668 q → hit1692 q → hit1716 q → hit1934 q → False :=
  fun _h996 h1125 h1499 h1581 h1668 h1692 _h1716 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1499 h1499))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (Strict.weak (up1934 h1934))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1125_1351_1499_1581_1692_1815 (_rows : Prices q) : hit996 q → hit1125 q → hit1351 q → hit1499 q → hit1581 q → hit1692 q → hit1815 q → False :=
  fun _h996 h1125 _h1351 h1499 _h1581 h1692 _h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban996_1124_1499_1668_1692_1934 (_rows : Prices q) : hit996 q → hit1124 q → hit1499 q → hit1668 q → hit1692 q → hit1934 q → False :=
  fun _h996 h1124 h1499 h1668 h1692 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1124_1351_1499_1581_1692 (_rows : Prices q) : hit996 q → hit1124 q → hit1351 q → hit1499 q → hit1581 q → hit1692 q → False :=
  fun _h996 h1124 _h1351 h1499 _h1581 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban996_1123_1581_1687_1692_1934 (_rows : Prices q) : hit996 q → hit1123 q → hit1581 q → hit1687 q → hit1692 q → hit1934 q → False :=
  fun _h996 h1123 h1581 h1687 _h1692 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1581 h1581))) (Strict.weak (up1687 h1687))) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1123_1499_1581_1692_1716_1934 (_rows : Prices q) : hit996 q → hit1123 q → hit1499 q → hit1581 q → hit1692 q → hit1716 q → hit1934 q → False :=
  fun _h996 h1123 h1499 h1581 h1692 _h1716 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1499 h1499))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1692 h1692))) (Strict.weak (up1934 h1934))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1123_1351_1499_1581_1692_1815 (_rows : Prices q) : hit996 q → hit1123 q → hit1351 q → hit1499 q → hit1581 q → hit1692 q → hit1815 q → False :=
  fun _h996 h1123 _h1351 h1499 _h1581 h1692 _h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban996_1122_1594_1668_1687_1933 (_rows : Prices q) : hit996 q → hit1122 q → hit1594 q → hit1668 q → hit1687 q → hit1933 q → False :=
  fun _h996 h1122 h1594 h1668 h1687 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1687 h1687))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1118_1499_1633_1668_1692_1934_1951 (_rows : Prices q) : hit996 q → hit1118 q → hit1499 q → hit1633 q → hit1668 q → hit1692 q → hit1934 q → hit1951 q → False :=
  fun h996 h1118 h1499 _h1633 h1668 h1692 h1934 _h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1118 h1118))) (Strict.weak (up1499 h1499))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1117_1499_1633_1668_1692_1934_1951 (_rows : Prices q) : hit996 q → hit1117 q → hit1499 q → hit1633 q → hit1668 q → hit1692 q → hit1934 q → hit1951 q → False :=
  fun _h996 h1117 h1499 _h1633 _h1668 h1692 _h1934 _h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban996_1116_1594_1668_1843 (_rows : Prices q) : hit996 q → hit1116 q → hit1594 q → hit1668 q → hit1843 q → False :=
  fun h996 h1116 h1594 h1668 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1116 h1116))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1843 h1843))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1115_1499_1633_1668_1692_1934_1951 (_rows : Prices q) : hit996 q → hit1115 q → hit1499 q → hit1633 q → hit1668 q → hit1692 q → hit1934 q → hit1951 q → False :=
  fun h996 h1115 h1499 _h1633 h1668 h1692 h1934 _h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1115 h1115))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1115_1351_1499_1581_1692_1815 (_rows : Prices q) : hit996 q → hit1115 q → hit1351 q → hit1499 q → hit1581 q → hit1692 q → hit1815 q → False :=
  fun _h996 h1115 _h1351 h1499 _h1581 h1692 _h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound102 _rows)) rfl

theorem ban996_1101_1333 (_rows : Prices q) : hit996 q → hit1101 q → hit1333 q → False :=
  fun h996 h1101 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1101_1332_1594_1668_1738_1934 (_rows : Prices q) : hit996 q → hit1101 q → hit1332 q → hit1594 q → hit1668 q → hit1738 q → hit1934 q → False :=
  fun _h996 h1101 h1332 h1594 h1668 h1738 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1738 h1738))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1100_1594_1668_1934 (_rows : Prices q) : hit996 q → hit1100 q → hit1594 q → hit1668 q → hit1934 q → False :=
  fun _h996 h1100 h1594 _h1668 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban996_1093_1333_1594_1668_1835_1934 (_rows : Prices q) : hit996 q → hit1093 q → hit1333 q → hit1594 q → hit1668 q → hit1835 q → hit1934 q → False :=
  fun h996 h1093 h1333 h1594 h1668 h1835 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1093 h1093))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1835 h1835))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1093_1332_1594_1668_1738_1934 (_rows : Prices q) : hit996 q → hit1093 q → hit1332 q → hit1594 q → hit1668 q → hit1738 q → hit1934 q → False :=
  fun h996 h1093 h1332 h1594 h1668 h1738 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1738 h1738))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1080_1324_1594_1668_1934 (_rows : Prices q) : hit996 q → hit1080 q → hit1324 q → hit1594 q → hit1668 q → hit1934 q → False :=
  fun h996 h1080 h1324 h1594 _h1668 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1080 h1080))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1080_1324_1581_1594_1934 (_rows : Prices q) : hit996 q → hit1080 q → hit1324 q → hit1581 q → hit1594 q → hit1934 q → False :=
  fun h996 h1080 h1324 _h1581 h1594 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1080 h1080))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1072_1324_1594_1668_1933 (_rows : Prices q) : hit996 q → hit1072 q → hit1324 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun _h996 h1072 h1324 h1594 _h1668 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1594 h1594))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban996_1072_1324_1581_1594_1934 (_rows : Prices q) : hit996 q → hit1072 q → hit1324 q → hit1581 q → hit1594 q → hit1934 q → False :=
  fun h996 h1072 h1324 h1581 h1594 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1070_1324_1594_1668_1934 (_rows : Prices q) : hit996 q → hit1070 q → hit1324 q → hit1594 q → hit1668 q → hit1934 q → False :=
  fun h996 h1070 h1324 _h1594 _h1668 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1070 h1070))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1066_1668_1678_1933 (_rows : Prices q) : hit996 q → hit1066 q → hit1668 q → hit1678 q → hit1933 q → False :=
  fun h996 h1066 h1668 h1678 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1066 h1066))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1066_1324_1594_1668_1933 (_rows : Prices q) : hit996 q → hit1066 q → hit1324 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h996 h1066 h1324 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1066 h1066))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1066_1324_1581_1594_1934 (_rows : Prices q) : hit996 q → hit1066 q → hit1324 q → hit1581 q → hit1594 q → hit1934 q → False :=
  fun _h996 h1066 h1324 _h1581 _h1594 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban996_1066_1324_1581_1594_1933 (_rows : Prices q) : hit996 q → hit1066 q → hit1324 q → hit1581 q → hit1594 q → hit1933 q → False :=
  fun _h996 h1066 h1324 _h1581 _h1594 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban996_1064_1324_1594_1668_1933 (_rows : Prices q) : hit996 q → hit1064 q → hit1324 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h996 h1064 h1324 _h1594 _h1668 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1064 h1064))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1063_1324 (_rows : Prices q) : hit996 q → hit1063 q → hit1324 q → False :=
  fun h996 h1063 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1063 h1063))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1062_1324_1581_1594_1862_1933 (_rows : Prices q) : hit996 q → hit1062 q → hit1324 q → hit1581 q → hit1594 q → hit1862 q → hit1933 q → False :=
  fun h996 h1062 h1324 _h1581 _h1594 _h1862 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1062 h1062))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1060_1323_1594_1668_1933 (_rows : Prices q) : hit996 q → hit1060 q → hit1323 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h996 h1060 h1323 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1060 h1060))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1052_1323_1594_1668_1933 (_rows : Prices q) : hit996 q → hit1052 q → hit1323 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun _h996 h1052 h1323 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban996_1048_1323_1594_1668_1933 (_rows : Prices q) : hit996 q → hit1048 q → hit1323 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h996 h1048 h1323 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1048 h1048))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1045_1323 (_rows : Prices q) : hit996 q → hit1045 q → hit1323 q → False :=
  fun h996 h1045 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1045 h1045))) (Strict.weak (up1323 h1323))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1016_1581_1594_1730_1835_1934 (_rows : Prices q) : hit996 q → hit1016 q → hit1581 q → hit1594 q → hit1730 q → hit1835 q → hit1934 q → False :=
  fun _h996 h1016 h1581 h1594 _h1730 h1835 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (Strict.weak (up1835 h1835))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban996_1016_1323_1594_1668_1766_1934 (_rows : Prices q) : hit996 q → hit1016 q → hit1323 q → hit1594 q → hit1668 q → hit1766 q → hit1934 q → False :=
  fun _h996 h1016 h1323 h1594 _h1668 _h1766 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1323 h1323))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban996_1007_1323_1594_1668_1766_1934 (_rows : Prices q) : hit996 q → hit1007 q → hit1323 q → hit1594 q → hit1668 q → hit1766 q → hit1934 q → False :=
  fun h996 h1007 h1323 h1594 h1668 h1766 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1007 h1007))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1766 h1766))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban995_1952 (_rows : Prices q) : hit995 q → hit1952 q → False :=
  fun h995 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1952 h1952))) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem ban995_1949 (_rows : Prices q) : hit995 q → hit1949 q → False :=
  fun h995 h1949 => Strict.close (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1949 h1949))) (rowBound100 _rows)) rfl

theorem ban995_1766_1815 (_rows : Prices q) : hit995 q → hit1766 q → hit1815 q → False :=
  fun h995 h1766 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1766 h1766))) (Strict.weak (up1815 h1815))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) rfl

theorem ban995_1634_1810 (_rows : Prices q) : hit995 q → hit1634 q → hit1810 q → False :=
  fun h995 h1634 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1634 h1634))) (Strict.weak (up1810 h1810))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban995_1568 (_rows : Prices q) : hit995 q → hit1568 q → False :=
  fun h995 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1568 h1568))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban995_1550_1693_1984 (_rows : Prices q) : hit995 q → hit1550 q → hit1693 q → hit1984 q → False :=
  fun h995 h1550 h1693 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1550 h1550))) (Strict.weak (up1693 h1693))) (Strict.weak (up1984 h1984))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban995_1550_1692_1749 (_rows : Prices q) : hit995 q → hit1550 q → hit1692 q → hit1749 q → False :=
  fun h995 h1550 h1692 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1692 h1692))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban995_1351_1634_1805 (_rows : Prices q) : hit995 q → hit1351 q → hit1634 q → hit1805 q → False :=
  fun h995 h1351 h1634 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1805 h1805))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban995_1279_1667_1862_1933 (_rows : Prices q) : hit995 q → hit1279 q → hit1667 q → hit1862 q → hit1933 q → False :=
  fun h995 h1279 _h1667 _h1862 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1279 h1279))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound100 _rows)) rfl

theorem ban994_1971 (_rows : Prices q) : hit994 q → hit1971 q → False :=
  fun h994 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1971 h1971))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban994_1952 (_rows : Prices q) : hit994 q → hit1952 q → False :=
  fun h994 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1952 h1952))) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban994_1949 (_rows : Prices q) : hit994 q → hit1949 q → False :=
  fun h994 h1949 => Strict.close (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1949 h1949))) (rowBound102 _rows)) rfl

theorem ban994_1289_1666_1852_1933 (_rows : Prices q) : hit994 q → hit1289 q → hit1666 q → hit1852 q → hit1933 q → False :=
  fun h994 h1289 _h1666 _h1852 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1289 h1289))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban992_1952 (_rows : Prices q) : hit992 q → hit1952 q → False :=
  fun h992 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1952 h1952))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban992_1649 (_rows : Prices q) : hit992 q → hit1649 q → False :=
  fun h992 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1649 h1649))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban991_1952 (_rows : Prices q) : hit991 q → hit1952 q → False :=
  fun h991 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1952 h1952))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban990_1987 (_rows : Prices q) : hit990 q → hit1987 q → False :=
  fun h990 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1987 h1987))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban990_1952 (_rows : Prices q) : hit990 q → hit1952 q → False :=
  fun h990 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1952 h1952))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban990_1949 (_rows : Prices q) : hit990 q → hit1949 q → False :=
  fun h990 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1949 h1949))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban990_1659 (_rows : Prices q) : hit990 q → hit1659 q → False :=
  fun h990 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1659 h1659))) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban990_1649 (_rows : Prices q) : hit990 q → hit1649 q → False :=
  fun h990 h1649 => Strict.close (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1649 h1649))) (rowBound97 _rows)) rfl

theorem ban990_1568 (_rows : Prices q) : hit990 q → hit1568 q → False :=
  fun h990 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1568 h1568))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem ban989_1971 (_rows : Prices q) : hit989 q → hit1971 q → False :=
  fun h989 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban989_1952 (_rows : Prices q) : hit989 q → hit1952 q → False :=
  fun h989 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1952 h1952))) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban989_1649 (_rows : Prices q) : hit989 q → hit1649 q → False :=
  fun h989 h1649 => Strict.close (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1649 h1649))) (rowBound98 _rows)) rfl

theorem ban989_1574 (_rows : Prices q) : hit989 q → hit1574 q → False :=
  fun h989 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1574 h1574))) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban989_1571 (_rows : Prices q) : hit989 q → hit1571 q → False :=
  fun h989 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1571 h1571))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban989_1568 (_rows : Prices q) : hit989 q → hit1568 q → False :=
  fun h989 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1568 h1568))) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban989_1331 (_rows : Prices q) : hit989 q → hit1331 q → False :=
  fun h989 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1331 h1331))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban986_1594_1621_1668_1933 (_rows : Prices q) : hit986 q → hit1594 q → hit1621 q → hit1668 q → hit1933 q → False :=
  fun _h986 h1594 h1621 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1621 h1621))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban986_1493_1692_1933 (_rows : Prices q) : hit986 q → hit1493 q → hit1692 q → hit1933 q → False :=
  fun h986 h1493 h1692 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1493 h1493))) (Strict.weak (up1692 h1692))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban986_1479_1581_1594_1668_1722_1933 (_rows : Prices q) : hit986 q → hit1479 q → hit1581 q → hit1594 q → hit1668 q → hit1722 q → hit1933 q → False :=
  fun h986 h1479 h1581 h1594 h1668 h1722 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1479 h1479))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban986_1173_1499_1550_1692 (_rows : Prices q) : hit986 q → hit1173 q → hit1499 q → hit1550 q → hit1692 q → False :=
  fun h986 h1173 h1499 _h1550 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1173 h1173))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban986_1171_1499_1668_1692 (_rows : Prices q) : hit986 q → hit1171 q → hit1499 q → hit1668 q → hit1692 q → False :=
  fun h986 h1171 h1499 _h1668 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1171 h1171))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban986_1125_1499_1668_1692_1933 (_rows : Prices q) : hit986 q → hit1125 q → hit1499 q → hit1668 q → hit1692 q → hit1933 q → False :=
  fun h986 h1125 h1499 _h1668 h1692 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1125 h1125))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban986_1124_1499_1668_1692_1933 (_rows : Prices q) : hit986 q → hit1124 q → hit1499 q → hit1668 q → hit1692 q → hit1933 q → False :=
  fun h986 h1124 h1499 _h1668 h1692 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1124 h1124))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban986_1066_1581_1678_1933 (_rows : Prices q) : hit986 q → hit1066 q → hit1581 q → hit1678 q → hit1933 q → False :=
  fun h986 h1066 h1581 h1678 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1066 h1066))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban986_1040_1594_1668_1933 (_rows : Prices q) : hit986 q → hit1040 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun _h986 h1040 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1933 h1933))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban985_1826_1983 (_rows : Prices q) : hit985 q → hit1826 q → hit1983 q → False :=
  fun h985 h1826 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1826 h1826))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem ban985_1550_1693 (_rows : Prices q) : hit985 q → hit1550 q → hit1693 q → False :=
  fun h985 h1550 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1550 h1550))) (Strict.weak (up1693 h1693))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) rfl

theorem ban984_1243 (_rows : Prices q) : hit984 q → hit1243 q → False :=
  fun h984 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1243 h1243))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban981_1983 (_rows : Prices q) : hit981 q → hit1983 q → False :=
  fun h981 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem ban981_1377 (_rows : Prices q) : hit981 q → hit1377 q → False :=
  fun h981 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1377 h1377))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban979_1969 (_rows : Prices q) : hit979 q → hit1969 q → False :=
  fun h979 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1969 h1969))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem ban979_1657 (_rows : Prices q) : hit979 q → hit1657 q → False :=
  fun h979 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1657 h1657))) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban979_1652 (_rows : Prices q) : hit979 q → hit1652 q → False :=
  fun h979 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1652 h1652))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem ban979_1627 (_rows : Prices q) : hit979 q → hit1627 q → False :=
  fun h979 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1627 h1627))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban978_1949 (_rows : Prices q) : hit978 q → hit1949 q → False :=
  fun h978 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1949 h1949))) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem ban978_1657 (_rows : Prices q) : hit978 q → hit1657 q → False :=
  fun h978 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1657 h1657))) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban978_1652 (_rows : Prices q) : hit978 q → hit1652 q → False :=
  fun h978 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1652 h1652))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban978_1102_1332_1766_1934 (_rows : Prices q) : hit978 q → hit1102 q → hit1332 q → hit1766 q → hit1934 q → False :=
  fun h978 h1102 h1332 _h1766 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban977_1981 (_rows : Prices q) : hit977 q → hit1981 q → False :=
  fun h977 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1981 h1981))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann978_996_1102_1332_1581_1594_1766_1934 (_rows : Prices q) : ¬ hit978 q → hit996 q → hit1102 q → hit1332 q → hit1581 q → hit1594 q → hit1766 q → hit1934 q → False :=
  fun h978 h996 h1102 h1332 h1581 h1594 _h1766 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down978 h978)) (down978 h978)) (down978 h978)) (down978 h978)) (down978 h978)) (down978 h978)) (down978 h978)) (down978 h978)) (down978 h978)) (down978 h978)) (down978 h978)) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann978_980 (_rows : Prices q) : ¬ hit978 q → hit980 q → False :=
  fun h978 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down978 h978)) (Strict.weak (up980 h980))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem bann978_977 (_rows : Prices q) : ¬ hit978 q → hit977 q → False :=
  fun h978 h977 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down978 h978)) (rowBound97 _rows)) rfl

theorem bann979_981 (_rows : Prices q) : ¬ hit979 q → hit981 q → False :=
  fun h979 h981 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down979 h979)) (rowBound64 _rows)) rfl

theorem bann979_977 (_rows : Prices q) : ¬ hit979 q → hit977 q → False :=
  fun h979 h977 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down979 h979)) (rowBound98 _rows)) rfl

theorem bann985_979_1709 (_rows : Prices q) : ¬ hit985 q → hit979 q → hit1709 q → False :=
  fun h985 h979 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down985 h985)) (down985 h985)) (Strict.weak (up979 h979))) (Strict.weak (up1709 h1709))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann985_978_1243 (_rows : Prices q) : ¬ hit985 q → hit978 q → hit1243 q → False :=
  fun h985 h978 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down985 h985)) (Strict.weak (up1243 h1243))) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann986_996_1581 (_rows : Prices q) : ¬ hit986 q → hit996 q → hit1581 q → False :=
  fun h986 h996 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down986 h986)) (down986 h986)) (Strict.weak (up1581 h1581))) (rowBound68 _rows)) rfl

theorem bann986_979_1668 (_rows : Prices q) : ¬ hit986 q → hit979 q → hit1668 q → False :=
  fun h986 h979 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down986 h986)) (Strict.weak (up1668 h1668))) (rowBound97 _rows)) rfl

theorem bann986_978_1668 (_rows : Prices q) : ¬ hit986 q → hit978 q → hit1668 q → False :=
  fun h986 h978 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down986 h986)) (Strict.weak (up1668 h1668))) (rowBound98 _rows)) rfl

theorem bann990_992 (_rows : Prices q) : ¬ hit990 q → hit992 q → False :=
  fun h990 h992 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down990 h990)) (rowBound64 _rows)) rfl

theorem bann990_991 (_rows : Prices q) : ¬ hit990 q → hit991 q → False :=
  fun h990 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down990 h990)) (rowBound64 _rows)) (rowBound98 _rows)) rfl

theorem bann990_988 (_rows : Prices q) : ¬ hit990 q → hit988 q → False :=
  fun h990 h988 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down990 h990)) (rowBound98 _rows)) rfl

theorem bann994_995_1565 (_rows : Prices q) : ¬ hit994 q → hit995 q → hit1565 q → False :=
  fun h994 h995 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down994 h994)) (Strict.weak (up1565 h1565))) (rowBound59 _rows)) rfl

theorem bann994_990_1666 (_rows : Prices q) : ¬ hit994 q → hit990 q → hit1666 q → False :=
  fun h994 h990 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down994 h994)) (Strict.weak (up1666 h1666))) (rowBound97 _rows)) rfl

theorem bann994_990_1398_1692 (_rows : Prices q) : ¬ hit994 q → hit990 q → hit1398 q → hit1692 q → False :=
  fun h994 h990 h1398 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down994 h994)) (down994 h994)) (Strict.weak (up990 h990))) (Strict.weak (up1398 h1398))) (Strict.weak (up1692 h1692))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann995_1342_1934 (_rows : Prices q) : ¬ hit995 q → hit1342 q → hit1934 q → False :=
  fun h995 h1342 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down995 h995)) (Strict.weak (up1934 h1934))) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann996_1407_1980 (_rows : Prices q) : ¬ hit996 q → hit1407 q → hit1980 q → False :=
  fun h996 h1407 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down996 h996)) (Strict.weak (up1980 h1980))) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann996_995_1238_1810 (_rows : Prices q) : ¬ hit996 q → hit995 q → hit1238 q → hit1810 q → False :=
  fun h996 h995 h1238 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down996 h996)) (down996 h996)) (Strict.weak (up995 h995))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1810 h1810))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann996_990_1668 (_rows : Prices q) : ¬ hit996 q → hit990 q → hit1668 q → False :=
  fun h996 h990 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down996 h996)) (Strict.weak (up1668 h1668))) (rowBound97 _rows)) rfl

theorem bann996_990_1238 (_rows : Prices q) : ¬ hit996 q → hit990 q → hit1238 q → False :=
  fun h996 h990 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down996 h996)) (Strict.weak (up1238 h1238))) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann996_989_1668 (_rows : Prices q) : ¬ hit996 q → hit989 q → hit1668 q → False :=
  fun h996 h989 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down996 h996)) (Strict.weak (up1668 h1668))) (rowBound98 _rows)) rfl

theorem bann996_989_1581 (_rows : Prices q) : ¬ hit996 q → hit989 q → hit1581 q → False :=
  fun h996 h989 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down996 h996)) (Strict.weak (up1581 h1581))) (rowBound62 _rows)) rfl

theorem bann999_998 (_rows : Prices q) : ¬ hit999 q → hit998 q → False :=
  fun h999 h998 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down999 h999)) (rowBound97 _rows)) rfl

theorem bann999_997 (_rows : Prices q) : ¬ hit999 q → hit997 q → False :=
  fun h999 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down999 h999)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1000_1002 (_rows : Prices q) : ¬ hit1000 q → hit1002 q → False :=
  fun h1000 h1002 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1000 h1000)) (rowBound64 _rows)) rfl

theorem bann1006_1000_1668 (_rows : Prices q) : ¬ hit1006 q → hit1000 q → hit1668 q → False :=
  fun h1006 h1000 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1006 h1006)) (Strict.weak (up1668 h1668))) (rowBound97 _rows)) rfl

theorem bann1006_999_1668 (_rows : Prices q) : ¬ hit1006 q → hit999 q → hit1668 q → False :=
  fun h1006 h999 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1006 h1006)) (Strict.weak (up1668 h1668))) (rowBound98 _rows)) rfl

theorem bann1021_1018 (_rows : Prices q) : ¬ hit1021 q → hit1018 q → False :=
  fun h1021 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1021 h1021)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1022_1023 (_rows : Prices q) : ¬ hit1022 q → hit1023 q → False :=
  fun h1022 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1022 h1022)) (rowBound64 _rows)) (rowBound98 _rows)) rfl

theorem bann1022_1020 (_rows : Prices q) : ¬ hit1022 q → hit1020 q → False :=
  fun h1022 h1020 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1022 h1022)) (rowBound98 _rows)) rfl

theorem bann1026_994 (_rows : Prices q) : ¬ hit1026 q → hit994 q → False :=
  fun h1026 h994 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1026 h1026)) (rowBound58 _rows)) rfl

theorem bann1027_995 (_rows : Prices q) : ¬ hit1027 q → hit995 q → False :=
  fun h1027 h995 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down1027 h1027)) (rowBound58 _rows)) rfl

theorem bann1028_996 (_rows : Prices q) : ¬ hit1028 q → hit996 q → False :=
  fun h1028 h996 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1028 h1028)) (rowBound58 _rows)) rfl

theorem bann1042_1036_1557_1594 (_rows : Prices q) : ¬ hit1042 q → hit1036 q → hit1557 q → hit1594 q → False :=
  fun h1042 h1036 h1557 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1042 h1042)) (Strict.weak (up1557 h1557))) (Strict.weak (up1594 h1594))) rfl

theorem bann1043_1029_1693 (_rows : Prices q) : ¬ hit1043 q → hit1029 q → hit1693 q → False :=
  fun h1043 h1029 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1043 h1043)) (Strict.weak (up1693 h1693))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1044_1032_1114 (_rows : Prices q) : ¬ hit1044 q → hit1032 q → hit1114 q → False :=
  fun h1044 h1032 h1114 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1044 h1044)) (Strict.weak (up1114 h1114))) rfl

theorem bann1044_1006_1036_1668 (_rows : Prices q) : ¬ hit1044 q → hit1006 q → hit1036 q → hit1668 q → False :=
  fun h1044 h1006 h1036 _h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1044 h1044)) (Strict.weak (up1036 h1036))) (rowBound57 _rows)) rfl

theorem bann1044_1000_1036_1668 (_rows : Prices q) : ¬ hit1044 q → hit1000 q → hit1036 q → hit1668 q → False :=
  fun h1044 h1000 h1036 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1044 h1044)) (Strict.weak (up1036 h1036))) (Strict.weak (up1668 h1668))) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem bann1044_999_1036_1668 (_rows : Prices q) : ¬ hit1044 q → hit999 q → hit1036 q → hit1668 q → False :=
  fun h1044 h999 h1036 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1044 h1044)) (down1044 h1044)) (Strict.weak (up1036 h1036))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1044_998_1036_1668 (_rows : Prices q) : ¬ hit1044 q → hit998 q → hit1036 q → hit1668 q → False :=
  fun h1044 h998 h1036 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1044 h1044)) (down1044 h1044)) (Strict.weak (up1036 h1036))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1044_986_1030 (_rows : Prices q) : ¬ hit1044 q → hit986 q → hit1030 q → False :=
  fun h1044 h986 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1044 h1044)) (Strict.weak (up1030 h1030))) (rowBound57 _rows)) rfl

theorem bann1073_1860 (_rows : Prices q) : ¬ hit1073 q → hit1860 q → False :=
  fun h1073 h1860 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1073 h1073)) (rowBound68 _rows)) rfl

theorem bann1073_1070_1502 (_rows : Prices q) : ¬ hit1073 q → hit1070 q → hit1502 q → False :=
  fun h1073 h1070 h1502 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1073 h1073)) (Strict.weak (up1502 h1502))) rfl

theorem bann1074_1073 (_rows : Prices q) : ¬ hit1074 q → hit1073 q → False :=
  fun h1074 h1073 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1074 h1074)) (rowBound97 _rows)) rfl

theorem bann1074_1070_1503 (_rows : Prices q) : ¬ hit1074 q → hit1070 q → hit1503 q → False :=
  fun h1074 h1070 h1503 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1074 h1074)) (Strict.weak (up1503 h1503))) rfl

theorem bann1074_1062 (_rows : Prices q) : ¬ hit1074 q → hit1062 q → False :=
  fun h1074 h1062 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1074 h1074)) (rowBound78 _rows)) rfl

theorem bann1075_1077 (_rows : Prices q) : ¬ hit1075 q → hit1077 q → False :=
  fun h1075 h1077 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1075 h1075)) (rowBound64 _rows)) rfl

theorem bann1075_1070_1504 (_rows : Prices q) : ¬ hit1075 q → hit1070 q → hit1504 q → False :=
  fun h1075 h1070 h1504 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1075 h1075)) (Strict.weak (up1504 h1504))) rfl

theorem bann1080_1806_1933 (_rows : Prices q) : ¬ hit1080 q → hit1806 q → hit1933 q → False :=
  fun h1080 h1806 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1080 h1080)) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1080_1076 (_rows : Prices q) : ¬ hit1080 q → hit1076 q → False :=
  fun h1080 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1080 h1080)) (Strict.weak (up1076 h1076))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1080_996_1063_1543_1668_1693 (_rows : Prices q) : ¬ hit1080 q → hit996 q → hit1063 q → hit1543 q → hit1668 q → hit1693 q → False :=
  fun h1080 _h996 h1063 h1543 _h1668 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1080 h1080)) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1082_1075_1668 (_rows : Prices q) : ¬ hit1082 q → hit1075 q → hit1668 q → False :=
  fun h1082 h1075 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1082 h1082)) (Strict.weak (up1668 h1668))) (rowBound97 _rows)) rfl

theorem bann1082_1026_1668_1933 (_rows : Prices q) : ¬ hit1082 q → hit1026 q → hit1668 q → hit1933 q → False :=
  fun h1082 h1026 h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1082 h1082)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1082_996_1693_1835 (_rows : Prices q) : ¬ hit1082 q → hit996 q → hit1693 q → hit1835 q → False :=
  fun h1082 h996 h1693 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1082 h1082)) (Strict.weak (up1693 h1693))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1082_996_1064_1581 (_rows : Prices q) : ¬ hit1082 q → hit996 q → hit1064 q → hit1581 q → False :=
  fun h1082 h996 h1064 _h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1082 h1082)) (Strict.weak (up1064 h1064))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem bann1082_n1074_986_1080 (_rows : Prices q) : ¬ hit1082 q → ¬ hit1074 q → hit986 q → hit1080 q → False :=
  fun h1082 h1074 h986 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1082 h1082)) (down1074 h1074)) (Strict.weak (up1080 h1080))) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem bann1084_1324_1862_1933 (_rows : Prices q) : ¬ hit1084 q → hit1324 q → hit1862 q → hit1933 q → False :=
  fun h1084 h1324 h1862 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1084 h1084)) (down1084 h1084)) (Strict.weak (up1324 h1324))) (Strict.weak (up1862 h1862))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1085_1324_1862_1933 (_rows : Prices q) : ¬ hit1085 q → hit1324 q → hit1862 q → hit1933 q → False :=
  fun h1085 h1324 h1862 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1085 h1085)) (down1085 h1085)) (Strict.weak (up1324 h1324))) (Strict.weak (up1862 h1862))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1091_1324_1934 (_rows : Prices q) : ¬ hit1091 q → hit1324 q → hit1934 q → False :=
  fun h1091 h1324 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1091 h1091)) (Strict.weak (up1934 h1934))) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1107_1109 (_rows : Prices q) : ¬ hit1107 q → hit1109 q → False :=
  fun h1107 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1107 h1107)) (Strict.weak (up1109 h1109))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem bann1107_1106 (_rows : Prices q) : ¬ hit1107 q → hit1106 q → False :=
  fun h1107 h1106 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1107 h1107)) (rowBound97 _rows)) rfl

theorem bann1107_1104 (_rows : Prices q) : ¬ hit1107 q → hit1104 q → False :=
  fun h1107 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1107 h1107)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1108_1110 (_rows : Prices q) : ¬ hit1108 q → hit1110 q → False :=
  fun h1108 h1110 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1108 h1108)) (rowBound64 _rows)) rfl

theorem bann1108_990 (_rows : Prices q) : ¬ hit1108 q → hit990 q → False :=
  fun h1108 h990 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down1108 h1108)) (rowBound57 _rows)) rfl

theorem bann1112_994 (_rows : Prices q) : ¬ hit1112 q → hit994 q → False :=
  fun h1112 h994 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1112 h1112)) (rowBound57 _rows)) rfl

theorem bann1114_1108_1668 (_rows : Prices q) : ¬ hit1114 q → hit1108 q → hit1668 q → False :=
  fun h1114 h1108 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1114 h1114)) (Strict.weak (up1668 h1668))) (rowBound97 _rows)) rfl

theorem bann1114_996 (_rows : Prices q) : ¬ hit1114 q → hit996 q → False :=
  fun h1114 h996 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1114 h1114)) (rowBound57 _rows)) rfl

theorem bann1131_1125_1668 (_rows : Prices q) : ¬ hit1131 q → hit1125 q → hit1668 q → False :=
  fun h1131 h1125 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1131 h1131)) (Strict.weak (up1668 h1668))) (rowBound97 _rows)) rfl

theorem bann1131_1124_1668 (_rows : Prices q) : ¬ hit1131 q → hit1124 q → hit1668 q → False :=
  fun h1131 h1124 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1131 h1131)) (Strict.weak (up1668 h1668))) (rowBound98 _rows)) rfl

theorem bann1131_1044_1130_1513_1594_1668_1933 (_rows : Prices q) : ¬ hit1131 q → hit1044 q → hit1130 q → hit1513 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1131 h1044 h1130 h1513 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1131 h1131)) (down1131 h1131)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1513 h1513))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1131_1044_1123 (_rows : Prices q) : ¬ hit1131 q → hit1044 q → hit1123 q → False :=
  fun h1131 h1044 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1131 h1131)) (Strict.weak (up1123 h1123))) (rowBound57 _rows)) rfl

theorem bann1131_1044_1122_1513_1594_1668_1933 (_rows : Prices q) : ¬ hit1131 q → hit1044 q → hit1122 q → hit1513 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1131 _h1044 h1122 h1513 _h1594 _h1668 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1131 h1131)) (Strict.weak (up1513 h1513))) (rowBound60 _rows)) rfl

theorem bann1131_1044_1119_1513_1594_1668_1933 (_rows : Prices q) : ¬ hit1131 q → hit1044 q → hit1119 q → hit1513 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1131 h1044 h1119 h1513 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1131 h1131)) (Strict.weak (up1119 h1119))) (Strict.weak (up1513 h1513))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1131_996_1115_1581_1594_1933 (_rows : Prices q) : ¬ hit1131 q → hit996 q → hit1115 q → hit1581 q → hit1594 q → hit1933 q → False :=
  fun h1131 h996 h1115 _h1581 _h1594 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1131 h1131)) (Strict.weak (up1115 h1115))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem bann1135_1132 (_rows : Prices q) : ¬ hit1135 q → hit1132 q → False :=
  fun h1135 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1135 h1135)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem bann1181_1180_1513_1594_1668_1933 (_rows : Prices q) : ¬ hit1181 q → hit1180 q → hit1513 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1181 h1180 h1513 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1181 h1181)) (Strict.weak (up1513 h1513))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1181_1176_1668 (_rows : Prices q) : ¬ hit1181 q → hit1176 q → hit1668 q → False :=
  fun h1181 h1176 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1181 h1181)) (Strict.weak (up1668 h1668))) (rowBound97 _rows)) rfl

theorem bann1181_1175_1668 (_rows : Prices q) : ¬ hit1181 q → hit1175 q → hit1668 q → False :=
  fun h1181 h1175 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1181 h1181)) (Strict.weak (up1668 h1668))) (rowBound98 _rows)) rfl

theorem bann1181_1174_1668 (_rows : Prices q) : ¬ hit1181 q → hit1174 q → hit1668 q → False :=
  fun h1181 h1174 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1181 h1181)) (Strict.weak (up1668 h1668))) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1181_1172_1513 (_rows : Prices q) : ¬ hit1181 q → hit1172 q → hit1513 q → False :=
  fun h1181 h1172 h1513 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1181 h1181)) (Strict.weak (up1513 h1513))) rfl

theorem bann1181_1044_1169_1479_1513_1594_1668_1933 (_rows : Prices q) : ¬ hit1181 q → hit1044 q → hit1169 q → hit1479 q → hit1513 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1181 h1044 h1169 h1479 h1513 h1594 _h1668 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1181 h1181)) (down1181 h1181)) (down1181 h1181)) (down1181 h1181)) (down1181 h1181)) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1479 h1479))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1594 h1594))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1181_n1174_986_1170_1933 (_rows : Prices q) : ¬ hit1181 q → ¬ hit1174 q → hit986 q → hit1170 q → hit1933 q → False :=
  fun h1181 h1174 h986 h1170 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1181 h1181)) (down1174 h1174)) (Strict.weak (up1170 h1170))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) rfl

theorem bann1207_1246 (_rows : Prices q) : ¬ hit1207 q → hit1246 q → False :=
  fun h1207 h1246 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1207 h1207)) (rowBound87 _rows)) rfl

theorem bann1212_1470_1594_1766 (_rows : Prices q) : ¬ hit1212 q → hit1470 q → hit1594 q → hit1766 q → False :=
  fun h1212 h1470 h1594 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1212 h1212)) (Strict.weak (up1594 h1594))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1218_996_1254_1581_1668_1692 (_rows : Prices q) : ¬ hit1218 q → hit996 q → hit1254 q → hit1581 q → hit1668 q → hit1692 q → False :=
  fun h1218 h996 h1254 h1581 h1668 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1218 h1218)) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1221_1220 (_rows : Prices q) : ¬ hit1221 q → hit1220 q → False :=
  fun h1221 h1220 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1221 h1221)) (rowBound87 _rows)) rfl

theorem bann1223_1499_1692_1806 (_rows : Prices q) : ¬ hit1223 q → hit1499 q → hit1692 q → hit1806 q → False :=
  fun h1223 h1499 h1692 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1223 h1223)) (Strict.weak (up1692 h1692))) (Strict.weak (up1806 h1806))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem bann1234_1594_1666_1951 (_rows : Prices q) : ¬ hit1234 q → hit1594 q → hit1666 q → hit1951 q → False :=
  fun h1234 h1594 h1666 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1234 h1234)) (Strict.weak (up1666 h1666))) (Strict.weak (up1951 h1951))) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem bann1234_1407_1579 (_rows : Prices q) : ¬ hit1234 q → hit1407 q → hit1579 q → False :=
  fun h1234 h1407 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1234 h1234)) (Strict.weak (up1579 h1579))) (rowBound96 _rows)) rfl

theorem bann1234_1384_1692 (_rows : Prices q) : ¬ hit1234 q → hit1384 q → hit1692 q → False :=
  fun h1234 h1384 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1234 h1234)) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound68 _rows)) rfl

theorem bann1234_1379_1692 (_rows : Prices q) : ¬ hit1234 q → hit1379 q → hit1692 q → False :=
  fun h1234 h1379 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1234 h1234)) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem bann1234_1372_1692 (_rows : Prices q) : ¬ hit1234 q → hit1372 q → hit1692 q → False :=
  fun h1234 h1372 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1234 h1234)) (Strict.weak (up1692 h1692))) (rowBound87 _rows)) (rowBound68 _rows)) rfl

theorem bann1234_1369_1692 (_rows : Prices q) : ¬ hit1234 q → hit1369 q → hit1692 q → False :=
  fun h1234 h1369 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1234 h1234)) (Strict.weak (up1692 h1692))) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem bann1234_1208_1692 (_rows : Prices q) : ¬ hit1234 q → hit1208 q → hit1692 q → False :=
  fun h1234 h1208 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1234 h1234)) (Strict.weak (up1692 h1692))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1234_1207_1692 (_rows : Prices q) : ¬ hit1234 q → hit1207 q → hit1692 q → False :=
  fun h1234 h1207 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1234 h1234)) (Strict.weak (up1692 h1692))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1234_n996_994_1238 (_rows : Prices q) : ¬ hit1234 q → ¬ hit996 q → hit994 q → hit1238 q → False :=
  fun h1234 h996 h994 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1234 h1234)) (down996 h996)) (Strict.weak (up1238 h1238))) rfl

theorem bann1236_1371_1594 (_rows : Prices q) : ¬ hit1236 q → hit1371 q → hit1594 q → False :=
  fun h1236 h1371 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1236 h1236)) (down1236 h1236)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1236_1237 (_rows : Prices q) : ¬ hit1236 q → hit1237 q → False :=
  fun h1236 h1237 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1236 h1236)) (rowBound100 _rows)) rfl

theorem bann1236_1212 (_rows : Prices q) : ¬ hit1236 q → hit1212 q → False :=
  fun h1236 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1236 h1236)) (down1236 h1236)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1237_1731 (_rows : Prices q) : ¬ hit1237 q → hit1731 q → False :=
  fun h1237 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1237 h1237)) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1237_1719 (_rows : Prices q) : ¬ hit1237 q → hit1719 q → False :=
  fun h1237 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1237 h1237)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1237_1718 (_rows : Prices q) : ¬ hit1237 q → hit1718 q → False :=
  fun h1237 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1237 h1237)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1237_1543_1693_1764 (_rows : Prices q) : ¬ hit1237 q → hit1543 q → hit1693 q → hit1764 q → False :=
  fun h1237 h1543 h1693 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1237 h1237)) (Strict.weak (up1693 h1693))) (Strict.weak (up1764 h1764))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann1237_1405_1581 (_rows : Prices q) : ¬ hit1237 q → hit1405 q → hit1581 q → False :=
  fun h1237 h1405 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1237 h1237)) (Strict.weak (up1581 h1581))) (rowBound96 _rows)) rfl

theorem bann1237_1384_1693 (_rows : Prices q) : ¬ hit1237 q → hit1384 q → hit1693 q → False :=
  fun h1237 h1384 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1237 h1237)) (Strict.weak (up1693 h1693))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound68 _rows)) rfl

theorem bann1237_1377_1693 (_rows : Prices q) : ¬ hit1237 q → hit1377 q → hit1693 q → False :=
  fun h1237 h1377 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1237 h1237)) (Strict.weak (up1693 h1693))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann1237_1372_1693 (_rows : Prices q) : ¬ hit1237 q → hit1372 q → hit1693 q → False :=
  fun h1237 h1372 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1237 h1237)) (Strict.weak (up1693 h1693))) (rowBound87 _rows)) (rowBound68 _rows)) rfl

theorem bann1237_1369_1693 (_rows : Prices q) : ¬ hit1237 q → hit1369 q → hit1693 q → False :=
  fun h1237 h1369 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1237 h1237)) (Strict.weak (up1693 h1693))) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem bann1237_1243_1375_1693 (_rows : Prices q) : ¬ hit1237 q → hit1243 q → hit1375 q → hit1693 q → False :=
  fun h1237 h1243 h1375 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1237 h1237)) (down1237 h1237)) (Strict.weak (up1375 h1375))) (Strict.weak (up1693 h1693))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann1237_1217_1592_1992 (_rows : Prices q) : ¬ hit1237 q → hit1217 q → hit1592 q → hit1992 q → False :=
  fun h1237 h1217 h1592 _h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1237 h1237)) (Strict.weak (up1592 h1592))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1237_1217_1351_1693 (_rows : Prices q) : ¬ hit1237 q → hit1217 q → hit1351 q → hit1693 q → False :=
  fun h1237 h1217 h1351 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1237 h1237)) (Strict.weak (up1351 h1351))) (Strict.weak (up1693 h1693))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem bann1237_1207_1693 (_rows : Prices q) : ¬ hit1237 q → hit1207 q → hit1693 q → False :=
  fun h1237 h1207 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1237 h1237)) (Strict.weak (up1693 h1693))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1238_1407_1581 (_rows : Prices q) : ¬ hit1238 q → hit1407 q → hit1581 q → False :=
  fun h1238 h1407 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1238 h1238)) (Strict.weak (up1581 h1581))) (rowBound96 _rows)) rfl

theorem bann1238_1346_1692_1766 (_rows : Prices q) : ¬ hit1238 q → hit1346 q → hit1692 q → hit1766 q → False :=
  fun h1238 h1346 h1692 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1238 h1238)) (down1238 h1238)) (Strict.weak (up1692 h1692))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1238_1006_1231_1351_1692_1693 (_rows : Prices q) : ¬ hit1238 q → hit1006 q → hit1231 q → hit1351 q → hit1692 q → hit1693 q → False :=
  fun h1238 h1006 h1231 _h1351 _h1692 _h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1238 h1238)) (Strict.weak (up1231 h1231))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1242_1830 (_rows : Prices q) : ¬ hit1242 q → hit1830 q → False :=
  fun h1242 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1242 h1242)) (Strict.weak (up1830 h1830))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem bann1242_1349 (_rows : Prices q) : ¬ hit1242 q → hit1349 q → False :=
  fun h1242 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1242 h1242)) (Strict.weak (up1349 h1349))) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem bann1242_1345_1692 (_rows : Prices q) : ¬ hit1242 q → hit1345 q → hit1692 q → False :=
  fun h1242 h1345 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1242 h1242)) (Strict.weak (up1692 h1692))) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem bann1243_1352 (_rows : Prices q) : ¬ hit1243 q → hit1352 q → False :=
  fun h1243 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1243 h1243)) (Strict.weak (up1352 h1352))) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem bann1243_1351_1400_1634 (_rows : Prices q) : ¬ hit1243 q → hit1351 q → hit1400 q → hit1634 q → False :=
  fun h1243 h1351 h1400 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1243 h1243)) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound61 _rows)) rfl

theorem bann1243_1345_1693 (_rows : Prices q) : ¬ hit1243 q → hit1345 q → hit1693 q → False :=
  fun h1243 h1345 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1243 h1243)) (Strict.weak (up1693 h1693))) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem bann1250_1370 (_rows : Prices q) : ¬ hit1250 q → hit1370 q → False :=
  fun h1250 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1250 h1250)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1255_1252_1594_1933 (_rows : Prices q) : ¬ hit1255 q → hit1252 q → hit1594 q → hit1933 q → False :=
  fun h1255 h1252 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1255 h1255)) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1255_1251_1594_1886 (_rows : Prices q) : ¬ hit1255 q → hit1251 q → hit1594 q → hit1886 q → False :=
  fun h1255 h1251 h1594 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1255 h1255)) (Strict.weak (up1594 h1594))) (Strict.weak (up1886 h1886))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1255_996_1253_1594_1668_1888 (_rows : Prices q) : ¬ hit1255 q → hit996 q → hit1253 q → hit1594 q → hit1668 q → hit1888 q → False :=
  fun h1255 h996 h1253 h1594 _h1668 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1255 h1255)) (Strict.weak (up1253 h1253))) (Strict.weak (up1594 h1594))) (Strict.weak (up1888 h1888))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1267_1494_1550_1693_1983 (_rows : Prices q) : ¬ hit1267 q → hit1494 q → hit1550 q → hit1693 q → hit1983 q → False :=
  fun h1267 h1494 h1550 h1693 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1267 h1267)) (Strict.weak (up1550 h1550))) (Strict.weak (up1693 h1693))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem bann1271_1209 (_rows : Prices q) : ¬ hit1271 q → hit1209 q → False :=
  fun h1271 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1271 h1271)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1296_1346_1931 (_rows : Prices q) : ¬ hit1296 q → hit1346 q → hit1931 q → False :=
  fun h1296 h1346 _h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1296 h1296)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1296_1338 (_rows : Prices q) : ¬ hit1296 q → hit1338 q → False :=
  fun h1296 h1338 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1296 h1296)) (rowBound97 _rows)) rfl

theorem bann1297_1395 (_rows : Prices q) : ¬ hit1297 q → hit1395 q → False :=
  fun h1297 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1297 h1297)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1297_1339 (_rows : Prices q) : ¬ hit1297 q → hit1339 q → False :=
  fun h1297 h1339 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1297 h1297)) (rowBound97 _rows)) rfl

theorem bann1303_1365 (_rows : Prices q) : ¬ hit1303 q → hit1365 q → False :=
  fun h1303 h1365 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1303 h1303)) (rowBound98 _rows)) rfl

theorem bann1304_1399 (_rows : Prices q) : ¬ hit1304 q → hit1399 q → False :=
  fun h1304 h1399 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1304 h1304)) (rowBound86 _rows)) rfl

theorem bann1304_1398_1594 (_rows : Prices q) : ¬ hit1304 q → hit1398 q → hit1594 q → False :=
  fun h1304 h1398 _h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1304 h1304)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1304_1366 (_rows : Prices q) : ¬ hit1304 q → hit1366 q → False :=
  fun h1304 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1304 h1304)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1304_1365 (_rows : Prices q) : ¬ hit1304 q → hit1365 q → False :=
  fun h1304 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1304 h1304)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann1304_1295_1594 (_rows : Prices q) : ¬ hit1304 q → hit1295 q → hit1594 q → False :=
  fun h1304 h1295 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1304 h1304)) (Strict.weak (up1594 h1594))) (rowBound95 _rows)) rfl

theorem bann1305_1366 (_rows : Prices q) : ¬ hit1305 q → hit1366 q → False :=
  fun h1305 h1366 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1305 h1305)) (rowBound98 _rows)) rfl

theorem bann1306_1782 (_rows : Prices q) : ¬ hit1306 q → hit1782 q → False :=
  fun h1306 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1306 h1306)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1306_1346 (_rows : Prices q) : ¬ hit1306 q → hit1346 q → False :=
  fun h1306 h1346 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1306 h1306)) (rowBound97 _rows)) rfl

theorem bann1308_1043_1324 (_rows : Prices q) : ¬ hit1308 q → hit1043 q → hit1324 q → False :=
  fun h1308 h1043 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1308 h1308)) (Strict.weak (up1324 h1324))) (rowBound95 _rows)) rfl

theorem bann1308_1032_1324 (_rows : Prices q) : ¬ hit1308 q → hit1032 q → hit1324 q → False :=
  fun h1308 h1032 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1308 h1308)) (down1308 h1308)) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1310_1351 (_rows : Prices q) : ¬ hit1310 q → hit1351 q → False :=
  fun h1310 h1351 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1310 h1310)) (rowBound97 _rows)) rfl

end Submission.Eleven.Thinb43222a

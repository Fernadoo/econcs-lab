import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1117_1273_1585_2217 (_rows : Prices q) : hit1117 q → hit1273 q → hit1585 q → hit2217 q → False :=
  fun h1117 h1273 h1585 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1273 h1273))) (Strict.weak (up1585 h1585))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1271_1935_2062 (_rows : Prices q) : hit1117 q → hit1271 q → hit1935 q → hit2062 q → False :=
  fun h1117 h1271 h1935 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1271 h1271))) (Strict.weak (up1935 h1935))) (Strict.weak (up2062 h2062))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1117_1260_1623_1926 (_rows : Prices q) : hit1117 q → hit1260 q → hit1623 q → hit1926 q → False :=
  fun h1117 h1260 h1623 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1260 h1260))) (Strict.weak (up1623 h1623))) (Strict.weak (up1926 h1926))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_1240_1753 (_rows : Prices q) : hit1117 q → hit1240 q → hit1753 q → False :=
  fun h1117 h1240 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1240 h1240))) (Strict.weak (up1753 h1753))) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1197_2118 (_rows : Prices q) : hit1117 q → hit1197 q → hit2118 q → False :=
  fun h1117 h1197 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1197 h1197))) (Strict.weak (up2118 h2118))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1197_2064 (_rows : Prices q) : hit1117 q → hit1197 q → hit2064 q → False :=
  fun h1117 h1197 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1197 h1197))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1197_1919_2062 (_rows : Prices q) : hit1117 q → hit1197 q → hit1919 q → hit2062 q → False :=
  fun h1117 h1197 h1919 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1919 h1919))) (Strict.weak (up2062 h2062))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1197_1907_2066 (_rows : Prices q) : hit1117 q → hit1197 q → hit1907 q → hit2066 q → False :=
  fun h1117 h1197 h1907 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1197 h1197))) (Strict.weak (up1907 h1907))) (Strict.weak (up2066 h2066))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_1197_1898 (_rows : Prices q) : hit1117 q → hit1197 q → hit1898 q → False :=
  fun h1117 h1197 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1898 h1898))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1197_1765_2204 (_rows : Prices q) : hit1117 q → hit1197 q → hit1765 q → hit2204 q → False :=
  fun h1117 h1197 h1765 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1197 h1197))) (Strict.weak (up1765 h1765))) (Strict.weak (up2204 h2204))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1197_1753_1890 (_rows : Prices q) : hit1117 q → hit1197 q → hit1753 q → hit1890 q → False :=
  fun h1117 h1197 h1753 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1753 h1753))) (Strict.weak (up1890 h1890))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1197_1752_1891 (_rows : Prices q) : hit1117 q → hit1197 q → hit1752 q → hit1891 q → False :=
  fun h1117 h1197 h1752 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1752 h1752))) (Strict.weak (up1891 h1891))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1197_1752_1890 (_rows : Prices q) : hit1117 q → hit1197 q → hit1752 q → hit1890 q → False :=
  fun h1117 h1197 h1752 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1752 h1752))) (Strict.weak (up1890 h1890))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1197_1684_2031 (_rows : Prices q) : hit1117 q → hit1197 q → hit1684 q → hit2031 q → False :=
  fun h1117 h1197 h1684 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1197 h1197))) (Strict.weak (up1684 h1684))) (Strict.weak (up2031 h2031))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1197_1684_2030 (_rows : Prices q) : hit1117 q → hit1197 q → hit1684 q → hit2030 q → False :=
  fun h1117 h1197 h1684 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1197 h1197))) (Strict.weak (up1684 h1684))) (Strict.weak (up2030 h2030))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1197_1609_1891 (_rows : Prices q) : hit1117 q → hit1197 q → hit1609 q → hit1891 q → False :=
  fun h1117 h1197 h1609 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1609 h1609))) (Strict.weak (up1891 h1891))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1197_1515_1585 (_rows : Prices q) : hit1117 q → hit1197 q → hit1515 q → hit1585 q → False :=
  fun h1117 h1197 h1515 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1117_1197_1382_1585 (_rows : Prices q) : hit1117 q → hit1197 q → hit1382 q → hit1585 q → False :=
  fun h1117 h1197 h1382 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1382 h1382))) (Strict.weak (up1585 h1585))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1194_1898 (_rows : Prices q) : hit1117 q → hit1194 q → hit1898 q → False :=
  fun h1117 h1194 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1898 h1898))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_1186_1695 (_rows : Prices q) : hit1117 q → hit1186 q → hit1695 q → False :=
  fun h1117 h1186 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1186 h1186))) (Strict.weak (up1695 h1695))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1180_1811_1892 (_rows : Prices q) : hit1117 q → hit1180 q → hit1811 q → hit1892 q → False :=
  fun h1117 h1180 h1811 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1180 h1180))) (Strict.weak (up1811 h1811))) (Strict.weak (up1892 h1892))) rfl

theorem ban1117_1180_1809 (_rows : Prices q) : hit1117 q → hit1180 q → hit1809 q → False :=
  fun h1117 h1180 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1180 h1180))) (Strict.weak (up1809 h1809))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1180_1770_2020 (_rows : Prices q) : hit1117 q → hit1180 q → hit1770 q → hit2020 q → False :=
  fun h1117 h1180 h1770 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1180 h1180))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2020 h2020))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1180_1770_1890_2021 (_rows : Prices q) : hit1117 q → hit1180 q → hit1770 q → hit1890 q → hit2021 q → False :=
  fun h1117 h1180 h1770 h1890 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1890 h1890))) (Strict.weak (up2021 h2021))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1180_1770_1890_1952 (_rows : Prices q) : hit1117 q → hit1180 q → hit1770 q → hit1890 q → hit1952 q → False :=
  fun h1117 h1180 h1770 h1890 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1890 h1890))) (Strict.weak (up1952 h1952))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1180_1752 (_rows : Prices q) : hit1117 q → hit1180 q → hit1752 q → False :=
  fun h1117 h1180 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1180 h1180))) (Strict.weak (up1752 h1752))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1180_1750_2022 (_rows : Prices q) : hit1117 q → hit1180 q → hit1750 q → hit2022 q → False :=
  fun h1117 h1180 h1750 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1180 h1180))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2022 h2022))) rfl

theorem ban1117_1180_1750_1976 (_rows : Prices q) : hit1117 q → hit1180 q → hit1750 q → hit1976 q → False :=
  fun h1117 h1180 h1750 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1976 h1976))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1180_1750_1892_2021 (_rows : Prices q) : hit1117 q → hit1180 q → hit1750 q → hit1892 q → hit2021 q → False :=
  fun h1117 h1180 h1750 h1892 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1892 h1892))) (Strict.weak (up2021 h2021))) rfl

theorem ban1117_1180_1750_1826_1891 (_rows : Prices q) : hit1117 q → hit1180 q → hit1750 q → hit1826 q → hit1891 q → False :=
  fun h1117 h1180 h1750 h1826 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1180 h1180))) (Strict.weak (up1750 h1750))) (Strict.weak (up1826 h1826))) (Strict.weak (up1891 h1891))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1180_1750_1826_1890 (_rows : Prices q) : hit1117 q → hit1180 q → hit1750 q → hit1826 q → hit1890 q → False :=
  fun h1117 h1180 h1750 h1826 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1180 h1180))) (Strict.weak (up1750 h1750))) (Strict.weak (up1826 h1826))) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) rfl

theorem ban1117_1180_1750_1810_1891 (_rows : Prices q) : hit1117 q → hit1180 q → hit1750 q → hit1810 q → hit1891 q → False :=
  fun h1117 h1180 h1750 h1810 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1810 h1810))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1180_1662_1750 (_rows : Prices q) : hit1117 q → hit1180 q → hit1662 q → hit1750 q → False :=
  fun h1117 h1180 h1662 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1662 h1662))) (Strict.weak (up1750 h1750))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1180_1610_2020 (_rows : Prices q) : hit1117 q → hit1180 q → hit1610 q → hit2020 q → False :=
  fun h1117 h1180 h1610 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1180 h1180))) (Strict.weak (up1610 h1610))) (Strict.weak (up2020 h2020))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1117_1180_1520_1907_1976 (_rows : Prices q) : hit1117 q → hit1180 q → hit1520 q → hit1907 q → hit1976 q → False :=
  fun h1117 h1180 h1520 h1907 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1976 h1976))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_1180_1508_1750_1972 (_rows : Prices q) : hit1117 q → hit1180 q → hit1508 q → hit1750 q → hit1972 q → False :=
  fun h1117 h1180 h1508 h1750 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1180 h1180))) (Strict.weak (up1508 h1508))) (Strict.weak (up1750 h1750))) (Strict.weak (up1972 h1972))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1180_1321_1750 (_rows : Prices q) : hit1117 q → hit1180 q → hit1321 q → hit1750 q → False :=
  fun h1117 h1180 h1321 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1180 h1180))) (Strict.weak (up1321 h1321))) (Strict.weak (up1750 h1750))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1180_1289_1872 (_rows : Prices q) : hit1117 q → hit1180 q → hit1289 q → hit1872 q → False :=
  fun h1117 h1180 h1289 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1180 h1180))) (Strict.weak (up1289 h1289))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_1178_1897 (_rows : Prices q) : hit1117 q → hit1178 q → hit1897 q → False :=
  fun h1117 h1178 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1178 h1178))) (Strict.weak (up1897 h1897))) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1178_1750_1891 (_rows : Prices q) : hit1117 q → hit1178 q → hit1750 q → hit1891 q → False :=
  fun h1117 h1178 h1750 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1178 h1178))) (Strict.weak (up1750 h1750))) (Strict.weak (up1891 h1891))) rfl

theorem ban1117_1177_1750 (_rows : Prices q) : hit1117 q → hit1177 q → hit1750 q → False :=
  fun h1117 h1177 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1177 h1177))) (Strict.weak (up1750 h1750))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1177_1334_2153 (_rows : Prices q) : hit1117 q → hit1177 q → hit1334 q → hit2153 q → False :=
  fun h1117 h1177 h1334 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1177 h1177))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1161_1720 (_rows : Prices q) : hit1117 q → hit1161 q → hit1720 q → False :=
  fun h1117 h1161 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1161 h1161))) (Strict.weak (up1720 h1720))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1157_1750_2197 (_rows : Prices q) : hit1117 q → hit1157 q → hit1750 q → hit2197 q → False :=
  fun h1117 h1157 h1750 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1157 h1157))) (Strict.weak (up1750 h1750))) (Strict.weak (up2197 h2197))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1157_1750_2190 (_rows : Prices q) : hit1117 q → hit1157 q → hit1750 q → hit2190 q → False :=
  fun h1117 h1157 h1750 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1157 h1157))) (Strict.weak (up1750 h1750))) (Strict.weak (up2190 h2190))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1155_1847_1976_2196 (_rows : Prices q) : hit1117 q → hit1155 q → hit1847 q → hit1976 q → hit2196 q → False :=
  fun h1117 h1155 h1847 h1976 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1976 h1976))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1155_1733 (_rows : Prices q) : hit1117 q → hit1155 q → hit1733 q → False :=
  fun h1117 h1155 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1155 h1155))) (Strict.weak (up1733 h1733))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1155_1576_1952 (_rows : Prices q) : hit1117 q → hit1155 q → hit1576 q → hit1952 q → False :=
  fun h1117 h1155 h1576 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1952 h1952))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_1155_1350_1847_2025 (_rows : Prices q) : hit1117 q → hit1155 q → hit1350 q → hit1847 q → hit2025 q → False :=
  fun h1117 h1155 h1350 h1847 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1155 h1155))) (Strict.weak (up1350 h1350))) (Strict.weak (up1847 h1847))) (Strict.weak (up2025 h2025))) (rowBound94 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1155_1197_1843 (_rows : Prices q) : hit1117 q → hit1155 q → hit1197 q → hit1843 q → False :=
  fun h1117 h1155 h1197 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1155 h1155))) (Strict.weak (up1197 h1197))) (Strict.weak (up1843 h1843))) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1155_1197_1842 (_rows : Prices q) : hit1117 q → hit1155 q → hit1197 q → hit1842 q → False :=
  fun h1117 h1155 h1197 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1155 h1155))) (Strict.weak (up1197 h1197))) (Strict.weak (up1842 h1842))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1155_1197_1725 (_rows : Prices q) : hit1117 q → hit1155 q → hit1197 q → hit1725 q → False :=
  fun h1117 h1155 h1197 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1155 h1155))) (Strict.weak (up1197 h1197))) (Strict.weak (up1725 h1725))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1155_1180_2026_2152 (_rows : Prices q) : hit1117 q → hit1155 q → hit1180 q → hit2026 q → hit2152 q → False :=
  fun h1117 h1155 h1180 h2026 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1180 h1180))) (Strict.weak (up2026 h2026))) (Strict.weak (up2152 h2152))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1155_1178_1843 (_rows : Prices q) : hit1117 q → hit1155 q → hit1178 q → hit1843 q → False :=
  fun h1117 h1155 h1178 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1178 h1178))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1155_1177_1847_1890_1952 (_rows : Prices q) : hit1117 q → hit1155 q → hit1177 q → hit1847 q → hit1890 q → hit1952 q → False :=
  fun h1117 h1155 h1177 h1847 h1890 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1890 h1890))) (Strict.weak (up1952 h1952))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1151_1382_1608_2204 (_rows : Prices q) : hit1117 q → hit1151 q → hit1382 q → hit1608 q → hit2204 q → False :=
  fun h1117 h1151 h1382 h1608 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1608 h1608))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1141_1155_1826 (_rows : Prices q) : hit1117 q → hit1141 q → hit1155 q → hit1826 q → False :=
  fun h1117 h1141 h1155 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1141 h1141))) (Strict.weak (up1155 h1155))) (Strict.weak (up1826 h1826))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_n1850 (_rows : Prices q) : hit1117 q → ¬ hit1850 q → False :=
  fun h1117 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1850 h1850)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_n2166 (_rows : Prices q) : hit1117 q → ¬ hit2166 q → False :=
  fun h1117 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down2166 h2166)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1921_2152 (_rows : Prices q) : hit1116 q → hit1921 q → hit2152 q → False :=
  fun h1116 h1921 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1921 h1921))) (Strict.weak (up2152 h2152))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1916_1975_2162 (_rows : Prices q) : hit1116 q → hit1916 q → hit1975 q → hit2162 q → False :=
  fun h1116 h1916 h1975 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1916 h1916))) (Strict.weak (up1975 h1975))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1915_1923_2162 (_rows : Prices q) : hit1116 q → hit1915 q → hit1923 q → hit2162 q → False :=
  fun h1116 h1915 h1923 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1915 h1915))) (Strict.weak (up1923 h1923))) (Strict.weak (up2162 h2162))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1877_2064 (_rows : Prices q) : hit1116 q → hit1877 q → hit2064 q → False :=
  fun h1116 h1877 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1877 h1877))) (Strict.weak (up2064 h2064))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1860_2064 (_rows : Prices q) : hit1116 q → hit1860 q → hit2064 q → False :=
  fun h1116 h1860 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1860 h1860))) (Strict.weak (up2064 h2064))) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1116_1845_1919 (_rows : Prices q) : hit1116 q → hit1845 q → hit1919 q → False :=
  fun h1116 h1845 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1845 h1845))) (Strict.weak (up1919 h1919))) (rowBound94 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1828_1860_2098 (_rows : Prices q) : hit1116 q → hit1828 q → hit1860 q → hit2098 q → False :=
  fun h1116 h1828 h1860 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1828 h1828))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1826_1915_2153 (_rows : Prices q) : hit1116 q → hit1826 q → hit1915 q → hit2153 q → False :=
  fun h1116 h1826 h1915 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1826 h1826))) (Strict.weak (up1915 h1915))) (Strict.weak (up2153 h2153))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1116_1824_2162 (_rows : Prices q) : hit1116 q → hit1824 q → hit2162 q → False :=
  fun h1116 h1824 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1824 h1824))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1807_2004 (_rows : Prices q) : hit1116 q → hit1807 q → hit2004 q → False :=
  fun h1116 h1807 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1807 h1807))) (Strict.weak (up2004 h2004))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1116_1806_2167 (_rows : Prices q) : hit1116 q → hit1806 q → hit2167 q → False :=
  fun h1116 h1806 h2167 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1806 h1806))) (Strict.weak (up2167 h2167))) rfl

theorem ban1116_1801_1860_2180 (_rows : Prices q) : hit1116 q → hit1801 q → hit1860 q → hit2180 q → False :=
  fun h1116 h1801 h1860 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2180 h2180))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1750 (_rows : Prices q) : hit1116 q → hit1750 q → False :=
  fun h1116 h1750 => Strict.close (Strict.combine (up1116 h1116) (Strict.weak (up1750 h1750))) rfl

theorem ban1116_1743_1907 (_rows : Prices q) : hit1116 q → hit1743 q → hit1907 q → False :=
  fun h1116 h1743 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1743 h1743))) (Strict.weak (up1907 h1907))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1726_1877_2071 (_rows : Prices q) : hit1116 q → hit1726 q → hit1877 q → hit2071 q → False :=
  fun h1116 h1726 h1877 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2071 h2071))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1116_1681_2098 (_rows : Prices q) : hit1116 q → hit1681 q → hit2098 q → False :=
  fun h1116 h1681 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1681 h1681))) (Strict.weak (up2098 h2098))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1681_1843_1921_2074 (_rows : Prices q) : hit1116 q → hit1681 q → hit1843 q → hit1921 q → hit2074 q → False :=
  fun h1116 h1681 h1843 h1921 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1843 h1843))) (Strict.weak (up1921 h1921))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1673_1721 (_rows : Prices q) : hit1116 q → hit1673 q → hit1721 q → False :=
  fun h1116 h1673 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1673 h1673))) (Strict.weak (up1721 h1721))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1651_1847 (_rows : Prices q) : hit1116 q → hit1651 q → hit1847 q → False :=
  fun h1116 h1651 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1651 h1651))) (Strict.weak (up1847 h1847))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1625_2074 (_rows : Prices q) : hit1116 q → hit1625 q → hit2074 q → False :=
  fun h1116 h1625 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1625 h1625))) (Strict.weak (up2074 h2074))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1116_1592_2072_2187 (_rows : Prices q) : hit1116 q → hit1592 q → hit2072 q → hit2187 q → False :=
  fun h1116 h1592 h2072 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1592 h1592))) (Strict.weak (up2072 h2072))) (Strict.weak (up2187 h2187))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1592_1976_2077_2187 (_rows : Prices q) : hit1116 q → hit1592 q → hit1976 q → hit2077 q → hit2187 q → False :=
  fun h1116 h1592 h1976 h2077 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1976 h1976))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1592_1877_2187 (_rows : Prices q) : hit1116 q → hit1592 q → hit1877 q → hit2187 q → False :=
  fun h1116 h1592 h1877 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1592 h1592))) (Strict.weak (up1877 h1877))) (Strict.weak (up2187 h2187))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1587_2187 (_rows : Prices q) : hit1116 q → hit1587 q → hit2187 q → False :=
  fun h1116 h1587 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1584_1877_2187 (_rows : Prices q) : hit1116 q → hit1584 q → hit1877 q → hit2187 q → False :=
  fun h1116 h1584 h1877 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1584 h1584))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1582_1957 (_rows : Prices q) : hit1116 q → hit1582 q → hit1957 q → False :=
  fun h1116 h1582 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1582 h1582))) (Strict.weak (up1957 h1957))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1582_1898 (_rows : Prices q) : hit1116 q → hit1582 q → hit1898 q → False :=
  fun h1116 h1582 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1582 h1582))) (Strict.weak (up1898 h1898))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1582_1810_1919 (_rows : Prices q) : hit1116 q → hit1582 q → hit1810 q → hit1919 q → False :=
  fun h1116 h1582 h1810 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1810 h1810))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1557_1625 (_rows : Prices q) : hit1116 q → hit1557 q → hit1625 q → False :=
  fun h1116 h1557 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1557 h1557))) (Strict.weak (up1625 h1625))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1557_1592_1952 (_rows : Prices q) : hit1116 q → hit1557 q → hit1592 q → hit1952 q → False :=
  fun h1116 h1557 h1592 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1557 h1557))) (Strict.weak (up1592 h1592))) (Strict.weak (up1952 h1952))) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1553_1810_1893 (_rows : Prices q) : hit1116 q → hit1553 q → hit1810 q → hit1893 q → False :=
  fun h1116 h1553 h1810 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1810 h1810))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1519_1872 (_rows : Prices q) : hit1116 q → hit1519 q → hit1872 q → False :=
  fun h1116 h1519 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1519 h1519))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1116_1515_1872_2153 (_rows : Prices q) : hit1116 q → hit1515 q → hit1872 q → hit2153 q → False :=
  fun h1116 h1515 h1872 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1515 h1515))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2153 h2153))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1515_1847_1872 (_rows : Prices q) : hit1116 q → hit1515 q → hit1847 q → hit1872 q → False :=
  fun h1116 h1515 h1847 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1515 h1515))) (Strict.weak (up1847 h1847))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1515_1846_1872 (_rows : Prices q) : hit1116 q → hit1515 q → hit1846 q → hit1872 q → False :=
  fun h1116 h1515 h1846 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1515 h1515))) (Strict.weak (up1846 h1846))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1515_1845_1872 (_rows : Prices q) : hit1116 q → hit1515 q → hit1845 q → hit1872 q → False :=
  fun h1116 h1515 h1845 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1515 h1515))) (Strict.weak (up1845 h1845))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound93 _rows)) rfl

theorem ban1116_1515_1719_1872 (_rows : Prices q) : hit1116 q → hit1515 q → hit1719 q → hit1872 q → False :=
  fun h1116 h1515 h1719 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1515 h1515))) (Strict.weak (up1719 h1719))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1505_1592 (_rows : Prices q) : hit1116 q → hit1505 q → hit1592 q → False :=
  fun h1116 h1505 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1505 h1505))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1502_1807_1957 (_rows : Prices q) : hit1116 q → hit1502 q → hit1807 q → hit1957 q → False :=
  fun h1116 h1502 h1807 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1502 h1502))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1490_1755 (_rows : Prices q) : hit1116 q → hit1490 q → hit1755 q → False :=
  fun h1116 h1490 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1490 h1490))) (Strict.weak (up1755 h1755))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1488_1795_2166 (_rows : Prices q) : hit1116 q → hit1488 q → hit1795 q → hit2166 q → False :=
  fun h1116 h1488 h1795 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1488 h1488))) (Strict.weak (up1795 h1795))) (Strict.weak (up2166 h2166))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1411_1584_2074 (_rows : Prices q) : hit1116 q → hit1411 q → hit1584 q → hit2074 q → False :=
  fun h1116 h1411 h1584 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1411 h1411))) (Strict.weak (up1584 h1584))) (Strict.weak (up2074 h2074))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1400_1893_2187 (_rows : Prices q) : hit1116 q → hit1400 q → hit1893 q → hit2187 q → False :=
  fun h1116 h1400 h1893 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1400 h1400))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2187 h2187))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1400_1592_2166 (_rows : Prices q) : hit1116 q → hit1400 q → hit1592 q → hit2166 q → False :=
  fun h1116 h1400 h1592 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1400 h1400))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2166 h2166))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1400_1584_2167 (_rows : Prices q) : hit1116 q → hit1400 q → hit1584 q → hit2167 q → False :=
  fun h1116 h1400 h1584 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1400 h1400))) (Strict.weak (up1584 h1584))) (Strict.weak (up2167 h2167))) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1397_1713_1788 (_rows : Prices q) : hit1116 q → hit1397 q → hit1713 q → hit1788 q → False :=
  fun h1116 h1397 h1713 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1713 h1713))) (Strict.weak (up1788 h1788))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1397_1651_1845_1892 (_rows : Prices q) : hit1116 q → hit1397 q → hit1651 q → hit1845 q → hit1892 q → False :=
  fun h1116 h1397 h1651 h1845 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1397 h1397))) (Strict.weak (up1651 h1651))) (Strict.weak (up1845 h1845))) (Strict.weak (up1892 h1892))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1397_1585 (_rows : Prices q) : hit1116 q → hit1397 q → hit1585 q → False :=
  fun h1116 h1397 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1397 h1397))) (Strict.weak (up1585 h1585))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1397_1567_1584_1952 (_rows : Prices q) : hit1116 q → hit1397 q → hit1567 q → hit1584 q → hit1952 q → False :=
  fun h1116 h1397 h1567 h1584 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1397 h1397))) (Strict.weak (up1567 h1567))) (Strict.weak (up1584 h1584))) (Strict.weak (up1952 h1952))) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1397_1557_1584_1952 (_rows : Prices q) : hit1116 q → hit1397 q → hit1557 q → hit1584 q → hit1952 q → False :=
  fun h1116 h1397 h1557 h1584 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1397 h1397))) (Strict.weak (up1557 h1557))) (Strict.weak (up1584 h1584))) (Strict.weak (up1952 h1952))) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1395_1845_1897 (_rows : Prices q) : hit1116 q → hit1395 q → hit1845 q → hit1897 q → False :=
  fun h1116 h1395 h1845 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1395 h1395))) (Strict.weak (up1845 h1845))) (Strict.weak (up1897 h1897))) (rowBound48 _rows)) rfl

theorem ban1116_1395_1592_1846 (_rows : Prices q) : hit1116 q → hit1395 q → hit1592 q → hit1846 q → False :=
  fun h1116 h1395 h1592 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1395 h1395))) (Strict.weak (up1592 h1592))) (Strict.weak (up1846 h1846))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1395_1592_1845_1892 (_rows : Prices q) : hit1116 q → hit1395 q → hit1592 q → hit1845 q → hit1892 q → False :=
  fun h1116 h1395 h1592 h1845 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1395 h1395))) (Strict.weak (up1592 h1592))) (Strict.weak (up1845 h1845))) (Strict.weak (up1892 h1892))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1395_1592_1845_1890 (_rows : Prices q) : hit1116 q → hit1395 q → hit1592 q → hit1845 q → hit1890 q → False :=
  fun h1116 h1395 h1592 h1845 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1395 h1395))) (Strict.weak (up1592 h1592))) (Strict.weak (up1845 h1845))) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1395_1592_1842 (_rows : Prices q) : hit1116 q → hit1395 q → hit1592 q → hit1842 q → False :=
  fun h1116 h1395 h1592 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1395 h1395))) (Strict.weak (up1592 h1592))) (Strict.weak (up1842 h1842))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1395_1587 (_rows : Prices q) : hit1116 q → hit1395 q → hit1587 q → False :=
  fun h1116 h1395 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1395 h1395))) (Strict.weak (up1587 h1587))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1116_1395_1585 (_rows : Prices q) : hit1116 q → hit1395 q → hit1585 q → False :=
  fun h1116 h1395 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1395 h1395))) (Strict.weak (up1585 h1585))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1116_1395_1584_1847 (_rows : Prices q) : hit1116 q → hit1395 q → hit1584 q → hit1847 q → False :=
  fun h1116 h1395 h1584 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1395 h1395))) (Strict.weak (up1584 h1584))) (Strict.weak (up1847 h1847))) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1395_1584_1846 (_rows : Prices q) : hit1116 q → hit1395 q → hit1584 q → hit1846 q → False :=
  fun h1116 h1395 h1584 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1395 h1395))) (Strict.weak (up1584 h1584))) (Strict.weak (up1846 h1846))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1395_1584_1845_1890 (_rows : Prices q) : hit1116 q → hit1395 q → hit1584 q → hit1845 q → hit1890 q → False :=
  fun h1116 h1395 h1584 h1845 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1584 h1584))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1890 h1890))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1389_1638 (_rows : Prices q) : hit1116 q → hit1389 q → hit1638 q → False :=
  fun h1116 h1389 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1389 h1389))) (Strict.weak (up1638 h1638))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1389_1593 (_rows : Prices q) : hit1116 q → hit1389 q → hit1593 q → False :=
  fun h1116 h1389 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1389 h1389))) (Strict.weak (up1593 h1593))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1388_1897 (_rows : Prices q) : hit1116 q → hit1388 q → hit1897 q → False :=
  fun h1116 h1388 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1388 h1388))) (Strict.weak (up1897 h1897))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1386_1592_1842 (_rows : Prices q) : hit1116 q → hit1386 q → hit1592 q → hit1842 q → False :=
  fun h1116 h1386 h1592 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1386 h1386))) (Strict.weak (up1592 h1592))) (Strict.weak (up1842 h1842))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1386_1585 (_rows : Prices q) : hit1116 q → hit1386 q → hit1585 q → False :=
  fun h1116 h1386 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1386 h1386))) (Strict.weak (up1585 h1585))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1370_1957 (_rows : Prices q) : hit1116 q → hit1370 q → hit1957 q → False :=
  fun h1116 h1370 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1370 h1370))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1368_1810 (_rows : Prices q) : hit1116 q → hit1368 q → hit1810 q → False :=
  fun h1116 h1368 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1810 h1810))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1360_2070 (_rows : Prices q) : hit1116 q → hit1360 q → hit2070 q → False :=
  fun h1116 h1360 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1360 h1360))) (Strict.weak (up2070 h2070))) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1346_1592_2167 (_rows : Prices q) : hit1116 q → hit1346 q → hit1592 q → hit2167 q → False :=
  fun h1116 h1346 h1592 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1346 h1346))) (Strict.weak (up1592 h1592))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1321_1847 (_rows : Prices q) : hit1116 q → hit1321 q → hit1847 q → False :=
  fun h1116 h1321 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1321 h1321))) (Strict.weak (up1847 h1847))) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1316_1592_2187 (_rows : Prices q) : hit1116 q → hit1316 q → hit1592 q → hit2187 q → False :=
  fun h1116 h1316 h1592 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1316 h1316))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1315_1592_2153 (_rows : Prices q) : hit1116 q → hit1315 q → hit1592 q → hit2153 q → False :=
  fun h1116 h1315 h1592 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1315 h1315))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1309_1592_2187 (_rows : Prices q) : hit1116 q → hit1309 q → hit1592 q → hit2187 q → False :=
  fun h1116 h1309 h1592 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1309 h1309))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1309_1561_1872 (_rows : Prices q) : hit1116 q → hit1309 q → hit1561 q → hit1872 q → False :=
  fun h1116 h1309 h1561 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1309 h1309))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1116_1294_1843_2170 (_rows : Prices q) : hit1116 q → hit1294 q → hit1843 q → hit2170 q → False :=
  fun h1116 h1294 h1843 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1843 h1843))) (Strict.weak (up2170 h2170))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1294_1755 (_rows : Prices q) : hit1116 q → hit1294 q → hit1755 q → False :=
  fun h1116 h1294 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1294 h1294))) (Strict.weak (up1755 h1755))) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1116_1294_1651_1845_2167 (_rows : Prices q) : hit1116 q → hit1294 q → hit1651 q → hit1845 q → hit2167 q → False :=
  fun h1116 h1294 h1651 h1845 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1294 h1294))) (Strict.weak (up1651 h1651))) (Strict.weak (up1845 h1845))) (Strict.weak (up2167 h2167))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1294_1638_2167 (_rows : Prices q) : hit1116 q → hit1294 q → hit1638 q → hit2167 q → False :=
  fun h1116 h1294 h1638 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1294 h1294))) (Strict.weak (up1638 h1638))) (Strict.weak (up2167 h2167))) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1116_1294_1584_2174 (_rows : Prices q) : hit1116 q → hit1294 q → hit1584 q → hit2174 q → False :=
  fun h1116 h1294 h1584 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1294 h1294))) (Strict.weak (up1584 h1584))) (Strict.weak (up2174 h2174))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1294_1561_1845_1872 (_rows : Prices q) : hit1116 q → hit1294 q → hit1561 q → hit1845 q → hit1872 q → False :=
  fun h1116 h1294 h1561 h1845 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1294 h1294))) (Strict.weak (up1561 h1561))) (Strict.weak (up1845 h1845))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1294_1356_1584_1976_2187 (_rows : Prices q) : hit1116 q → hit1294 q → hit1356 q → hit1584 q → hit1976 q → hit2187 q → False :=
  fun h1116 h1294 h1356 h1584 h1976 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1976 h1976))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1285_1675_2187 (_rows : Prices q) : hit1116 q → hit1285 q → hit1675 q → hit2187 q → False :=
  fun h1116 h1285 h1675 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1285 h1285))) (Strict.weak (up1675 h1675))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1273_1584_2187 (_rows : Prices q) : hit1116 q → hit1273 q → hit1584 q → hit2187 q → False :=
  fun h1116 h1273 h1584 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1273 h1273))) (Strict.weak (up1584 h1584))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1260_1592_1847 (_rows : Prices q) : hit1116 q → hit1260 q → hit1592 q → hit1847 q → False :=
  fun h1116 h1260 h1592 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1260 h1260))) (Strict.weak (up1592 h1592))) (Strict.weak (up1847 h1847))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1256_1592_2167 (_rows : Prices q) : hit1116 q → hit1256 q → hit1592 q → hit2167 q → False :=
  fun h1116 h1256 h1592 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1256 h1256))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2167 h2167))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1256_1592_2166 (_rows : Prices q) : hit1116 q → hit1256 q → hit1592 q → hit2166 q → False :=
  fun h1116 h1256 h1592 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1256 h1256))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2166 h2166))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1197_1851_2064 (_rows : Prices q) : hit1116 q → hit1197 q → hit1851 q → hit2064 q → False :=
  fun h1116 h1197 h1851 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1197 h1197))) (Strict.weak (up1851 h1851))) (Strict.weak (up2064 h2064))) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1116_1155_1847_1976 (_rows : Prices q) : hit1116 q → hit1155 q → hit1847 q → hit1976 q → False :=
  fun h1116 h1155 h1847 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1976 h1976))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1155_1846 (_rows : Prices q) : hit1116 q → hit1155 q → hit1846 q → False :=
  fun h1116 h1155 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1155 h1155))) (Strict.weak (up1846 h1846))) (rowBound94 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1151_1897_2162 (_rows : Prices q) : hit1116 q → hit1151 q → hit1897 q → hit2162 q → False :=
  fun h1116 h1151 h1897 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1151 h1151))) (Strict.weak (up1897 h1897))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1151_1721 (_rows : Prices q) : hit1116 q → hit1151 q → hit1721 q → False :=
  fun h1116 h1151 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1151 h1151))) (Strict.weak (up1721 h1721))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1144_1294_1792_2153 (_rows : Prices q) : hit1116 q → hit1144 q → hit1294 q → hit1792 q → hit2153 q → False :=
  fun h1116 h1144 h1294 h1792 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1144 h1144))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1792 h1792))) (Strict.weak (up2153 h2153))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1141_1294_1592_1845_1953 (_rows : Prices q) : hit1116 q → hit1141 q → hit1294 q → hit1592 q → hit1845 q → hit1953 q → False :=
  fun h1116 h1141 h1294 h1592 h1845 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1141 h1141))) (Strict.weak (up1294 h1294))) (Strict.weak (up1592 h1592))) (Strict.weak (up1845 h1845))) (Strict.weak (up1953 h1953))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1140_1481_1592 (_rows : Prices q) : hit1116 q → hit1140 q → hit1481 q → hit1592 q → False :=
  fun h1116 h1140 h1481 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1140 h1140))) (Strict.weak (up1481 h1481))) (Strict.weak (up1592 h1592))) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1140_1225_1976 (_rows : Prices q) : hit1116 q → hit1140 q → hit1225 q → hit1976 q → False :=
  fun h1116 h1140 h1225 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1225 h1225))) (Strict.weak (up1976 h1976))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1116_n1925 (_rows : Prices q) : hit1116 q → ¬ hit1925 q → False :=
  fun h1116 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1925 h1925)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_n2203 (_rows : Prices q) : hit1116 q → ¬ hit2203 q → False :=
  fun h1116 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down2203 h2203)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_n911 (_rows : Prices q) : hit1107 q → ¬ hit911 q → False :=
  fun h1107 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down911 h911)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_n1071 (_rows : Prices q) : hit1107 q → ¬ hit1071 q → False :=
  fun h1107 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1071 h1071)) (rowBound93 _rows)) (rowBound53 _rows)) rfl

theorem ban1107_n1104 (_rows : Prices q) : hit1107 q → ¬ hit1104 q → False :=
  fun h1107 h1104 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1104 h1104)) (rowBound53 _rows)) rfl

theorem ban1107_n1145 (_rows : Prices q) : hit1107 q → ¬ hit1145 q → False :=
  fun h1107 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1145 h1145)) (rowBound62 _rows)) (rowBound53 _rows)) rfl

theorem ban1107_n1151 (_rows : Prices q) : hit1107 q → ¬ hit1151 q → False :=
  fun h1107 h1151 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1151 h1151)) (rowBound62 _rows)) rfl

theorem ban1107_n1186 (_rows : Prices q) : hit1107 q → ¬ hit1186 q → False :=
  fun h1107 h1186 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1186 h1186)) (rowBound91 _rows)) rfl

theorem ban1107_n1872 (_rows : Prices q) : hit1107 q → ¬ hit1872 q → False :=
  fun h1107 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down1872 h1872)) (down1872 h1872)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_n1976 (_rows : Prices q) : hit1107 q → ¬ hit1976 q → False :=
  fun h1107 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down1976 h1976)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_n1990 (_rows : Prices q) : hit1107 q → ¬ hit1990 q → False :=
  fun h1107 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down1990 h1990)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_2126 (_rows : Prices q) : hit1104 q → hit2126 q → False :=
  fun h1104 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_2119 (_rows : Prices q) : hit1104 q → hit2119 q → False :=
  fun h1104 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up2119 h2119))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1104_2118 (_rows : Prices q) : hit1104 q → hit2118 q → False :=
  fun h1104 h2118 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up2118 h2118))) (rowBound92 _rows)) rfl

theorem ban1104_2117 (_rows : Prices q) : hit1104 q → hit2117 q → False :=
  fun h1104 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up2117 h2117))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_2106 (_rows : Prices q) : hit1104 q → hit2106 q → False :=
  fun h1104 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up2106 h2106))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1104_2101 (_rows : Prices q) : hit1104 q → hit2101 q → False :=
  fun h1104 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up2101 h2101))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_2098 (_rows : Prices q) : hit1104 q → hit2098 q → False :=
  fun h1104 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up2098 h2098))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_2072 (_rows : Prices q) : hit1104 q → hit2072 q → False :=
  fun h1104 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_2065 (_rows : Prices q) : hit1104 q → hit2065 q → False :=
  fun h1104 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up2065 h2065))) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban1104_2064 (_rows : Prices q) : hit1104 q → hit2064 q → False :=
  fun h1104 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1104_2004 (_rows : Prices q) : hit1104 q → hit2004 q → False :=
  fun h1104 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up2004 h2004))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1104_1915 (_rows : Prices q) : hit1104 q → hit1915 q → False :=
  fun h1104 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1915 h1915))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1104_1907_2066 (_rows : Prices q) : hit1104 q → hit1907 q → hit2066 q → False :=
  fun h1104 h1907 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1907 h1907))) (Strict.weak (up2066 h2066))) (rowBound92 _rows)) (rowBound74 _rows)) rfl

theorem ban1104_1897_2074 (_rows : Prices q) : hit1104 q → hit1897 q → hit2074 q → False :=
  fun h1104 h1897 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1897 h1897))) (Strict.weak (up2074 h2074))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1892_2077 (_rows : Prices q) : hit1104 q → hit1892 q → hit2077 q → False :=
  fun h1104 h1892 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1892 h1892))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1847_1989 (_rows : Prices q) : hit1104 q → hit1847 q → hit1989 q → False :=
  fun h1104 h1847 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1847 h1847))) (Strict.weak (up1989 h1989))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1792_1951_2077 (_rows : Prices q) : hit1104 q → hit1792 q → hit1951 q → hit2077 q → False :=
  fun h1104 h1792 h1951 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1792 h1792))) (Strict.weak (up1951 h1951))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1104_1764 (_rows : Prices q) : hit1104 q → hit1764 q → False :=
  fun h1104 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1764 h1764))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1104_1763 (_rows : Prices q) : hit1104 q → hit1763 q → False :=
  fun h1104 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1763 h1763))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1740_1891_2074 (_rows : Prices q) : hit1104 q → hit1740 q → hit1891 q → hit2074 q → False :=
  fun h1104 h1740 h1891 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1711_2074 (_rows : Prices q) : hit1104 q → hit1711 q → hit2074 q → False :=
  fun h1104 h1711 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1711 h1711))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1641 (_rows : Prices q) : hit1104 q → hit1641 q → False :=
  fun h1104 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1641 h1641))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1637_2074 (_rows : Prices q) : hit1104 q → hit1637 q → hit2074 q → False :=
  fun h1104 h1637 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1637 h1637))) (Strict.weak (up2074 h2074))) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1104_1587 (_rows : Prices q) : hit1104 q → hit1587 q → False :=
  fun h1104 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1587 h1587))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1582_2062 (_rows : Prices q) : hit1104 q → hit1582 q → hit2062 q → False :=
  fun h1104 h1582 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1582 h1582))) (Strict.weak (up2062 h2062))) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1582_1957 (_rows : Prices q) : hit1104 q → hit1582 q → hit1957 q → False :=
  fun h1104 h1582 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1582 h1582))) (Strict.weak (up1957 h1957))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1582_1919 (_rows : Prices q) : hit1104 q → hit1582 q → hit1919 q → False :=
  fun h1104 h1582 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1919 h1919))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1582_1916 (_rows : Prices q) : hit1104 q → hit1582 q → hit1916 q → False :=
  fun h1104 h1582 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1916 h1916))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1582_1897 (_rows : Prices q) : hit1104 q → hit1582 q → hit1897 q → False :=
  fun h1104 h1582 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1582 h1582))) (Strict.weak (up1897 h1897))) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1582_1806_1890 (_rows : Prices q) : hit1104 q → hit1582 q → hit1806 q → hit1890 q → False :=
  fun h1104 h1582 h1806 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1806 h1806))) (Strict.weak (up1890 h1890))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1582_1765_2022 (_rows : Prices q) : hit1104 q → hit1582 q → hit1765 q → hit2022 q → False :=
  fun h1104 h1582 h1765 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1765 h1765))) (Strict.weak (up2022 h2022))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1582_1753 (_rows : Prices q) : hit1104 q → hit1582 q → hit1753 q → False :=
  fun h1104 h1582 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1582 h1582))) (Strict.weak (up1753 h1753))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1582_1604_1936 (_rows : Prices q) : hit1104 q → hit1582 q → hit1604 q → hit1936 q → False :=
  fun h1104 h1582 h1604 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1582 h1582))) (Strict.weak (up1604 h1604))) (Strict.weak (up1936 h1936))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1567_1890 (_rows : Prices q) : hit1104 q → hit1567 q → hit1890 q → False :=
  fun h1104 h1567 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1567 h1567))) (Strict.weak (up1890 h1890))) (rowBound47 _rows)) rfl

theorem ban1104_1559_1916 (_rows : Prices q) : hit1104 q → hit1559 q → hit1916 q → False :=
  fun h1104 h1559 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1916 h1916))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1552_1893 (_rows : Prices q) : hit1104 q → hit1552 q → hit1893 q → False :=
  fun h1104 h1552 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1552 h1552))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1552_1806_1850_1891 (_rows : Prices q) : hit1104 q → hit1552 q → hit1806 q → hit1850 q → hit1891 q → False :=
  fun h1104 h1552 h1806 h1850 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1806 h1806))) (Strict.weak (up1850 h1850))) (Strict.weak (up1891 h1891))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1104_1551_1957 (_rows : Prices q) : hit1104 q → hit1551 q → hit1957 q → False :=
  fun h1104 h1551 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1551 h1551))) (Strict.weak (up1957 h1957))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1551_1916 (_rows : Prices q) : hit1104 q → hit1551 q → hit1916 q → False :=
  fun h1104 h1551 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1916 h1916))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1551_1897 (_rows : Prices q) : hit1104 q → hit1551 q → hit1897 q → False :=
  fun h1104 h1551 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1551 h1551))) (Strict.weak (up1897 h1897))) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1551_1894 (_rows : Prices q) : hit1104 q → hit1551 q → hit1894 q → False :=
  fun h1104 h1551 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1551 h1551))) (Strict.weak (up1894 h1894))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1551_1793 (_rows : Prices q) : hit1104 q → hit1551 q → hit1793 q → False :=
  fun h1104 h1551 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1551 h1551))) (Strict.weak (up1793 h1793))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1551_1753 (_rows : Prices q) : hit1104 q → hit1551 q → hit1753 q → False :=
  fun h1104 h1551 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1551 h1551))) (Strict.weak (up1753 h1753))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1550_2074 (_rows : Prices q) : hit1104 q → hit1550 q → hit2074 q → False :=
  fun h1104 h1550 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1550 h1550))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1550_1806_1850 (_rows : Prices q) : hit1104 q → hit1550 q → hit1806 q → hit1850 q → False :=
  fun h1104 h1550 h1806 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1104_1525_1752 (_rows : Prices q) : hit1104 q → hit1525 q → hit1752 q → False :=
  fun h1104 h1525 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1525 h1525))) (Strict.weak (up1752 h1752))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1524_1897 (_rows : Prices q) : hit1104 q → hit1524 q → hit1897 q → False :=
  fun h1104 h1524 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1524 h1524))) (Strict.weak (up1897 h1897))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1524_1765 (_rows : Prices q) : hit1104 q → hit1524 q → hit1765 q → False :=
  fun h1104 h1524 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1104_1524_1752 (_rows : Prices q) : hit1104 q → hit1524 q → hit1752 q → False :=
  fun h1104 h1524 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1524 h1524))) (Strict.weak (up1752 h1752))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1519_1913 (_rows : Prices q) : hit1104 q → hit1519 q → hit1913 q → False :=
  fun h1104 h1519 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1519 h1519))) (Strict.weak (up1913 h1913))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1104_1519_1595 (_rows : Prices q) : hit1104 q → hit1519 q → hit1595 q → False :=
  fun h1104 h1519 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1519 h1519))) (Strict.weak (up1595 h1595))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1104_1515_2062 (_rows : Prices q) : hit1104 q → hit1515 q → hit2062 q → False :=
  fun h1104 h1515 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1515 h1515))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1104_1515_1674 (_rows : Prices q) : hit1104 q → hit1515 q → hit1674 q → False :=
  fun h1104 h1515 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1515 h1515))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1104_1515_1609 (_rows : Prices q) : hit1104 q → hit1515 q → hit1609 q → False :=
  fun h1104 h1515 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1515 h1515))) (Strict.weak (up1609 h1609))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1104_1509 (_rows : Prices q) : hit1104 q → hit1509 q → False :=
  fun h1104 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1509 h1509))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1504_1674 (_rows : Prices q) : hit1104 q → hit1504 q → hit1674 q → False :=
  fun h1104 h1504 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1504 h1504))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1503_1664 (_rows : Prices q) : hit1104 q → hit1503 q → hit1664 q → False :=
  fun h1104 h1503 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1503 h1503))) (Strict.weak (up1664 h1664))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1503_1595 (_rows : Prices q) : hit1104 q → hit1503 q → hit1595 q → False :=
  fun h1104 h1503 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1503 h1503))) (Strict.weak (up1595 h1595))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1502_2062 (_rows : Prices q) : hit1104 q → hit1502 q → hit2062 q → False :=
  fun h1104 h1502 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1502 h1502))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1502_1595 (_rows : Prices q) : hit1104 q → hit1502 q → hit1595 q → False :=
  fun h1104 h1502 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1502 h1502))) (Strict.weak (up1595 h1595))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1500_1609 (_rows : Prices q) : hit1104 q → hit1500 q → hit1609 q → False :=
  fun h1104 h1500 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1500 h1500))) (Strict.weak (up1609 h1609))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1104_1500_1592_1872 (_rows : Prices q) : hit1104 q → hit1500 q → hit1592 q → hit1872 q → False :=
  fun h1104 h1500 h1592 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1500 h1500))) (Strict.weak (up1592 h1592))) (Strict.weak (up1872 h1872))) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1104_1500_1585 (_rows : Prices q) : hit1104 q → hit1500 q → hit1585 q → False :=
  fun h1104 h1500 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1500 h1500))) (Strict.weak (up1585 h1585))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1104_1497_1592_1952 (_rows : Prices q) : hit1104 q → hit1497 q → hit1592 q → hit1952 q → False :=
  fun h1104 h1497 h1592 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1497 h1497))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1952 h1952))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1104_1495 (_rows : Prices q) : hit1104 q → hit1495 q → False :=
  fun h1104 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1495 h1495))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1445_1604_1792_1890 (_rows : Prices q) : hit1104 q → hit1445 q → hit1604 q → hit1792 q → hit1890 q → False :=
  fun h1104 h1445 h1604 h1792 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1445 h1445))) (Strict.weak (up1604 h1604))) (Strict.weak (up1792 h1792))) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1104_1368_1714 (_rows : Prices q) : hit1104 q → hit1368 q → hit1714 q → False :=
  fun h1104 h1368 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1368 h1368))) (Strict.weak (up1714 h1714))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1368_1712 (_rows : Prices q) : hit1104 q → hit1368 q → hit1712 q → False :=
  fun h1104 h1368 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1712 h1712))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1367_1726 (_rows : Prices q) : hit1104 q → hit1367 q → hit1726 q → False :=
  fun h1104 h1367 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1726 h1726))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1360_2062 (_rows : Prices q) : hit1104 q → hit1360 q → hit2062 q → False :=
  fun h1104 h1360 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1360 h1360))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1104_1316_1623 (_rows : Prices q) : hit1104 q → hit1316 q → hit1623 q → False :=
  fun h1104 h1316 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1316 h1316))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1316_1608 (_rows : Prices q) : hit1104 q → hit1316 q → hit1608 q → False :=
  fun h1104 h1316 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1316 h1316))) (Strict.weak (up1608 h1608))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1312 (_rows : Prices q) : hit1104 q → hit1312 q → False :=
  fun h1104 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1312 h1312))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1310_1609 (_rows : Prices q) : hit1104 q → hit1310 q → hit1609 q → False :=
  fun h1104 h1310 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1310 h1310))) (Strict.weak (up1609 h1609))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1294_2066 (_rows : Prices q) : hit1104 q → hit1294 q → hit2066 q → False :=
  fun h1104 h1294 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1294 h1294))) (Strict.weak (up2066 h2066))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1104_1294_1938_2187 (_rows : Prices q) : hit1104 q → hit1294 q → hit1938 q → hit2187 q → False :=
  fun h1104 h1294 h1938 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1294 h1294))) (Strict.weak (up1938 h1938))) (Strict.weak (up2187 h2187))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1294_1906 (_rows : Prices q) : hit1104 q → hit1294 q → hit1906 q → False :=
  fun h1104 h1294 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1294 h1294))) (Strict.weak (up1906 h1906))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1104_1294_1784_2187 (_rows : Prices q) : hit1104 q → hit1294 q → hit1784 q → hit2187 q → False :=
  fun h1104 h1294 h1784 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1294 h1294))) (Strict.weak (up1784 h1784))) (Strict.weak (up2187 h2187))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1294_1719_1891 (_rows : Prices q) : hit1104 q → hit1294 q → hit1719 q → hit1891 q → False :=
  fun h1104 h1294 h1719 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1294 h1294))) (Strict.weak (up1719 h1719))) (Strict.weak (up1891 h1891))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1294_1713_1827 (_rows : Prices q) : hit1104 q → hit1294 q → hit1713 q → hit1827 q → False :=
  fun h1104 h1294 h1713 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1713 h1713))) (Strict.weak (up1827 h1827))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1294_1711_1892 (_rows : Prices q) : hit1104 q → hit1294 q → hit1711 q → hit1892 q → False :=
  fun h1104 h1294 h1711 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1294 h1294))) (Strict.weak (up1711 h1711))) (Strict.weak (up1892 h1892))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1294_1638_2166 (_rows : Prices q) : hit1104 q → hit1294 q → hit1638 q → hit2166 q → False :=
  fun h1104 h1294 h1638 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1294 h1294))) (Strict.weak (up1638 h1638))) (Strict.weak (up2166 h2166))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1104_1294_1637_2167 (_rows : Prices q) : hit1104 q → hit1294 q → hit1637 q → hit2167 q → False :=
  fun h1104 h1294 h1637 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1637 h1637))) (Strict.weak (up2167 h2167))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1294_1553_1891 (_rows : Prices q) : hit1104 q → hit1294 q → hit1553 q → hit1891 q → False :=
  fun h1104 h1294 h1553 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1294 h1294))) (Strict.weak (up1553 h1553))) (Strict.weak (up1891 h1891))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1294_1550_1892 (_rows : Prices q) : hit1104 q → hit1294 q → hit1550 q → hit1892 q → False :=
  fun h1104 h1294 h1550 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1294 h1294))) (Strict.weak (up1550 h1550))) (Strict.weak (up1892 h1892))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1294_1550_1750_1890 (_rows : Prices q) : hit1104 q → hit1294 q → hit1550 q → hit1750 q → hit1890 q → False :=
  fun h1104 h1294 h1550 h1750 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1294 h1294))) (Strict.weak (up1550 h1550))) (Strict.weak (up1750 h1750))) (Strict.weak (up1890 h1890))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban1104_1294_1445_1891 (_rows : Prices q) : hit1104 q → hit1294 q → hit1445 q → hit1891 q → False :=
  fun h1104 h1294 h1445 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1294 h1294))) (Strict.weak (up1445 h1445))) (Strict.weak (up1891 h1891))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1271 (_rows : Prices q) : hit1104 q → hit1271 q → False :=
  fun h1104 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1271 h1271))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1270 (_rows : Prices q) : hit1104 q → hit1270 q → False :=
  fun h1104 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1270 h1270))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1255_1610 (_rows : Prices q) : hit1104 q → hit1255 q → hit1610 q → False :=
  fun h1104 h1255 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1255 h1255))) (Strict.weak (up1610 h1610))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1104_1196_1575 (_rows : Prices q) : hit1104 q → hit1196 q → hit1575 q → False :=
  fun h1104 h1196 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1196 h1196))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1104_1196_1551_1892_2021 (_rows : Prices q) : hit1104 q → hit1196 q → hit1551 q → hit1892 q → hit2021 q → False :=
  fun h1104 h1196 h1551 h1892 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2021 h2021))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1196_1551_1765_1890 (_rows : Prices q) : hit1104 q → hit1196 q → hit1551 q → hit1765 q → hit1890 q → False :=
  fun h1104 h1196 h1551 h1765 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1104_1196_1551_1695_1891 (_rows : Prices q) : hit1104 q → hit1196 q → hit1551 q → hit1695 q → hit1891 q → False :=
  fun h1104 h1196 h1551 h1695 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1196 h1196))) (Strict.weak (up1551 h1551))) (Strict.weak (up1695 h1695))) (Strict.weak (up1891 h1891))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1180_1334_2167 (_rows : Prices q) : hit1104 q → hit1180 q → hit1334 q → hit2167 q → False :=
  fun h1104 h1180 h1334 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1178_1582_1765_1891_1952 (_rows : Prices q) : hit1104 q → hit1178 q → hit1582 q → hit1765 q → hit1891 q → hit1952 q → False :=
  fun h1104 h1178 h1582 h1765 h1891 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1952 h1952))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_1155_1550 (_rows : Prices q) : hit1104 q → hit1155 q → hit1550 q → False :=
  fun h1104 h1155 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_n911 (_rows : Prices q) : hit1104 q → ¬ hit911 q → False :=
  fun h1104 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down911 h911)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1104_n1071 (_rows : Prices q) : hit1104 q → ¬ hit1071 q → False :=
  fun h1104 h1071 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1071 h1071)) (rowBound93 _rows)) rfl

theorem ban1104_n1145 (_rows : Prices q) : hit1104 q → ¬ hit1145 q → False :=
  fun h1104 h1145 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1145 h1145)) (rowBound62 _rows)) rfl

theorem ban1093_n1160 (_rows : Prices q) : hit1093 q → ¬ hit1160 q → False :=
  fun h1093 h1160 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1160 h1160)) (rowBound91 _rows)) rfl

theorem ban1093_n2002 (_rows : Prices q) : hit1093 q → ¬ hit2002 q → False :=
  fun h1093 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down2002 h2002)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1093_n2060 (_rows : Prices q) : hit1093 q → ¬ hit2060 q → False :=
  fun h1093 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down2060 h2060)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1092_n1091 (_rows : Prices q) : hit1092 q → ¬ hit1091 q → False :=
  fun h1092 h1091 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1091 h1091)) (rowBound53 _rows)) rfl

theorem ban1092_n1145 (_rows : Prices q) : hit1092 q → ¬ hit1145 q → False :=
  fun h1092 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1145 h1145)) (rowBound91 _rows)) (rowBound53 _rows)) rfl

theorem ban1092_n1151 (_rows : Prices q) : hit1092 q → ¬ hit1151 q → False :=
  fun h1092 h1151 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1151 h1151)) (rowBound91 _rows)) rfl

theorem ban1092_n1872 (_rows : Prices q) : hit1092 q → ¬ hit1872 q → False :=
  fun h1092 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (down1872 h1872)) (down1872 h1872)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1091_1550_1604 (_rows : Prices q) : hit1091 q → hit1550 q → hit1604 q → False :=
  fun h1091 h1550 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1550 h1550))) (Strict.weak (up1604 h1604))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1091_1350_1555 (_rows : Prices q) : hit1091 q → hit1350 q → hit1555 q → False :=
  fun h1091 h1350 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1350 h1350))) (Strict.weak (up1555 h1555))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1091_1305_1720 (_rows : Prices q) : hit1091 q → hit1305 q → hit1720 q → False :=
  fun h1091 h1305 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1305 h1305))) (Strict.weak (up1720 h1720))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1091_1294_1711 (_rows : Prices q) : hit1091 q → hit1294 q → hit1711 q → False :=
  fun h1091 h1294 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1294 h1294))) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1091_1285_1582 (_rows : Prices q) : hit1091 q → hit1285 q → hit1582 q → False :=
  fun h1091 h1285 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1285 h1285))) (Strict.weak (up1582 h1582))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1091_n1145 (_rows : Prices q) : hit1091 q → ¬ hit1145 q → False :=
  fun h1091 h1145 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1145 h1145)) (rowBound91 _rows)) rfl

theorem ban1083_2247 (_rows : Prices q) : hit1083 q → hit2247 q → False :=
  fun h1083 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up2247 h2247))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_2245 (_rows : Prices q) : hit1083 q → hit2245 q → False :=
  fun h1083 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up2245 h2245))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_2237 (_rows : Prices q) : hit1083 q → hit2237 q → False :=
  fun h1083 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up2237 h2237))) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_2116 (_rows : Prices q) : hit1083 q → hit2116 q → False :=
  fun h1083 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up2116 h2116))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_2078 (_rows : Prices q) : hit1083 q → hit2078 q → False :=
  fun h1083 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_2065_2239 (_rows : Prices q) : hit1083 q → hit2065 q → hit2239 q → False :=
  fun h1083 h2065 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up2065 h2065))) (Strict.weak (up2239 h2239))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_2064_2239 (_rows : Prices q) : hit1083 q → hit2064 q → hit2239 q → False :=
  fun h1083 h2064 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up2064 h2064))) (Strict.weak (up2239 h2239))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_2042_2105 (_rows : Prices q) : hit1083 q → hit2042 q → hit2105 q → False :=
  fun h1083 h2042 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up2042 h2042))) (Strict.weak (up2105 h2105))) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_2021_2105 (_rows : Prices q) : hit1083 q → hit2021 q → hit2105 q → False :=
  fun h1083 h2021 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up2021 h2021))) (Strict.weak (up2105 h2105))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1083_2019_2074 (_rows : Prices q) : hit1083 q → hit2019 q → hit2074 q → False :=
  fun h1083 h2019 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up2019 h2019))) (Strict.weak (up2074 h2074))) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1083_1947 (_rows : Prices q) : hit1083 q → hit1947 q → False :=
  fun h1083 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1947 h1947))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1938 (_rows : Prices q) : hit1083 q → hit1938 q → False :=
  fun h1083 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1938 h1938))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1936 (_rows : Prices q) : hit1083 q → hit1936 q → False :=
  fun h1083 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1936 h1936))) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1921_2190 (_rows : Prices q) : hit1083 q → hit1921 q → hit2190 q → False :=
  fun h1083 h1921 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1921 h1921))) (Strict.weak (up2190 h2190))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1921_2189 (_rows : Prices q) : hit1083 q → hit1921 q → hit2189 q → False :=
  fun h1083 h1921 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1921 h1921))) (Strict.weak (up2189 h2189))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1918_2190 (_rows : Prices q) : hit1083 q → hit1918 q → hit2190 q → False :=
  fun h1083 h1918 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1918 h1918))) (Strict.weak (up2190 h2190))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1916_2150 (_rows : Prices q) : hit1083 q → hit1916 q → hit2150 q → False :=
  fun h1083 h1916 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1916 h1916))) (Strict.weak (up2150 h2150))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1901_2064 (_rows : Prices q) : hit1083 q → hit1901 q → hit2064 q → False :=
  fun h1083 h1901 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1901 h1901))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1083_1843_1877 (_rows : Prices q) : hit1083 q → hit1843 q → hit1877 q → False :=
  fun h1083 h1843 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1843 h1843))) (Strict.weak (up1877 h1877))) (rowBound94 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1083_1802_2166 (_rows : Prices q) : hit1083 q → hit1802 q → hit2166 q → False :=
  fun h1083 h1802 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1802 h1802))) (Strict.weak (up2166 h2166))) (rowBound77 _rows)) rfl

theorem ban1083_1802_1850_2150 (_rows : Prices q) : hit1083 q → hit1802 q → hit1850 q → hit2150 q → False :=
  fun h1083 h1802 h1850 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1802 h1802))) (Strict.weak (up1850 h1850))) (Strict.weak (up2150 h2150))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1083_1793_2239 (_rows : Prices q) : hit1083 q → hit1793 q → hit2239 q → False :=
  fun h1083 h1793 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2239 h2239))) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1790 (_rows : Prices q) : hit1083 q → hit1790 q → False :=
  fun h1083 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1790 h1790))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1083_1757_2239 (_rows : Prices q) : hit1083 q → hit1757 q → hit2239 q → False :=
  fun h1083 h1757 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1757 h1757))) (Strict.weak (up2239 h2239))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1752_2239 (_rows : Prices q) : hit1083 q → hit1752 q → hit2239 q → False :=
  fun h1083 h1752 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1752 h1752))) (Strict.weak (up2239 h2239))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1083_1742_1907 (_rows : Prices q) : hit1083 q → hit1742 q → hit1907 q → False :=
  fun h1083 h1742 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1742 h1742))) (Strict.weak (up1907 h1907))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1720_1907_1979 (_rows : Prices q) : hit1083 q → hit1720 q → hit1907 q → hit1979 q → False :=
  fun h1083 h1720 h1907 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1979 h1979))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1717_1907 (_rows : Prices q) : hit1083 q → hit1717 q → hit1907 q → False :=
  fun h1083 h1717 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1717 h1717))) (Strict.weak (up1907 h1907))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1711_1907 (_rows : Prices q) : hit1083 q → hit1711 q → hit1907 q → False :=
  fun h1083 h1711 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1711 h1711))) (Strict.weak (up1907 h1907))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1662_2239 (_rows : Prices q) : hit1083 q → hit1662 q → hit2239 q → False :=
  fun h1083 h1662 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1662 h1662))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1641 (_rows : Prices q) : hit1083 q → hit1641 q → False :=
  fun h1083 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1641 h1641))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1582_2064 (_rows : Prices q) : hit1083 q → hit1582 q → hit2064 q → False :=
  fun h1083 h1582 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1582 h1582))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1582_2062 (_rows : Prices q) : hit1083 q → hit1582 q → hit2062 q → False :=
  fun h1083 h1582 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1582 h1582))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1582_1793 (_rows : Prices q) : hit1083 q → hit1582 q → hit1793 q → False :=
  fun h1083 h1582 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1582 h1582))) (Strict.weak (up1793 h1793))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1555_1810_1897 (_rows : Prices q) : hit1083 q → hit1555 q → hit1810 q → hit1897 q → False :=
  fun h1083 h1555 h1810 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1555 h1555))) (Strict.weak (up1810 h1810))) (Strict.weak (up1897 h1897))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1083_1554_2064 (_rows : Prices q) : hit1083 q → hit1554 q → hit2064 q → False :=
  fun h1083 h1554 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1554 h1554))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1552_1949 (_rows : Prices q) : hit1083 q → hit1552 q → hit1949 q → False :=
  fun h1083 h1552 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1552 h1552))) (Strict.weak (up1949 h1949))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1550_1923_2072 (_rows : Prices q) : hit1083 q → hit1550 q → hit1923 q → hit2072 q → False :=
  fun h1083 h1550 h1923 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1550 h1550))) (Strict.weak (up1923 h1923))) (Strict.weak (up2072 h2072))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1550_1919 (_rows : Prices q) : hit1083 q → hit1550 q → hit1919 q → False :=
  fun h1083 h1550 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1550_1814 (_rows : Prices q) : hit1083 q → hit1550 q → hit1814 q → False :=
  fun h1083 h1550 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1550 h1550))) (Strict.weak (up1814 h1814))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1549_2096 (_rows : Prices q) : hit1083 q → hit1549 q → hit2096 q → False :=
  fun h1083 h1549 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1549_2064 (_rows : Prices q) : hit1083 q → hit1549 q → hit2064 q → False :=
  fun h1083 h1549 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1549 h1549))) (Strict.weak (up2064 h2064))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1530_1585_2021_2022 (_rows : Prices q) : hit1083 q → hit1530 q → hit1585 q → hit2021 q → hit2022 q → False :=
  fun h1083 h1530 h1585 h2021 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1585 h1585))) (Strict.weak (up2021 h2021))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1528_1814 (_rows : Prices q) : hit1083 q → hit1528 q → hit1814 q → False :=
  fun h1083 h1528 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1528 h1528))) (Strict.weak (up1814 h1814))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1525_1802 (_rows : Prices q) : hit1083 q → hit1525 q → hit1802 q → False :=
  fun h1083 h1525 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1525_1637 (_rows : Prices q) : hit1083 q → hit1525 q → hit1637 q → False :=
  fun h1083 h1525 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1525 h1525))) (Strict.weak (up1637 h1637))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1524_1949 (_rows : Prices q) : hit1083 q → hit1524 q → hit1949 q → False :=
  fun h1083 h1524 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1524 h1524))) (Strict.weak (up1949 h1949))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1524_1834 (_rows : Prices q) : hit1083 q → hit1524 q → hit1834 q → False :=
  fun h1083 h1524 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1524 h1524))) (Strict.weak (up1834 h1834))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1524_1814 (_rows : Prices q) : hit1083 q → hit1524 q → hit1814 q → False :=
  fun h1083 h1524 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1524 h1524))) (Strict.weak (up1814 h1814))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1515_1714 (_rows : Prices q) : hit1083 q → hit1515 q → hit1714 q → False :=
  fun h1083 h1515 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1515 h1515))) (Strict.weak (up1714 h1714))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1514 (_rows : Prices q) : hit1083 q → hit1514 q → False :=
  fun h1083 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1514 h1514))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1504_1610 (_rows : Prices q) : hit1083 q → hit1504 q → hit1610 q → False :=
  fun h1083 h1504 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1504 h1504))) (Strict.weak (up1610 h1610))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1503_1609 (_rows : Prices q) : hit1083 q → hit1503 q → hit1609 q → False :=
  fun h1083 h1503 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1503 h1503))) (Strict.weak (up1609 h1609))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1502_1916 (_rows : Prices q) : hit1083 q → hit1502 q → hit1916 q → False :=
  fun h1083 h1502 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1502 h1502))) (Strict.weak (up1916 h1916))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1497_1625 (_rows : Prices q) : hit1083 q → hit1497 q → hit1625 q → False :=
  fun h1083 h1497 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1083_1496_1812 (_rows : Prices q) : hit1083 q → hit1496 q → hit1812 q → False :=
  fun h1083 h1496 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1478_2066 (_rows : Prices q) : hit1083 q → hit1478 q → hit2066 q → False :=
  fun h1083 h1478 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1478 h1478))) (Strict.weak (up2066 h2066))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1466_2071 (_rows : Prices q) : hit1083 q → hit1466 q → hit2071 q → False :=
  fun h1083 h1466 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1466 h1466))) (Strict.weak (up2071 h2071))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1452_2062 (_rows : Prices q) : hit1083 q → hit1452 q → hit2062 q → False :=
  fun h1083 h1452 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1452 h1452))) (Strict.weak (up2062 h2062))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1451_1897 (_rows : Prices q) : hit1083 q → hit1451 q → hit1897 q → False :=
  fun h1083 h1451 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1451 h1451))) (Strict.weak (up1897 h1897))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1450_1740_1806_1890 (_rows : Prices q) : hit1083 q → hit1450 q → hit1740 q → hit1806 q → hit1890 q → False :=
  fun h1083 h1450 h1740 h1806 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1450 h1450))) (Strict.weak (up1740 h1740))) (Strict.weak (up1806 h1806))) (Strict.weak (up1890 h1890))) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1449_1585_2203 (_rows : Prices q) : hit1083 q → hit1449 q → hit1585 q → hit2203 q → False :=
  fun h1083 h1449 h1585 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1449 h1449))) (Strict.weak (up1585 h1585))) (Strict.weak (up2203 h2203))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1083_1420_1795 (_rows : Prices q) : hit1083 q → hit1420 q → hit1795 q → False :=
  fun h1083 h1420 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1420 h1420))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1083_1371_2064 (_rows : Prices q) : hit1083 q → hit1371 q → hit2064 q → False :=
  fun h1083 h1371 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1371 h1371))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1371_2062 (_rows : Prices q) : hit1083 q → hit1371 q → hit2062 q → False :=
  fun h1083 h1371 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1371 h1371))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1370_2064 (_rows : Prices q) : hit1083 q → hit1370 q → hit2064 q → False :=
  fun h1083 h1370 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1370 h1370))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1370_1637 (_rows : Prices q) : hit1083 q → hit1370 q → hit1637 q → False :=
  fun h1083 h1370 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1370 h1370))) (Strict.weak (up1637 h1637))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1370_1511_1595 (_rows : Prices q) : hit1083 q → hit1370 q → hit1511 q → hit1595 q → False :=
  fun h1083 h1370 h1511 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1370 h1370))) (Strict.weak (up1511 h1511))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1083_1369_1595 (_rows : Prices q) : hit1083 q → hit1369 q → hit1595 q → False :=
  fun h1083 h1369 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1369 h1369))) (Strict.weak (up1595 h1595))) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1368_1712 (_rows : Prices q) : hit1083 q → hit1368 q → hit1712 q → False :=
  fun h1083 h1368 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1368 h1368))) (Strict.weak (up1712 h1712))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1367_1976 (_rows : Prices q) : hit1083 q → hit1367 q → hit1976 q → False :=
  fun h1083 h1367 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1976 h1976))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1367_1826 (_rows : Prices q) : hit1083 q → hit1367 q → hit1826 q → False :=
  fun h1083 h1367 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1367 h1367))) (Strict.weak (up1826 h1826))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1366_1637 (_rows : Prices q) : hit1083 q → hit1366 q → hit1637 q → False :=
  fun h1083 h1366 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1316_2065_2204 (_rows : Prices q) : hit1083 q → hit1316 q → hit2065 q → hit2204 q → False :=
  fun h1083 h1316 h2065 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1316 h1316))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1315 (_rows : Prices q) : hit1083 q → hit1315 q → False :=
  fun h1083 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1315 h1315))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1293_1653 (_rows : Prices q) : hit1083 q → hit1293 q → hit1653 q → False :=
  fun h1083 h1293 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1293 h1293))) (Strict.weak (up1653 h1653))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1290_1742 (_rows : Prices q) : hit1083 q → hit1290 q → hit1742 q → False :=
  fun h1083 h1290 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1290 h1290))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1273_2062 (_rows : Prices q) : hit1083 q → hit1273 q → hit2062 q → False :=
  fun h1083 h1273 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1273 h1273))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1083_1271_1746 (_rows : Prices q) : hit1083 q → hit1271 q → hit1746 q → False :=
  fun h1083 h1271 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1261_2065 (_rows : Prices q) : hit1083 q → hit1261 q → hit2065 q → False :=
  fun h1083 h1261 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1261 h1261))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1240 (_rows : Prices q) : hit1083 q → hit1240 q → False :=
  fun h1083 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1240 h1240))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1227_1906_2203 (_rows : Prices q) : hit1083 q → hit1227 q → hit1906 q → hit2203 q → False :=
  fun h1083 h1227 h1906 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2203 h2203))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1197_1907_2066 (_rows : Prices q) : hit1083 q → hit1197 q → hit1907 q → hit2066 q → False :=
  fun h1083 h1197 h1907 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1197 h1197))) (Strict.weak (up1907 h1907))) (Strict.weak (up2066 h2066))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1083_1197_1842_1913 (_rows : Prices q) : hit1083 q → hit1197 q → hit1842 q → hit1913 q → False :=
  fun h1083 h1197 h1842 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1197 h1197))) (Strict.weak (up1842 h1842))) (Strict.weak (up1913 h1913))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1196_1906 (_rows : Prices q) : hit1083 q → hit1196 q → hit1906 q → False :=
  fun h1083 h1196 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1083_1196_1550_1890_2003 (_rows : Prices q) : hit1083 q → hit1196 q → hit1550 q → hit1890 q → hit2003 q → False :=
  fun h1083 h1196 h1550 h1890 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1196 h1196))) (Strict.weak (up1550 h1550))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2003 h2003))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound47 _rows)) rfl

theorem ban1083_1190_1519_1891_1952 (_rows : Prices q) : hit1083 q → hit1190 q → hit1519 q → hit1891 q → hit1952 q → False :=
  fun h1083 h1190 h1519 h1891 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1891 h1891))) (Strict.weak (up1952 h1952))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1083_1189 (_rows : Prices q) : hit1083 q → hit1189 q → False :=
  fun h1083 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1189 h1189))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1083_1180_2118 (_rows : Prices q) : hit1083 q → hit1180 q → hit2118 q → False :=
  fun h1083 h1180 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1180 h1180))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1180_1916_2151 (_rows : Prices q) : hit1083 q → hit1180 q → hit1916 q → hit2151 q → False :=
  fun h1083 h1180 h1916 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1180 h1180))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1180_1893 (_rows : Prices q) : hit1083 q → hit1180 q → hit1893 q → False :=
  fun h1083 h1180 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1180 h1180))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1180_1892_1976 (_rows : Prices q) : hit1083 q → hit1180 q → hit1892 q → hit1976 q → False :=
  fun h1083 h1180 h1892 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1976 h1976))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1180_1850_2062 (_rows : Prices q) : hit1083 q → hit1180 q → hit1850 q → hit2062 q → False :=
  fun h1083 h1180 h1850 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1180 h1180))) (Strict.weak (up1850 h1850))) (Strict.weak (up2062 h2062))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1083_1180_1833_1850 (_rows : Prices q) : hit1083 q → hit1180 q → hit1833 q → hit1850 q → False :=
  fun h1083 h1180 h1833 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1180 h1180))) (Strict.weak (up1833 h1833))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban1083_1177_2118 (_rows : Prices q) : hit1083 q → hit1177 q → hit2118 q → False :=
  fun h1083 h1177 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1177 h1177))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1177_1916_2153 (_rows : Prices q) : hit1083 q → hit1177 q → hit1916 q → hit2153 q → False :=
  fun h1083 h1177 h1916 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1177 h1177))) (Strict.weak (up1916 h1916))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1177_1892 (_rows : Prices q) : hit1083 q → hit1177 q → hit1892 q → False :=
  fun h1083 h1177 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1177 h1177))) (Strict.weak (up1892 h1892))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1177_1750_1890 (_rows : Prices q) : hit1083 q → hit1177 q → hit1750 q → hit1890 q → False :=
  fun h1083 h1177 h1750 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1177 h1177))) (Strict.weak (up1750 h1750))) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) rfl

theorem ban1083_1174_1843_1892 (_rows : Prices q) : hit1083 q → hit1174 q → hit1843 q → hit1892 q → False :=
  fun h1083 h1174 h1843 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1843 h1843))) (Strict.weak (up1892 h1892))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1174_1711_1892 (_rows : Prices q) : hit1083 q → hit1174 q → hit1711 q → hit1892 q → False :=
  fun h1083 h1174 h1711 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1174 h1174))) (Strict.weak (up1711 h1711))) (Strict.weak (up1892 h1892))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1174_1370_1698 (_rows : Prices q) : hit1083 q → hit1174 q → hit1370 q → hit1698 q → False :=
  fun h1083 h1174 h1370 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1370 h1370))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1169_1811_1892 (_rows : Prices q) : hit1083 q → hit1169 q → hit1811 q → hit1892 q → False :=
  fun h1083 h1169 h1811 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1169 h1169))) (Strict.weak (up1811 h1811))) (Strict.weak (up1892 h1892))) (rowBound77 _rows)) rfl

theorem ban1083_1158 (_rows : Prices q) : hit1083 q → hit1158 q → False :=
  fun h1083 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1158 h1158))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1155_2188 (_rows : Prices q) : hit1083 q → hit1155 q → hit2188 q → False :=
  fun h1083 h1155 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1155 h1155))) (Strict.weak (up2188 h2188))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1155_1562_2021 (_rows : Prices q) : hit1083 q → hit1155 q → hit1562 q → hit2021 q → False :=
  fun h1083 h1155 h1562 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1083_1155_1550 (_rows : Prices q) : hit1083 q → hit1155 q → hit1550 q → False :=
  fun h1083 h1155 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1144_2038 (_rows : Prices q) : hit1083 q → hit1144 q → hit2038 q → False :=
  fun h1083 h1144 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1144 h1144))) (Strict.weak (up2038 h2038))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1083_1144_1316 (_rows : Prices q) : hit1083 q → hit1144 q → hit1316 q → False :=
  fun h1083 h1144 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1144 h1144))) (Strict.weak (up1316 h1316))) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1083_1144_1312 (_rows : Prices q) : hit1083 q → hit1144 q → hit1312 q → False :=
  fun h1083 h1144 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1144 h1144))) (Strict.weak (up1312 h1312))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1083_1119_2064 (_rows : Prices q) : hit1083 q → hit1119 q → hit2064 q → False :=
  fun h1083 h1119 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1119 h1119))) (Strict.weak (up2064 h2064))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1119_1841 (_rows : Prices q) : hit1083 q → hit1119 q → hit1841 q → False :=
  fun h1083 h1119 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1119 h1119))) (Strict.weak (up1841 h1841))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1117_1926_2064 (_rows : Prices q) : hit1083 q → hit1117 q → hit1926 q → hit2064 q → False :=
  fun h1083 h1117 h1926 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1117 h1117))) (Strict.weak (up1926 h1926))) (Strict.weak (up2064 h2064))) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1083_1116_2064 (_rows : Prices q) : hit1083 q → hit1116 q → hit2064 q → False :=
  fun h1083 h1116 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1116 h1116))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1116_1896 (_rows : Prices q) : hit1083 q → hit1116 q → hit1896 q → False :=
  fun h1083 h1116 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1116 h1116))) (Strict.weak (up1896 h1896))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1116_1889 (_rows : Prices q) : hit1083 q → hit1116 q → hit1889 q → False :=
  fun h1083 h1116 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1116 h1116))) (Strict.weak (up1889 h1889))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1116_1843_1907 (_rows : Prices q) : hit1083 q → hit1116 q → hit1843 q → hit1907 q → False :=
  fun h1083 h1116 h1843 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1116 h1116))) (Strict.weak (up1843 h1843))) (Strict.weak (up1907 h1907))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1116_1802_2167 (_rows : Prices q) : hit1083 q → hit1116 q → hit1802 q → hit2167 q → False :=
  fun h1083 h1116 h1802 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1116 h1116))) (Strict.weak (up1802 h1802))) (Strict.weak (up2167 h2167))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1116_1793_1907 (_rows : Prices q) : hit1083 q → hit1116 q → hit1793 q → hit1907 q → False :=
  fun h1083 h1116 h1793 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1116 h1116))) (Strict.weak (up1793 h1793))) (Strict.weak (up1907 h1907))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1116_1663_2077 (_rows : Prices q) : hit1083 q → hit1116 q → hit1663 q → hit2077 q → False :=
  fun h1083 h1116 h1663 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1116 h1116))) (Strict.weak (up1663 h1663))) (Strict.weak (up2077 h2077))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1116_1382_1592_1976 (_rows : Prices q) : hit1083 q → hit1116 q → hit1382 q → hit1592 q → hit1976 q → False :=
  fun h1083 h1116 h1382 h1592 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1976 h1976))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1116_1382_1584 (_rows : Prices q) : hit1083 q → hit1116 q → hit1382 q → hit1584 q → False :=
  fun h1083 h1116 h1382 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1382 h1382))) (Strict.weak (up1584 h1584))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1116_1155_1714 (_rows : Prices q) : hit1083 q → hit1116 q → hit1155 q → hit1714 q → False :=
  fun h1083 h1116 h1155 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1155 h1155))) (Strict.weak (up1714 h1714))) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_n901 (_rows : Prices q) : hit1083 q → ¬ hit901 q → False :=
  fun h1083 h901 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down901 h901)) (rowBound91 _rows)) rfl

theorem ban1083_n1071 (_rows : Prices q) : hit1083 q → ¬ hit1071 q → False :=
  fun h1083 h1071 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1071 h1071)) (rowBound89 _rows)) rfl

theorem ban1083_n1397 (_rows : Prices q) : hit1083 q → ¬ hit1397 q → False :=
  fun h1083 h1397 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1397 h1397)) (rowBound49 _rows)) rfl

theorem ban1083_n1860 (_rows : Prices q) : hit1083 q → ¬ hit1860 q → False :=
  fun h1083 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1860 h1860)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_n2187 (_rows : Prices q) : hit1083 q → ¬ hit2187 q → False :=
  fun h1083 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down2187 h2187)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_2230 (_rows : Prices q) : hit1081 q → hit2230 q → False :=
  fun h1081 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up2230 h2230))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_2229 (_rows : Prices q) : hit1081 q → hit2229 q → False :=
  fun h1081 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up2229 h2229))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_2198 (_rows : Prices q) : hit1081 q → hit2198 q → False :=
  fun h1081 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up2198 h2198))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_2197 (_rows : Prices q) : hit1081 q → hit2197 q → False :=
  fun h1081 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up2197 h2197))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_2196 (_rows : Prices q) : hit1081 q → hit2196 q → False :=
  fun h1081 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up2196 h2196))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1081_2190 (_rows : Prices q) : hit1081 q → hit2190 q → False :=
  fun h1081 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up2190 h2190))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1081_2151 (_rows : Prices q) : hit1081 q → hit2151 q → False :=
  fun h1081 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up2151 h2151))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1081_2075 (_rows : Prices q) : hit1081 q → hit2075 q → False :=
  fun h1081 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1081_1948 (_rows : Prices q) : hit1081 q → hit1948 q → False :=
  fun h1081 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1948 h1948))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1081_1842 (_rows : Prices q) : hit1081 q → hit1842 q → False :=
  fun h1081 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1842 h1842))) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1081_1790 (_rows : Prices q) : hit1081 q → hit1790 q → False :=
  fun h1081 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1790 h1790))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1081_1720_1850 (_rows : Prices q) : hit1081 q → hit1720 q → hit1850 q → False :=
  fun h1081 h1720 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1720 h1720))) (Strict.weak (up1850 h1850))) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1081_1718_1890 (_rows : Prices q) : hit1081 q → hit1718 q → hit1890 q → False :=
  fun h1081 h1718 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1718 h1718))) (Strict.weak (up1890 h1890))) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1081_1714_2126_2217 (_rows : Prices q) : hit1081 q → hit1714 q → hit2126 q → hit2217 q → False :=
  fun h1081 h1714 h2126 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1714 h1714))) (Strict.weak (up2126 h2126))) (Strict.weak (up2217 h2217))) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_1559_2063 (_rows : Prices q) : hit1081 q → hit1559 q → hit2063 q → False :=
  fun h1081 h1559 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1559 h1559))) (Strict.weak (up2063 h2063))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1081_1515_1608_1935_1979 (_rows : Prices q) : hit1081 q → hit1515 q → hit1608 q → hit1935 q → hit1979 q → False :=
  fun h1081 h1515 h1608 h1935 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1608 h1608))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1081_1497_1714 (_rows : Prices q) : hit1081 q → hit1497 q → hit1714 q → False :=
  fun h1081 h1497 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1497 h1497))) (Strict.weak (up1714 h1714))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_1490_1683 (_rows : Prices q) : hit1081 q → hit1490 q → hit1683 q → False :=
  fun h1081 h1490 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1490 h1490))) (Strict.weak (up1683 h1683))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_1482_2062 (_rows : Prices q) : hit1081 q → hit1482 q → hit2062 q → False :=
  fun h1081 h1482 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1482 h1482))) (Strict.weak (up2062 h2062))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_1482_1746 (_rows : Prices q) : hit1081 q → hit1482 q → hit1746 q → False :=
  fun h1081 h1482 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1482 h1482))) (Strict.weak (up1746 h1746))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_1479_2062 (_rows : Prices q) : hit1081 q → hit1479 q → hit2062 q → False :=
  fun h1081 h1479 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1479 h1479))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1081_1478_2204 (_rows : Prices q) : hit1081 q → hit1478 q → hit2204 q → False :=
  fun h1081 h1478 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1478 h1478))) (Strict.weak (up2204 h2204))) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1081_1460_1714_2119 (_rows : Prices q) : hit1081 q → hit1460 q → hit1714 q → hit2119 q → False :=
  fun h1081 h1460 h1714 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1714 h1714))) (Strict.weak (up2119 h2119))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_1424_1725 (_rows : Prices q) : hit1081 q → hit1424 q → hit1725 q → False :=
  fun h1081 h1424 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1424 h1424))) (Strict.weak (up1725 h1725))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_1420_1744 (_rows : Prices q) : hit1081 q → hit1420 q → hit1744 q → False :=
  fun h1081 h1420 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1420 h1420))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_1420_1695 (_rows : Prices q) : hit1081 q → hit1420 q → hit1695 q → False :=
  fun h1081 h1420 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1420 h1420))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_1382_1718 (_rows : Prices q) : hit1081 q → hit1382 q → hit1718 q → False :=
  fun h1081 h1382 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1382 h1382))) (Strict.weak (up1718 h1718))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_1371_1718 (_rows : Prices q) : hit1081 q → hit1371 q → hit1718 q → False :=
  fun h1081 h1371 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_1370_2064 (_rows : Prices q) : hit1081 q → hit1370 q → hit2064 q → False :=
  fun h1081 h1370 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1370 h1370))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1081_1367_1810 (_rows : Prices q) : hit1081 q → hit1367 q → hit1810 q → False :=
  fun h1081 h1367 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1810 h1810))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1081_1366_1718 (_rows : Prices q) : hit1081 q → hit1366 q → hit1718 q → False :=
  fun h1081 h1366 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1366 h1366))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_1366_1714 (_rows : Prices q) : hit1081 q → hit1366 q → hit1714 q → False :=
  fun h1081 h1366 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1366 h1366))) (Strict.weak (up1714 h1714))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1081_1312_1460_1714 (_rows : Prices q) : hit1081 q → hit1312 q → hit1460 q → hit1714 q → False :=
  fun h1081 h1312 h1460 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1312 h1312))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_1294_1718_1974 (_rows : Prices q) : hit1081 q → hit1294 q → hit1718 q → hit1974 q → False :=
  fun h1081 h1294 h1718 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1294 h1294))) (Strict.weak (up1718 h1718))) (Strict.weak (up1974 h1974))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_1180_2153 (_rows : Prices q) : hit1081 q → hit1180 q → hit2153 q → False :=
  fun h1081 h1180 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1180 h1180))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_1162_2204 (_rows : Prices q) : hit1081 q → hit1162 q → hit2204 q → False :=
  fun h1081 h1162 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1162 h1162))) (Strict.weak (up2204 h2204))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1081_1117_1926_2064_2236 (_rows : Prices q) : hit1081 q → hit1117 q → hit1926 q → hit2064 q → hit2236 q → False :=
  fun h1081 h1117 h1926 h2064 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1117 h1117))) (Strict.weak (up1926 h1926))) (Strict.weak (up2064 h2064))) (Strict.weak (up2236 h2236))) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1081_1117_1720 (_rows : Prices q) : hit1081 q → hit1117 q → hit1720 q → False :=
  fun h1081 h1117 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1117 h1117))) (Strict.weak (up1720 h1720))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_n1161 (_rows : Prices q) : hit1081 q → ¬ hit1161 q → False :=
  fun h1081 h1161 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1161 h1161)) (rowBound62 _rows)) rfl

theorem ban1081_n1395 (_rows : Prices q) : hit1081 q → ¬ hit1395 q → False :=
  fun h1081 h1395 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1395 h1395)) (rowBound49 _rows)) rfl

theorem ban1079_2204 (_rows : Prices q) : hit1079 q → hit2204 q → False :=
  fun h1079 h2204 => Strict.close (Strict.combine (up1079 h1079) (Strict.weak (up2204 h2204))) rfl

theorem ban1079_2189_2219 (_rows : Prices q) : hit1079 q → hit2189 q → hit2219 q → False :=
  fun h1079 h2189 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up2189 h2189))) (Strict.weak (up2219 h2219))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_2116_2217 (_rows : Prices q) : hit1079 q → hit2116 q → hit2217 q → False :=
  fun h1079 h2116 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up2116 h2116))) (Strict.weak (up2217 h2217))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_2060_2217 (_rows : Prices q) : hit1079 q → hit2060 q → hit2217 q → False :=
  fun h1079 h2060 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up2060 h2060))) (Strict.weak (up2217 h2217))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1079_2022_2198 (_rows : Prices q) : hit1079 q → hit2022 q → hit2198 q → False :=
  fun h1079 h2022 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up2022 h2022))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1990_2198 (_rows : Prices q) : hit1079 q → hit1990 q → hit2198 q → False :=
  fun h1079 h1990 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1990 h1990))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1919_2021_2198 (_rows : Prices q) : hit1079 q → hit1919 q → hit2021 q → hit2198 q → False :=
  fun h1079 h1919 h2021 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1919 h1919))) (Strict.weak (up2021 h2021))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1807_2203 (_rows : Prices q) : hit1079 q → hit1807 q → hit2203 q → False :=
  fun h1079 h1807 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1807 h1807))) (Strict.weak (up2203 h2203))) (rowBound77 _rows)) rfl

theorem ban1079_1733_2022 (_rows : Prices q) : hit1079 q → hit1733 q → hit2022 q → False :=
  fun h1079 h1733 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1733 h1733))) (Strict.weak (up2022 h2022))) (rowBound49 _rows)) rfl

theorem ban1079_1720_2020 (_rows : Prices q) : hit1079 q → hit1720 q → hit2020 q → False :=
  fun h1079 h1720 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1720 h1720))) (Strict.weak (up2020 h2020))) (rowBound94 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1717_1925 (_rows : Prices q) : hit1079 q → hit1717 q → hit1925 q → False :=
  fun h1079 h1717 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1717 h1717))) (Strict.weak (up1925 h1925))) (rowBound94 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1717_1913 (_rows : Prices q) : hit1079 q → hit1717 q → hit1913 q → False :=
  fun h1079 h1717 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1913 h1913))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1711_1926_2203 (_rows : Prices q) : hit1079 q → hit1711 q → hit1926 q → hit2203 q → False :=
  fun h1079 h1711 h1926 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1711 h1711))) (Strict.weak (up1926 h1926))) (Strict.weak (up2203 h2203))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1079_1711_1925 (_rows : Prices q) : hit1079 q → hit1711 q → hit1925 q → False :=
  fun h1079 h1711 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1711 h1711))) (Strict.weak (up1925 h1925))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1079_1637_2203 (_rows : Prices q) : hit1079 q → hit1637 q → hit2203 q → False :=
  fun h1079 h1637 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban1079_1591_2203 (_rows : Prices q) : hit1079 q → hit1591 q → hit2203 q → False :=
  fun h1079 h1591 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1591 h1591))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1079_1582_2070 (_rows : Prices q) : hit1079 q → hit1582 q → hit2070 q → False :=
  fun h1079 h1582 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2070 h2070))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1582_1812_1925 (_rows : Prices q) : hit1079 q → hit1582 q → hit1812 q → hit1925 q → False :=
  fun h1079 h1582 h1812 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1812 h1812))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1558_1623 (_rows : Prices q) : hit1079 q → hit1558 q → hit1623 q → False :=
  fun h1079 h1558 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1558 h1558))) (Strict.weak (up1623 h1623))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1079_1551_1740_2022 (_rows : Prices q) : hit1079 q → hit1551 q → hit1740 q → hit2022 q → False :=
  fun h1079 h1551 h1740 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1551 h1551))) (Strict.weak (up1740 h1740))) (Strict.weak (up2022 h2022))) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1482_1579 (_rows : Prices q) : hit1079 q → hit1482 q → hit1579 q → False :=
  fun h1079 h1482 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1482 h1482))) (Strict.weak (up1579 h1579))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1460_1561_1714 (_rows : Prices q) : hit1079 q → hit1460 q → hit1561 q → hit1714 q → False :=
  fun h1079 h1460 h1561 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1460 h1460))) (Strict.weak (up1561 h1561))) (Strict.weak (up1714 h1714))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1451_2062 (_rows : Prices q) : hit1079 q → hit1451 q → hit2062 q → False :=
  fun h1079 h1451 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1451 h1451))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1451_1740_1891 (_rows : Prices q) : hit1079 q → hit1451 q → hit1740 q → hit1891 q → False :=
  fun h1079 h1451 h1740 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1451 h1451))) (Strict.weak (up1740 h1740))) (Strict.weak (up1891 h1891))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1400_2062 (_rows : Prices q) : hit1079 q → hit1400 q → hit2062 q → False :=
  fun h1079 h1400 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1400 h1400))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1079_1382_1717 (_rows : Prices q) : hit1079 q → hit1382 q → hit1717 q → False :=
  fun h1079 h1382 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1382 h1382))) (Strict.weak (up1717 h1717))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1366_2064_2217 (_rows : Prices q) : hit1079 q → hit1366 q → hit2064 q → hit2217 q → False :=
  fun h1079 h1366 h2064 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1079_1366_1712 (_rows : Prices q) : hit1079 q → hit1366 q → hit1712 q → False :=
  fun h1079 h1366 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1366 h1366))) (Strict.weak (up1712 h1712))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1366_1592_1718 (_rows : Prices q) : hit1079 q → hit1366 q → hit1592 q → hit1718 q → False :=
  fun h1079 h1366 h1592 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1366 h1366))) (Strict.weak (up1592 h1592))) (Strict.weak (up1718 h1718))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1315_2203 (_rows : Prices q) : hit1079 q → hit1315 q → hit2203 q → False :=
  fun h1079 h1315 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1315 h1315))) (Strict.weak (up2203 h2203))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1197_2118 (_rows : Prices q) : hit1079 q → hit1197 q → hit2118 q → False :=
  fun h1079 h1197 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up2118 h2118))) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1197_1520 (_rows : Prices q) : hit1079 q → hit1197 q → hit1520 q → False :=
  fun h1079 h1197 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1197 h1197))) (Strict.weak (up1520 h1520))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1079_1196_1582_1810_1891_2203 (_rows : Prices q) : hit1079 q → hit1196 q → hit1582 q → hit1810 q → hit1891 q → hit2203 q → False :=
  fun h1079 h1196 h1582 h1810 h1891 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1196 h1196))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1810 h1810))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2203 h2203))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1180_1811_1890 (_rows : Prices q) : hit1079 q → hit1180 q → hit1811 q → hit1890 q → False :=
  fun h1079 h1180 h1811 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1180 h1180))) (Strict.weak (up1811 h1811))) (Strict.weak (up1890 h1890))) (rowBound76 _rows)) rfl

theorem ban1079_1180_1810_1890 (_rows : Prices q) : hit1079 q → hit1180 q → hit1810 q → hit1890 q → False :=
  fun h1079 h1180 h1810 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1810 h1810))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1178_1891 (_rows : Prices q) : hit1079 q → hit1178 q → hit1891 q → False :=
  fun h1079 h1178 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1178 h1178))) (Strict.weak (up1891 h1891))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1178_1850_2063 (_rows : Prices q) : hit1079 q → hit1178 q → hit1850 q → hit2063 q → False :=
  fun h1079 h1178 h1850 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1178 h1178))) (Strict.weak (up1850 h1850))) (Strict.weak (up2063 h2063))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1079_1178_1842_1890 (_rows : Prices q) : hit1079 q → hit1178 q → hit1842 q → hit1890 q → False :=
  fun h1079 h1178 h1842 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1842 h1842))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1174_1845_1897 (_rows : Prices q) : hit1079 q → hit1174 q → hit1845 q → hit1897 q → False :=
  fun h1079 h1174 h1845 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1845 h1845))) (Strict.weak (up1897 h1897))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1174_1720_1890_1952 (_rows : Prices q) : hit1079 q → hit1174 q → hit1720 q → hit1890 q → hit1952 q → False :=
  fun h1079 h1174 h1720 h1890 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1174 h1174))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1890 h1890))) (Strict.weak (up1952 h1952))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1143_2229 (_rows : Prices q) : hit1079 q → hit1143 q → hit2229 q → False :=
  fun h1079 h1143 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1143 h1143))) (Strict.weak (up2229 h2229))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1143_2189 (_rows : Prices q) : hit1079 q → hit1143 q → hit2189 q → False :=
  fun h1079 h1143 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1143 h1143))) (Strict.weak (up2189 h2189))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1116_1792 (_rows : Prices q) : hit1079 q → hit1116 q → hit1792 q → False :=
  fun h1079 h1116 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1116 h1116))) (Strict.weak (up1792 h1792))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1116_1720_1890_2021 (_rows : Prices q) : hit1079 q → hit1116 q → hit1720 q → hit1890 q → hit2021 q → False :=
  fun h1079 h1116 h1720 h1890 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1116 h1116))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1890 h1890))) (Strict.weak (up2021 h2021))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_n1851 (_rows : Prices q) : hit1079 q → ¬ hit1851 q → False :=
  fun h1079 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1851 h1851)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_n2167 (_rows : Prices q) : hit1079 q → ¬ hit2167 q → False :=
  fun h1079 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down2167 h2167)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1078_1116_1791 (_rows : Prices q) : hit1078 q → hit1116 q → hit1791 q → False :=
  fun h1078 h1116 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1791 h1791))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1078_n1143 (_rows : Prices q) : hit1078 q → ¬ hit1143 q → False :=
  fun h1078 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1143 h1143)) (rowBound64 _rows)) (rowBound53 _rows)) rfl

theorem ban1078_n1161 (_rows : Prices q) : hit1078 q → ¬ hit1161 q → False :=
  fun h1078 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (down1161 h1161)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1078_n1395 (_rows : Prices q) : hit1078 q → ¬ hit1395 q → False :=
  fun h1078 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1395 h1395)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1078_n1952 (_rows : Prices q) : hit1078 q → ¬ hit1952 q → False :=
  fun h1078 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (down1952 h1952)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1078_n1953 (_rows : Prices q) : hit1078 q → ¬ hit1953 q → False :=
  fun h1078 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (down1953 h1953)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1078_n1970 (_rows : Prices q) : hit1078 q → ¬ hit1970 q → False :=
  fun h1078 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (down1970 h1970)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1078_n2003 (_rows : Prices q) : hit1078 q → ¬ hit2003 q → False :=
  fun h1078 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down2003 h2003)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1075_n1071 (_rows : Prices q) : hit1075 q → ¬ hit1071 q → False :=
  fun h1075 h1071 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1071 h1071)) (rowBound53 _rows)) rfl

theorem ban1074_n1070 (_rows : Prices q) : hit1074 q → ¬ hit1070 q → False :=
  fun h1074 h1070 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1070 h1070)) (rowBound53 _rows)) rfl

theorem ban1071_2116 (_rows : Prices q) : hit1071 q → hit2116 q → False :=
  fun h1071 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up2116 h2116))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_2106 (_rows : Prices q) : hit1071 q → hit2106 q → False :=
  fun h1071 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up2106 h2106))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1071_2097 (_rows : Prices q) : hit1071 q → hit2097 q → False :=
  fun h1071 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up2097 h2097))) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_2072_2202 (_rows : Prices q) : hit1071 q → hit2072 q → hit2202 q → False :=
  fun h1071 h2072 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up2072 h2072))) (Strict.weak (up2202 h2202))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_2070 (_rows : Prices q) : hit1071 q → hit2070 q → False :=
  fun h1071 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_2064_2080 (_rows : Prices q) : hit1071 q → hit2064 q → hit2080 q → False :=
  fun h1071 h2064 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up2064 h2064))) (Strict.weak (up2080 h2080))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1071_2063 (_rows : Prices q) : hit1071 q → hit2063 q → False :=
  fun h1071 h2063 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up2063 h2063))) (rowBound49 _rows)) rfl

theorem ban1071_2037 (_rows : Prices q) : hit1071 q → hit2037 q → False :=
  fun h1071 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up2037 h2037))) (rowBound93 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1071_1989_2162 (_rows : Prices q) : hit1071 q → hit1989 q → hit2162 q → False :=
  fun h1071 h1989 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1989 h1989))) (Strict.weak (up2162 h2162))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1979_2077 (_rows : Prices q) : hit1071 q → hit1979 q → hit2077 q → False :=
  fun h1071 h1979 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1979 h1979))) (Strict.weak (up2077 h2077))) (rowBound91 _rows)) (rowBound53 _rows)) rfl

theorem ban1071_1915 (_rows : Prices q) : hit1071 q → hit1915 q → False :=
  fun h1071 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1915 h1915))) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1071_1807_2062_2072 (_rows : Prices q) : hit1071 q → hit1807 q → hit2062 q → hit2072 q → False :=
  fun h1071 h1807 h2062 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1807 h1807))) (Strict.weak (up2062 h2062))) (Strict.weak (up2072 h2072))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1071_1801 (_rows : Prices q) : hit1071 q → hit1801 q → False :=
  fun h1071 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1801 h1801))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1764_2190 (_rows : Prices q) : hit1071 q → hit1764 q → hit2190 q → False :=
  fun h1071 h1764 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1764 h1764))) (Strict.weak (up2190 h2190))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban1071_1740_1903 (_rows : Prices q) : hit1071 q → hit1740 q → hit1903 q → False :=
  fun h1071 h1740 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1740 h1740))) (Strict.weak (up1903 h1903))) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1733_1923_2072 (_rows : Prices q) : hit1071 q → hit1733 q → hit1923 q → hit2072 q → False :=
  fun h1071 h1733 h1923 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1733 h1733))) (Strict.weak (up1923 h1923))) (Strict.weak (up2072 h2072))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1711_1901 (_rows : Prices q) : hit1071 q → hit1711 q → hit1901 q → False :=
  fun h1071 h1711 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1711 h1711))) (Strict.weak (up1901 h1901))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1675_2077_2217 (_rows : Prices q) : hit1071 q → hit1675 q → hit2077 q → hit2217 q → False :=
  fun h1071 h1675 h2077 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1675 h1675))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2217 h2217))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1587_2203 (_rows : Prices q) : hit1071 q → hit1587 q → hit2203 q → False :=
  fun h1071 h1587 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1587 h1587))) (Strict.weak (up2203 h2203))) (rowBound49 _rows)) (rowBound90 _rows)) rfl

theorem ban1071_1582_1896 (_rows : Prices q) : hit1071 q → hit1582 q → hit1896 q → False :=
  fun h1071 h1582 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1582 h1582))) (Strict.weak (up1896 h1896))) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1582_1834 (_rows : Prices q) : hit1071 q → hit1582 q → hit1834 q → False :=
  fun h1071 h1582 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1582 h1582))) (Strict.weak (up1834 h1834))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1582_1793 (_rows : Prices q) : hit1071 q → hit1582 q → hit1793 q → False :=
  fun h1071 h1582 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1582 h1582))) (Strict.weak (up1793 h1793))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1575_1872 (_rows : Prices q) : hit1071 q → hit1575 q → hit1872 q → False :=
  fun h1071 h1575 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1575 h1575))) (Strict.weak (up1872 h1872))) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1071_1559_1919 (_rows : Prices q) : hit1071 q → hit1559 q → hit1919 q → False :=
  fun h1071 h1559 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1919 h1919))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1556_1661 (_rows : Prices q) : hit1071 q → hit1556 q → hit1661 q → False :=
  fun h1071 h1556 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1556 h1556))) (Strict.weak (up1661 h1661))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1551_1637 (_rows : Prices q) : hit1071 q → hit1551 q → hit1637 q → False :=
  fun h1071 h1551 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1551 h1551))) (Strict.weak (up1637 h1637))) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1550_1919 (_rows : Prices q) : hit1071 q → hit1550 q → hit1919 q → False :=
  fun h1071 h1550 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1919 h1919))) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1550_1916 (_rows : Prices q) : hit1071 q → hit1550 q → hit1916 q → False :=
  fun h1071 h1550 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1916 h1916))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1550_1897 (_rows : Prices q) : hit1071 q → hit1550 q → hit1897 q → False :=
  fun h1071 h1550 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1550 h1550))) (Strict.weak (up1897 h1897))) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1550_1752 (_rows : Prices q) : hit1071 q → hit1550 q → hit1752 q → False :=
  fun h1071 h1550 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1550 h1550))) (Strict.weak (up1752 h1752))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1550_1663 (_rows : Prices q) : hit1071 q → hit1550 q → hit1663 q → False :=
  fun h1071 h1550 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1663 h1663))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1549_1949 (_rows : Prices q) : hit1071 q → hit1549 q → hit1949 q → False :=
  fun h1071 h1549 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1549 h1549))) (Strict.weak (up1949 h1949))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1534_1663 (_rows : Prices q) : hit1071 q → hit1534 q → hit1663 q → False :=
  fun h1071 h1534 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1534 h1534))) (Strict.weak (up1663 h1663))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1530_1793 (_rows : Prices q) : hit1071 q → hit1530 q → hit1793 q → False :=
  fun h1071 h1530 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1530 h1530))) (Strict.weak (up1793 h1793))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1528_1812 (_rows : Prices q) : hit1071 q → hit1528 q → hit1812 q → False :=
  fun h1071 h1528 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1528 h1528))) (Strict.weak (up1812 h1812))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1528_1793 (_rows : Prices q) : hit1071 q → hit1528 q → hit1793 q → False :=
  fun h1071 h1528 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1528 h1528))) (Strict.weak (up1793 h1793))) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1527_1753 (_rows : Prices q) : hit1071 q → hit1527 q → hit1753 q → False :=
  fun h1071 h1527 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1527 h1527))) (Strict.weak (up1753 h1753))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1526_1752 (_rows : Prices q) : hit1071 q → hit1526 q → hit1752 q → False :=
  fun h1071 h1526 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1524_1923_2062 (_rows : Prices q) : hit1071 q → hit1524 q → hit1923 q → hit2062 q → False :=
  fun h1071 h1524 h1923 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1524 h1524))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2062 h2062))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1524_1896 (_rows : Prices q) : hit1071 q → hit1524 q → hit1896 q → False :=
  fun h1071 h1524 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1524 h1524))) (Strict.weak (up1896 h1896))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1524_1733_1919 (_rows : Prices q) : hit1071 q → hit1524 q → hit1733 q → hit1919 q → False :=
  fun h1071 h1524 h1733 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1524_1663 (_rows : Prices q) : hit1071 q → hit1524 q → hit1663 q → False :=
  fun h1071 h1524 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1524 h1524))) (Strict.weak (up1663 h1663))) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1524_1593 (_rows : Prices q) : hit1071 q → hit1524 q → hit1593 q → False :=
  fun h1071 h1524 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1524 h1524))) (Strict.weak (up1593 h1593))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1514 (_rows : Prices q) : hit1071 q → hit1514 q → False :=
  fun h1071 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1514 h1514))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1505_1595 (_rows : Prices q) : hit1071 q → hit1505 q → hit1595 q → False :=
  fun h1071 h1505 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1505 h1505))) (Strict.weak (up1595 h1595))) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1504_1674 (_rows : Prices q) : hit1071 q → hit1504 q → hit1674 q → False :=
  fun h1071 h1504 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1504 h1504))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1504_1595 (_rows : Prices q) : hit1071 q → hit1504 q → hit1595 q → False :=
  fun h1071 h1504 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1504 h1504))) (Strict.weak (up1595 h1595))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1497_1585 (_rows : Prices q) : hit1071 q → hit1497 q → hit1585 q → False :=
  fun h1071 h1497 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1497 h1497))) (Strict.weak (up1585 h1585))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1071_1495_1810 (_rows : Prices q) : hit1071 q → hit1495 q → hit1810 q → False :=
  fun h1071 h1495 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1810 h1810))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1495_1750 (_rows : Prices q) : hit1071 q → hit1495 q → hit1750 q → False :=
  fun h1071 h1495 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1495 h1495))) (Strict.weak (up1750 h1750))) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1071_1481_2066 (_rows : Prices q) : hit1071 q → hit1481 q → hit2066 q → False :=
  fun h1071 h1481 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1481 h1481))) (Strict.weak (up2066 h2066))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1475_1916 (_rows : Prices q) : hit1071 q → hit1475 q → hit1916 q → False :=
  fun h1071 h1475 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1916 h1916))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1445_2065 (_rows : Prices q) : hit1071 q → hit1445 q → hit2065 q → False :=
  fun h1071 h1445 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1445 h1445))) (Strict.weak (up2065 h2065))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1404_2065 (_rows : Prices q) : hit1071 q → hit1404 q → hit2065 q → False :=
  fun h1071 h1404 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1404 h1404))) (Strict.weak (up2065 h2065))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1400_2064 (_rows : Prices q) : hit1071 q → hit1400 q → hit2064 q → False :=
  fun h1071 h1400 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1400 h1400))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) rfl

theorem ban1071_1371_2064 (_rows : Prices q) : hit1071 q → hit1371 q → hit2064 q → False :=
  fun h1071 h1371 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1371 h1371))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1371_2062 (_rows : Prices q) : hit1071 q → hit1371 q → hit2062 q → False :=
  fun h1071 h1371 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1371 h1371))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1366_2062 (_rows : Prices q) : hit1071 q → hit1366 q → hit2062 q → False :=
  fun h1071 h1366 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1366 h1366))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1354_2064 (_rows : Prices q) : hit1071 q → hit1354 q → hit2064 q → False :=
  fun h1071 h1354 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1354 h1354))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1071_1319_2203 (_rows : Prices q) : hit1071 q → hit1319 q → hit2203 q → False :=
  fun h1071 h1319 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1319 h1319))) (Strict.weak (up2203 h2203))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1319_1524 (_rows : Prices q) : hit1071 q → hit1319 q → hit1524 q → False :=
  fun h1071 h1319 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1319 h1319))) (Strict.weak (up1524 h1524))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1071_1316_1504 (_rows : Prices q) : hit1071 q → hit1316 q → hit1504 q → False :=
  fun h1071 h1316 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1316 h1316))) (Strict.weak (up1504 h1504))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1309_1746 (_rows : Prices q) : hit1071 q → hit1309 q → hit1746 q → False :=
  fun h1071 h1309 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1294_1698_1850 (_rows : Prices q) : hit1071 q → hit1294 q → hit1698 q → hit1850 q → False :=
  fun h1071 h1294 h1698 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1294 h1294))) (Strict.weak (up1698 h1698))) (Strict.weak (up1850 h1850))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1071_1285_2062 (_rows : Prices q) : hit1071 q → hit1285 q → hit2062 q → False :=
  fun h1071 h1285 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1285 h1285))) (Strict.weak (up2062 h2062))) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1285_1755_2203 (_rows : Prices q) : hit1071 q → hit1285 q → hit1755 q → hit2203 q → False :=
  fun h1071 h1285 h1755 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1285 h1285))) (Strict.weak (up1755 h1755))) (Strict.weak (up2203 h2203))) (rowBound74 _rows)) rfl

theorem ban1071_1284_2219 (_rows : Prices q) : hit1071 q → hit1284 q → hit2219 q → False :=
  fun h1071 h1284 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up2219 h2219))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1071_1272_2204 (_rows : Prices q) : hit1071 q → hit1272 q → hit2204 q → False :=
  fun h1071 h1272 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1272 h1272))) (Strict.weak (up2204 h2204))) (rowBound46 _rows)) rfl

theorem ban1071_1270 (_rows : Prices q) : hit1071 q → hit1270 q → False :=
  fun h1071 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1270 h1270))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1242 (_rows : Prices q) : hit1071 q → hit1242 q → False :=
  fun h1071 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1242 h1242))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1237 (_rows : Prices q) : hit1071 q → hit1237 q → False :=
  fun h1071 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1237 h1237))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1197_2118 (_rows : Prices q) : hit1071 q → hit1197 q → hit2118 q → False :=
  fun h1071 h1197 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1197 h1197))) (Strict.weak (up2118 h2118))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1196_2118 (_rows : Prices q) : hit1071 q → hit1196 q → hit2118 q → False :=
  fun h1071 h1196 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1196 h1196))) (Strict.weak (up2118 h2118))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1196_1550_1851_1891 (_rows : Prices q) : hit1071 q → hit1196 q → hit1550 q → hit1851 q → hit1891 q → False :=
  fun h1071 h1196 h1550 h1851 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1196 h1196))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1851 h1851))) (Strict.weak (up1891 h1891))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1177_2118 (_rows : Prices q) : hit1071 q → hit1177 q → hit2118 q → False :=
  fun h1071 h1177 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1177 h1177))) (Strict.weak (up2118 h2118))) (rowBound93 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1177_2004 (_rows : Prices q) : hit1071 q → hit1177 q → hit2004 q → False :=
  fun h1071 h1177 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up2004 h2004))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1155_1550 (_rows : Prices q) : hit1071 q → hit1155 q → hit1550 q → False :=
  fun h1071 h1155 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1144_1285 (_rows : Prices q) : hit1071 q → hit1144 q → hit1285 q → False :=
  fun h1071 h1144 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1071_1119_2062 (_rows : Prices q) : hit1071 q → hit1119 q → hit2062 q → False :=
  fun h1071 h1119 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up2062 h2062))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1116_2118 (_rows : Prices q) : hit1071 q → hit1116 q → hit2118 q → False :=
  fun h1071 h1116 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1116 h1116))) (Strict.weak (up2118 h2118))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1116_2064 (_rows : Prices q) : hit1071 q → hit1116 q → hit2064 q → False :=
  fun h1071 h1116 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1116 h1116))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1116_1273_1755 (_rows : Prices q) : hit1071 q → hit1116 q → hit1273 q → hit1755 q → False :=
  fun h1071 h1116 h1273 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1273 h1273))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1070_2042_2105 (_rows : Prices q) : hit1070 q → hit2042 q → hit2105 q → False :=
  fun h1070 h2042 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2105 h2105))) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_2042_2078 (_rows : Prices q) : hit1070 q → hit2042 q → hit2078 q → False :=
  fun h1070 h2042 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_2042_2063 (_rows : Prices q) : hit1070 q → hit2042 q → hit2063 q → False :=
  fun h1070 h2042 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up2042 h2042))) (Strict.weak (up2063 h2063))) (rowBound49 _rows)) (rowBound89 _rows)) rfl

theorem ban1070_2042_2060 (_rows : Prices q) : hit1070 q → hit2042 q → hit2060 q → False :=
  fun h1070 h2042 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up2042 h2042))) (Strict.weak (up2060 h2060))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1070_2040_2198 (_rows : Prices q) : hit1070 q → hit2040 q → hit2198 q → False :=
  fun h1070 h2040 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up2040 h2040))) (Strict.weak (up2198 h2198))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_2040_2190 (_rows : Prices q) : hit1070 q → hit2040 q → hit2190 q → False :=
  fun h1070 h2040 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_2040_2189 (_rows : Prices q) : hit1070 q → hit2040 q → hit2189 q → False :=
  fun h1070 h2040 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up2040 h2040))) (Strict.weak (up2189 h2189))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_2038 (_rows : Prices q) : hit1070 q → hit2038 q → False :=
  fun h1070 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up2038 h2038))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_2022 (_rows : Prices q) : hit1070 q → hit2022 q → False :=
  fun h1070 h2022 => Strict.close (Strict.combine (up1070 h1070) (Strict.weak (up2022 h2022))) rfl

theorem ban1070_1990_2198 (_rows : Prices q) : hit1070 q → hit1990 q → hit2198 q → False :=
  fun h1070 h1990 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1990 h1990))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1970_2190 (_rows : Prices q) : hit1070 q → hit1970 q → hit2190 q → False :=
  fun h1070 h1970 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1970 h1970))) (Strict.weak (up2190 h2190))) (rowBound91 _rows)) rfl

theorem ban1070_1935_1989 (_rows : Prices q) : hit1070 q → hit1935 q → hit1989 q → False :=
  fun h1070 h1935 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1070_1923_1989 (_rows : Prices q) : hit1070 q → hit1923 q → hit1989 q → False :=
  fun h1070 h1923 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1923 h1923))) (Strict.weak (up1989 h1989))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1070_1921_2198 (_rows : Prices q) : hit1070 q → hit1921 q → hit2198 q → False :=
  fun h1070 h1921 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1921 h1921))) (Strict.weak (up2198 h2198))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1921_2189 (_rows : Prices q) : hit1070 q → hit1921 q → hit2189 q → False :=
  fun h1070 h1921 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1921 h1921))) (Strict.weak (up2189 h2189))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1921_2188 (_rows : Prices q) : hit1070 q → hit1921 q → hit2188 q → False :=
  fun h1070 h1921 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1921 h1921))) (Strict.weak (up2188 h2188))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1916_2042_2062_2203 (_rows : Prices q) : hit1070 q → hit1916 q → hit2042 q → hit2062 q → hit2203 q → False :=
  fun h1070 h1916 h2042 h2062 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2062 h2062))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1841_1925 (_rows : Prices q) : hit1070 q → hit1841 q → hit1925 q → False :=
  fun h1070 h1841 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1841 h1841))) (Strict.weak (up1925 h1925))) (rowBound77 _rows)) rfl

theorem ban1070_1826_1916_2203 (_rows : Prices q) : hit1070 q → hit1826 q → hit1916 q → hit2203 q → False :=
  fun h1070 h1826 h1916 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1826 h1826))) (Strict.weak (up1916 h1916))) (Strict.weak (up2203 h2203))) (rowBound77 _rows)) rfl

theorem ban1070_1824_2203 (_rows : Prices q) : hit1070 q → hit1824 q → hit2203 q → False :=
  fun h1070 h1824 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1824 h1824))) (Strict.weak (up2203 h2203))) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1070_1807_2020 (_rows : Prices q) : hit1070 q → hit1807 q → hit2020 q → False :=
  fun h1070 h1807 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1807 h1807))) (Strict.weak (up2020 h2020))) (rowBound77 _rows)) rfl

theorem ban1070_1802_2203 (_rows : Prices q) : hit1070 q → hit1802 q → hit2203 q → False :=
  fun h1070 h1802 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1802 h1802))) (Strict.weak (up2203 h2203))) (rowBound63 _rows)) rfl

theorem ban1070_1793_2031_2203 (_rows : Prices q) : hit1070 q → hit1793 q → hit2031 q → hit2203 q → False :=
  fun h1070 h1793 h2031 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1793 h1793))) (Strict.weak (up2031 h2031))) (Strict.weak (up2203 h2203))) (rowBound63 _rows)) rfl

theorem ban1070_1791_2020 (_rows : Prices q) : hit1070 q → hit1791 q → hit2020 q → False :=
  fun h1070 h1791 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1791 h1791))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) rfl

theorem ban1070_1791_1925_2042_2062 (_rows : Prices q) : hit1070 q → hit1791 q → hit1925 q → hit2042 q → hit2062 q → False :=
  fun h1070 h1791 h1925 h2042 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1791 h1791))) (Strict.weak (up1925 h1925))) (Strict.weak (up2042 h2042))) (Strict.weak (up2062 h2062))) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban1070_1765_2020_2198 (_rows : Prices q) : hit1070 q → hit1765 q → hit2020 q → hit2198 q → False :=
  fun h1070 h1765 h2020 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1765 h1765))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban1070_1740_1942 (_rows : Prices q) : hit1070 q → hit1740 q → hit1942 q → False :=
  fun h1070 h1740 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1740 h1740))) (Strict.weak (up1942 h1942))) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1727_2042_2126 (_rows : Prices q) : hit1070 q → hit1727 q → hit2042 q → hit2126 q → False :=
  fun h1070 h1727 h2042 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1726_1877 (_rows : Prices q) : hit1070 q → hit1726 q → hit1877 q → False :=
  fun h1070 h1726 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1726 h1726))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) rfl

theorem ban1070_1720_1890_1990 (_rows : Prices q) : hit1070 q → hit1720 q → hit1890 q → hit1990 q → False :=
  fun h1070 h1720 h1890 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1720 h1720))) (Strict.weak (up1890 h1890))) (Strict.weak (up1990 h1990))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1711_1913 (_rows : Prices q) : hit1070 q → hit1711 q → hit1913 q → False :=
  fun h1070 h1711 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1711 h1711))) (Strict.weak (up1913 h1913))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1674_1877_2204 (_rows : Prices q) : hit1070 q → hit1674 q → hit1877 q → hit2204 q → False :=
  fun h1070 h1674 h1877 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1674 h1674))) (Strict.weak (up1877 h1877))) (Strict.weak (up2204 h2204))) (rowBound77 _rows)) rfl

theorem ban1070_1673_2203 (_rows : Prices q) : hit1070 q → hit1673 q → hit2203 q → False :=
  fun h1070 h1673 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1673 h1673))) (Strict.weak (up2203 h2203))) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1582_1812_1890 (_rows : Prices q) : hit1070 q → hit1582 q → hit1812 q → hit1890 q → False :=
  fun h1070 h1582 h1812 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1582 h1582))) (Strict.weak (up1812 h1812))) (Strict.weak (up1890 h1890))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1070_1582_1793 (_rows : Prices q) : hit1070 q → hit1582 q → hit1793 q → False :=
  fun h1070 h1582 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1582 h1582))) (Strict.weak (up1793 h1793))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1503_1935_2062 (_rows : Prices q) : hit1070 q → hit1503 q → hit1935 q → hit2062 q → False :=
  fun h1070 h1503 h1935 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1503 h1503))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1475_1990 (_rows : Prices q) : hit1070 q → hit1475 q → hit1990 q → False :=
  fun h1070 h1475 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1990 h1990))) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F342221B11

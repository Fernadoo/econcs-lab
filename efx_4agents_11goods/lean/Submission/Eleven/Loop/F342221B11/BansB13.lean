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

theorem ban1070_1458_1720_1892_2021 (_rows : Prices q) : hit1070 q → hit1458 q → hit1720 q → hit1892 q → hit2021 q → False :=
  fun h1070 h1458 h1720 h1892 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1458 h1458))) (Strict.weak (up1720 h1720))) (Strict.weak (up1892 h1892))) (Strict.weak (up2021 h2021))) rfl

theorem ban1070_1451_1897 (_rows : Prices q) : hit1070 q → hit1451 q → hit1897 q → False :=
  fun h1070 h1451 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1451 h1451))) (Strict.weak (up1897 h1897))) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1339_2204 (_rows : Prices q) : hit1070 q → hit1339 q → hit2204 q → False :=
  fun h1070 h1339 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up2204 h2204))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1334_2204 (_rows : Prices q) : hit1070 q → hit1334 q → hit2204 q → False :=
  fun h1070 h1334 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up2204 h2204))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1321_2204 (_rows : Prices q) : hit1070 q → hit1321 q → hit2204 q → False :=
  fun h1070 h1321 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1321 h1321))) (Strict.weak (up2204 h2204))) (rowBound46 _rows)) rfl

theorem ban1070_1316_1504_2042 (_rows : Prices q) : hit1070 q → hit1316 q → hit1504 q → hit2042 q → False :=
  fun h1070 h1316 h1504 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1316 h1316))) (Strict.weak (up1504 h1504))) (Strict.weak (up2042 h2042))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1309_1807 (_rows : Prices q) : hit1070 q → hit1309 q → hit1807 q → False :=
  fun h1070 h1309 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1309 h1309))) (Strict.weak (up1807 h1807))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1197_2118 (_rows : Prices q) : hit1070 q → hit1197 q → hit2118 q → False :=
  fun h1070 h1197 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1197_1923_2062_2071 (_rows : Prices q) : hit1070 q → hit1197 q → hit1923 q → hit2062 q → hit2071 q → False :=
  fun h1070 h1197 h1923 h2062 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1197 h1197))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2071 h2071))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1070_1197_1891_1979 (_rows : Prices q) : hit1070 q → hit1197 q → hit1891 q → hit1979 q → False :=
  fun h1070 h1197 h1891 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1979 h1979))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1197_1889 (_rows : Prices q) : hit1070 q → hit1197 q → hit1889 q → False :=
  fun h1070 h1197 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1197 h1197))) (Strict.weak (up1889 h1889))) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1196_1891_1976 (_rows : Prices q) : hit1070 q → hit1196 q → hit1891 q → hit1976 q → False :=
  fun h1070 h1196 h1891 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1976 h1976))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1196_1475_1891 (_rows : Prices q) : hit1070 q → hit1196 q → hit1475 q → hit1891 q → False :=
  fun h1070 h1196 h1475 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1196 h1196))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1194_2190 (_rows : Prices q) : hit1070 q → hit1194 q → hit2190 q → False :=
  fun h1070 h1194 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1194 h1194))) (Strict.weak (up2190 h2190))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1186_1891 (_rows : Prices q) : hit1070 q → hit1186 q → hit1891 q → False :=
  fun h1070 h1186 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1186 h1186))) (Strict.weak (up1891 h1891))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1186_1792_1890 (_rows : Prices q) : hit1070 q → hit1186 q → hit1792 q → hit1890 q → False :=
  fun h1070 h1186 h1792 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1186 h1186))) (Strict.weak (up1792 h1792))) (Strict.weak (up1890 h1890))) (rowBound76 _rows)) rfl

theorem ban1070_1180_2042_2118 (_rows : Prices q) : hit1070 q → hit1180 q → hit2042 q → hit2118 q → False :=
  fun h1070 h1180 h2042 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1180 h1180))) (Strict.weak (up2042 h2042))) (Strict.weak (up2118 h2118))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1180_1976 (_rows : Prices q) : hit1070 q → hit1180 q → hit1976 q → False :=
  fun h1070 h1180 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1180 h1180))) (Strict.weak (up1976 h1976))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1180_1892_2021 (_rows : Prices q) : hit1070 q → hit1180 q → hit1892 q → hit2021 q → False :=
  fun h1070 h1180 h1892 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1180 h1180))) (Strict.weak (up1892 h1892))) (Strict.weak (up2021 h2021))) rfl

theorem ban1070_1180_1892_1952 (_rows : Prices q) : hit1070 q → hit1180 q → hit1892 q → hit1952 q → False :=
  fun h1070 h1180 h1892 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) rfl

theorem ban1070_1180_1891_2021 (_rows : Prices q) : hit1070 q → hit1180 q → hit1891 q → hit2021 q → False :=
  fun h1070 h1180 h1891 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1180 h1180))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) rfl

theorem ban1070_1180_1891_1952 (_rows : Prices q) : hit1070 q → hit1180 q → hit1891 q → hit1952 q → False :=
  fun h1070 h1180 h1891 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1180 h1180))) (Strict.weak (up1891 h1891))) (Strict.weak (up1952 h1952))) rfl

theorem ban1070_1180_1889 (_rows : Prices q) : hit1070 q → hit1180 q → hit1889 q → False :=
  fun h1070 h1180 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1180 h1180))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1180_1826_1891_2020 (_rows : Prices q) : hit1070 q → hit1180 q → hit1826 q → hit1891 q → hit2020 q → False :=
  fun h1070 h1180 h1826 h1891 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1180 h1180))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1070_1180_1826_1890 (_rows : Prices q) : hit1070 q → hit1180 q → hit1826 q → hit1890 q → False :=
  fun h1070 h1180 h1826 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1180 h1180))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1070_1180_1812_1890 (_rows : Prices q) : hit1070 q → hit1180 q → hit1812 q → hit1890 q → False :=
  fun h1070 h1180 h1812 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1180 h1180))) (Strict.weak (up1812 h1812))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1070_1180_1753_2020 (_rows : Prices q) : hit1070 q → hit1180 q → hit1753 q → hit2020 q → False :=
  fun h1070 h1180 h1753 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1180_1400_2062 (_rows : Prices q) : hit1070 q → hit1180 q → hit1400 q → hit2062 q → False :=
  fun h1070 h1180 h1400 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1180 h1180))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1178_1923_2062_2077 (_rows : Prices q) : hit1070 q → hit1178 q → hit1923 q → hit2062 q → hit2077 q → False :=
  fun h1070 h1178 h1923 h2062 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2077 h2077))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1070_1178_1915 (_rows : Prices q) : hit1070 q → hit1178 q → hit1915 q → False :=
  fun h1070 h1178 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1070_1178_1891_2021 (_rows : Prices q) : hit1070 q → hit1178 q → hit1891 q → hit2021 q → False :=
  fun h1070 h1178 h1891 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1178 h1178))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2021 h2021))) rfl

theorem ban1070_1178_1891_1953 (_rows : Prices q) : hit1070 q → hit1178 q → hit1891 q → hit1953 q → False :=
  fun h1070 h1178 h1891 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1953 h1953))) rfl

theorem ban1070_1178_1891_1952 (_rows : Prices q) : hit1070 q → hit1178 q → hit1891 q → hit1952 q → False :=
  fun h1070 h1178 h1891 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1952 h1952))) rfl

theorem ban1070_1178_1890_1897_2021 (_rows : Prices q) : hit1070 q → hit1178 q → hit1890 q → hit1897 q → hit2021 q → False :=
  fun h1070 h1178 h1890 h1897 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2021 h2021))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1178_1843_1913 (_rows : Prices q) : hit1070 q → hit1178 q → hit1843 q → hit1913 q → False :=
  fun h1070 h1178 h1843 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1177_1976 (_rows : Prices q) : hit1070 q → hit1177 q → hit1976 q → False :=
  fun h1070 h1177 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1976 h1976))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1177_1892 (_rows : Prices q) : hit1070 q → hit1177 q → hit1892 q → False :=
  fun h1070 h1177 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1892 h1892))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1177_1891 (_rows : Prices q) : hit1070 q → hit1177 q → hit1891 q → False :=
  fun h1070 h1177 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1177 h1177))) (Strict.weak (up1891 h1891))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1177_1750_1890 (_rows : Prices q) : hit1070 q → hit1177 q → hit1750 q → hit1890 q → False :=
  fun h1070 h1177 h1750 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1750 h1750))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1174_1843 (_rows : Prices q) : hit1070 q → hit1174 q → hit1843 q → False :=
  fun h1070 h1174 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1843 h1843))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1174_1717_1892 (_rows : Prices q) : hit1070 q → hit1174 q → hit1717 q → hit1892 q → False :=
  fun h1070 h1174 h1717 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1174 h1174))) (Strict.weak (up1717 h1717))) (Strict.weak (up1892 h1892))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1158 (_rows : Prices q) : hit1070 q → hit1158 q → False :=
  fun h1070 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1158 h1158))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1119_1792_2021 (_rows : Prices q) : hit1070 q → hit1119 q → hit1792 q → hit2021 q → False :=
  fun h1070 h1119 h1792 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1119 h1119))) (Strict.weak (up1792 h1792))) (Strict.weak (up2021 h2021))) rfl

theorem ban1070_1117_1926_2025 (_rows : Prices q) : hit1070 q → hit1117 q → hit1926 q → hit2025 q → False :=
  fun h1070 h1117 h1926 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1117 h1117))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2025 h2025))) (rowBound50 _rows)) rfl

theorem ban1070_1117_1812_1926 (_rows : Prices q) : hit1070 q → hit1117 q → hit1812 q → hit1926 q → False :=
  fun h1070 h1117 h1812 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1812 h1812))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound50 _rows)) rfl

theorem ban1070_1116_1897_1990 (_rows : Prices q) : hit1070 q → hit1116 q → hit1897 q → hit1990 q → False :=
  fun h1070 h1116 h1897 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1990 h1990))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1116_1845_1877_1897 (_rows : Prices q) : hit1070 q → hit1116 q → hit1845 q → hit1877 q → hit1897 q → False :=
  fun h1070 h1116 h1845 h1877 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1116_1811_1891 (_rows : Prices q) : hit1070 q → hit1116 q → hit1811 q → hit1891 q → False :=
  fun h1070 h1116 h1811 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1116 h1116))) (Strict.weak (up1811 h1811))) (Strict.weak (up1891 h1891))) rfl

theorem ban1070_1116_1808 (_rows : Prices q) : hit1070 q → hit1116 q → hit1808 q → False :=
  fun h1070 h1116 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1116_1807_1951 (_rows : Prices q) : hit1070 q → hit1116 q → hit1807 q → hit1951 q → False :=
  fun h1070 h1116 h1807 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1116 h1116))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1951 h1951))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1116_1792_1976 (_rows : Prices q) : hit1070 q → hit1116 q → hit1792 q → hit1976 q → False :=
  fun h1070 h1116 h1792 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1976 h1976))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1116_1792_1811_1892 (_rows : Prices q) : hit1070 q → hit1116 q → hit1792 q → hit1811 q → hit1892 q → False :=
  fun h1070 h1116 h1792 h1811 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1792 h1792))) (Strict.weak (up1811 h1811))) (Strict.weak (up1892 h1892))) rfl

theorem ban1070_1116_1791 (_rows : Prices q) : hit1070 q → hit1116 q → hit1791 q → False :=
  fun h1070 h1116 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1116 h1116))) (Strict.weak (up1791 h1791))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1116_1663 (_rows : Prices q) : hit1070 q → hit1116 q → hit1663 q → False :=
  fun h1070 h1116 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1116_1382_1812 (_rows : Prices q) : hit1070 q → hit1116 q → hit1382 q → hit1812 q → False :=
  fun h1070 h1116 h1382 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1382 h1382))) (Strict.weak (up1812 h1812))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1116_1155_1843 (_rows : Prices q) : hit1070 q → hit1116 q → hit1155 q → hit1843 q → False :=
  fun h1070 h1116 h1155 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1155 h1155))) (Strict.weak (up1843 h1843))) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1104_1916_2062 (_rows : Prices q) : hit1070 q → hit1104 q → hit1916 q → hit2062 q → False :=
  fun h1070 h1104 h1916 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1104 h1104))) (Strict.weak (up1916 h1916))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1104_1890_2062 (_rows : Prices q) : hit1070 q → hit1104 q → hit1890 q → hit2062 q → False :=
  fun h1070 h1104 h1890 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1104 h1104))) (Strict.weak (up1890 h1890))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1083_1180_1925_2062 (_rows : Prices q) : hit1070 q → hit1083 q → hit1180 q → hit1925 q → hit2062 q → False :=
  fun h1070 h1083 h1180 h1925 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1180 h1180))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1068_1926 (_rows : Prices q) : hit1068 q → hit1926 q → False :=
  fun h1068 h1926 => Strict.close (Strict.combine (up1068 h1068) (Strict.weak (up1926 h1926))) rfl

theorem ban1068_1921_2198 (_rows : Prices q) : hit1068 q → hit1921 q → hit2198 q → False :=
  fun h1068 h1921 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1068_1921_2190 (_rows : Prices q) : hit1068 q → hit1921 q → hit2190 q → False :=
  fun h1068 h1921 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1921 h1921))) (Strict.weak (up2190 h2190))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1921_2189 (_rows : Prices q) : hit1068 q → hit1921 q → hit2189 q → False :=
  fun h1068 h1921 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1921 h1921))) (Strict.weak (up2189 h2189))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1919_2198 (_rows : Prices q) : hit1068 q → hit1919 q → hit2198 q → False :=
  fun h1068 h1919 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1919 h1919))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1916_2190 (_rows : Prices q) : hit1068 q → hit1916 q → hit2190 q → False :=
  fun h1068 h1916 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1916 h1916))) (Strict.weak (up2190 h2190))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1913_1979_2198 (_rows : Prices q) : hit1068 q → hit1913 q → hit1979 q → hit2198 q → False :=
  fun h1068 h1913 h1979 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1979 h1979))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1843_1913_2197 (_rows : Prices q) : hit1068 q → hit1843 q → hit1913 q → hit2197 q → False :=
  fun h1068 h1843 h1913 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1843 h1843))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2197 h2197))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1807_1925 (_rows : Prices q) : hit1068 q → hit1807 q → hit1925 q → False :=
  fun h1068 h1807 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1807 h1807))) (Strict.weak (up1925 h1925))) (rowBound77 _rows)) rfl

theorem ban1068_1720_1907 (_rows : Prices q) : hit1068 q → hit1720 q → hit1907 q → False :=
  fun h1068 h1720 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1720 h1720))) (Strict.weak (up1907 h1907))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1717_1913 (_rows : Prices q) : hit1068 q → hit1717 q → hit1913 q → False :=
  fun h1068 h1717 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1717 h1717))) (Strict.weak (up1913 h1913))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1513_1877 (_rows : Prices q) : hit1068 q → hit1513 q → hit1877 q → False :=
  fun h1068 h1513 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1513_1872 (_rows : Prices q) : hit1068 q → hit1513 q → hit1872 q → False :=
  fun h1068 h1513 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1458_1843 (_rows : Prices q) : hit1068 q → hit1458 q → hit1843 q → False :=
  fun h1068 h1458 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1458 h1458))) (Strict.weak (up1843 h1843))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1458_1720_1892 (_rows : Prices q) : hit1068 q → hit1458 q → hit1720 q → hit1892 q → False :=
  fun h1068 h1458 h1720 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1458 h1458))) (Strict.weak (up1720 h1720))) (Strict.weak (up1892 h1892))) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1458_1717 (_rows : Prices q) : hit1068 q → hit1458 q → hit1717 q → False :=
  fun h1068 h1458 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1458 h1458))) (Strict.weak (up1717 h1717))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1294_1475_1891 (_rows : Prices q) : hit1068 q → hit1294 q → hit1475 q → hit1891 q → False :=
  fun h1068 h1294 h1475 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1294 h1294))) (Strict.weak (up1475 h1475))) (Strict.weak (up1891 h1891))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1197_1919_2188 (_rows : Prices q) : hit1068 q → hit1197 q → hit1919 q → hit2188 q → False :=
  fun h1068 h1197 h1919 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2188 h2188))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1197_1891 (_rows : Prices q) : hit1068 q → hit1197 q → hit1891 q → False :=
  fun h1068 h1197 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1197 h1197))) (Strict.weak (up1891 h1891))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1197_1792_1890 (_rows : Prices q) : hit1068 q → hit1197 q → hit1792 q → hit1890 q → False :=
  fun h1068 h1197 h1792 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1197 h1197))) (Strict.weak (up1792 h1792))) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) rfl

theorem ban1068_1197_1765_1890_2204 (_rows : Prices q) : hit1068 q → hit1197 q → hit1765 q → hit1890 q → hit2204 q → False :=
  fun h1068 h1197 h1765 h1890 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1765 h1765))) (Strict.weak (up1890 h1890))) (Strict.weak (up2204 h2204))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1196_1892_2204 (_rows : Prices q) : hit1068 q → hit1196 q → hit1892 q → hit2204 q → False :=
  fun h1068 h1196 h1892 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1196 h1196))) (Strict.weak (up1892 h1892))) (Strict.weak (up2204 h2204))) rfl

theorem ban1068_1196_1891 (_rows : Prices q) : hit1068 q → hit1196 q → hit1891 q → False :=
  fun h1068 h1196 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1196 h1196))) (Strict.weak (up1891 h1891))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1180_1892 (_rows : Prices q) : hit1068 q → hit1180 q → hit1892 q → False :=
  fun h1068 h1180 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1180 h1180))) (Strict.weak (up1892 h1892))) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1180_1891 (_rows : Prices q) : hit1068 q → hit1180 q → hit1891 q → False :=
  fun h1068 h1180 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1180 h1180))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1180_1890_1897 (_rows : Prices q) : hit1068 q → hit1180 q → hit1890 q → hit1897 q → False :=
  fun h1068 h1180 h1890 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1897 h1897))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1180_1821_1890 (_rows : Prices q) : hit1068 q → hit1180 q → hit1821 q → hit1890 q → False :=
  fun h1068 h1180 h1821 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1821 h1821))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1180_1750_1890 (_rows : Prices q) : hit1068 q → hit1180 q → hit1750 q → hit1890 q → False :=
  fun h1068 h1180 h1750 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1180 h1180))) (Strict.weak (up1750 h1750))) (Strict.weak (up1890 h1890))) (rowBound64 _rows)) rfl

theorem ban1068_1178_1913_2063 (_rows : Prices q) : hit1068 q → hit1178 q → hit1913 q → hit2063 q → False :=
  fun h1068 h1178 h1913 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1178 h1178))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2063 h2063))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1178_1891 (_rows : Prices q) : hit1068 q → hit1178 q → hit1891 q → False :=
  fun h1068 h1178 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1178_1890_1897 (_rows : Prices q) : hit1068 q → hit1178 q → hit1890 q → hit1897 q → False :=
  fun h1068 h1178 h1890 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1897 h1897))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1178_1713_1913 (_rows : Prices q) : hit1068 q → hit1178 q → hit1713 q → hit1913 q → False :=
  fun h1068 h1178 h1713 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1713 h1713))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1174_1897 (_rows : Prices q) : hit1068 q → hit1174 q → hit1897 q → False :=
  fun h1068 h1174 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1897 h1897))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1155_2204 (_rows : Prices q) : hit1068 q → hit1155 q → hit2204 q → False :=
  fun h1068 h1155 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1155 h1155))) (Strict.weak (up2204 h2204))) (rowBound48 _rows)) rfl

theorem ban1068_1155_1974_2198 (_rows : Prices q) : hit1068 q → hit1155 q → hit1974 q → hit2198 q → False :=
  fun h1068 h1155 h1974 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1974 h1974))) (Strict.weak (up2198 h2198))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1151_2198 (_rows : Prices q) : hit1068 q → hit1151 q → hit2198 q → False :=
  fun h1068 h1151 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1151 h1151))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1119_2022 (_rows : Prices q) : hit1068 q → hit1119 q → hit2022 q → False :=
  fun h1068 h1119 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1119 h1119))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1119_1792 (_rows : Prices q) : hit1068 q → hit1119 q → hit1792 q → False :=
  fun h1068 h1119 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1119 h1119))) (Strict.weak (up1792 h1792))) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1116_1891 (_rows : Prices q) : hit1068 q → hit1116 q → hit1891 q → False :=
  fun h1068 h1116 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1116 h1116))) (Strict.weak (up1891 h1891))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1116_1792 (_rows : Prices q) : hit1068 q → hit1116 q → hit1792 q → False :=
  fun h1068 h1116 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1116 h1116))) (Strict.weak (up1792 h1792))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1116_1714_1913 (_rows : Prices q) : hit1068 q → hit1116 q → hit1714 q → hit1913 q → False :=
  fun h1068 h1116 h1714 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1714 h1714))) (Strict.weak (up1913 h1913))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1116_1155_1713 (_rows : Prices q) : hit1068 q → hit1116 q → hit1155 q → hit1713 q → False :=
  fun h1068 h1116 h1155 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1713 h1713))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_n1851 (_rows : Prices q) : hit1068 q → ¬ hit1851 q → False :=
  fun h1068 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1851 h1851)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_n2167 (_rows : Prices q) : hit1068 q → ¬ hit2167 q → False :=
  fun h1068 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down2167 h2167)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_1935_2118 (_rows : Prices q) : hit1067 q → hit1935 q → hit2118 q → False :=
  fun h1067 h1935 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1935 h1935))) (Strict.weak (up2118 h2118))) (rowBound89 _rows)) rfl

theorem ban1067_1923_2063 (_rows : Prices q) : hit1067 q → hit1923 q → hit2063 q → False :=
  fun h1067 h1923 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1923 h1923))) (Strict.weak (up2063 h2063))) (rowBound49 _rows)) (rowBound89 _rows)) rfl

theorem ban1067_1923_2060 (_rows : Prices q) : hit1067 q → hit1923 q → hit2060 q → False :=
  fun h1067 h1923 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1923 h1923))) (Strict.weak (up2060 h2060))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1067_1921_2198 (_rows : Prices q) : hit1067 q → hit1921 q → hit2198 q → False :=
  fun h1067 h1921 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_1921_2190 (_rows : Prices q) : hit1067 q → hit1921 q → hit2190 q → False :=
  fun h1067 h1921 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2190 h2190))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1067_1921_2189 (_rows : Prices q) : hit1067 q → hit1921 q → hit2189 q → False :=
  fun h1067 h1921 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2189 h2189))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1067_1919_2204 (_rows : Prices q) : hit1067 q → hit1919 q → hit2204 q → False :=
  fun h1067 h1919 h2204 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1919 h1919))) (Strict.weak (up2204 h2204))) rfl

theorem ban1067_1918_1926 (_rows : Prices q) : hit1067 q → hit1918 q → hit1926 q → False :=
  fun h1067 h1918 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1067_1907_2064 (_rows : Prices q) : hit1067 q → hit1907 q → hit2064 q → False :=
  fun h1067 h1907 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1907 h1907))) (Strict.weak (up2064 h2064))) (rowBound64 _rows)) (rowBound53 _rows)) rfl

theorem ban1067_1907_2062 (_rows : Prices q) : hit1067 q → hit1907 q → hit2062 q → False :=
  fun h1067 h1907 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1907 h1907))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound53 _rows)) rfl

theorem ban1067_1891 (_rows : Prices q) : hit1067 q → hit1891 q → False :=
  fun h1067 h1891 => Strict.close (Strict.combine (up1067 h1067) (Strict.weak (up1891 h1891))) rfl

theorem ban1067_1843_1913 (_rows : Prices q) : hit1067 q → hit1843 q → hit1913 q → False :=
  fun h1067 h1843 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1843 h1843))) (Strict.weak (up1913 h1913))) (rowBound94 _rows)) (rowBound49 _rows)) rfl

theorem ban1067_1842_1913 (_rows : Prices q) : hit1067 q → hit1842 q → hit1913 q → False :=
  fun h1067 h1842 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1842 h1842))) (Strict.weak (up1913 h1913))) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1067_1807_1919_2203 (_rows : Prices q) : hit1067 q → hit1807 q → hit1919 q → hit2203 q → False :=
  fun h1067 h1807 h1919 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1807 h1807))) (Strict.weak (up1919 h1919))) (Strict.weak (up2203 h2203))) (rowBound77 _rows)) rfl

theorem ban1067_1807_1890 (_rows : Prices q) : hit1067 q → hit1807 q → hit1890 q → False :=
  fun h1067 h1807 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1807 h1807))) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) rfl

theorem ban1067_1793_1890 (_rows : Prices q) : hit1067 q → hit1793 q → hit1890 q → False :=
  fun h1067 h1793 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1793 h1793))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1067_1792_1913 (_rows : Prices q) : hit1067 q → hit1792 q → hit1913 q → False :=
  fun h1067 h1792 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1792 h1792))) (Strict.weak (up1913 h1913))) (rowBound76 _rows)) rfl

theorem ban1067_1791_1890 (_rows : Prices q) : hit1067 q → hit1791 q → hit1890 q → False :=
  fun h1067 h1791 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1791 h1791))) (Strict.weak (up1890 h1890))) (rowBound62 _rows)) rfl

theorem ban1067_1720_1907_1976 (_rows : Prices q) : hit1067 q → hit1720 q → hit1907 q → hit1976 q → False :=
  fun h1067 h1720 h1907 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1976 h1976))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_1714_1907_2198 (_rows : Prices q) : hit1067 q → hit1714 q → hit1907 q → hit2198 q → False :=
  fun h1067 h1714 h1907 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_1714_1907_2190 (_rows : Prices q) : hit1067 q → hit1714 q → hit1907 q → hit2190 q → False :=
  fun h1067 h1714 h1907 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1714 h1714))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2190 h2190))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1067_1637_1890 (_rows : Prices q) : hit1067 q → hit1637 q → hit1890 q → False :=
  fun h1067 h1637 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1637 h1637))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1067_1582_1897 (_rows : Prices q) : hit1067 q → hit1582 q → hit1897 q → False :=
  fun h1067 h1582 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1582 h1582))) (Strict.weak (up1897 h1897))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_1449_1843_1892 (_rows : Prices q) : hit1067 q → hit1449 q → hit1843 q → hit1892 q → False :=
  fun h1067 h1449 h1843 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1449 h1449))) (Strict.weak (up1843 h1843))) (Strict.weak (up1892 h1892))) (rowBound94 _rows)) rfl

theorem ban1067_1370_1897 (_rows : Prices q) : hit1067 q → hit1370 q → hit1897 q → False :=
  fun h1067 h1370 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1370 h1370))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_1197_1765_1890_2204 (_rows : Prices q) : hit1067 q → hit1197 q → hit1765 q → hit1890 q → hit2204 q → False :=
  fun h1067 h1197 h1765 h1890 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1197 h1197))) (Strict.weak (up1765 h1765))) (Strict.weak (up1890 h1890))) (Strict.weak (up2204 h2204))) (rowBound77 _rows)) rfl

theorem ban1067_1196_1550_1892 (_rows : Prices q) : hit1067 q → hit1196 q → hit1550 q → hit1892 q → False :=
  fun h1067 h1196 h1550 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_1180_1918 (_rows : Prices q) : hit1067 q → hit1180 q → hit1918 q → False :=
  fun h1067 h1180 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1067_1180_1892_2042_2062 (_rows : Prices q) : hit1067 q → hit1180 q → hit1892 q → hit2042 q → hit2062 q → False :=
  fun h1067 h1180 h1892 h2042 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2042 h2042))) (Strict.weak (up2062 h2062))) (rowBound49 _rows)) (rowBound89 _rows)) rfl

theorem ban1067_1180_1892_2022 (_rows : Prices q) : hit1067 q → hit1180 q → hit1892 q → hit2022 q → False :=
  fun h1067 h1180 h1892 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1180 h1180))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2022 h2022))) rfl

theorem ban1067_1180_1892_1952 (_rows : Prices q) : hit1067 q → hit1180 q → hit1892 q → hit1952 q → False :=
  fun h1067 h1180 h1892 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1952 h1952))) rfl

theorem ban1067_1180_1890_1897_1952 (_rows : Prices q) : hit1067 q → hit1180 q → hit1890 q → hit1897 q → hit1952 q → False :=
  fun h1067 h1180 h1890 h1897 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1952 h1952))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_1180_1770_1890_2020 (_rows : Prices q) : hit1067 q → hit1180 q → hit1770 q → hit1890 q → hit2020 q → False :=
  fun h1067 h1180 h1770 h1890 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1180 h1180))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1890 h1890))) (Strict.weak (up2020 h2020))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1067_1180_1765_1890 (_rows : Prices q) : hit1067 q → hit1180 q → hit1765 q → hit1890 q → False :=
  fun h1067 h1180 h1765 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1180 h1180))) (Strict.weak (up1765 h1765))) (Strict.weak (up1890 h1890))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_1180_1764_1890 (_rows : Prices q) : hit1067 q → hit1180 q → hit1764 q → hit1890 q → False :=
  fun h1067 h1180 h1764 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1180 h1180))) (Strict.weak (up1764 h1764))) (Strict.weak (up1890 h1890))) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1067_1180_1753_1890 (_rows : Prices q) : hit1067 q → hit1180 q → hit1753 q → hit1890 q → False :=
  fun h1067 h1180 h1753 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_1180_1750_1810_1913 (_rows : Prices q) : hit1067 q → hit1180 q → hit1750 q → hit1810 q → hit1913 q → False :=
  fun h1067 h1180 h1750 h1810 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1067_1180_1608_1890 (_rows : Prices q) : hit1067 q → hit1180 q → hit1608 q → hit1890 q → False :=
  fun h1067 h1180 h1608 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1180 h1180))) (Strict.weak (up1608 h1608))) (Strict.weak (up1890 h1890))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_1178_1890_1897 (_rows : Prices q) : hit1067 q → hit1178 q → hit1890 q → hit1897 q → False :=
  fun h1067 h1178 h1890 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1178 h1178))) (Strict.weak (up1890 h1890))) (Strict.weak (up1897 h1897))) (rowBound50 _rows)) rfl

theorem ban1067_1177_1892 (_rows : Prices q) : hit1067 q → hit1177 q → hit1892 q → False :=
  fun h1067 h1177 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound92 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_1177_1890_1897 (_rows : Prices q) : hit1067 q → hit1177 q → hit1890 q → hit1897 q → False :=
  fun h1067 h1177 h1890 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1177 h1177))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1897 h1897))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_1177_1750_1890 (_rows : Prices q) : hit1067 q → hit1177 q → hit1750 q → hit1890 q → False :=
  fun h1067 h1177 h1750 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1177 h1177))) (Strict.weak (up1750 h1750))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound55 _rows)) rfl

theorem ban1067_1174_1897 (_rows : Prices q) : hit1067 q → hit1174 q → hit1897 q → False :=
  fun h1067 h1174 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1174 h1174))) (Strict.weak (up1897 h1897))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_1174_1843_1890 (_rows : Prices q) : hit1067 q → hit1174 q → hit1843 q → hit1890 q → False :=
  fun h1067 h1174 h1843 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1174 h1174))) (Strict.weak (up1843 h1843))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_1174_1720_1892_2021 (_rows : Prices q) : hit1067 q → hit1174 q → hit1720 q → hit1892 q → hit2021 q → False :=
  fun h1067 h1174 h1720 h1892 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2021 h2021))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_1174_1717_1892 (_rows : Prices q) : hit1067 q → hit1174 q → hit1717 q → hit1892 q → False :=
  fun h1067 h1174 h1717 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1717 h1717))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_1155_1180_1661_2166 (_rows : Prices q) : hit1067 q → hit1155 q → hit1180 q → hit1661 q → hit2166 q → False :=
  fun h1067 h1155 h1180 h1661 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1180 h1180))) (Strict.weak (up1661 h1661))) (Strict.weak (up2166 h2166))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_1155_1177_1846_1890 (_rows : Prices q) : hit1067 q → hit1155 q → hit1177 q → hit1846 q → hit1890 q → False :=
  fun h1067 h1155 h1177 h1846 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1177 h1177))) (Strict.weak (up1846 h1846))) (Strict.weak (up1890 h1890))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_1141_1155_1952 (_rows : Prices q) : hit1067 q → hit1141 q → hit1155 q → hit1952 q → False :=
  fun h1067 h1141 h1155 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1952 h1952))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1067_1119_1791 (_rows : Prices q) : hit1067 q → hit1119 q → hit1791 q → False :=
  fun h1067 h1119 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1119 h1119))) (Strict.weak (up1791 h1791))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_1119_1750_2022 (_rows : Prices q) : hit1067 q → hit1119 q → hit1750 q → hit2022 q → False :=
  fun h1067 h1119 h1750 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1119 h1119))) (Strict.weak (up1750 h1750))) (Strict.weak (up2022 h2022))) rfl

theorem ban1067_1117_1753_1926 (_rows : Prices q) : hit1067 q → hit1117 q → hit1753 q → hit1926 q → False :=
  fun h1067 h1117 h1753 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1753 h1753))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound50 _rows)) rfl

theorem ban1067_1117_1749_1926 (_rows : Prices q) : hit1067 q → hit1117 q → hit1749 q → hit1926 q → False :=
  fun h1067 h1117 h1749 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1749 h1749))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_1117_1609_1926 (_rows : Prices q) : hit1067 q → hit1117 q → hit1609 q → hit1926 q → False :=
  fun h1067 h1117 h1609 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1609 h1609))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_1117_1585_1926 (_rows : Prices q) : hit1067 q → hit1117 q → hit1585 q → hit1926 q → False :=
  fun h1067 h1117 h1585 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1585 h1585))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_1117_1584_1926 (_rows : Prices q) : hit1067 q → hit1117 q → hit1584 q → hit1926 q → False :=
  fun h1067 h1117 h1584 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1584 h1584))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_1116_1918 (_rows : Prices q) : hit1067 q → hit1116 q → hit1918 q → False :=
  fun h1067 h1116 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1067_1116_1897 (_rows : Prices q) : hit1067 q → hit1116 q → hit1897 q → False :=
  fun h1067 h1116 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1116 h1116))) (Strict.weak (up1897 h1897))) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_1116_1792_1892 (_rows : Prices q) : hit1067 q → hit1116 q → hit1792 q → hit1892 q → False :=
  fun h1067 h1116 h1792 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1116 h1116))) (Strict.weak (up1792 h1792))) (Strict.weak (up1892 h1892))) rfl

theorem ban1067_1116_1180_1826_1892 (_rows : Prices q) : hit1067 q → hit1116 q → hit1180 q → hit1826 q → hit1892 q → False :=
  fun h1067 h1116 h1180 h1826 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1116 h1116))) (Strict.weak (up1180 h1180))) (Strict.weak (up1826 h1826))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1067_n2180 (_rows : Prices q) : hit1067 q → ¬ hit2180 q → False :=
  fun h1067 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down2180 h2180)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_2224 (_rows : Prices q) : hit1064 q → hit2224 q → False :=
  fun h1064 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up2224 h2224))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_2219 (_rows : Prices q) : hit1064 q → hit2219 q → False :=
  fun h1064 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up2219 h2219))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_2188 (_rows : Prices q) : hit1064 q → hit2188 q → False :=
  fun h1064 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up2188 h2188))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_2118_2217 (_rows : Prices q) : hit1064 q → hit2118 q → hit2217 q → False :=
  fun h1064 h2118 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up2118 h2118))) (Strict.weak (up2217 h2217))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_2025_2098 (_rows : Prices q) : hit1064 q → hit2025 q → hit2098 q → False :=
  fun h1064 h2025 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up2025 h2025))) (Strict.weak (up2098 h2098))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1064_1989 (_rows : Prices q) : hit1064 q → hit1989 q → False :=
  fun h1064 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1989 h1989))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1979_2071 (_rows : Prices q) : hit1064 q → hit1979 q → hit2071 q → False :=
  fun h1064 h1979 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1979 h1979))) (Strict.weak (up2071 h2071))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1935_2080 (_rows : Prices q) : hit1064 q → hit1935 q → hit2080 q → False :=
  fun h1064 h1935 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1935 h1935))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1935_2066 (_rows : Prices q) : hit1064 q → hit1935 q → hit2066 q → False :=
  fun h1064 h1935 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1935 h1935))) (Strict.weak (up2066 h2066))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1921_2190 (_rows : Prices q) : hit1064 q → hit1921 q → hit2190 q → False :=
  fun h1064 h1921 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1921 h1921))) (Strict.weak (up2190 h2190))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1846_1926 (_rows : Prices q) : hit1064 q → hit1846 q → hit1926 q → False :=
  fun h1064 h1846 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1846 h1846))) (Strict.weak (up1926 h1926))) (rowBound94 _rows)) rfl

theorem ban1064_1845_1891 (_rows : Prices q) : hit1064 q → hit1845 q → hit1891 q → False :=
  fun h1064 h1845 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1845 h1845))) (Strict.weak (up1891 h1891))) (rowBound94 _rows)) rfl

theorem ban1064_1842 (_rows : Prices q) : hit1064 q → hit1842 q → False :=
  fun h1064 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1842 h1842))) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1064_1812_2071 (_rows : Prices q) : hit1064 q → hit1812 q → hit2071 q → False :=
  fun h1064 h1812 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1812 h1812))) (Strict.weak (up2071 h2071))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1064_1810_1847_1913_2204 (_rows : Prices q) : hit1064 q → hit1810 q → hit1847 q → hit1913 q → hit2204 q → False :=
  fun h1064 h1810 h1847 h1913 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1810 h1810))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban1064_1795 (_rows : Prices q) : hit1064 q → hit1795 q → False :=
  fun h1064 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1795 h1795))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1792 (_rows : Prices q) : hit1064 q → hit1792 q → False :=
  fun h1064 h1792 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1792 h1792))) (rowBound76 _rows)) rfl

theorem ban1064_1749_2203 (_rows : Prices q) : hit1064 q → hit1749 q → hit2203 q → False :=
  fun h1064 h1749 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1749 h1749))) (Strict.weak (up2203 h2203))) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1064_1746 (_rows : Prices q) : hit1064 q → hit1746 q → False :=
  fun h1064 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1746 h1746))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1744 (_rows : Prices q) : hit1064 q → hit1744 q → False :=
  fun h1064 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1744 h1744))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1742 (_rows : Prices q) : hit1064 q → hit1742 q → False :=
  fun h1064 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1742 h1742))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1733 (_rows : Prices q) : hit1064 q → hit1733 q → False :=
  fun h1064 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1733 h1733))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1720_1990 (_rows : Prices q) : hit1064 q → hit1720 q → hit1990 q → False :=
  fun h1064 h1720 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1990 h1990))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1720_1950 (_rows : Prices q) : hit1064 q → hit1720 q → hit1950 q → False :=
  fun h1064 h1720 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1950 h1950))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1720_1892_2021 (_rows : Prices q) : hit1064 q → hit1720 q → hit1892 q → hit2021 q → False :=
  fun h1064 h1720 h1892 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1892 h1892))) (Strict.weak (up2021 h2021))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1720_1826_1890 (_rows : Prices q) : hit1064 q → hit1720 q → hit1826 q → hit1890 q → False :=
  fun h1064 h1720 h1826 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1720 h1720))) (Strict.weak (up1826 h1826))) (Strict.weak (up1890 h1890))) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1064_1720_1812_1925 (_rows : Prices q) : hit1064 q → hit1720 q → hit1812 q → hit1925 q → False :=
  fun h1064 h1720 h1812 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1812 h1812))) (Strict.weak (up1925 h1925))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1717 (_rows : Prices q) : hit1064 q → hit1717 q → False :=
  fun h1064 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1717 h1717))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1711 (_rows : Prices q) : hit1064 q → hit1711 q → False :=
  fun h1064 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1623_2204 (_rows : Prices q) : hit1064 q → hit1623 q → hit2204 q → False :=
  fun h1064 h1623 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1623 h1623))) (Strict.weak (up2204 h2204))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1064_1610_2196 (_rows : Prices q) : hit1064 q → hit1610 q → hit2196 q → False :=
  fun h1064 h1610 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1610 h1610))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1585_2204 (_rows : Prices q) : hit1064 q → hit1585 q → hit2204 q → False :=
  fun h1064 h1585 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1585 h1585))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1585_2203 (_rows : Prices q) : hit1064 q → hit1585 q → hit2203 q → False :=
  fun h1064 h1585 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1585 h1585))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1064_1582_1809 (_rows : Prices q) : hit1064 q → hit1582 q → hit1809 q → False :=
  fun h1064 h1582 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1809 h1809))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1562_1891 (_rows : Prices q) : hit1064 q → hit1562 q → hit1891 q → False :=
  fun h1064 h1562 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1562 h1562))) (Strict.weak (up1891 h1891))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1064_1556 (_rows : Prices q) : hit1064 q → hit1556 q → False :=
  fun h1064 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1556 h1556))) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1064_1551_1979 (_rows : Prices q) : hit1064 q → hit1551 q → hit1979 q → False :=
  fun h1064 h1551 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1551 h1551))) (Strict.weak (up1979 h1979))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1551_1812 (_rows : Prices q) : hit1064 q → hit1551 q → hit1812 q → False :=
  fun h1064 h1551 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1551 h1551))) (Strict.weak (up1812 h1812))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1551_1809 (_rows : Prices q) : hit1064 q → hit1551 q → hit1809 q → False :=
  fun h1064 h1551 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1551_1661 (_rows : Prices q) : hit1064 q → hit1551 q → hit1661 q → False :=
  fun h1064 h1551 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1551 h1551))) (Strict.weak (up1661 h1661))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1550 (_rows : Prices q) : hit1064 q → hit1550 q → False :=
  fun h1064 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1550 h1550))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1523_1891 (_rows : Prices q) : hit1064 q → hit1523 q → hit1891 q → False :=
  fun h1064 h1523 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1523 h1523))) (Strict.weak (up1891 h1891))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1064_1520_1891 (_rows : Prices q) : hit1064 q → hit1520 q → hit1891 q → False :=
  fun h1064 h1520 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1891 h1891))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1515_2190 (_rows : Prices q) : hit1064 q → hit1515 q → hit2190 q → False :=
  fun h1064 h1515 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1515 h1515))) (Strict.weak (up2190 h2190))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1064_1515_1979 (_rows : Prices q) : hit1064 q → hit1515 q → hit1979 q → False :=
  fun h1064 h1515 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1515 h1515))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1504_1891_1952 (_rows : Prices q) : hit1064 q → hit1504 q → hit1891 q → hit1952 q → False :=
  fun h1064 h1504 h1891 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1891 h1891))) (Strict.weak (up1952 h1952))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1503_1891 (_rows : Prices q) : hit1064 q → hit1503 q → hit1891 q → False :=
  fun h1064 h1503 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1503 h1503))) (Strict.weak (up1891 h1891))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1502 (_rows : Prices q) : hit1064 q → hit1502 q → False :=
  fun h1064 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1502 h1502))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1497_1812 (_rows : Prices q) : hit1064 q → hit1497 q → hit1812 q → False :=
  fun h1064 h1497 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1497 h1497))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1497_1809 (_rows : Prices q) : hit1064 q → hit1497 q → hit1809 q → False :=
  fun h1064 h1497 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1497 h1497))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1451_2118 (_rows : Prices q) : hit1064 q → hit1451 q → hit2118 q → False :=
  fun h1064 h1451 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1064_1317_2204 (_rows : Prices q) : hit1064 q → hit1317 q → hit2204 q → False :=
  fun h1064 h1317 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1317 h1317))) (Strict.weak (up2204 h2204))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1312_1809_2204 (_rows : Prices q) : hit1064 q → hit1312 q → hit1809 q → hit2204 q → False :=
  fun h1064 h1312 h1809 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1312 h1312))) (Strict.weak (up1809 h1809))) (Strict.weak (up2204 h2204))) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1255 (_rows : Prices q) : hit1064 q → hit1255 q → False :=
  fun h1064 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1255 h1255))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1240 (_rows : Prices q) : hit1064 q → hit1240 q → False :=
  fun h1064 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1240 h1240))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1064_1197_1906 (_rows : Prices q) : hit1064 q → hit1197 q → hit1906 q → False :=
  fun h1064 h1197 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1197 h1197))) (Strict.weak (up1906 h1906))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1180_2118 (_rows : Prices q) : hit1064 q → hit1180 q → hit2118 q → False :=
  fun h1064 h1180 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1180 h1180))) (Strict.weak (up2118 h2118))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1064_1180_1847_2025 (_rows : Prices q) : hit1064 q → hit1180 q → hit1847 q → hit2025 q → False :=
  fun h1064 h1180 h1847 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1180 h1180))) (Strict.weak (up1847 h1847))) (Strict.weak (up2025 h2025))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1180_1846_1891 (_rows : Prices q) : hit1064 q → hit1180 q → hit1846 q → hit1891 q → False :=
  fun h1064 h1180 h1846 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1180 h1180))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1180_1810_1897 (_rows : Prices q) : hit1064 q → hit1180 q → hit1810 q → hit1897 q → False :=
  fun h1064 h1180 h1810 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1810 h1810))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1180_1714 (_rows : Prices q) : hit1064 q → hit1180 q → hit1714 q → False :=
  fun h1064 h1180 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1180 h1180))) (Strict.weak (up1714 h1714))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1180_1664 (_rows : Prices q) : hit1064 q → hit1180 q → hit1664 q → False :=
  fun h1064 h1180 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1178_1847_1891_2021 (_rows : Prices q) : hit1064 q → hit1178 q → hit1847 q → hit1891 q → hit2021 q → False :=
  fun h1064 h1178 h1847 h1891 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1178 h1178))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2021 h2021))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1064_1178_1846_1891 (_rows : Prices q) : hit1064 q → hit1178 q → hit1846 q → hit1891 q → False :=
  fun h1064 h1178 h1846 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1178 h1178))) (Strict.weak (up1846 h1846))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1178_1714_1891 (_rows : Prices q) : hit1064 q → hit1178 q → hit1714 q → hit1891 q → False :=
  fun h1064 h1178 h1714 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1714 h1714))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1177_1897 (_rows : Prices q) : hit1064 q → hit1177 q → hit1897 q → False :=
  fun h1064 h1177 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1177 h1177))) (Strict.weak (up1897 h1897))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1177_1892 (_rows : Prices q) : hit1064 q → hit1177 q → hit1892 q → False :=
  fun h1064 h1177 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1177 h1177))) (Strict.weak (up1892 h1892))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1177_1847_1891 (_rows : Prices q) : hit1064 q → hit1177 q → hit1847 q → hit1891 q → False :=
  fun h1064 h1177 h1847 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1177 h1177))) (Strict.weak (up1847 h1847))) (Strict.weak (up1891 h1891))) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1177_1846 (_rows : Prices q) : hit1064 q → hit1177 q → hit1846 q → False :=
  fun h1064 h1177 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1177 h1177))) (Strict.weak (up1846 h1846))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1177_1714 (_rows : Prices q) : hit1064 q → hit1177 q → hit1714 q → False :=
  fun h1064 h1177 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1714 h1714))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1144 (_rows : Prices q) : hit1064 q → hit1144 q → False :=
  fun h1064 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1144 h1144))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1141_1891_1952 (_rows : Prices q) : hit1064 q → hit1141 q → hit1891 q → hit1952 q → False :=
  fun h1064 h1141 h1891 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1891 h1891))) (Strict.weak (up1952 h1952))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1116_1755 (_rows : Prices q) : hit1064 q → hit1116 q → hit1755 q → False :=
  fun h1064 h1116 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1116 h1116))) (Strict.weak (up1755 h1755))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1104_1582_1891_1952 (_rows : Prices q) : hit1064 q → hit1104 q → hit1582 q → hit1891 q → hit1952 q → False :=
  fun h1064 h1104 h1582 h1891 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1952 h1952))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_1104_1558_1891_1952 (_rows : Prices q) : hit1064 q → hit1104 q → hit1558 q → hit1891 q → hit1952 q → False :=
  fun h1064 h1104 h1558 h1891 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_n1117 (_rows : Prices q) : hit1064 q → ¬ hit1117 q → False :=
  fun h1064 h1117 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1117 h1117)) (rowBound76 _rows)) rfl

theorem ban1064_n1356 (_rows : Prices q) : hit1064 q → ¬ hit1356 q → False :=
  fun h1064 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1356 h1356)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1064_n1386 (_rows : Prices q) : hit1064 q → ¬ hit1386 q → False :=
  fun h1064 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1386 h1386)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_n1395 (_rows : Prices q) : hit1064 q → ¬ hit1395 q → False :=
  fun h1064 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1395 h1395)) (rowBound94 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_n1850 (_rows : Prices q) : hit1064 q → ¬ hit1850 q → False :=
  fun h1064 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1850 h1850)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1064_n2166 (_rows : Prices q) : hit1064 q → ¬ hit2166 q → False :=
  fun h1064 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down2166 h2166)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1063_n1067 (_rows : Prices q) : hit1063 q → ¬ hit1067 q → False :=
  fun h1063 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (down1067 h1067)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1063_n1070 (_rows : Prices q) : hit1063 q → ¬ hit1070 q → False :=
  fun h1063 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (down1070 h1070)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1063_n1071 (_rows : Prices q) : hit1063 q → ¬ hit1071 q → False :=
  fun h1063 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1071 h1071)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1063_n1081 (_rows : Prices q) : hit1063 q → ¬ hit1081 q → False :=
  fun h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (down1081 h1081)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1063_n1117 (_rows : Prices q) : hit1063 q → ¬ hit1117 q → False :=
  fun h1063 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (down1117 h1117)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1063_n1129 (_rows : Prices q) : hit1063 q → ¬ hit1129 q → False :=
  fun h1063 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1129 h1129)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1063_n1161 (_rows : Prices q) : hit1063 q → ¬ hit1161 q → False :=
  fun h1063 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (down1161 h1161)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1063_n1389 (_rows : Prices q) : hit1063 q → ¬ hit1389 q → False :=
  fun h1063 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (down1389 h1389)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1063_n1511 (_rows : Prices q) : hit1063 q → ¬ hit1511 q → False :=
  fun h1063 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (down1511 h1511)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1063_n1515 (_rows : Prices q) : hit1063 q → ¬ hit1515 q → False :=
  fun h1063 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (down1515 h1515)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1063_n1551 (_rows : Prices q) : hit1063 q → ¬ hit1551 q → False :=
  fun h1063 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1551 h1551)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1063_n1553 (_rows : Prices q) : hit1063 q → ¬ hit1553 q → False :=
  fun h1063 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1553 h1553)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1063_n1850 (_rows : Prices q) : hit1063 q → ¬ hit1850 q → False :=
  fun h1063 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (down1850 h1850)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1063_n2203 (_rows : Prices q) : hit1063 q → ¬ hit2203 q → False :=
  fun h1063 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down2203 h2203)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1052_2245 (_rows : Prices q) : hit1052 q → hit2245 q → False :=
  fun h1052 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up2245 h2245))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_2078 (_rows : Prices q) : hit1052 q → hit2078 q → False :=
  fun h1052 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_2064_2239 (_rows : Prices q) : hit1052 q → hit2064 q → hit2239 q → False :=
  fun h1052 h2064 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up2064 h2064))) (Strict.weak (up2239 h2239))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_2062 (_rows : Prices q) : hit1052 q → hit2062 q → False :=
  fun h1052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up2062 h2062))) (rowBound49 _rows)) (rowBound89 _rows)) rfl

theorem ban1052_2040_2160 (_rows : Prices q) : hit1052 q → hit2040 q → hit2160 q → False :=
  fun h1052 h2040 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2160 h2160))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1052_2040_2159 (_rows : Prices q) : hit1052 q → hit2040 q → hit2159 q → False :=
  fun h1052 h2040 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up2040 h2040))) (Strict.weak (up2159 h2159))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_2003 (_rows : Prices q) : hit1052 q → hit2003 q → False :=
  fun h1052 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up2003 h2003))) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban1052_1976 (_rows : Prices q) : hit1052 q → hit1976 q → False :=
  fun h1052 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1976 h1976))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_1970_2197 (_rows : Prices q) : hit1052 q → hit1970 q → hit2197 q → False :=
  fun h1052 h1970 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1970 h1970))) (Strict.weak (up2197 h2197))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_1970_2196 (_rows : Prices q) : hit1052 q → hit1970 q → hit2196 q → False :=
  fun h1052 h1970 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2196 h2196))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1052_1970_2189 (_rows : Prices q) : hit1052 q → hit1970 q → hit2189 q → False :=
  fun h1052 h1970 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1970 h1970))) (Strict.weak (up2189 h2189))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_1812_2239 (_rows : Prices q) : hit1052 q → hit1812 q → hit2239 q → False :=
  fun h1052 h1812 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2239 h2239))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_1809 (_rows : Prices q) : hit1052 q → hit1809 q → False :=
  fun h1052 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1809 h1809))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1052_1551_1662 (_rows : Prices q) : hit1052 q → hit1551 q → hit1662 q → False :=
  fun h1052 h1551 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1662 h1662))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_1524_1584_1952 (_rows : Prices q) : hit1052 q → hit1524 q → hit1584 q → hit1952 q → False :=
  fun h1052 h1524 h1584 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1584 h1584))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_1515_1812 (_rows : Prices q) : hit1052 q → hit1515 q → hit1812 q → False :=
  fun h1052 h1515 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1515 h1515))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1052_1503_2064 (_rows : Prices q) : hit1052 q → hit1503 q → hit2064 q → False :=
  fun h1052 h1503 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1503 h1503))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_1481_2026 (_rows : Prices q) : hit1052 q → hit1481 q → hit2026 q → False :=
  fun h1052 h1481 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1481 h1481))) (Strict.weak (up2026 h2026))) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_1431_2026 (_rows : Prices q) : hit1052 q → hit1431 q → hit2026 q → False :=
  fun h1052 h1431 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1431 h1431))) (Strict.weak (up2026 h2026))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_1413_1659 (_rows : Prices q) : hit1052 q → hit1413 q → hit1659 q → False :=
  fun h1052 h1413 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1413 h1413))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1052_1400_1726 (_rows : Prices q) : hit1052 q → hit1400 q → hit1726 q → False :=
  fun h1052 h1400 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1400 h1400))) (Strict.weak (up1726 h1726))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_1400_1662 (_rows : Prices q) : hit1052 q → hit1400 q → hit1662 q → False :=
  fun h1052 h1400 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1400 h1400))) (Strict.weak (up1662 h1662))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_1400_1593 (_rows : Prices q) : hit1052 q → hit1400 q → hit1593 q → False :=
  fun h1052 h1400 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1400 h1400))) (Strict.weak (up1593 h1593))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_1197_1950 (_rows : Prices q) : hit1052 q → hit1197 q → hit1950 q → False :=
  fun h1052 h1197 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1197 h1197))) (Strict.weak (up1950 h1950))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_1186_2040_2153 (_rows : Prices q) : hit1052 q → hit1186 q → hit2040 q → hit2153 q → False :=
  fun h1052 h1186 h2040 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1186 h1186))) (Strict.weak (up2040 h2040))) (Strict.weak (up2153 h2153))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_1186_1812_1907_2166 (_rows : Prices q) : hit1052 q → hit1186 q → hit1812 q → hit1907 q → hit2166 q → False :=
  fun h1052 h1186 h1812 h1907 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1186 h1186))) (Strict.weak (up1812 h1812))) (Strict.weak (up1907 h1907))) (Strict.weak (up2166 h2166))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_1177_1953 (_rows : Prices q) : hit1052 q → hit1177 q → hit1953 q → False :=
  fun h1052 h1177 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1177 h1177))) (Strict.weak (up1953 h1953))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_1117_2025 (_rows : Prices q) : hit1052 q → hit1117 q → hit2025 q → False :=
  fun h1052 h1117 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1117 h1117))) (Strict.weak (up2025 h2025))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_1117_1420_2026 (_rows : Prices q) : hit1052 q → hit1117 q → hit1420 q → hit2026 q → False :=
  fun h1052 h1117 h1420 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1117 h1117))) (Strict.weak (up1420 h1420))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1052_1117_1186_1661 (_rows : Prices q) : hit1052 q → hit1117 q → hit1186 q → hit1661 q → False :=
  fun h1052 h1117 h1186 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1117 h1117))) (Strict.weak (up1186 h1186))) (Strict.weak (up1661 h1661))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_1083_1833 (_rows : Prices q) : hit1052 q → hit1083 q → hit1833 q → False :=
  fun h1052 h1083 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1083 h1083))) (Strict.weak (up1833 h1833))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_n901 (_rows : Prices q) : hit1052 q → ¬ hit901 q → False :=
  fun h1052 h901 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down901 h901)) (rowBound90 _rows)) rfl

theorem ban1052_n1860 (_rows : Prices q) : hit1052 q → ¬ hit1860 q → False :=
  fun h1052 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1860 h1860)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_n1935 (_rows : Prices q) : hit1052 q → ¬ hit1935 q → False :=
  fun h1052 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1935 h1935)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1051_2060 (_rows : Prices q) : hit1051 q → hit2060 q → False :=
  fun h1051 h2060 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up2060 h2060))) (rowBound69 _rows)) rfl

theorem ban1051_1976 (_rows : Prices q) : hit1051 q → hit1976 q → False :=
  fun h1051 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1976 h1976))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1051_1809 (_rows : Prices q) : hit1051 q → hit1809 q → False :=
  fun h1051 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1809 h1809))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1051_1550_1951 (_rows : Prices q) : hit1051 q → hit1550 q → hit1951 q → False :=
  fun h1051 h1550 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1550 h1550))) (Strict.weak (up1951 h1951))) (rowBound47 _rows)) rfl

theorem ban1051_1549 (_rows : Prices q) : hit1051 q → hit1549 q → False :=
  fun h1051 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1051_1413_1654 (_rows : Prices q) : hit1051 q → hit1413 q → hit1654 q → False :=
  fun h1051 h1413 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1413 h1413))) (Strict.weak (up1654 h1654))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1049_1976 (_rows : Prices q) : hit1049 q → hit1976 q → False :=
  fun h1049 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1976 h1976))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1049_n1157 (_rows : Prices q) : hit1049 q → ¬ hit1157 q → False :=
  fun h1049 h1157 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1157 h1157)) (rowBound64 _rows)) rfl

theorem ban1049_n1161 (_rows : Prices q) : hit1049 q → ¬ hit1161 q → False :=
  fun h1049 h1161 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1161 h1161)) (rowBound63 _rows)) rfl

theorem ban1047_2229 (_rows : Prices q) : hit1047 q → hit2229 q → False :=
  fun h1047 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up2229 h2229))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_2040_2160_2217 (_rows : Prices q) : hit1047 q → hit2040 q → hit2160 q → hit2217 q → False :=
  fun h1047 h2040 h2160 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up2040 h2040))) (Strict.weak (up2160 h2160))) (Strict.weak (up2217 h2217))) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_2040_2159 (_rows : Prices q) : hit1047 q → hit2040 q → hit2159 q → False :=
  fun h1047 h2040 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up2040 h2040))) (Strict.weak (up2159 h2159))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1976_2217 (_rows : Prices q) : hit1047 q → hit1976 q → hit2217 q → False :=
  fun h1047 h1976 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1976 h1976))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1976_2203 (_rows : Prices q) : hit1047 q → hit1976 q → hit2203 q → False :=
  fun h1047 h1976 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1976 h1976))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1550 (_rows : Prices q) : hit1047 q → hit1550 q → False :=
  fun h1047 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1460_2062 (_rows : Prices q) : hit1047 q → hit1460 q → hit2062 q → False :=
  fun h1047 h1460 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1460 h1460))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1047_1400_1726 (_rows : Prices q) : hit1047 q → hit1400 q → hit1726 q → False :=
  fun h1047 h1400 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1400 h1400))) (Strict.weak (up1726 h1726))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1197_2151 (_rows : Prices q) : hit1047 q → hit1197 q → hit2151 q → False :=
  fun h1047 h1197 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1197 h1197))) (Strict.weak (up2151 h2151))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1197_1976 (_rows : Prices q) : hit1047 q → hit1197 q → hit1976 q → False :=
  fun h1047 h1197 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1976 h1976))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1197_1684_2021_2166 (_rows : Prices q) : hit1047 q → hit1197 q → hit1684 q → hit2021 q → hit2166 q → False :=
  fun h1047 h1197 h1684 h2021 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1684 h1684))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1197_1413_1659 (_rows : Prices q) : hit1047 q → hit1197 q → hit1413 q → hit1659 q → False :=
  fun h1047 h1197 h1413 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1413 h1413))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1047_1186 (_rows : Prices q) : hit1047 q → hit1186 q → False :=
  fun h1047 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1186 h1186))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1117_1197_1695_2021 (_rows : Prices q) : hit1047 q → hit1117 q → hit1197 q → hit1695 q → hit2021 q → False :=
  fun h1047 h1117 h1197 h1695 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1117 h1117))) (Strict.weak (up1197 h1197))) (Strict.weak (up1695 h1695))) (Strict.weak (up2021 h2021))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_n1155 (_rows : Prices q) : hit1047 q → ¬ hit1155 q → False :=
  fun h1047 h1155 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1155 h1155)) (rowBound64 _rows)) rfl

theorem ban1047_n1851 (_rows : Prices q) : hit1047 q → ¬ hit1851 q → False :=
  fun h1047 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1851 h1851)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1046_1079_2217 (_rows : Prices q) : hit1046 q → hit1079 q → hit2217 q → False :=
  fun h1046 h1079 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1079 h1079))) (Strict.weak (up2217 h2217))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1046_n1129 (_rows : Prices q) : hit1046 q → ¬ hit1129 q → False :=
  fun h1046 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1129 h1129)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1046_n1154 (_rows : Prices q) : hit1046 q → ¬ hit1154 q → False :=
  fun h1046 h1154 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1154 h1154)) (rowBound64 _rows)) rfl

theorem ban1046_n1161 (_rows : Prices q) : hit1046 q → ¬ hit1161 q → False :=
  fun h1046 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down1161 h1161)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1046_n1921 (_rows : Prices q) : hit1046 q → ¬ hit1921 q → False :=
  fun h1046 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down1921 h1921)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_2160 (_rows : Prices q) : hit1043 q → hit2160 q → False :=
  fun h1043 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up2160 h2160))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_2151 (_rows : Prices q) : hit1043 q → hit2151 q → False :=
  fun h1043 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up2151 h2151))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1043_2144 (_rows : Prices q) : hit1043 q → hit2144 q → False :=
  fun h1043 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up2144 h2144))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1976_2187 (_rows : Prices q) : hit1043 q → hit1976 q → hit2187 q → False :=
  fun h1043 h1976 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1976 h1976))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1952_2159 (_rows : Prices q) : hit1043 q → hit1952 q → hit2159 q → False :=
  fun h1043 h1952 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1952 h1952))) (Strict.weak (up2159 h2159))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1810_2166 (_rows : Prices q) : hit1043 q → hit1810 q → hit2166 q → False :=
  fun h1043 h1810 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1810 h1810))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound55 _rows)) rfl

theorem ban1043_1810_2152 (_rows : Prices q) : hit1043 q → hit1810 q → hit2152 q → False :=
  fun h1043 h1810 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1810 h1810))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban1043_1559 (_rows : Prices q) : hit1043 q → hit1559 q → False :=
  fun h1043 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1117_2064 (_rows : Prices q) : hit1043 q → hit1117 q → hit2064 q → False :=
  fun h1043 h1117 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1117 h1117))) (Strict.weak (up2064 h2064))) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1117_1811 (_rows : Prices q) : hit1043 q → hit1117 q → hit1811 q → False :=
  fun h1043 h1117 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1117 h1117))) (Strict.weak (up1811 h1811))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1070_2021 (_rows : Prices q) : hit1043 q → hit1070 q → hit2021 q → False :=
  fun h1043 h1070 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1070 h1070))) (Strict.weak (up2021 h2021))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1067_1952 (_rows : Prices q) : hit1043 q → hit1067 q → hit1952 q → False :=
  fun h1043 h1067 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1067 h1067))) (Strict.weak (up1952 h1952))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1064_1810 (_rows : Prices q) : hit1043 q → hit1064 q → hit1810 q → False :=
  fun h1043 h1064 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1810 h1810))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_n1155 (_rows : Prices q) : hit1043 q → ¬ hit1155 q → False :=
  fun h1043 h1155 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1155 h1155)) (rowBound63 _rows)) rfl

theorem ban1043_n1926 (_rows : Prices q) : hit1043 q → ¬ hit1926 q → False :=
  fun h1043 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1926 h1926)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1042_1952_2217 (_rows : Prices q) : hit1042 q → hit1952 q → hit2217 q → False :=
  fun h1042 h1952 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1952 h1952))) (Strict.weak (up2217 h2217))) (rowBound89 _rows)) rfl

theorem ban1042_1826_2166 (_rows : Prices q) : hit1042 q → hit1826 q → hit2166 q → False :=
  fun h1042 h1826 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1826 h1826))) (Strict.weak (up2166 h2166))) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban1042_1809 (_rows : Prices q) : hit1042 q → hit1809 q → False :=
  fun h1042 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1809 h1809))) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban1042_1197_1732_1925 (_rows : Prices q) : hit1042 q → hit1197 q → hit1732 q → hit1925 q → False :=
  fun h1042 h1197 h1732 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1197 h1197))) (Strict.weak (up1732 h1732))) (Strict.weak (up1925 h1925))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1042_1117_1812 (_rows : Prices q) : hit1042 q → hit1117 q → hit1812 q → False :=
  fun h1042 h1117 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1117 h1117))) (Strict.weak (up1812 h1812))) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1042_1117_1810 (_rows : Prices q) : hit1042 q → hit1117 q → hit1810 q → False :=
  fun h1042 h1117 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1117 h1117))) (Strict.weak (up1810 h1810))) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1042_1116_1811_1952 (_rows : Prices q) : hit1042 q → hit1116 q → hit1811 q → hit1952 q → False :=
  fun h1042 h1116 h1811 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1116 h1116))) (Strict.weak (up1811 h1811))) (Strict.weak (up1952 h1952))) (rowBound53 _rows)) rfl

theorem ban1042_1071_2021 (_rows : Prices q) : hit1042 q → hit1071 q → hit2021 q → False :=
  fun h1042 h1071 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1071 h1071))) (Strict.weak (up2021 h2021))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1039_2040_2151 (_rows : Prices q) : hit1039 q → hit2040 q → hit2151 q → False :=
  fun h1039 h2040 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2151 h2151))) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1039_2021 (_rows : Prices q) : hit1039 q → hit2021 q → False :=
  fun h1039 h2021 => Strict.close (Strict.combine (up1039 h1039) (Strict.weak (up2021 h2021))) rfl

theorem ban1039_1976 (_rows : Prices q) : hit1039 q → hit1976 q → False :=
  fun h1039 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1976 h1976))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1039_1970_2197 (_rows : Prices q) : hit1039 q → hit1970 q → hit2197 q → False :=
  fun h1039 h1970 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1970 h1970))) (Strict.weak (up2197 h2197))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1039_1826_2038_2166 (_rows : Prices q) : hit1039 q → hit1826 q → hit2038 q → hit2166 q → False :=
  fun h1039 h1826 h2038 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1826 h1826))) (Strict.weak (up2038 h2038))) (Strict.weak (up2166 h2166))) (rowBound77 _rows)) rfl

theorem ban1039_1826_2020 (_rows : Prices q) : hit1039 q → hit1826 q → hit2020 q → False :=
  fun h1039 h1826 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1826 h1826))) (Strict.weak (up2020 h2020))) (rowBound77 _rows)) rfl

theorem ban1039_1821_1925 (_rows : Prices q) : hit1039 q → hit1821 q → hit1925 q → False :=
  fun h1039 h1821 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1821 h1821))) (Strict.weak (up1925 h1925))) (rowBound76 _rows)) rfl

theorem ban1039_1812_2031_2166 (_rows : Prices q) : hit1039 q → hit1812 q → hit2031 q → hit2166 q → False :=
  fun h1039 h1812 h2031 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1812 h1812))) (Strict.weak (up2031 h2031))) (Strict.weak (up2166 h2166))) (rowBound64 _rows)) rfl

theorem ban1039_1810_2020 (_rows : Prices q) : hit1039 q → hit1810 q → hit2020 q → False :=
  fun h1039 h1810 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1810 h1810))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) rfl

theorem ban1039_1194_1953_2197 (_rows : Prices q) : hit1039 q → hit1194 q → hit1953 q → hit2197 q → False :=
  fun h1039 h1194 h1953 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1194 h1194))) (Strict.weak (up1953 h1953))) (Strict.weak (up2197 h2197))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1039_1180_1892_1952 (_rows : Prices q) : hit1039 q → hit1180 q → hit1892 q → hit1952 q → False :=
  fun h1039 h1180 h1892 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1892 h1892))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) rfl

theorem ban1037_1810 (_rows : Prices q) : hit1037 q → hit1810 q → False :=
  fun h1037 h1810 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1810 h1810))) (rowBound51 _rows)) rfl

theorem ban1037_1186 (_rows : Prices q) : hit1037 q → hit1186 q → False :=
  fun h1037 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1186 h1186))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1037_1180_1952 (_rows : Prices q) : hit1037 q → hit1180 q → hit1952 q → False :=
  fun h1037 h1180 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1180 h1180))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1037_1117_2021 (_rows : Prices q) : hit1037 q → hit1117 q → hit2021 q → False :=
  fun h1037 h1117 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1117 h1117))) (Strict.weak (up2021 h2021))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1037_1117_1811 (_rows : Prices q) : hit1037 q → hit1117 q → hit1811 q → False :=
  fun h1037 h1117 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1117 h1117))) (Strict.weak (up1811 h1811))) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1037_1083_2062 (_rows : Prices q) : hit1037 q → hit1083 q → hit2062 q → False :=
  fun h1037 h1083 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1083 h1083))) (Strict.weak (up2062 h2062))) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1037_n1851 (_rows : Prices q) : hit1037 q → ¬ hit1851 q → False :=
  fun h1037 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1851 h1851)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1037_n1926 (_rows : Prices q) : hit1037 q → ¬ hit1926 q → False :=
  fun h1037 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1926 h1926)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1036_1976 (_rows : Prices q) : hit1036 q → hit1976 q → False :=
  fun h1036 h1976 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1976 h1976))) (rowBound93 _rows)) rfl

theorem ban1036_1972_2062 (_rows : Prices q) : hit1036 q → hit1972 q → hit2062 q → False :=
  fun h1036 h1972 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1972 h1972))) (Strict.weak (up2062 h2062))) (rowBound49 _rows)) (rowBound89 _rows)) rfl

theorem ban1036_1970_2197 (_rows : Prices q) : hit1036 q → hit1970 q → hit2197 q → False :=
  fun h1036 h1970 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1036_1970_2196 (_rows : Prices q) : hit1036 q → hit1970 q → hit2196 q → False :=
  fun h1036 h1970 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2196 h2196))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1036_1970_2189 (_rows : Prices q) : hit1036 q → hit1970 q → hit2189 q → False :=
  fun h1036 h1970 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2189 h2189))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1036_1952 (_rows : Prices q) : hit1036 q → hit1952 q → False :=
  fun h1036 h1952 => Strict.close (Strict.combine (up1036 h1036) (Strict.weak (up1952 h1952))) rfl

theorem ban1033_1144 (_rows : Prices q) : hit1033 q → hit1144 q → False :=
  fun h1033 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1144 h1144))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1033_n1051 (_rows : Prices q) : hit1033 q → ¬ hit1051 q → False :=
  fun h1033 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1051 h1051)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1033_n1119 (_rows : Prices q) : hit1033 q → ¬ hit1119 q → False :=
  fun h1033 h1119 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1119 h1119)) (rowBound76 _rows)) rfl

theorem ban1032_n1028 (_rows : Prices q) : hit1032 q → ¬ hit1028 q → False :=
  fun h1032 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1028 h1028)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1032_n1119 (_rows : Prices q) : hit1032 q → ¬ hit1119 q → False :=
  fun h1032 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1119 h1119)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1032_n1157 (_rows : Prices q) : hit1032 q → ¬ hit1157 q → False :=
  fun h1032 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1157 h1157)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1032_n1161 (_rows : Prices q) : hit1032 q → ¬ hit1161 q → False :=
  fun h1032 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1161 h1161)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1032_n1371 (_rows : Prices q) : hit1032 q → ¬ hit1371 q → False :=
  fun h1032 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1371 h1371)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1032_n1530 (_rows : Prices q) : hit1032 q → ¬ hit1530 q → False :=
  fun h1032 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (down1530 h1530)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1032_n1551 (_rows : Prices q) : hit1032 q → ¬ hit1551 q → False :=
  fun h1032 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1551 h1551)) (rowBound50 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1032_n1556 (_rows : Prices q) : hit1032 q → ¬ hit1556 q → False :=
  fun h1032 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1556 h1556)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1032_n1925 (_rows : Prices q) : hit1032 q → ¬ hit1925 q → False :=
  fun h1032 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1925 h1925)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1032_n2203 (_rows : Prices q) : hit1032 q → ¬ hit2203 q → False :=
  fun h1032 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down2203 h2203)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1030_1976 (_rows : Prices q) : hit1030 q → hit1976 q → False :=
  fun h1030 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1030_1826 (_rows : Prices q) : hit1030 q → hit1826 q → False :=
  fun h1030 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1826 h1826))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1030_1810 (_rows : Prices q) : hit1030 q → hit1810 q → False :=
  fun h1030 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1810 h1810))) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1028_2040_2160 (_rows : Prices q) : hit1028 q → hit2040 q → hit2160 q → False :=
  fun h1028 h2040 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1028_2040_2153 (_rows : Prices q) : hit1028 q → hit2040 q → hit2153 q → False :=
  fun h1028 h2040 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2153 h2153))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1028_2019 (_rows : Prices q) : hit1028 q → hit2019 q → False :=
  fun h1028 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up2019 h2019))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1028_1976 (_rows : Prices q) : hit1028 q → hit1976 q → False :=
  fun h1028 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1976 h1976))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1028_1972_2245 (_rows : Prices q) : hit1028 q → hit1972 q → hit2245 q → False :=
  fun h1028 h1972 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1972 h1972))) (Strict.weak (up2245 h2245))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1028_1972_2060 (_rows : Prices q) : hit1028 q → hit1972 q → hit2060 q → False :=
  fun h1028 h1972 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1972 h1972))) (Strict.weak (up2060 h2060))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1028_1954 (_rows : Prices q) : hit1028 q → hit1954 q → False :=
  fun h1028 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1954 h1954))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1028_1950 (_rows : Prices q) : hit1028 q → hit1950 q → False :=
  fun h1028 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1950 h1950))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1028_1935_2062 (_rows : Prices q) : hit1028 q → hit1935 q → hit2062 q → False :=
  fun h1028 h1935 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1935 h1935))) (Strict.weak (up2062 h2062))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1028_1833 (_rows : Prices q) : hit1028 q → hit1833 q → False :=
  fun h1028 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1833 h1833))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1028_1812 (_rows : Prices q) : hit1028 q → hit1812 q → False :=
  fun h1028 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1812 h1812))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1810 (_rows : Prices q) : hit1028 q → hit1810 q → False :=
  fun h1028 h1810 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1810 h1810))) (rowBound62 _rows)) rfl

theorem ban1027_n1036 (_rows : Prices q) : hit1027 q → ¬ hit1036 q → False :=
  fun h1027 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1036 h1036)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1027_n1119 (_rows : Prices q) : hit1027 q → ¬ hit1119 q → False :=
  fun h1027 h1119 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1119 h1119)) (rowBound63 _rows)) rfl

theorem ban1023_n1014 (_rows : Prices q) : hit1023 q → ¬ hit1014 q → False :=
  fun h1023 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (down1014 h1014)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1023_n1051 (_rows : Prices q) : hit1023 q → ¬ hit1051 q → False :=
  fun h1023 h1051 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1051 h1051)) (rowBound53 _rows)) rfl

theorem ban1018_2236 (_rows : Prices q) : hit1018 q → hit2236 q → False :=
  fun h1018 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up2236 h2236))) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1018_1582_1952 (_rows : Prices q) : hit1018 q → hit1582 q → hit1952 q → False :=
  fun h1018 h1582 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1952 h1952))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1018_n1155 (_rows : Prices q) : hit1018 q → ¬ hit1155 q → False :=
  fun h1018 h1155 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1155 h1155)) (rowBound87 _rows)) rfl

theorem ban1018_n2090 (_rows : Prices q) : hit1018 q → ¬ hit2090 q → False :=
  fun h1018 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down2090 h2090)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1018_n2098 (_rows : Prices q) : hit1018 q → ¬ hit2098 q → False :=
  fun h1018 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down2098 h2098)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1014_1976 (_rows : Prices q) : hit1014 q → hit1976 q → False :=
  fun h1014 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1976 h1976))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1014_1520 (_rows : Prices q) : hit1014 q → hit1520 q → False :=
  fun h1014 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1014_1400_1732 (_rows : Prices q) : hit1014 q → hit1400 q → hit1732 q → False :=
  fun h1014 h1400 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1014_1310_1812 (_rows : Prices q) : hit1014 q → hit1310 q → hit1812 q → False :=
  fun h1014 h1310 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1310 h1310))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1014_1177_1953 (_rows : Prices q) : hit1014 q → hit1177 q → hit1953 q → False :=
  fun h1014 h1177 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1014_1145 (_rows : Prices q) : hit1014 q → hit1145 q → False :=
  fun h1014 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1014_1104 (_rows : Prices q) : hit1014 q → hit1104 q → False :=
  fun h1014 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1012_n1122 (_rows : Prices q) : hit1012 q → ¬ hit1122 q → False :=
  fun h1012 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1122 h1122)) (rowBound53 _rows)) (rowBound69 _rows)) rfl

theorem ban1012_n1129 (_rows : Prices q) : hit1012 q → ¬ hit1129 q → False :=
  fun h1012 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1129 h1129)) (rowBound64 _rows)) (rowBound53 _rows)) rfl

theorem ban1012_n1289 (_rows : Prices q) : hit1012 q → ¬ hit1289 q → False :=
  fun h1012 h1289 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1289 h1289)) (rowBound50 _rows)) rfl

theorem ban1012_n2072 (_rows : Prices q) : hit1012 q → ¬ hit2072 q → False :=
  fun h1012 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down2072 h2072)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1012_n2085 (_rows : Prices q) : hit1012 q → ¬ hit2085 q → False :=
  fun h1012 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down2085 h2085)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1012_n2087 (_rows : Prices q) : hit1012 q → ¬ hit2087 q → False :=
  fun h1012 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down2087 h2087)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1012_n2090 (_rows : Prices q) : hit1012 q → ¬ hit2090 q → False :=
  fun h1012 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down2090 h2090)) (rowBound91 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1012_n2098 (_rows : Prices q) : hit1012 q → ¬ hit2098 q → False :=
  fun h1012 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down2098 h2098)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1010_n1120 (_rows : Prices q) : hit1010 q → ¬ hit1120 q → False :=
  fun h1010 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1120 h1120)) (rowBound53 _rows)) (rowBound69 _rows)) rfl

theorem ban1010_n1129 (_rows : Prices q) : hit1010 q → ¬ hit1129 q → False :=
  fun h1010 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1129 h1129)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1010_n1925 (_rows : Prices q) : hit1010 q → ¬ hit1925 q → False :=
  fun h1010 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1925 h1925)) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1010_n2072 (_rows : Prices q) : hit1010 q → ¬ hit2072 q → False :=
  fun h1010 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down2072 h2072)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1010_n2084 (_rows : Prices q) : hit1010 q → ¬ hit2084 q → False :=
  fun h1010 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down2084 h2084)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1010_n2089 (_rows : Prices q) : hit1010 q → ¬ hit2089 q → False :=
  fun h1010 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down2089 h2089)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1010_n2090 (_rows : Prices q) : hit1010 q → ¬ hit2090 q → False :=
  fun h1010 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down2090 h2090)) (rowBound93 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1010_n2098 (_rows : Prices q) : hit1010 q → ¬ hit2098 q → False :=
  fun h1010 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down2098 h2098)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1009_1809 (_rows : Prices q) : hit1009 q → hit1809 q → False :=
  fun h1009 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1809 h1809))) (rowBound53 _rows)) (rowBound69 _rows)) rfl

theorem ban1009_1404 (_rows : Prices q) : hit1009 q → hit1404 q → False :=
  fun h1009 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1009_n2077 (_rows : Prices q) : hit1009 q → ¬ hit2077 q → False :=
  fun h1009 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down2077 h2077)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1009_n2090 (_rows : Prices q) : hit1009 q → ¬ hit2090 q → False :=
  fun h1009 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down2090 h2090)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1008_n1006 (_rows : Prices q) : hit1008 q → ¬ hit1006 q → False :=
  fun h1008 h1006 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1006 h1006)) (rowBound90 _rows)) rfl

theorem ban1008_n1014 (_rows : Prices q) : hit1008 q → ¬ hit1014 q → False :=
  fun h1008 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (down1014 h1014)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1008_n1042 (_rows : Prices q) : hit1008 q → ¬ hit1042 q → False :=
  fun h1008 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1042 h1042)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1008_n1119 (_rows : Prices q) : hit1008 q → ¬ hit1119 q → False :=
  fun h1008 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1119 h1119)) (rowBound53 _rows)) (rowBound69 _rows)) rfl

theorem ban1008_n1316 (_rows : Prices q) : hit1008 q → ¬ hit1316 q → False :=
  fun h1008 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (down1316 h1316)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1008_n2098 (_rows : Prices q) : hit1008 q → ¬ hit2098 q → False :=
  fun h1008 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (down2098 h2098)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1007_2025 (_rows : Prices q) : hit1007 q → hit2025 q → False :=
  fun h1007 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up2025 h2025))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1007_1974 (_rows : Prices q) : hit1007 q → hit1974 q → False :=
  fun h1007 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1974 h1974))) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1007_1809 (_rows : Prices q) : hit1007 q → hit1809 q → False :=
  fun h1007 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1809 h1809))) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1007_1382_1592_1990_2217 (_rows : Prices q) : hit1007 q → hit1382 q → hit1592 q → hit1990 q → hit2217 q → False :=
  fun h1007 h1382 h1592 h1990 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1007_1104_1792 (_rows : Prices q) : hit1007 q → hit1104 q → hit1792 q → False :=
  fun h1007 h1104 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1792 h1792))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1007_n2074 (_rows : Prices q) : hit1007 q → ¬ hit2074 q → False :=
  fun h1007 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down2074 h2074)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1007_n2087 (_rows : Prices q) : hit1007 q → ¬ hit2087 q → False :=
  fun h1007 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down2087 h2087)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1006_2150 (_rows : Prices q) : hit1006 q → hit2150 q → False :=
  fun h1006 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1006_1976 (_rows : Prices q) : hit1006 q → hit1976 q → False :=
  fun h1006 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1976 h1976))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1006_1550_1764 (_rows : Prices q) : hit1006 q → hit1550 q → hit1764 q → False :=
  fun h1006 h1550 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1764 h1764))) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1006_1145 (_rows : Prices q) : hit1006 q → hit1145 q → False :=
  fun h1006 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1006_n2072 (_rows : Prices q) : hit1006 q → ¬ hit2072 q → False :=
  fun h1006 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down2072 h2072)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1006_n2090 (_rows : Prices q) : hit1006 q → ¬ hit2090 q → False :=
  fun h1006 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (down2090 h2090)) (down2090 h2090)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_1979 (_rows : Prices q) : hit1005 q → hit1979 q → False :=
  fun h1005 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1979 h1979))) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1005_1936_2187 (_rows : Prices q) : hit1005 q → hit1936 q → hit2187 q → False :=
  fun h1005 h1936 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1936 h1936))) (Strict.weak (up2187 h2187))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_1896_2187 (_rows : Prices q) : hit1005 q → hit1896 q → hit2187 q → False :=
  fun h1005 h1896 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1896 h1896))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1005_1828 (_rows : Prices q) : hit1005 q → hit1828 q → False :=
  fun h1005 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1828 h1828))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_1809 (_rows : Prices q) : hit1005 q → hit1809 q → False :=
  fun h1005 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1809 h1809))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1005_1713_1907_2187 (_rows : Prices q) : hit1005 q → hit1713 q → hit1907 q → hit2187 q → False :=
  fun h1005 h1713 h1907 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1713 h1713))) (Strict.weak (up1907 h1907))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1005_1592_2116_2187 (_rows : Prices q) : hit1005 q → hit1592 q → hit2116 q → hit2187 q → False :=
  fun h1005 h1592 h2116 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1592 h1592))) (Strict.weak (up2116 h2116))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1005_1411_1504_1584_1740 (_rows : Prices q) : hit1005 q → hit1411 q → hit1504 q → hit1584 q → hit1740 q → False :=
  fun h1005 h1411 h1504 h1584 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1411 h1411))) (Strict.weak (up1504 h1504))) (Strict.weak (up1584 h1584))) (Strict.weak (up1740 h1740))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_1382_1698_2187 (_rows : Prices q) : hit1005 q → hit1382 q → hit1698 q → hit2187 q → False :=
  fun h1005 h1382 h1698 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1382 h1382))) (Strict.weak (up1698 h1698))) (Strict.weak (up2187 h2187))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_1382_1637_2187 (_rows : Prices q) : hit1005 q → hit1382 q → hit1637 q → hit2187 q → False :=
  fun h1005 h1382 h1637 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1382 h1382))) (Strict.weak (up1637 h1637))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_1382_1592_1718_1952 (_rows : Prices q) : hit1005 q → hit1382 q → hit1592 q → hit1718 q → hit1952 q → False :=
  fun h1005 h1382 h1592 h1718 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1592 h1592))) (Strict.weak (up1718 h1718))) (Strict.weak (up1952 h1952))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_1382_1592_1711_1952_2187 (_rows : Prices q) : hit1005 q → hit1382 q → hit1592 q → hit1711 q → hit1952 q → hit2187 q → False :=
  fun h1005 h1382 h1592 h1711 h1952 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1592 h1592))) (Strict.weak (up1711 h1711))) (Strict.weak (up1952 h1952))) (Strict.weak (up2187 h2187))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_1377_2187 (_rows : Prices q) : hit1005 q → hit1377 q → hit2187 q → False :=
  fun h1005 h1377 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1377 h1377))) (Strict.weak (up2187 h2187))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_1370_1584_2187 (_rows : Prices q) : hit1005 q → hit1370 q → hit1584 q → hit2187 q → False :=
  fun h1005 h1370 h1584 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1370 h1370))) (Strict.weak (up1584 h1584))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_1356_1625 (_rows : Prices q) : hit1005 q → hit1356 q → hit1625 q → False :=
  fun h1005 h1356 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1356 h1356))) (Strict.weak (up1625 h1625))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_1120_1713_1860_2187 (_rows : Prices q) : hit1005 q → hit1120 q → hit1713 q → hit1860 q → hit2187 q → False :=
  fun h1005 h1120 h1713 h1860 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1120 h1120))) (Strict.weak (up1713 h1713))) (Strict.weak (up1860 h1860))) (Strict.weak (up2187 h2187))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_1116_1746_1860 (_rows : Prices q) : hit1005 q → hit1116 q → hit1746 q → hit1860 q → False :=
  fun h1005 h1116 h1746 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1116 h1116))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_n2071 (_rows : Prices q) : hit1005 q → ¬ hit2071 q → False :=
  fun h1005 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down2071 h2071)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_n2084 (_rows : Prices q) : hit1005 q → ¬ hit2084 q → False :=
  fun h1005 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down2084 h2084)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1951_2098 (_rows : Prices q) : hit1002 q → hit1951 q → hit2098 q → False :=
  fun h1002 h1951 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1951 h1951))) (Strict.weak (up2098 h2098))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1002_1923_2087 (_rows : Prices q) : hit1002 q → hit1923 q → hit2087 q → False :=
  fun h1002 h1923 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1923 h1923))) (Strict.weak (up2087 h2087))) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1893_2071_2187 (_rows : Prices q) : hit1002 q → hit1893 q → hit2071 q → hit2187 q → False :=
  fun h1002 h1893 h2071 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1893 h1893))) (Strict.weak (up2071 h2071))) (Strict.weak (up2187 h2187))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1002_1890_2098_2187 (_rows : Prices q) : hit1002 q → hit1890 q → hit2098 q → hit2187 q → False :=
  fun h1002 h1890 h2098 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1890 h1890))) (Strict.weak (up2098 h2098))) (Strict.weak (up2187 h2187))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1002_1740_1951_2077 (_rows : Prices q) : hit1002 q → hit1740 q → hit1951 q → hit2077 q → False :=
  fun h1002 h1740 h1951 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1740 h1740))) (Strict.weak (up1951 h1951))) (Strict.weak (up2077 h2077))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1002_1575_1872 (_rows : Prices q) : hit1002 q → hit1575 q → hit1872 q → False :=
  fun h1002 h1575 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1575 h1575))) (Strict.weak (up1872 h1872))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1002_1557_1872_1951 (_rows : Prices q) : hit1002 q → hit1557 q → hit1872 q → hit1951 q → False :=
  fun h1002 h1557 h1872 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1557 h1557))) (Strict.weak (up1872 h1872))) (Strict.weak (up1951 h1951))) (rowBound77 _rows)) rfl

theorem ban1002_1550_1765 (_rows : Prices q) : hit1002 q → hit1550 q → hit1765 q → False :=
  fun h1002 h1550 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1542_1952 (_rows : Prices q) : hit1002 q → hit1542 q → hit1952 q → False :=
  fun h1002 h1542 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1524_1661 (_rows : Prices q) : hit1002 q → hit1524 q → hit1661 q → False :=
  fun h1002 h1524 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1524 h1524))) (Strict.weak (up1661 h1661))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1524_1587 (_rows : Prices q) : hit1002 q → hit1524 q → hit1587 q → False :=
  fun h1002 h1524 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1524_1585 (_rows : Prices q) : hit1002 q → hit1524 q → hit1585 q → False :=
  fun h1002 h1524 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1585 h1585))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1515_1625 (_rows : Prices q) : hit1002 q → hit1515 q → hit1625 q → False :=
  fun h1002 h1515 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1515 h1515))) (Strict.weak (up1625 h1625))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1002_1513_1953 (_rows : Prices q) : hit1002 q → hit1513 q → hit1953 q → False :=
  fun h1002 h1513 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1513 h1513))) (Strict.weak (up1953 h1953))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1002_1509_1892 (_rows : Prices q) : hit1002 q → hit1509 q → hit1892 q → False :=
  fun h1002 h1509 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1509 h1509))) (Strict.weak (up1892 h1892))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1002_1501_1765 (_rows : Prices q) : hit1002 q → hit1501 q → hit1765 q → False :=
  fun h1002 h1501 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1501 h1501))) (Strict.weak (up1765 h1765))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1002_1500_1872 (_rows : Prices q) : hit1002 q → hit1500 q → hit1872 q → False :=
  fun h1002 h1500 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1500 h1500))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1002_1411_1895 (_rows : Prices q) : hit1002 q → hit1411 q → hit1895 q → False :=
  fun h1002 h1411 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1411 h1411))) (Strict.weak (up1895 h1895))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1371_2084 (_rows : Prices q) : hit1002 q → hit1371 q → hit2084 q → False :=
  fun h1002 h1371 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1371 h1371))) (Strict.weak (up2084 h2084))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1354_1595 (_rows : Prices q) : hit1002 q → hit1354 q → hit1595 q → False :=
  fun h1002 h1354 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1595 h1595))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1343_1721 (_rows : Prices q) : hit1002 q → hit1343 q → hit1721 q → False :=
  fun h1002 h1343 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1343 h1343))) (Strict.weak (up1721 h1721))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1312_2187 (_rows : Prices q) : hit1002 q → hit1312 q → hit2187 q → False :=
  fun h1002 h1312 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1312 h1312))) (Strict.weak (up2187 h2187))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1312_2166 (_rows : Prices q) : hit1002 q → hit1312 q → hit2166 q → False :=
  fun h1002 h1312 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1312 h1312))) (Strict.weak (up2166 h2166))) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1311_2167 (_rows : Prices q) : hit1002 q → hit1311 q → hit2167 q → False :=
  fun h1002 h1311 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1311 h1311))) (Strict.weak (up2167 h2167))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1294_1744 (_rows : Prices q) : hit1002 q → hit1294 q → hit1744 q → False :=
  fun h1002 h1294 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1294 h1294))) (Strict.weak (up1744 h1744))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1294_1584_2166 (_rows : Prices q) : hit1002 q → hit1294 q → hit1584 q → hit2166 q → False :=
  fun h1002 h1294 h1584 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1584 h1584))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1002_1288_2203 (_rows : Prices q) : hit1002 q → hit1288 q → hit2203 q → False :=
  fun h1002 h1288 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1285_1592_2166 (_rows : Prices q) : hit1002 q → hit1285 q → hit1592 q → hit2166 q → False :=
  fun h1002 h1285 h1592 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1285 h1285))) (Strict.weak (up1592 h1592))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1002_1225_1497 (_rows : Prices q) : hit1002 q → hit1225 q → hit1497 q → False :=
  fun h1002 h1225 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1225 h1225))) (Strict.weak (up1497 h1497))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1120_1504_1995 (_rows : Prices q) : hit1002 q → hit1120 q → hit1504 q → hit1995 q → False :=
  fun h1002 h1120 h1504 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1504 h1504))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1116_1919_2187 (_rows : Prices q) : hit1002 q → hit1116 q → hit1919 q → hit2187 q → False :=
  fun h1002 h1116 h1919 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1116 h1116))) (Strict.weak (up1919 h1919))) (Strict.weak (up2187 h2187))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1116_1629_2074 (_rows : Prices q) : hit1002 q → hit1116 q → hit1629 q → hit2074 q → False :=
  fun h1002 h1116 h1629 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1629 h1629))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1116_1557_1872_1953 (_rows : Prices q) : hit1002 q → hit1116 q → hit1557 q → hit1872 q → hit1953 q → False :=
  fun h1002 h1116 h1557 h1872 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1116 h1116))) (Strict.weak (up1557 h1557))) (Strict.weak (up1872 h1872))) (Strict.weak (up1953 h1953))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1116_1294_1584_2167 (_rows : Prices q) : hit1002 q → hit1116 q → hit1294 q → hit1584 q → hit2167 q → False :=
  fun h1002 h1116 h1294 h1584 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1584 h1584))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1116_1288 (_rows : Prices q) : hit1002 q → hit1116 q → hit1288 q → False :=
  fun h1002 h1116 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1116_1271_2167 (_rows : Prices q) : hit1002 q → hit1116 q → hit1271 q → hit2167 q → False :=
  fun h1002 h1116 h1271 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1116 h1116))) (Strict.weak (up1271 h1271))) (Strict.weak (up2167 h2167))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1083_1916_2166 (_rows : Prices q) : hit1002 q → hit1083 q → hit1916 q → hit2166 q → False :=
  fun h1002 h1083 h1916 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1083 h1083))) (Strict.weak (up1916 h1916))) (Strict.weak (up2166 h2166))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1071_1698_1892_2074 (_rows : Prices q) : hit1002 q → hit1071 q → hit1698 q → hit1892 q → hit2074 q → False :=
  fun h1002 h1071 h1698 h1892 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1071 h1071))) (Strict.weak (up1698 h1698))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1052_1951 (_rows : Prices q) : hit1002 q → hit1052 q → hit1951 q → False :=
  fun h1002 h1052 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1052 h1052))) (Strict.weak (up1951 h1951))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1042_1116 (_rows : Prices q) : hit1002 q → hit1042 q → hit1116 q → False :=
  fun h1002 h1042 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1042 h1042))) (Strict.weak (up1116 h1116))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1018_1116 (_rows : Prices q) : hit1002 q → hit1018 q → hit1116 q → False :=
  fun h1002 h1018 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1018 h1018))) (Strict.weak (up1116 h1116))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1002_1014_2166 (_rows : Prices q) : hit1002 q → hit1014 q → hit2166 q → False :=
  fun h1002 h1014 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1014 h1014))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1005_1891_2167 (_rows : Prices q) : hit1002 q → hit1005 q → hit1891 q → hit2167 q → False :=
  fun h1002 h1005 h1891 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1005 h1005))) (Strict.weak (up1891 h1891))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1002_n901 (_rows : Prices q) : hit1002 q → ¬ hit901 q → False :=
  fun h1002 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down901 h901)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1002_n904 (_rows : Prices q) : hit1002 q → ¬ hit904 q → False :=
  fun h1002 h904 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down904 h904)) (rowBound77 _rows)) rfl

theorem ban1002_n911 (_rows : Prices q) : hit1002 q → ¬ hit911 q → False :=
  fun h1002 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down911 h911)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1002_n929 (_rows : Prices q) : hit1002 q → ¬ hit929 q → False :=
  fun h1002 h929 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down929 h929)) (rowBound93 _rows)) rfl

theorem ban1002_n1197 (_rows : Prices q) : hit1002 q → ¬ hit1197 q → False :=
  fun h1002 h1197 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1197 h1197)) (rowBound51 _rows)) rfl

theorem ban1002_n1460 (_rows : Prices q) : hit1002 q → ¬ hit1460 q → False :=
  fun h1002 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1460 h1460)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1002_n1792 (_rows : Prices q) : hit1002 q → ¬ hit1792 q → False :=
  fun h1002 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1792 h1792)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_n1807 (_rows : Prices q) : hit1002 q → ¬ hit1807 q → False :=
  fun h1002 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1807 h1807)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_n1811 (_rows : Prices q) : hit1002 q → ¬ hit1811 q → False :=
  fun h1002 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1811 h1811)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_n1826 (_rows : Prices q) : hit1002 q → ¬ hit1826 q → False :=
  fun h1002 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1826 h1826)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_n1935 (_rows : Prices q) : hit1002 q → ¬ hit1935 q → False :=
  fun h1002 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1935 h1935)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_n2217 (_rows : Prices q) : hit1002 q → ¬ hit2217 q → False :=
  fun h1002 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down2217 h2217)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1001_1890_2187 (_rows : Prices q) : hit1001 q → hit1890 q → hit2187 q → False :=
  fun h1001 h1890 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1890 h1890))) (Strict.weak (up2187 h2187))) (rowBound77 _rows)) rfl

theorem ban1001_1382_1746 (_rows : Prices q) : hit1001 q → hit1382 q → hit1746 q → False :=
  fun h1001 h1382 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1382 h1382))) (Strict.weak (up1746 h1746))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1001_1382_1742 (_rows : Prices q) : hit1001 q → hit1382 q → hit1742 q → False :=
  fun h1001 h1382 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1382 h1382))) (Strict.weak (up1742 h1742))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1001_1382_1726 (_rows : Prices q) : hit1001 q → hit1382 q → hit1726 q → False :=
  fun h1001 h1382 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1726 h1726))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1001_1370_1746 (_rows : Prices q) : hit1001 q → hit1370 q → hit1746 q → False :=
  fun h1001 h1370 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1370 h1370))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1001_1370_1742 (_rows : Prices q) : hit1001 q → hit1370 q → hit1742 q → False :=
  fun h1001 h1370 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1370 h1370))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1001_1370_1727 (_rows : Prices q) : hit1001 q → hit1370 q → hit1727 q → False :=
  fun h1001 h1370 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1370 h1370))) (Strict.weak (up1727 h1727))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1001_1370_1726 (_rows : Prices q) : hit1001 q → hit1370 q → hit1726 q → False :=
  fun h1001 h1370 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1370 h1370))) (Strict.weak (up1726 h1726))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1001_1366_1637_1711 (_rows : Prices q) : hit1001 q → hit1366 q → hit1637 q → hit1711 q → False :=
  fun h1001 h1366 h1637 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1001_n904 (_rows : Prices q) : hit1001 q → ¬ hit904 q → False :=
  fun h1001 h904 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down904 h904)) (rowBound76 _rows)) rfl

theorem ban1001_n911 (_rows : Prices q) : hit1001 q → ¬ hit911 q → False :=
  fun h1001 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down911 h911)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1001_n921 (_rows : Prices q) : hit1001 q → ¬ hit921 q → False :=
  fun h1001 h921 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down921 h921)) (rowBound62 _rows)) rfl

theorem ban1001_n1196 (_rows : Prices q) : hit1001 q → ¬ hit1196 q → False :=
  fun h1001 h1196 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1196 h1196)) (rowBound51 _rows)) rfl

theorem ban1001_n1792 (_rows : Prices q) : hit1001 q → ¬ hit1792 q → False :=
  fun h1001 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1792 h1792)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1001_n1806 (_rows : Prices q) : hit1001 q → ¬ hit1806 q → False :=
  fun h1001 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1806 h1806)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1001_n1811 (_rows : Prices q) : hit1001 q → ¬ hit1811 q → False :=
  fun h1001 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1811 h1811)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1001_n1825 (_rows : Prices q) : hit1001 q → ¬ hit1825 q → False :=
  fun h1001 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1825 h1825)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban999_1845_1860_2116 (_rows : Prices q) : hit999 q → hit1845 q → hit1860 q → hit2116 q → False :=
  fun h999 h1845 h1860 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1845 h1845))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2116 h2116))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban999_1721_1925 (_rows : Prices q) : hit999 q → hit1721 q → hit1925 q → False :=
  fun h999 h1721 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1721 h1721))) (Strict.weak (up1925 h1925))) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1718_1860_2118 (_rows : Prices q) : hit999 q → hit1718 q → hit1860 q → hit2118 q → False :=
  fun h999 h1718 h1860 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1718 h1718))) (Strict.weak (up1860 h1860))) (Strict.weak (up2118 h2118))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban999_1718_1860_2116 (_rows : Prices q) : hit999 q → hit1718 q → hit1860 q → hit2116 q → False :=
  fun h999 h1718 h1860 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1718 h1718))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2116 h2116))) (rowBound49 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban999_1525_1843 (_rows : Prices q) : hit999 q → hit1525 q → hit1843 q → False :=
  fun h999 h1525 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban999_1504_1718_1860 (_rows : Prices q) : hit999 q → hit1504 q → hit1718 q → hit1860 q → False :=
  fun h999 h1504 h1718 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1504 h1504))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1860 h1860))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban999_1481_2062 (_rows : Prices q) : hit999 q → hit1481 q → hit2062 q → False :=
  fun h999 h1481 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1481 h1481))) (Strict.weak (up2062 h2062))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban999_1431_1894_2187 (_rows : Prices q) : hit999 q → hit1431 q → hit1894 q → hit2187 q → False :=
  fun h999 h1431 h1894 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1431 h1431))) (Strict.weak (up1894 h1894))) (Strict.weak (up2187 h2187))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban999_1397_1713_2118 (_rows : Prices q) : hit999 q → hit1397 q → hit1713 q → hit2118 q → False :=
  fun h999 h1397 h1713 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1713 h1713))) (Strict.weak (up2118 h2118))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban999_1397_1713_1890 (_rows : Prices q) : hit999 q → hit1397 q → hit1713 q → hit1890 q → False :=
  fun h999 h1397 h1713 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1713 h1713))) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban999_1386_1845_1894 (_rows : Prices q) : hit999 q → hit1386 q → hit1845 q → hit1894 q → False :=
  fun h999 h1386 h1845 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1386 h1386))) (Strict.weak (up1845 h1845))) (Strict.weak (up1894 h1894))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban999_1386_1637_1845 (_rows : Prices q) : hit999 q → hit1386 q → hit1637 q → hit1845 q → False :=
  fun h999 h1386 h1637 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1637 h1637))) (Strict.weak (up1845 h1845))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban999_1382_1718 (_rows : Prices q) : hit999 q → hit1382 q → hit1718 q → False :=
  fun h999 h1382 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1382 h1382))) (Strict.weak (up1718 h1718))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban999_1382_1397_1713 (_rows : Prices q) : hit999 q → hit1382 q → hit1397 q → hit1713 q → False :=
  fun h999 h1382 h1397 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1382 h1382))) (Strict.weak (up1397 h1397))) (Strict.weak (up1713 h1713))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban999_1377_1718 (_rows : Prices q) : hit999 q → hit1377 q → hit1718 q → False :=
  fun h999 h1377 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1377 h1377))) (Strict.weak (up1718 h1718))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban999_1370_1718 (_rows : Prices q) : hit999 q → hit1370 q → hit1718 q → False :=
  fun h999 h1370 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1370 h1370))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban999_1370_1397_1713 (_rows : Prices q) : hit999 q → hit1370 q → hit1397 q → hit1713 q → False :=
  fun h999 h1370 h1397 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1370 h1370))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban999_1346_1625_2167 (_rows : Prices q) : hit999 q → hit1346 q → hit1625 q → hit2167 q → False :=
  fun h999 h1346 h1625 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1625 h1625))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban999_1294_1713_2167 (_rows : Prices q) : hit999 q → hit1294 q → hit1713 q → hit2167 q → False :=
  fun h999 h1294 h1713 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1294 h1294))) (Strict.weak (up1713 h1713))) (Strict.weak (up2167 h2167))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban999_1227_2166 (_rows : Prices q) : hit999 q → hit1227 q → hit2166 q → False :=
  fun h999 h1227 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1227 h1227))) (Strict.weak (up2166 h2166))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban999_1116_1431_1897_2187 (_rows : Prices q) : hit999 q → hit1116 q → hit1431 q → hit1897 q → hit2187 q → False :=
  fun h999 h1116 h1431 h1897 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1116 h1116))) (Strict.weak (up1431 h1431))) (Strict.weak (up1897 h1897))) (Strict.weak (up2187 h2187))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban999_1116_1294_1713_1892_2187 (_rows : Prices q) : hit999 q → hit1116 q → hit1294 q → hit1713 q → hit1892 q → hit2187 q → False :=
  fun h999 h1116 h1294 h1713 h1892 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1116 h1116))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1713 h1713))) (Strict.weak (up1892 h1892))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban999_1116_1277_1592_2167 (_rows : Prices q) : hit999 q → hit1116 q → hit1277 q → hit1592 q → hit2167 q → False :=
  fun h999 h1116 h1277 h1592 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1277 h1277))) (Strict.weak (up1592 h1592))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban999_1116_1227_2167 (_rows : Prices q) : hit999 q → hit1116 q → hit1227 q → hit2167 q → False :=
  fun h999 h1116 h1227 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1116 h1116))) (Strict.weak (up1227 h1227))) (Strict.weak (up2167 h2167))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban999_1083_1366_1595 (_rows : Prices q) : hit999 q → hit1083 q → hit1366 q → hit1595 q → False :=
  fun h999 h1083 h1366 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1083 h1083))) (Strict.weak (up1366 h1366))) (Strict.weak (up1595 h1595))) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban999_1039_2196 (_rows : Prices q) : hit999 q → hit1039 q → hit2196 q → False :=
  fun h999 h1039 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1039 h1039))) (Strict.weak (up2196 h2196))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban999_n904 (_rows : Prices q) : hit999 q → ¬ hit904 q → False :=
  fun h999 h904 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down904 h904)) (rowBound74 _rows)) rfl

theorem ban999_n927 (_rows : Prices q) : hit999 q → ¬ hit927 q → False :=
  fun h999 h927 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down927 h927)) (rowBound93 _rows)) rfl

theorem ban999_n1157 (_rows : Prices q) : hit999 q → ¬ hit1157 q → False :=
  fun h999 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1157 h1157)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban999_n1194 (_rows : Prices q) : hit999 q → ¬ hit1194 q → False :=
  fun h999 h1194 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1194 h1194)) (rowBound51 _rows)) rfl

theorem ban999_n1458 (_rows : Prices q) : hit999 q → ¬ hit1458 q → False :=
  fun h999 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1458 h1458)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban999_n1792 (_rows : Prices q) : hit999 q → ¬ hit1792 q → False :=
  fun h999 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1792 h1792)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban999_n1811 (_rows : Prices q) : hit999 q → ¬ hit1811 q → False :=
  fun h999 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1811 h1811)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban996_1561_1872 (_rows : Prices q) : hit996 q → hit1561 q → hit1872 q → False :=
  fun h996 h1561 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1561 h1561))) (Strict.weak (up1872 h1872))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban996_1557_1972_2062 (_rows : Prices q) : hit996 q → hit1557 q → hit1972 q → hit2062 q → False :=
  fun h996 h1557 h1972 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban996_1531_1872 (_rows : Prices q) : hit996 q → hit1531 q → hit1872 q → False :=
  fun h996 h1531 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1531 h1531))) (Strict.weak (up1872 h1872))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban996_1530_1952 (_rows : Prices q) : hit996 q → hit1530 q → hit1952 q → False :=
  fun h996 h1530 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban996_1511_1842_1860 (_rows : Prices q) : hit996 q → hit1511 q → hit1842 q → hit1860 q → False :=
  fun h996 h1511 h1842 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1511 h1511))) (Strict.weak (up1842 h1842))) (Strict.weak (up1860 h1860))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban996_1431_1500_1952 (_rows : Prices q) : hit996 q → hit1431 q → hit1500 q → hit1952 q → False :=
  fun h996 h1431 h1500 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban996_1397_1721_1890_1976 (_rows : Prices q) : hit996 q → hit1397 q → hit1721 q → hit1890 q → hit1976 q → False :=
  fun h996 h1397 h1721 h1890 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1976 h1976))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban996_1397_1719_1890 (_rows : Prices q) : hit996 q → hit1397 q → hit1719 q → hit1890 q → False :=
  fun h996 h1397 h1719 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1397 h1397))) (Strict.weak (up1719 h1719))) (Strict.weak (up1890 h1890))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban996_1382_1719 (_rows : Prices q) : hit996 q → hit1382 q → hit1719 q → False :=
  fun h996 h1382 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1382 h1382))) (Strict.weak (up1719 h1719))) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban996_1370_1704 (_rows : Prices q) : hit996 q → hit1370 q → hit1704 q → False :=
  fun h996 h1370 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1370 h1370))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban996_1366_1727 (_rows : Prices q) : hit996 q → hit1366 q → hit1727 q → False :=
  fun h996 h1366 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1366 h1366))) (Strict.weak (up1727 h1727))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban996_1366_1719 (_rows : Prices q) : hit996 q → hit1366 q → hit1719 q → False :=
  fun h996 h1366 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1366 h1366))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban996_1366_1702 (_rows : Prices q) : hit996 q → hit1366 q → hit1702 q → False :=
  fun h996 h1366 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1366 h1366))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban996_1316_1584_2187 (_rows : Prices q) : hit996 q → hit1316 q → hit1584 q → hit2187 q → False :=
  fun h996 h1316 h1584 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1316 h1316))) (Strict.weak (up1584 h1584))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban996_1140_1721_1952 (_rows : Prices q) : hit996 q → hit1140 q → hit1721 q → hit1952 q → False :=
  fun h996 h1140 h1721 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1140 h1140))) (Strict.weak (up1721 h1721))) (Strict.weak (up1952 h1952))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban996_1122 (_rows : Prices q) : hit996 q → hit1122 q → False :=
  fun h996 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1122 h1122))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban996_1116_1395_1721 (_rows : Prices q) : hit996 q → hit1116 q → hit1395 q → hit1721 q → False :=
  fun h996 h1116 h1395 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1116 h1116))) (Strict.weak (up1395 h1395))) (Strict.weak (up1721 h1721))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban996_1083_1366_1595 (_rows : Prices q) : hit996 q → hit1083 q → hit1366 q → hit1595 q → False :=
  fun h996 h1083 h1366 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1366 h1366))) (Strict.weak (up1595 h1595))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban996_1070_1951 (_rows : Prices q) : hit996 q → hit1070 q → hit1951 q → False :=
  fun h996 h1070 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1070 h1070))) (Strict.weak (up1951 h1951))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban996_1070_1925 (_rows : Prices q) : hit996 q → hit1070 q → hit1925 q → False :=
  fun h996 h1070 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1070 h1070))) (Strict.weak (up1925 h1925))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban996_1070_1919_1952 (_rows : Prices q) : hit996 q → hit1070 q → hit1919 q → hit1952 q → False :=
  fun h996 h1070 h1919 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1919 h1919))) (Strict.weak (up1952 h1952))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban996_1070_1504_1952 (_rows : Prices q) : hit996 q → hit1070 q → hit1504 q → hit1952 q → False :=
  fun h996 h1070 h1504 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1070 h1070))) (Strict.weak (up1504 h1504))) (Strict.weak (up1952 h1952))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban996_1005_2118_2187 (_rows : Prices q) : hit996 q → hit1005 q → hit2118 q → hit2187 q → False :=
  fun h996 h1005 h2118 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1005 h1005))) (Strict.weak (up2118 h2118))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban996_1005_1892_2187 (_rows : Prices q) : hit996 q → hit1005 q → hit1892 q → hit2187 q → False :=
  fun h996 h1005 h1892 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1005 h1005))) (Strict.weak (up1892 h1892))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban996_1005_1584_1860_2116_2187 (_rows : Prices q) : hit996 q → hit1005 q → hit1584 q → hit1860 q → hit2116 q → hit2187 q → False :=
  fun h996 h1005 h1584 h1860 h2116 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1584 h1584))) (Strict.weak (up1860 h1860))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban996_n921 (_rows : Prices q) : hit996 q → ¬ hit921 q → False :=
  fun h996 h921 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down921 h921)) (rowBound93 _rows)) rfl

theorem ban996_n1190 (_rows : Prices q) : hit996 q → ¬ hit1190 q → False :=
  fun h996 h1190 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1190 h1190)) (rowBound51 _rows)) rfl

theorem ban996_n1791 (_rows : Prices q) : hit996 q → ¬ hit1791 q → False :=
  fun h996 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1791 h1791)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban996_n1792 (_rows : Prices q) : hit996 q → ¬ hit1792 q → False :=
  fun h996 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1792 h1792)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban996_n1802 (_rows : Prices q) : hit996 q → ¬ hit1802 q → False :=
  fun h996 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1802 h1802)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban996_n1806 (_rows : Prices q) : hit996 q → ¬ hit1806 q → False :=
  fun h996 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1806 h1806)) (rowBound93 _rows)) (rowBound48 _rows)) rfl

theorem ban996_n1926 (_rows : Prices q) : hit996 q → ¬ hit1926 q → False :=
  fun h996 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1926 h1926)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban995_1860 (_rows : Prices q) : hit995 q → hit1860 q → False :=
  fun h995 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1860 h1860))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban995_n920 (_rows : Prices q) : hit995 q → ¬ hit920 q → False :=
  fun h995 h920 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down920 h920)) (rowBound93 _rows)) rfl

theorem ban995_n965 (_rows : Prices q) : hit995 q → ¬ hit965 q → False :=
  fun h995 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down965 h965)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban995_n1141 (_rows : Prices q) : hit995 q → ¬ hit1141 q → False :=
  fun h995 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1141 h1141)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban995_n1189 (_rows : Prices q) : hit995 q → ¬ hit1189 q → False :=
  fun h995 h1189 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down1189 h1189)) (rowBound51 _rows)) rfl

theorem ban995_n1791 (_rows : Prices q) : hit995 q → ¬ hit1791 q → False :=
  fun h995 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down1791 h1791)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban995_n1792 (_rows : Prices q) : hit995 q → ¬ hit1792 q → False :=
  fun h995 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down1792 h1792)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban995_n2022 (_rows : Prices q) : hit995 q → ¬ hit2022 q → False :=
  fun h995 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down2022 h2022)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban995_n2040 (_rows : Prices q) : hit995 q → ¬ hit2040 q → False :=
  fun h995 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down2040 h2040)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban992_2139 (_rows : Prices q) : hit992 q → hit2139 q → False :=
  fun h992 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up2139 h2139))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

end Submission.Eleven.Loop.F342221B11

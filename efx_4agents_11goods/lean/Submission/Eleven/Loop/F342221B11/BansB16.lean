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

theorem ban901_1522_1594 (_rows : Prices q) : hit901 q → hit1522 q → hit1594 q → False :=
  fun h901 h1522 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1522 h1522))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban901_1504_1949 (_rows : Prices q) : hit901 q → hit1504 q → hit1949 q → False :=
  fun h901 h1504 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1504 h1504))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1502_1594 (_rows : Prices q) : hit901 q → hit1502 q → hit1594 q → False :=
  fun h901 h1502 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1502 h1502))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban901_1493_2019 (_rows : Prices q) : hit901 q → hit1493 q → hit2019 q → False :=
  fun h901 h1493 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1493 h1493))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1493_1808 (_rows : Prices q) : hit901 q → hit1493 q → hit1808 q → False :=
  fun h901 h1493 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1493 h1493))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1482_1580 (_rows : Prices q) : hit901 q → hit1482 q → hit1580 q → False :=
  fun h901 h1482 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1482 h1482))) (Strict.weak (up1580 h1580))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1481_2066 (_rows : Prices q) : hit901 q → hit1481 q → hit2066 q → False :=
  fun h901 h1481 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1481 h1481))) (Strict.weak (up2066 h2066))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1451_2065 (_rows : Prices q) : hit901 q → hit1451 q → hit2065 q → False :=
  fun h901 h1451 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1451 h1451))) (Strict.weak (up2065 h2065))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1419_1684 (_rows : Prices q) : hit901 q → hit1419 q → hit1684 q → False :=
  fun h901 h1419 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1419 h1419))) (Strict.weak (up1684 h1684))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1404_2064 (_rows : Prices q) : hit901 q → hit1404 q → hit2064 q → False :=
  fun h901 h1404 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1404 h1404))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1400_1556_2126 (_rows : Prices q) : hit901 q → hit1400 q → hit1556 q → hit2126 q → False :=
  fun h901 h1400 h1556 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1400 h1400))) (Strict.weak (up1556 h1556))) (Strict.weak (up2126 h2126))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1316_1549 (_rows : Prices q) : hit901 q → hit1316 q → hit1549 q → False :=
  fun h901 h1316 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1312_1549 (_rows : Prices q) : hit901 q → hit1312 q → hit1549 q → False :=
  fun h901 h1312 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1312 h1312))) (Strict.weak (up1549 h1549))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban901_1270_1726 (_rows : Prices q) : hit901 q → hit1270 q → hit1726 q → False :=
  fun h901 h1270 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1270 h1270))) (Strict.weak (up1726 h1726))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1154_1976 (_rows : Prices q) : hit901 q → hit1154 q → hit1976 q → False :=
  fun h901 h1154 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1976 h1976))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban901_1144_1290 (_rows : Prices q) : hit901 q → hit1144 q → hit1290 q → False :=
  fun h901 h1144 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban901_1141_2078 (_rows : Prices q) : hit901 q → hit1141 q → hit2078 q → False :=
  fun h901 h1141 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1141 h1141))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1119_2062 (_rows : Prices q) : hit901 q → hit1119 q → hit2062 q → False :=
  fun h901 h1119 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1119 h1119))) (Strict.weak (up2062 h2062))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban895_n893 (_rows : Prices q) : hit895 q → ¬ hit893 q → False :=
  fun h895 h893 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down893 h893)) (rowBound53 _rows)) rfl

theorem ban893_1992 (_rows : Prices q) : hit893 q → hit1992 q → False :=
  fun h893 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1992 h1992))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban893_1976 (_rows : Prices q) : hit893 q → hit1976 q → False :=
  fun h893 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1976 h1976))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban893_1953_2022 (_rows : Prices q) : hit893 q → hit1953 q → hit2022 q → False :=
  fun h893 h1953 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1953 h1953))) (Strict.weak (up2022 h2022))) rfl

theorem ban893_1948 (_rows : Prices q) : hit893 q → hit1948 q → False :=
  fun h893 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1948 h1948))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban893_1923_2250 (_rows : Prices q) : hit893 q → hit1923 q → hit2250 q → False :=
  fun h893 h1923 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2250 h2250))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban893_1923_2062 (_rows : Prices q) : hit893 q → hit1923 q → hit2062 q → False :=
  fun h893 h1923 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1923 h1923))) (Strict.weak (up2062 h2062))) (rowBound49 _rows)) (rowBound89 _rows)) rfl

theorem ban893_1903 (_rows : Prices q) : hit893 q → hit1903 q → False :=
  fun h893 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban893_1891_1952 (_rows : Prices q) : hit893 q → hit1891 q → hit1952 q → False :=
  fun h893 h1891 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1891 h1891))) (Strict.weak (up1952 h1952))) rfl

theorem ban893_1790 (_rows : Prices q) : hit893 q → hit1790 q → False :=
  fun h893 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1790 h1790))) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban893_1770_2117 (_rows : Prices q) : hit893 q → hit1770 q → hit2117 q → False :=
  fun h893 h1770 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1770 h1770))) (Strict.weak (up2117 h2117))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban893_1764_2060 (_rows : Prices q) : hit893 q → hit1764 q → hit2060 q → False :=
  fun h893 h1764 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1764 h1764))) (Strict.weak (up2060 h2060))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban893_1749 (_rows : Prices q) : hit893 q → hit1749 q → False :=
  fun h893 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1749 h1749))) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban893_1595_1972_2239 (_rows : Prices q) : hit893 q → hit1595 q → hit1972 q → hit2239 q → False :=
  fun h893 h1595 h1972 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up1595 h1595))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban893_1320 (_rows : Prices q) : hit893 q → hit1320 q → False :=
  fun h893 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1320 h1320))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban893_1162 (_rows : Prices q) : hit893 q → hit1162 q → False :=
  fun h893 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1162 h1162))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban893_1158 (_rows : Prices q) : hit893 q → hit1158 q → False :=
  fun h893 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1158 h1158))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban893_1145_2062 (_rows : Prices q) : hit893 q → hit1145 q → hit2062 q → False :=
  fun h893 h1145 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1145 h1145))) (Strict.weak (up2062 h2062))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban893_1119_1750_2021 (_rows : Prices q) : hit893 q → hit1119 q → hit1750 q → hit2021 q → False :=
  fun h893 h1119 h1750 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1119 h1119))) (Strict.weak (up1750 h1750))) (Strict.weak (up2021 h2021))) rfl

theorem ban889_2042_2237 (_rows : Prices q) : hit889 q → hit2042 q → hit2237 q → False :=
  fun h889 h2042 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up2042 h2042))) (Strict.weak (up2237 h2237))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban889_1920 (_rows : Prices q) : hit889 q → hit1920 q → False :=
  fun h889 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban889_1896 (_rows : Prices q) : hit889 q → hit1896 q → False :=
  fun h889 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1896 h1896))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban889_1893 (_rows : Prices q) : hit889 q → hit1893 q → False :=
  fun h889 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1893 h1893))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban889_1834 (_rows : Prices q) : hit889 q → hit1834 q → False :=
  fun h889 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1834 h1834))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban889_1604_2251 (_rows : Prices q) : hit889 q → hit1604 q → hit2251 q → False :=
  fun h889 h1604 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1604 h1604))) (Strict.weak (up2251 h2251))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban889_1604_2060 (_rows : Prices q) : hit889 q → hit1604 q → hit2060 q → False :=
  fun h889 h1604 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1604 h1604))) (Strict.weak (up2060 h2060))) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban889_1603 (_rows : Prices q) : hit889 q → hit1603 q → False :=
  fun h889 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1603 h1603))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban889_1595 (_rows : Prices q) : hit889 q → hit1595 q → False :=
  fun h889 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1595 h1595))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban889_1594 (_rows : Prices q) : hit889 q → hit1594 q → False :=
  fun h889 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1594 h1594))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban889_n893 (_rows : Prices q) : hit889 q → ¬ hit893 q → False :=
  fun h889 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down893 h893)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban889_n1028 (_rows : Prices q) : hit889 q → ¬ hit1028 q → False :=
  fun h889 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1028 h1028)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban889_n1116 (_rows : Prices q) : hit889 q → ¬ hit1116 q → False :=
  fun h889 h1116 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down1116 h1116)) (rowBound64 _rows)) rfl

theorem ban889_n1117 (_rows : Prices q) : hit889 q → ¬ hit1117 q → False :=
  fun h889 h1117 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down1117 h1117)) (rowBound63 _rows)) rfl

theorem ban889_n1119 (_rows : Prices q) : hit889 q → ¬ hit1119 q → False :=
  fun h889 h1119 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down1119 h1119)) (rowBound62 _rows)) rfl

theorem ban889_n1389 (_rows : Prices q) : hit889 q → ¬ hit1389 q → False :=
  fun h889 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1389 h1389)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban889_n1452 (_rows : Prices q) : hit889 q → ¬ hit1452 q → False :=
  fun h889 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1452 h1452)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban889_n1850 (_rows : Prices q) : hit889 q → ¬ hit1850 q → False :=
  fun h889 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1850 h1850)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban889_n1925 (_rows : Prices q) : hit889 q → ¬ hit1925 q → False :=
  fun h889 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1925 h1925)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban889_n2166 (_rows : Prices q) : hit889 q → ¬ hit2166 q → False :=
  fun h889 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down2166 h2166)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban889_n2203 (_rows : Prices q) : hit889 q → ¬ hit2203 q → False :=
  fun h889 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down2203 h2203)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F342221B11

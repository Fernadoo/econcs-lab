import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1223_n1218 (_rows : Prices q) : hit1223 q → ¬ hit1218 q → False :=
  fun h1223 h1218 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1218 h1218)) (rowBound74 _rows)) rfl

theorem ban1223_n1946 (_rows : Prices q) : hit1223 q → ¬ hit1946 q → False :=
  fun h1223 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1946 h1946)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_n1949 (_rows : Prices q) : hit1223 q → ¬ hit1949 q → False :=
  fun h1223 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1949 h1949)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_n2142 (_rows : Prices q) : hit1223 q → ¬ hit2142 q → False :=
  fun h1223 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down2142 h2142)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_2346_2451 (_rows : Prices q) : hit1222 q → hit2346 q → hit2451 q → False :=
  fun h1222 h2346 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up2346 h2346))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_2336_2451 (_rows : Prices q) : hit1222 q → hit2336 q → hit2451 q → False :=
  fun h1222 h2336 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up2336 h2336))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_2314_2452 (_rows : Prices q) : hit1222 q → hit2314 q → hit2452 q → False :=
  fun h1222 h2314 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up2314 h2314))) (Strict.weak (up2452 h2452))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_2298_2451 (_rows : Prices q) : hit1222 q → hit2298 q → hit2451 q → False :=
  fun h1222 h2298 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up2298 h2298))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_2292_2436 (_rows : Prices q) : hit1222 q → hit2292 q → hit2436 q → False :=
  fun h1222 h2292 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up2292 h2292))) (Strict.weak (up2436 h2436))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_2290_2451 (_rows : Prices q) : hit1222 q → hit2290 q → hit2451 q → False :=
  fun h1222 h2290 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up2290 h2290))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_2290_2440 (_rows : Prices q) : hit1222 q → hit2290 q → hit2440 q → False :=
  fun h1222 h2290 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up2290 h2290))) (Strict.weak (up2440 h2440))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_2290_2439 (_rows : Prices q) : hit1222 q → hit2290 q → hit2439 q → False :=
  fun h1222 h2290 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up2290 h2290))) (Strict.weak (up2439 h2439))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_2286_2435 (_rows : Prices q) : hit1222 q → hit2286 q → hit2435 q → False :=
  fun h1222 h2286 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2286 h2286))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_2169_2450 (_rows : Prices q) : hit1222 q → hit2169 q → hit2450 q → False :=
  fun h1222 h2169 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2169 h2169))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_2156_2450 (_rows : Prices q) : hit1222 q → hit2156 q → hit2450 q → False :=
  fun h1222 h2156 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2156 h2156))) (Strict.weak (up2450 h2450))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_2136_2298 (_rows : Prices q) : hit1222 q → hit2136 q → hit2298 q → False :=
  fun h1222 h2136 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2136 h2136))) (Strict.weak (up2298 h2298))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_2130 (_rows : Prices q) : hit1222 q → hit2130 q → False :=
  fun h1222 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2130 h2130))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_2123 (_rows : Prices q) : hit1222 q → hit2123 q → False :=
  fun h1222 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up2123 h2123))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_2105 (_rows : Prices q) : hit1222 q → hit2105 q → False :=
  fun h1222 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2105 h2105))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_2072_2298 (_rows : Prices q) : hit1222 q → hit2072 q → hit2298 q → False :=
  fun h1222 h2072 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2298 h2298))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_2072_2289 (_rows : Prices q) : hit1222 q → hit2072 q → hit2289 q → False :=
  fun h1222 h2072 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2072 h2072))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_2063_2298 (_rows : Prices q) : hit1222 q → hit2063 q → hit2298 q → False :=
  fun h1222 h2063 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2063 h2063))) (Strict.weak (up2298 h2298))) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_2063_2289 (_rows : Prices q) : hit1222 q → hit2063 q → hit2289 q → False :=
  fun h1222 h2063 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1958 (_rows : Prices q) : hit1222 q → hit1958 q → False :=
  fun h1222 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1958 h1958))) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1948_2298 (_rows : Prices q) : hit1222 q → hit1948 q → hit2298 q → False :=
  fun h1222 h1948 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1948 h1948))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1935 (_rows : Prices q) : hit1222 q → hit1935 q → False :=
  fun h1222 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1935 h1935))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1933 (_rows : Prices q) : hit1222 q → hit1933 q → False :=
  fun h1222 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1933 h1933))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1931 (_rows : Prices q) : hit1222 q → hit1931 q → False :=
  fun h1222 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1931 h1931))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1900 (_rows : Prices q) : hit1222 q → hit1900 q → False :=
  fun h1222 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1900 h1900))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1831 (_rows : Prices q) : hit1222 q → hit1831 q → False :=
  fun h1222 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1831 h1831))) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1805_2289 (_rows : Prices q) : hit1222 q → hit1805 q → hit2289 q → False :=
  fun h1222 h1805 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1805 h1805))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1638_2290 (_rows : Prices q) : hit1222 q → hit1638 q → hit2290 q → False :=
  fun h1222 h1638 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1626_2102 (_rows : Prices q) : hit1222 q → hit1626 q → hit2102 q → False :=
  fun h1222 h1626 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2102 h2102))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1621 (_rows : Prices q) : hit1222 q → hit1621 q → False :=
  fun h1222 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1621 h1621))) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1610_2292 (_rows : Prices q) : hit1222 q → hit1610 q → hit2292 q → False :=
  fun h1222 h1610 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1610 h1610))) (Strict.weak (up2292 h2292))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1608 (_rows : Prices q) : hit1222 q → hit1608 q → False :=
  fun h1222 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1608 h1608))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1605_1947 (_rows : Prices q) : hit1222 q → hit1605 q → hit1947 q → False :=
  fun h1222 h1605 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1605 h1605))) (Strict.weak (up1947 h1947))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1580 (_rows : Prices q) : hit1222 q → hit1580 q → False :=
  fun h1222 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1580 h1580))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1569 (_rows : Prices q) : hit1222 q → hit1569 q → False :=
  fun h1222 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1569 h1569))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1547_1614 (_rows : Prices q) : hit1222 q → hit1547 q → hit1614 q → False :=
  fun h1222 h1547 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1547 h1547))) (Strict.weak (up1614 h1614))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1509_1889 (_rows : Prices q) : hit1222 q → hit1509 q → hit1889 q → False :=
  fun h1222 h1509 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1509 h1509))) (Strict.weak (up1889 h1889))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1493 (_rows : Prices q) : hit1222 q → hit1493 q → False :=
  fun h1222 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1493 h1493))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1481_1613 (_rows : Prices q) : hit1222 q → hit1481 q → hit1613 q → False :=
  fun h1222 h1481 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1481 h1481))) (Strict.weak (up1613 h1613))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1473_2395 (_rows : Prices q) : hit1222 q → hit1473 q → hit2395 q → False :=
  fun h1222 h1473 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1473 h1473))) (Strict.weak (up2395 h2395))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1454_2063 (_rows : Prices q) : hit1222 q → hit1454 q → hit2063 q → False :=
  fun h1222 h1454 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1454 h1454))) (Strict.weak (up2063 h2063))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1436_1624_2059 (_rows : Prices q) : hit1222 q → hit1436 q → hit1624 q → hit2059 q → False :=
  fun h1222 h1436 h1624 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1436 h1436))) (Strict.weak (up1624 h1624))) (Strict.weak (up2059 h2059))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1424_1624_2059 (_rows : Prices q) : hit1222 q → hit1424 q → hit1624 q → hit2059 q → False :=
  fun h1222 h1424 h1624 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1424 h1424))) (Strict.weak (up1624 h1624))) (Strict.weak (up2059 h2059))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1421_2085_2290 (_rows : Prices q) : hit1222 q → hit1421 q → hit2085 q → hit2290 q → False :=
  fun h1222 h1421 h2085 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1421 h1421))) (Strict.weak (up2085 h2085))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1222_1421_1667_2290_2435 (_rows : Prices q) : hit1222 q → hit1421 q → hit1667 q → hit2290 q → hit2435 q → False :=
  fun h1222 h1421 h1667 h2290 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up2290 h2290))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1421_1666_2336 (_rows : Prices q) : hit1222 q → hit1421 q → hit1666 q → hit2336 q → False :=
  fun h1222 h1421 h1666 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1421 h1421))) (Strict.weak (up1666 h1666))) (Strict.weak (up2336 h2336))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1412_2298 (_rows : Prices q) : hit1222 q → hit1412 q → hit2298 q → False :=
  fun h1222 h1412 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up2298 h2298))) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1386_1667_2298 (_rows : Prices q) : hit1222 q → hit1386 q → hit1667 q → hit2298 q → False :=
  fun h1222 h1386 h1667 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1386 h1386))) (Strict.weak (up1667 h1667))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1385_2290_2302 (_rows : Prices q) : hit1222 q → hit1385 q → hit2290 q → hit2302 q → False :=
  fun h1222 h1385 h2290 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1385 h1385))) (Strict.weak (up2290 h2290))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1222_1374_1807_2290 (_rows : Prices q) : hit1222 q → hit1374 q → hit1807 q → hit2290 q → False :=
  fun h1222 h1374 h1807 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1374 h1374))) (Strict.weak (up1807 h1807))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1329_2314_2450 (_rows : Prices q) : hit1222 q → hit1329 q → hit2314 q → hit2450 q → False :=
  fun h1222 h1329 h2314 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1329 h1329))) (Strict.weak (up2314 h2314))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1329_1725_2100_2437 (_rows : Prices q) : hit1222 q → hit1329 q → hit1725 q → hit2100 q → hit2437 q → False :=
  fun h1222 h1329 h1725 h2100 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1329 h1329))) (Strict.weak (up1725 h1725))) (Strict.weak (up2100 h2100))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1328_1421_2290_2450 (_rows : Prices q) : hit1222 q → hit1328 q → hit1421 q → hit2290 q → hit2450 q → False :=
  fun h1222 h1328 h1421 h2290 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1328 h1328))) (Strict.weak (up1421 h1421))) (Strict.weak (up2290 h2290))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1328_1421_2290_2435 (_rows : Prices q) : hit1222 q → hit1328 q → hit1421 q → hit2290 q → hit2435 q → False :=
  fun h1222 h1328 h1421 h2290 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1323_1421_1498_2290_2436 (_rows : Prices q) : hit1222 q → hit1323 q → hit1421 q → hit1498 q → hit2290 q → hit2436 q → False :=
  fun h1222 h1323 h1421 h1498 h2290 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1498 h1498))) (Strict.weak (up2290 h2290))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1320_1591 (_rows : Prices q) : hit1222 q → hit1320 q → hit1591 q → False :=
  fun h1222 h1320 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1320 h1320))) (Strict.weak (up1591 h1591))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1320_1477 (_rows : Prices q) : hit1222 q → hit1320 q → hit1477 q → False :=
  fun h1222 h1320 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1320 h1320))) (Strict.weak (up1477 h1477))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1304_2290 (_rows : Prices q) : hit1222 q → hit1304 q → hit2290 q → False :=
  fun h1222 h1304 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1304 h1304))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1301_2290 (_rows : Prices q) : hit1222 q → hit1301 q → hit2290 q → False :=
  fun h1222 h1301 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1301 h1301))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1281_2290_2373 (_rows : Prices q) : hit1222 q → hit1281 q → hit2290 q → hit2373 q → False :=
  fun h1222 h1281 h2290 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1281 h1281))) (Strict.weak (up2290 h2290))) (Strict.weak (up2373 h2373))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1281_2290_2354 (_rows : Prices q) : hit1222 q → hit1281 q → hit2290 q → hit2354 q → False :=
  fun h1222 h1281 h2290 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1281 h1281))) (Strict.weak (up2290 h2290))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1281_1421_1691_2289 (_rows : Prices q) : hit1222 q → hit1281 q → hit1421 q → hit1691 q → hit2289 q → False :=
  fun h1222 h1281 h1421 h1691 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1281 h1281))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1691 h1691))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1275_2187_2298 (_rows : Prices q) : hit1222 q → hit1275 q → hit2187 q → hit2298 q → False :=
  fun h1222 h1275 h2187 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1275 h1275))) (Strict.weak (up2187 h2187))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1275_2161 (_rows : Prices q) : hit1222 q → hit1275 q → hit2161 q → False :=
  fun h1222 h1275 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1275 h1275))) (Strict.weak (up2161 h2161))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1275_2121 (_rows : Prices q) : hit1222 q → hit1275 q → hit2121 q → False :=
  fun h1222 h1275 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1275 h1275))) (Strict.weak (up2121 h2121))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1275_2102 (_rows : Prices q) : hit1222 q → hit1275 q → hit2102 q → False :=
  fun h1222 h1275 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1275 h1275))) (Strict.weak (up2102 h2102))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1275_1997_2336 (_rows : Prices q) : hit1222 q → hit1275 q → hit1997 q → hit2336 q → False :=
  fun h1222 h1275 h1997 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1997 h1997))) (Strict.weak (up2336 h2336))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1275_1960 (_rows : Prices q) : hit1222 q → hit1275 q → hit1960 q → False :=
  fun h1222 h1275 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1275 h1275))) (Strict.weak (up1960 h1960))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1275_1945 (_rows : Prices q) : hit1222 q → hit1275 q → hit1945 q → False :=
  fun h1222 h1275 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1275 h1275))) (Strict.weak (up1945 h1945))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1275_1927 (_rows : Prices q) : hit1222 q → hit1275 q → hit1927 q → False :=
  fun h1222 h1275 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1275 h1275))) (Strict.weak (up1927 h1927))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1275_1896 (_rows : Prices q) : hit1222 q → hit1275 q → hit1896 q → False :=
  fun h1222 h1275 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1275 h1275))) (Strict.weak (up1896 h1896))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1275_1473_1613 (_rows : Prices q) : hit1222 q → hit1275 q → hit1473 q → hit1613 q → False :=
  fun h1222 h1275 h1473 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1275 h1275))) (Strict.weak (up1473 h1473))) (Strict.weak (up1613 h1613))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1275_1281_1824 (_rows : Prices q) : hit1222 q → hit1275 q → hit1281 q → hit1824 q → False :=
  fun h1222 h1275 h1281 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1275 h1275))) (Strict.weak (up1281 h1281))) (Strict.weak (up1824 h1824))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1271 (_rows : Prices q) : hit1222 q → hit1271 q → False :=
  fun h1222 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1271 h1271))) (rowBound43 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1266 (_rows : Prices q) : hit1222 q → hit1266 q → False :=
  fun h1222 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1266 h1266))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1240_2290 (_rows : Prices q) : hit1222 q → hit1240 q → hit2290 q → False :=
  fun h1222 h1240 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1240 h1240))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1223_1669 (_rows : Prices q) : hit1222 q → hit1223 q → hit1669 q → False :=
  fun h1222 h1223 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1223 h1223))) (Strict.weak (up1669 h1669))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1223_1275_2435 (_rows : Prices q) : hit1222 q → hit1223 q → hit1275 q → hit2435 q → False :=
  fun h1222 h1223 h1275 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1223 h1223))) (Strict.weak (up1275 h1275))) (Strict.weak (up2435 h2435))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_n1211 (_rows : Prices q) : hit1222 q → ¬ hit1211 q → False :=
  fun h1222 h1211 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1211 h1211)) (rowBound73 _rows)) rfl

theorem ban1222_n1217 (_rows : Prices q) : hit1222 q → ¬ hit1217 q → False :=
  fun h1222 h1217 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1217 h1217)) (rowBound74 _rows)) rfl

theorem ban1222_n1357 (_rows : Prices q) : hit1222 q → ¬ hit1357 q → False :=
  fun h1222 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1357 h1357)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_n1358 (_rows : Prices q) : hit1222 q → ¬ hit1358 q → False :=
  fun h1222 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1358 h1358)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_n2142 (_rows : Prices q) : hit1222 q → ¬ hit2142 q → False :=
  fun h1222 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down2142 h2142)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_2424 (_rows : Prices q) : hit1220 q → hit2424 q → False :=
  fun h1220 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2424 h2424))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_2405_2422 (_rows : Prices q) : hit1220 q → hit2405 q → hit2422 q → False :=
  fun h1220 h2405 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up2405 h2405))) (Strict.weak (up2422 h2422))) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1220_2404 (_rows : Prices q) : hit1220 q → hit2404 q → False :=
  fun h1220 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2404 h2404))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_2310_2422 (_rows : Prices q) : hit1220 q → hit2310 q → hit2422 q → False :=
  fun h1220 h2310 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up2310 h2310))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_2308 (_rows : Prices q) : hit1220 q → hit2308 q → False :=
  fun h1220 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2308 h2308))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_2215_2302 (_rows : Prices q) : hit1220 q → hit2215 q → hit2302 q → False :=
  fun h1220 h2215 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up2215 h2215))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_2140 (_rows : Prices q) : hit1220 q → hit2140 q → False :=
  fun h1220 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2140 h2140))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_2139 (_rows : Prices q) : hit1220 q → hit2139 q → False :=
  fun h1220 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2139 h2139))) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_2138 (_rows : Prices q) : hit1220 q → hit2138 q → False :=
  fun h1220 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2138 h2138))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_2133 (_rows : Prices q) : hit1220 q → hit2133 q → False :=
  fun h1220 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2133 h2133))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_2129 (_rows : Prices q) : hit1220 q → hit2129 q → False :=
  fun h1220 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2129 h2129))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_2109 (_rows : Prices q) : hit1220 q → hit2109 q → False :=
  fun h1220 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_2059_2310 (_rows : Prices q) : hit1220 q → hit2059 q → hit2310 q → False :=
  fun h1220 h2059 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2059 h2059))) (Strict.weak (up2310 h2310))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1220_2044_2302 (_rows : Prices q) : hit1220 q → hit2044 q → hit2302 q → False :=
  fun h1220 h2044 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2044 h2044))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1220_2042 (_rows : Prices q) : hit1220 q → hit2042 q → False :=
  fun h1220 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2042 h2042))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_2029_2302 (_rows : Prices q) : hit1220 q → hit2029 q → hit2302 q → False :=
  fun h1220 h2029 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up2029 h2029))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_2027_2302 (_rows : Prices q) : hit1220 q → hit2027 q → hit2302 q → False :=
  fun h1220 h2027 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up2027 h2027))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1220_2026_2302 (_rows : Prices q) : hit1220 q → hit2026 q → hit2302 q → False :=
  fun h1220 h2026 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up2026 h2026))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1220_2020_2421 (_rows : Prices q) : hit1220 q → hit2020 q → hit2421 q → False :=
  fun h1220 h2020 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2020 h2020))) (Strict.weak (up2421 h2421))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1220_2010_2302 (_rows : Prices q) : hit1220 q → hit2010 q → hit2302 q → False :=
  fun h1220 h2010 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2010 h2010))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1220_1931_2302 (_rows : Prices q) : hit1220 q → hit1931 q → hit2302 q → False :=
  fun h1220 h1931 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1931 h1931))) (Strict.weak (up2302 h2302))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1913 (_rows : Prices q) : hit1220 q → hit1913 q → False :=
  fun h1220 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1911 (_rows : Prices q) : hit1220 q → hit1911 q → False :=
  fun h1220 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1911 h1911))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1909 (_rows : Prices q) : hit1220 q → hit1909 q → False :=
  fun h1220 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1909 h1909))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1906 (_rows : Prices q) : hit1220 q → hit1906 q → False :=
  fun h1220 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1906 h1906))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1902 (_rows : Prices q) : hit1220 q → hit1902 q → False :=
  fun h1220 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1902 h1902))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1882 (_rows : Prices q) : hit1220 q → hit1882 q → False :=
  fun h1220 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1882 h1882))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1859 (_rows : Prices q) : hit1220 q → hit1859 q → False :=
  fun h1220 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1859 h1859))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1856 (_rows : Prices q) : hit1220 q → hit1856 q → False :=
  fun h1220 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1856 h1856))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1765_2302 (_rows : Prices q) : hit1220 q → hit1765 q → hit2302 q → False :=
  fun h1220 h1765 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1757_2302_2415 (_rows : Prices q) : hit1220 q → hit1757 q → hit2302 q → hit2415 q → False :=
  fun h1220 h1757 h2302 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1757 h1757))) (Strict.weak (up2302 h2302))) (Strict.weak (up2415 h2415))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1738_2420 (_rows : Prices q) : hit1220 q → hit1738 q → hit2420 q → False :=
  fun h1220 h1738 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1738 h1738))) (Strict.weak (up2420 h2420))) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1662_2302 (_rows : Prices q) : hit1220 q → hit1662 q → hit2302 q → False :=
  fun h1220 h1662 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1662 h1662))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1642 (_rows : Prices q) : hit1220 q → hit1642 q → False :=
  fun h1220 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1642 h1642))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1220_1635 (_rows : Prices q) : hit1220 q → hit1635 q → False :=
  fun h1220 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1635 h1635))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1602_1666 (_rows : Prices q) : hit1220 q → hit1602 q → hit1666 q → False :=
  fun h1220 h1602 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1602 h1602))) (Strict.weak (up1666 h1666))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1600_2092 (_rows : Prices q) : hit1220 q → hit1600 q → hit2092 q → False :=
  fun h1220 h1600 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1600 h1600))) (Strict.weak (up2092 h2092))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1562_2302 (_rows : Prices q) : hit1220 q → hit1562 q → hit2302 q → False :=
  fun h1220 h1562 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1562 h1562))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1558 (_rows : Prices q) : hit1220 q → hit1558 q → False :=
  fun h1220 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1558 h1558))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1220_1556_2336 (_rows : Prices q) : hit1220 q → hit1556 q → hit2336 q → False :=
  fun h1220 h1556 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1556 h1556))) (Strict.weak (up2336 h2336))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1220_1550 (_rows : Prices q) : hit1220 q → hit1550 q → False :=
  fun h1220 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1550 h1550))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1549 (_rows : Prices q) : hit1220 q → hit1549 q → False :=
  fun h1220 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1549 h1549))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1521_1884_2019_2420 (_rows : Prices q) : hit1220 q → hit1521 q → hit1884 q → hit2019 q → hit2420 q → False :=
  fun h1220 h1521 h1884 h2019 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1521 h1521))) (Strict.weak (up1884 h1884))) (Strict.weak (up2019 h2019))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1454_2030 (_rows : Prices q) : hit1220 q → hit1454 q → hit2030 q → False :=
  fun h1220 h1454 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1454 h1454))) (Strict.weak (up2030 h2030))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1441_1794_2302 (_rows : Prices q) : hit1220 q → hit1441 q → hit1794 q → hit2302 q → False :=
  fun h1220 h1441 h1794 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1441 h1441))) (Strict.weak (up1794 h1794))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1441_1628 (_rows : Prices q) : hit1220 q → hit1441 q → hit1628 q → False :=
  fun h1220 h1441 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1441 h1441))) (Strict.weak (up1628 h1628))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1220_1421_2093_2190_2310 (_rows : Prices q) : hit1220 q → hit1421 q → hit2093 q → hit2190 q → hit2310 q → False :=
  fun h1220 h1421 h2093 h2190 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2093 h2093))) (Strict.weak (up2190 h2190))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1421_1666_2421 (_rows : Prices q) : hit1220 q → hit1421 q → hit1666 q → hit2421 q → False :=
  fun h1220 h1421 h1666 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1421 h1421))) (Strict.weak (up1666 h1666))) (Strict.weak (up2421 h2421))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1421_1528_1666_2302 (_rows : Prices q) : hit1220 q → hit1421 q → hit1528 q → hit1666 q → hit2302 q → False :=
  fun h1220 h1421 h1528 h1666 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1528 h1528))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1220_1414_2079_2302 (_rows : Prices q) : hit1220 q → hit1414 q → hit2079 q → hit2302 q → False :=
  fun h1220 h1414 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1414 h1414))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1220_1412_2302 (_rows : Prices q) : hit1220 q → hit1412 q → hit2302 q → False :=
  fun h1220 h1412 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1412 h1412))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1388_1666_1868_2310 (_rows : Prices q) : hit1220 q → hit1388 q → hit1666 q → hit1868 q → hit2310 q → False :=
  fun h1220 h1388 h1666 h1868 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1384_1441_2302 (_rows : Prices q) : hit1220 q → hit1384 q → hit1441 q → hit2302 q → False :=
  fun h1220 h1384 h1441 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1384 h1384))) (Strict.weak (up1441 h1441))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1383_1666_2120 (_rows : Prices q) : hit1220 q → hit1383 q → hit1666 q → hit2120 q → False :=
  fun h1220 h1383 h1666 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1383 h1383))) (Strict.weak (up1666 h1666))) (Strict.weak (up2120 h2120))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1220_1383_1526_1666 (_rows : Prices q) : hit1220 q → hit1383 q → hit1526 q → hit1666 q → False :=
  fun h1220 h1383 h1526 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1526 h1526))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1378_1666_2416 (_rows : Prices q) : hit1220 q → hit1378 q → hit1666 q → hit2416 q → False :=
  fun h1220 h1378 h1666 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1378 h1378))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2416 h2416))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1378_1527_1666 (_rows : Prices q) : hit1220 q → hit1378 q → hit1527 q → hit1666 q → False :=
  fun h1220 h1378 h1527 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1527 h1527))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1374_1884 (_rows : Prices q) : hit1220 q → hit1374 q → hit1884 q → False :=
  fun h1220 h1374 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1374 h1374))) (Strict.weak (up1884 h1884))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1374_1866 (_rows : Prices q) : hit1220 q → hit1374 q → hit1866 q → False :=
  fun h1220 h1374 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1866 h1866))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1374_1539 (_rows : Prices q) : hit1220 q → hit1374 q → hit1539 q → False :=
  fun h1220 h1374 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1374 h1374))) (Strict.weak (up1539 h1539))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1374_1528_2302 (_rows : Prices q) : hit1220 q → hit1374 q → hit1528 q → hit2302 q → False :=
  fun h1220 h1374 h1528 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1528 h1528))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1361_1905_2302 (_rows : Prices q) : hit1220 q → hit1361 q → hit1905 q → hit2302 q → False :=
  fun h1220 h1361 h1905 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1361 h1361))) (Strict.weak (up1905 h1905))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1361_1514 (_rows : Prices q) : hit1220 q → hit1361 q → hit1514 q → False :=
  fun h1220 h1361 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1361 h1361))) (Strict.weak (up1514 h1514))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1358_1888_2302 (_rows : Prices q) : hit1220 q → hit1358 q → hit1888 q → hit2302 q → False :=
  fun h1220 h1358 h1888 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1358 h1358))) (Strict.weak (up1888 h1888))) (Strict.weak (up2302 h2302))) (rowBound76 _rows)) rfl

theorem ban1220_1357_2420 (_rows : Prices q) : hit1220 q → hit1357 q → hit2420 q → False :=
  fun h1220 h1357 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1357 h1357))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1357_1666 (_rows : Prices q) : hit1220 q → hit1357 q → hit1666 q → False :=
  fun h1220 h1357 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1357 h1357))) (Strict.weak (up1666 h1666))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1356_2422 (_rows : Prices q) : hit1220 q → hit1356 q → hit2422 q → False :=
  fun h1220 h1356 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1356 h1356))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1356_2310_2417 (_rows : Prices q) : hit1220 q → hit1356 q → hit2310 q → hit2417 q → False :=
  fun h1220 h1356 h2310 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1356 h1356))) (Strict.weak (up2310 h2310))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1347_2302 (_rows : Prices q) : hit1220 q → hit1347 q → hit2302 q → False :=
  fun h1220 h1347 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1347 h1347))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1345_2302 (_rows : Prices q) : hit1220 q → hit1345 q → hit2302 q → False :=
  fun h1220 h1345 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1345 h1345))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1320_2160 (_rows : Prices q) : hit1220 q → hit1320 q → hit2160 q → False :=
  fun h1220 h1320 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1320 h1320))) (Strict.weak (up2160 h2160))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1320_1600 (_rows : Prices q) : hit1220 q → hit1320 q → hit1600 q → False :=
  fun h1220 h1320 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1320 h1320))) (Strict.weak (up1600 h1600))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1220_1318 (_rows : Prices q) : hit1220 q → hit1318 q → False :=
  fun h1220 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1318 h1318))) (rowBound43 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1313_2118 (_rows : Prices q) : hit1220 q → hit1313 q → hit2118 q → False :=
  fun h1220 h1313 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up2118 h2118))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1313_1884 (_rows : Prices q) : hit1220 q → hit1313 q → hit1884 q → False :=
  fun h1220 h1313 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1313 h1313))) (Strict.weak (up1884 h1884))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1313_1868_2302 (_rows : Prices q) : hit1220 q → hit1313 q → hit1868 q → hit2302 q → False :=
  fun h1220 h1313 h1868 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1868 h1868))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1313_1863 (_rows : Prices q) : hit1220 q → hit1313 q → hit1863 q → False :=
  fun h1220 h1313 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1313 h1313))) (Strict.weak (up1863 h1863))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1309_2302 (_rows : Prices q) : hit1220 q → hit1309 q → hit2302 q → False :=
  fun h1220 h1309 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1309 h1309))) (Strict.weak (up2302 h2302))) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1220_1304_1866 (_rows : Prices q) : hit1220 q → hit1304 q → hit1866 q → False :=
  fun h1220 h1304 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1866 h1866))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1301_1320 (_rows : Prices q) : hit1220 q → hit1301 q → hit1320 q → False :=
  fun h1220 h1301 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1301 h1301))) (Strict.weak (up1320 h1320))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1271_1757_2302 (_rows : Prices q) : hit1220 q → hit1271 q → hit1757 q → hit2302 q → False :=
  fun h1220 h1271 h1757 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1271 h1271))) (Strict.weak (up1757 h1757))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1243_2302 (_rows : Prices q) : hit1220 q → hit1243 q → hit2302 q → False :=
  fun h1220 h1243 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1243 h1243))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1238_2420 (_rows : Prices q) : hit1220 q → hit1238 q → hit2420 q → False :=
  fun h1220 h1238 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1238 h1238))) (Strict.weak (up2420 h2420))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1238_1546_2302 (_rows : Prices q) : hit1220 q → hit1238 q → hit1546 q → hit2302 q → False :=
  fun h1220 h1238 h1546 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1238 h1238))) (Strict.weak (up1546 h1546))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1220_1238_1522_2302 (_rows : Prices q) : hit1220 q → hit1238 q → hit1522 q → hit2302 q → False :=
  fun h1220 h1238 h1522 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1238 h1238))) (Strict.weak (up1522 h1522))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1220_1238_1514 (_rows : Prices q) : hit1220 q → hit1238 q → hit1514 q → False :=
  fun h1220 h1238 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1238 h1238))) (Strict.weak (up1514 h1514))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1220_1238_1346_2302 (_rows : Prices q) : hit1220 q → hit1238 q → hit1346 q → hit2302 q → False :=
  fun h1220 h1238 h1346 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1238 h1238))) (Strict.weak (up1346 h1346))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1233_2422 (_rows : Prices q) : hit1220 q → hit1233 q → hit2422 q → False :=
  fun h1220 h1233 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up2422 h2422))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1220_1233_2416 (_rows : Prices q) : hit1220 q → hit1233 q → hit2416 q → False :=
  fun h1220 h1233 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1233 h1233))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1222_1672 (_rows : Prices q) : hit1220 q → hit1222 q → hit1672 q → False :=
  fun h1220 h1222 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1222 h1222))) (Strict.weak (up1672 h1672))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1222_1671 (_rows : Prices q) : hit1220 q → hit1222 q → hit1671 q → False :=
  fun h1220 h1222 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1222 h1222))) (Strict.weak (up1671 h1671))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_n1209 (_rows : Prices q) : hit1220 q → ¬ hit1209 q → False :=
  fun h1220 h1209 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1209 h1209)) (rowBound73 _rows)) rfl

theorem ban1220_n1218 (_rows : Prices q) : hit1220 q → ¬ hit1218 q → False :=
  fun h1220 h1218 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1218 h1218)) (rowBound76 _rows)) rfl

theorem ban1220_n2199 (_rows : Prices q) : hit1220 q → ¬ hit2199 q → False :=
  fun h1220 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down2199 h2199)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2402 (_rows : Prices q) : hit1219 q → hit2402 q → False :=
  fun h1219 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2402 h2402))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2314_2420 (_rows : Prices q) : hit1219 q → hit2314 q → hit2420 q → False :=
  fun h1219 h2314 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up2314 h2314))) (Strict.weak (up2420 h2420))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2314_2417 (_rows : Prices q) : hit1219 q → hit2314 q → hit2417 q → False :=
  fun h1219 h2314 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up2314 h2314))) (Strict.weak (up2417 h2417))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2314_2416 (_rows : Prices q) : hit1219 q → hit2314 q → hit2416 q → False :=
  fun h1219 h2314 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up2314 h2314))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2292_2416 (_rows : Prices q) : hit1219 q → hit2292 q → hit2416 q → False :=
  fun h1219 h2292 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up2292 h2292))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2290_2422 (_rows : Prices q) : hit1219 q → hit2290 q → hit2422 q → False :=
  fun h1219 h2290 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2290 h2290))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1219_2290_2421 (_rows : Prices q) : hit1219 q → hit2290 q → hit2421 q → False :=
  fun h1219 h2290 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up2290 h2290))) (Strict.weak (up2421 h2421))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2290_2417 (_rows : Prices q) : hit1219 q → hit2290 q → hit2417 q → False :=
  fun h1219 h2290 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up2290 h2290))) (Strict.weak (up2417 h2417))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2289_2422 (_rows : Prices q) : hit1219 q → hit2289 q → hit2422 q → False :=
  fun h1219 h2289 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up2289 h2289))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2211_2290_2416 (_rows : Prices q) : hit1219 q → hit2211 q → hit2290 q → hit2416 q → False :=
  fun h1219 h2211 h2290 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2211 h2211))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2169_2420 (_rows : Prices q) : hit1219 q → hit2169 q → hit2420 q → False :=
  fun h1219 h2169 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2169 h2169))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound45 _rows)) rfl

theorem ban1219_2169_2416 (_rows : Prices q) : hit1219 q → hit2169 q → hit2416 q → False :=
  fun h1219 h2169 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2169 h2169))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound45 _rows)) rfl

theorem ban1219_2156_2420 (_rows : Prices q) : hit1219 q → hit2156 q → hit2420 q → False :=
  fun h1219 h2156 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2156 h2156))) (Strict.weak (up2420 h2420))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2156_2416 (_rows : Prices q) : hit1219 q → hit2156 q → hit2416 q → False :=
  fun h1219 h2156 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2156 h2156))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2156_2289_2417 (_rows : Prices q) : hit1219 q → hit2156 q → hit2289 q → hit2417 q → False :=
  fun h1219 h2156 h2289 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up2156 h2156))) (Strict.weak (up2289 h2289))) (Strict.weak (up2417 h2417))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2137 (_rows : Prices q) : hit1219 q → hit2137 q → False :=
  fun h1219 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2137 h2137))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2125 (_rows : Prices q) : hit1219 q → hit2125 q → False :=
  fun h1219 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2125 h2125))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2123 (_rows : Prices q) : hit1219 q → hit2123 q → False :=
  fun h1219 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2123 h2123))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2121_2420 (_rows : Prices q) : hit1219 q → hit2121 q → hit2420 q → False :=
  fun h1219 h2121 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2420 h2420))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2120 (_rows : Prices q) : hit1219 q → hit2120 q → False :=
  fun h1219 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1219_2100 (_rows : Prices q) : hit1219 q → hit2100 q → False :=
  fun h1219 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2100 h2100))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2093_2422 (_rows : Prices q) : hit1219 q → hit2093 q → hit2422 q → False :=
  fun h1219 h2093 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up2093 h2093))) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2093_2417 (_rows : Prices q) : hit1219 q → hit2093 q → hit2417 q → False :=
  fun h1219 h2093 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up2093 h2093))) (Strict.weak (up2417 h2417))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_2093_2416 (_rows : Prices q) : hit1219 q → hit2093 q → hit2416 q → False :=
  fun h1219 h2093 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up2093 h2093))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2072_2421 (_rows : Prices q) : hit1219 q → hit2072 q → hit2421 q → False :=
  fun h1219 h2072 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2072 h2072))) (Strict.weak (up2421 h2421))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2059_2298 (_rows : Prices q) : hit1219 q → hit2059 q → hit2298 q → False :=
  fun h1219 h2059 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2059 h2059))) (Strict.weak (up2298 h2298))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1219_2053_2290_2302 (_rows : Prices q) : hit1219 q → hit2053 q → hit2290 q → hit2302 q → False :=
  fun h1219 h2053 h2290 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2044_2298 (_rows : Prices q) : hit1219 q → hit2044 q → hit2298 q → False :=
  fun h1219 h2044 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2044 h2044))) (Strict.weak (up2298 h2298))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2044_2290_2450 (_rows : Prices q) : hit1219 q → hit2044 q → hit2290 q → hit2450 q → False :=
  fun h1219 h2044 h2290 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2290 h2290))) (Strict.weak (up2450 h2450))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2044_2290_2420 (_rows : Prices q) : hit1219 q → hit2044 q → hit2290 q → hit2420 q → False :=
  fun h1219 h2044 h2290 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2420 h2420))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2044_2289 (_rows : Prices q) : hit1219 q → hit2044 q → hit2289 q → False :=
  fun h1219 h2044 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2044 h2044))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2036_2298 (_rows : Prices q) : hit1219 q → hit2036 q → hit2298 q → False :=
  fun h1219 h2036 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up2036 h2036))) (Strict.weak (up2298 h2298))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1219_2029_2298 (_rows : Prices q) : hit1219 q → hit2029 q → hit2298 q → False :=
  fun h1219 h2029 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up2029 h2029))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2029_2289 (_rows : Prices q) : hit1219 q → hit2029 q → hit2289 q → False :=
  fun h1219 h2029 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up2029 h2029))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2028_2290_2416 (_rows : Prices q) : hit1219 q → hit2028 q → hit2290 q → hit2416 q → False :=
  fun h1219 h2028 h2290 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2028 h2028))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_2027_2450 (_rows : Prices q) : hit1219 q → hit2027 q → hit2450 q → False :=
  fun h1219 h2027 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2027 h2027))) (Strict.weak (up2450 h2450))) (rowBound78 _rows)) rfl

theorem ban1219_2026_2298 (_rows : Prices q) : hit1219 q → hit2026 q → hit2298 q → False :=
  fun h1219 h2026 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2026 h2026))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1219_1994_2290_2416 (_rows : Prices q) : hit1219 q → hit1994 q → hit2290 q → hit2416 q → False :=
  fun h1219 h1994 h2290 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1994 h1994))) (Strict.weak (up2290 h2290))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1959 (_rows : Prices q) : hit1219 q → hit1959 q → False :=
  fun h1219 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1959 h1959))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1958 (_rows : Prices q) : hit1219 q → hit1958 q → False :=
  fun h1219 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1958 h1958))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1956 (_rows : Prices q) : hit1219 q → hit1956 q → False :=
  fun h1219 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1956 h1956))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1947_2421 (_rows : Prices q) : hit1219 q → hit1947 q → hit2421 q → False :=
  fun h1219 h1947 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1947 h1947))) (Strict.weak (up2421 h2421))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1910 (_rows : Prices q) : hit1219 q → hit1910 q → False :=
  fun h1219 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1910 h1910))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1909_2290 (_rows : Prices q) : hit1219 q → hit1909 q → hit2290 q → False :=
  fun h1219 h1909 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1909 h1909))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1905 (_rows : Prices q) : hit1219 q → hit1905 q → False :=
  fun h1219 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1905 h1905))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1896 (_rows : Prices q) : hit1219 q → hit1896 q → False :=
  fun h1219 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1896 h1896))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1843 (_rows : Prices q) : hit1219 q → hit1843 q → False :=
  fun h1219 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1843 h1843))) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1820 (_rows : Prices q) : hit1219 q → hit1820 q → False :=
  fun h1219 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1820 h1820))) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1703_2298 (_rows : Prices q) : hit1219 q → hit1703 q → hit2298 q → False :=
  fun h1219 h1703 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1697_2298 (_rows : Prices q) : hit1219 q → hit1697 q → hit2298 q → False :=
  fun h1219 h1697 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1697 h1697))) (Strict.weak (up2298 h2298))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_1634_2314 (_rows : Prices q) : hit1219 q → hit1634 q → hit2314 q → False :=
  fun h1219 h1634 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1634 h1634))) (Strict.weak (up2314 h2314))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1632_2290 (_rows : Prices q) : hit1219 q → hit1632 q → hit2290 q → False :=
  fun h1219 h1632 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1632 h1632))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1219_1628_2290 (_rows : Prices q) : hit1219 q → hit1628 q → hit2290 q → False :=
  fun h1219 h1628 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1628 h1628))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1624_1688 (_rows : Prices q) : hit1219 q → hit1624 q → hit1688 q → False :=
  fun h1219 h1624 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1624 h1624))) (Strict.weak (up1688 h1688))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1621 (_rows : Prices q) : hit1219 q → hit1621 q → False :=
  fun h1219 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1621 h1621))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1219_1598_2422 (_rows : Prices q) : hit1219 q → hit1598 q → hit2422 q → False :=
  fun h1219 h1598 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1598 h1598))) (Strict.weak (up2422 h2422))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1219_1576_2422 (_rows : Prices q) : hit1219 q → hit1576 q → hit2422 q → False :=
  fun h1219 h1576 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1576 h1576))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1219_1522 (_rows : Prices q) : hit1219 q → hit1522 q → False :=
  fun h1219 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1522 h1522))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1219_1521_2121 (_rows : Prices q) : hit1219 q → hit1521 q → hit2121 q → False :=
  fun h1219 h1521 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1521 h1521))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1516 (_rows : Prices q) : hit1219 q → hit1516 q → False :=
  fun h1219 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1516 h1516))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1501_2093 (_rows : Prices q) : hit1219 q → hit1501 q → hit2093 q → False :=
  fun h1219 h1501 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1501 h1501))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1495 (_rows : Prices q) : hit1219 q → hit1495 q → False :=
  fun h1219 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1495 h1495))) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1219_1454_2032 (_rows : Prices q) : hit1219 q → hit1454 q → hit2032 q → False :=
  fun h1219 h1454 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1454 h1454))) (Strict.weak (up2032 h2032))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1454_2030 (_rows : Prices q) : hit1219 q → hit1454 q → hit2030 q → False :=
  fun h1219 h1454 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1454 h1454))) (Strict.weak (up2030 h2030))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1454_1576_2041 (_rows : Prices q) : hit1219 q → hit1454 q → hit1576 q → hit2041 q → False :=
  fun h1219 h1454 h1576 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1576 h1576))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1454_1498_2026 (_rows : Prices q) : hit1219 q → hit1454 q → hit1498 q → hit2026 q → False :=
  fun h1219 h1454 h1498 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1454 h1454))) (Strict.weak (up1498 h1498))) (Strict.weak (up2026 h2026))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1441_1613 (_rows : Prices q) : hit1219 q → hit1441 q → hit1613 q → False :=
  fun h1219 h1441 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1441 h1441))) (Strict.weak (up1613 h1613))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1421_2290_2404 (_rows : Prices q) : hit1219 q → hit1421 q → hit2290 q → hit2404 q → False :=
  fun h1219 h1421 h2290 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1421 h1421))) (Strict.weak (up2290 h2290))) (Strict.weak (up2404 h2404))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1421_1688_2289 (_rows : Prices q) : hit1219 q → hit1421 q → hit1688 q → hit2289 q → False :=
  fun h1219 h1421 h1688 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1421 h1421))) (Strict.weak (up1688 h1688))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1421_1552_2290 (_rows : Prices q) : hit1219 q → hit1421 q → hit1552 q → hit2290 q → False :=
  fun h1219 h1421 h1552 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1421 h1421))) (Strict.weak (up1552 h1552))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1414_2298_2416 (_rows : Prices q) : hit1219 q → hit1414 q → hit2298 q → hit2416 q → False :=
  fun h1219 h1414 h2298 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1414 h1414))) (Strict.weak (up2298 h2298))) (Strict.weak (up2416 h2416))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1219_1391_1558_2290 (_rows : Prices q) : hit1219 q → hit1391 q → hit1558 q → hit2290 q → False :=
  fun h1219 h1391 h1558 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1391 h1391))) (Strict.weak (up1558 h1558))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban1219_1391_1514 (_rows : Prices q) : hit1219 q → hit1391 q → hit1514 q → False :=
  fun h1219 h1391 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1391 h1391))) (Strict.weak (up1514 h1514))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1219_1388_2290_2420 (_rows : Prices q) : hit1219 q → hit1388 q → hit2290 q → hit2420 q → False :=
  fun h1219 h1388 h2290 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1388 h1388))) (Strict.weak (up2290 h2290))) (Strict.weak (up2420 h2420))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1219_1384_2298 (_rows : Prices q) : hit1219 q → hit1384 q → hit2298 q → False :=
  fun h1219 h1384 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1219_1379_1671 (_rows : Prices q) : hit1219 q → hit1379 q → hit1671 q → False :=
  fun h1219 h1379 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1379 h1379))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1377_2298 (_rows : Prices q) : hit1219 q → hit1377 q → hit2298 q → False :=
  fun h1219 h1377 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1377 h1377))) (Strict.weak (up2298 h2298))) (rowBound76 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1219_1371_1865 (_rows : Prices q) : hit1219 q → hit1371 q → hit1865 q → False :=
  fun h1219 h1371 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1865 h1865))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1351_1814 (_rows : Prices q) : hit1219 q → hit1351 q → hit1814 q → False :=
  fun h1219 h1351 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1351 h1351))) (Strict.weak (up1814 h1814))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1351_1481 (_rows : Prices q) : hit1219 q → hit1351 q → hit1481 q → False :=
  fun h1219 h1351 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1351 h1351))) (Strict.weak (up1481 h1481))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1344_1454_1624 (_rows : Prices q) : hit1219 q → hit1344 q → hit1454 q → hit1624 q → False :=
  fun h1219 h1344 h1454 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1344 h1344))) (Strict.weak (up1454 h1454))) (Strict.weak (up1624 h1624))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1331_1558 (_rows : Prices q) : hit1219 q → hit1331 q → hit1558 q → False :=
  fun h1219 h1331 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1331 h1331))) (Strict.weak (up1558 h1558))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1329_1961_2417 (_rows : Prices q) : hit1219 q → hit1329 q → hit1961 q → hit2417 q → False :=
  fun h1219 h1329 h1961 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1329 h1329))) (Strict.weak (up1961 h1961))) (Strict.weak (up2417 h2417))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1329_1624_2417 (_rows : Prices q) : hit1219 q → hit1329 q → hit1624 q → hit2417 q → False :=
  fun h1219 h1329 h1624 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1329 h1329))) (Strict.weak (up1624 h1624))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1329_1623 (_rows : Prices q) : hit1219 q → hit1329 q → hit1623 q → False :=
  fun h1219 h1329 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1329 h1329))) (Strict.weak (up1623 h1623))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1329_1379 (_rows : Prices q) : hit1219 q → hit1329 q → hit1379 q → False :=
  fun h1219 h1329 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1379 h1379))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1328_2422 (_rows : Prices q) : hit1219 q → hit1328 q → hit2422 q → False :=
  fun h1219 h1328 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1328 h1328))) (Strict.weak (up2422 h2422))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1219_1328_1725_2290_2420 (_rows : Prices q) : hit1219 q → hit1328 q → hit1725 q → hit2290 q → hit2420 q → False :=
  fun h1219 h1328 h1725 h2290 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1328 h1328))) (Strict.weak (up1725 h1725))) (Strict.weak (up2290 h2290))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1328_1725_2290_2416 (_rows : Prices q) : hit1219 q → hit1328 q → hit1725 q → hit2290 q → hit2416 q → False :=
  fun h1219 h1328 h1725 h2290 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1219_1328_1498_1965_2290 (_rows : Prices q) : hit1219 q → hit1328 q → hit1498 q → hit1965 q → hit2290 q → False :=
  fun h1219 h1328 h1498 h1965 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1965 h1965))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1328_1391_2416 (_rows : Prices q) : hit1219 q → hit1328 q → hit1391 q → hit2416 q → False :=
  fun h1219 h1328 h1391 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1328 h1328))) (Strict.weak (up1391 h1391))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound45 _rows)) rfl

theorem ban1219_1323_1846_2026 (_rows : Prices q) : hit1219 q → hit1323 q → hit1846 q → hit2026 q → False :=
  fun h1219 h1323 h1846 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1323 h1323))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2026 h2026))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1323_1421_2290_2420 (_rows : Prices q) : hit1219 q → hit1323 q → hit1421 q → hit2290 q → hit2420 q → False :=
  fun h1219 h1323 h1421 h2290 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1323 h1323))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2290 h2290))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1323_1421_2290_2416 (_rows : Prices q) : hit1219 q → hit1323 q → hit1421 q → hit2290 q → hit2416 q → False :=
  fun h1219 h1323 h1421 h2290 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1323 h1323))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2290 h2290))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1323_1388_2298 (_rows : Prices q) : hit1219 q → hit1323 q → hit1388 q → hit2298 q → False :=
  fun h1219 h1323 h1388 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1323 h1323))) (Strict.weak (up1388 h1388))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1320_2230 (_rows : Prices q) : hit1219 q → hit1320 q → hit2230 q → False :=
  fun h1219 h1320 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1320 h1320))) (Strict.weak (up2230 h2230))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1320_1794 (_rows : Prices q) : hit1219 q → hit1320 q → hit1794 q → False :=
  fun h1219 h1320 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1794 h1794))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1320_1591 (_rows : Prices q) : hit1219 q → hit1320 q → hit1591 q → False :=
  fun h1219 h1320 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1320 h1320))) (Strict.weak (up1591 h1591))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1320_1454_2038 (_rows : Prices q) : hit1219 q → hit1320 q → hit1454 q → hit2038 q → False :=
  fun h1219 h1320 h1454 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1320 h1320))) (Strict.weak (up1454 h1454))) (Strict.weak (up2038 h2038))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1320_1385_1514 (_rows : Prices q) : hit1219 q → hit1320 q → hit1385 q → hit1514 q → False :=
  fun h1219 h1320 h1385 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1320 h1320))) (Strict.weak (up1385 h1385))) (Strict.weak (up1514 h1514))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1303_2290 (_rows : Prices q) : hit1219 q → hit1303 q → hit2290 q → False :=
  fun h1219 h1303 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1303 h1303))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_1299_2044_2290 (_rows : Prices q) : hit1219 q → hit1299 q → hit2044 q → hit2290 q → False :=
  fun h1219 h1299 h2044 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1299 h1299))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_n1208 (_rows : Prices q) : hit1219 q → ¬ hit1208 q → False :=
  fun h1219 h1208 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1208 h1208)) (rowBound73 _rows)) rfl

theorem ban1219_n1217 (_rows : Prices q) : hit1219 q → ¬ hit1217 q → False :=
  fun h1219 h1217 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1217 h1217)) (rowBound76 _rows)) rfl

theorem ban1219_n1356 (_rows : Prices q) : hit1219 q → ¬ hit1356 q → False :=
  fun h1219 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1356 h1356)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_n1358 (_rows : Prices q) : hit1219 q → ¬ hit1358 q → False :=
  fun h1219 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1358 h1358)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1219_n2199 (_rows : Prices q) : hit1219 q → ¬ hit2199 q → False :=
  fun h1219 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down2199 h2199)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_2404 (_rows : Prices q) : hit1218 q → hit2404 q → False :=
  fun h1218 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2404 h2404))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1218_2308 (_rows : Prices q) : hit1218 q → hit2308 q → False :=
  fun h1218 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2308 h2308))) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_2300 (_rows : Prices q) : hit1218 q → hit2300 q → False :=
  fun h1218 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2300 h2300))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_2285_2451 (_rows : Prices q) : hit1218 q → hit2285 q → hit2451 q → False :=
  fun h1218 h2285 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_2259_2310 (_rows : Prices q) : hit1218 q → hit2259 q → hit2310 q → False :=
  fun h1218 h2259 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2259 h2259))) (Strict.weak (up2310 h2310))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_2257_2310 (_rows : Prices q) : hit1218 q → hit2257 q → hit2310 q → False :=
  fun h1218 h2257 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2257 h2257))) (Strict.weak (up2310 h2310))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_2139_2336 (_rows : Prices q) : hit1218 q → hit2139 q → hit2336 q → False :=
  fun h1218 h2139 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2139 h2139))) (Strict.weak (up2336 h2336))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_2137 (_rows : Prices q) : hit1218 q → hit2137 q → False :=
  fun h1218 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2137 h2137))) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_2136 (_rows : Prices q) : hit1218 q → hit2136 q → False :=
  fun h1218 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_2135 (_rows : Prices q) : hit1218 q → hit2135 q → False :=
  fun h1218 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2135 h2135))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_2132 (_rows : Prices q) : hit1218 q → hit2132 q → False :=
  fun h1218 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2132 h2132))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_2131 (_rows : Prices q) : hit1218 q → hit2131 q → False :=
  fun h1218 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2131 h2131))) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_2109 (_rows : Prices q) : hit1218 q → hit2109 q → False :=
  fun h1218 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_2089 (_rows : Prices q) : hit1218 q → hit2089 q → False :=
  fun h1218 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2089 h2089))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_2085 (_rows : Prices q) : hit1218 q → hit2085 q → False :=
  fun h1218 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1218_2084 (_rows : Prices q) : hit1218 q → hit2084 q → False :=
  fun h1218 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2084 h2084))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_2057_2302 (_rows : Prices q) : hit1218 q → hit2057 q → hit2302 q → False :=
  fun h1218 h2057 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2057 h2057))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1218_2048_2302 (_rows : Prices q) : hit1218 q → hit2048 q → hit2302 q → False :=
  fun h1218 h2048 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2048 h2048))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) rfl

theorem ban1218_1978_2450 (_rows : Prices q) : hit1218 q → hit1978 q → hit2450 q → False :=
  fun h1218 h1978 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1978 h1978))) (Strict.weak (up2450 h2450))) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1938 (_rows : Prices q) : hit1218 q → hit1938 q → False :=
  fun h1218 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1938 h1938))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1931_2302 (_rows : Prices q) : hit1218 q → hit1931 q → hit2302 q → False :=
  fun h1218 h1931 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1931 h1931))) (Strict.weak (up2302 h2302))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1218_1860_2403 (_rows : Prices q) : hit1218 q → hit1860 q → hit2403 q → False :=
  fun h1218 h1860 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1860 h1860))) (Strict.weak (up2403 h2403))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1856 (_rows : Prices q) : hit1218 q → hit1856 q → False :=
  fun h1218 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1856 h1856))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1812 (_rows : Prices q) : hit1218 q → hit1812 q → False :=
  fun h1218 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1812 h1812))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1776_2302 (_rows : Prices q) : hit1218 q → hit1776 q → hit2302 q → False :=
  fun h1218 h1776 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1776 h1776))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1218_1725_2086 (_rows : Prices q) : hit1218 q → hit1725 q → hit2086 q → False :=
  fun h1218 h1725 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1725 h1725))) (Strict.weak (up2086 h2086))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1705_2086 (_rows : Prices q) : hit1218 q → hit1705 q → hit2086 q → False :=
  fun h1218 h1705 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1705 h1705))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1703_2310 (_rows : Prices q) : hit1218 q → hit1703 q → hit2310 q → False :=
  fun h1218 h1703 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1703 h1703))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1671_2436 (_rows : Prices q) : hit1218 q → hit1671 q → hit2436 q → False :=
  fun h1218 h1671 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1671 h1671))) (Strict.weak (up2436 h2436))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1218_1671_2417 (_rows : Prices q) : hit1218 q → hit1671 q → hit2417 q → False :=
  fun h1218 h1671 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1671 h1671))) (Strict.weak (up2417 h2417))) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1218_1671_2416 (_rows : Prices q) : hit1218 q → hit1671 q → hit2416 q → False :=
  fun h1218 h1671 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1671 h1671))) (Strict.weak (up2416 h2416))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1218_1671_2406 (_rows : Prices q) : hit1218 q → hit1671 q → hit2406 q → False :=
  fun h1218 h1671 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1671 h1671))) (Strict.weak (up2406 h2406))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1671_2142_2450 (_rows : Prices q) : hit1218 q → hit1671 q → hit2142 q → hit2450 q → False :=
  fun h1218 h1671 h2142 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1671 h1671))) (Strict.weak (up2142 h2142))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1218_1646_2079_2160 (_rows : Prices q) : hit1218 q → hit1646 q → hit2079 q → hit2160 q → False :=
  fun h1218 h1646 h2079 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up2079 h2079))) (Strict.weak (up2160 h2160))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1646_2078_2304 (_rows : Prices q) : hit1218 q → hit1646 q → hit2078 q → hit2304 q → False :=
  fun h1218 h1646 h2078 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1646 h1646))) (Strict.weak (up2078 h2078))) (Strict.weak (up2304 h2304))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1646_1671_2120 (_rows : Prices q) : hit1218 q → hit1646 q → hit1671 q → hit2120 q → False :=
  fun h1218 h1646 h1671 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1646 h1646))) (Strict.weak (up1671 h1671))) (Strict.weak (up2120 h2120))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1646_1669 (_rows : Prices q) : hit1218 q → hit1646 q → hit1669 q → False :=
  fun h1218 h1646 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1646 h1646))) (Strict.weak (up1669 h1669))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1644_2289 (_rows : Prices q) : hit1218 q → hit1644 q → hit2289 q → False :=
  fun h1218 h1644 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1644 h1644))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1642_1666_2142 (_rows : Prices q) : hit1218 q → hit1642 q → hit1666 q → hit2142 q → False :=
  fun h1218 h1642 h1666 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1642 h1642))) (Strict.weak (up1666 h1666))) (Strict.weak (up2142 h2142))) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) rfl

theorem ban1218_1637_1725_2073 (_rows : Prices q) : hit1218 q → hit1637 q → hit1725 q → hit2073 q → False :=
  fun h1218 h1637 h1725 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1637 h1637))) (Strict.weak (up1725 h1725))) (Strict.weak (up2073 h2073))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1635 (_rows : Prices q) : hit1218 q → hit1635 q → False :=
  fun h1218 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1635 h1635))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1632_1814 (_rows : Prices q) : hit1218 q → hit1632 q → hit1814 q → False :=
  fun h1218 h1632 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1632 h1632))) (Strict.weak (up1814 h1814))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1627_1666 (_rows : Prices q) : hit1218 q → hit1627 q → hit1666 q → False :=
  fun h1218 h1627 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1627 h1627))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1626_2121 (_rows : Prices q) : hit1218 q → hit1626 q → hit2121 q → False :=
  fun h1218 h1626 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2121 h2121))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1610_1667_2420 (_rows : Prices q) : hit1218 q → hit1610 q → hit1667 q → hit2420 q → False :=
  fun h1218 h1610 h1667 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1610 h1610))) (Strict.weak (up1667 h1667))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1605 (_rows : Prices q) : hit1218 q → hit1605 q → False :=
  fun h1218 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1605 h1605))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1600_1667 (_rows : Prices q) : hit1218 q → hit1600 q → hit1667 q → False :=
  fun h1218 h1600 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1600 h1600))) (Strict.weak (up1667 h1667))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1600_1666 (_rows : Prices q) : hit1218 q → hit1600 q → hit1666 q → False :=
  fun h1218 h1600 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1598_2030_2302 (_rows : Prices q) : hit1218 q → hit1598 q → hit2030 q → hit2302 q → False :=
  fun h1218 h1598 h2030 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1598 h1598))) (Strict.weak (up2030 h2030))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1218_1598_1671_2421 (_rows : Prices q) : hit1218 q → hit1598 q → hit1671 q → hit2421 q → False :=
  fun h1218 h1598 h1671 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1598_1671_2420 (_rows : Prices q) : hit1218 q → hit1598 q → hit1671 q → hit2420 q → False :=
  fun h1218 h1598 h1671 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1598 h1598))) (Strict.weak (up1671 h1671))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1590_1666 (_rows : Prices q) : hit1218 q → hit1590 q → hit1666 q → False :=
  fun h1218 h1590 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1590 h1590))) (Strict.weak (up1666 h1666))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1576_1661_2302 (_rows : Prices q) : hit1218 q → hit1576 q → hit1661 q → hit2302 q → False :=
  fun h1218 h1576 h1661 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1576 h1576))) (Strict.weak (up1661 h1661))) (Strict.weak (up2302 h2302))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1218_1576_1642 (_rows : Prices q) : hit1218 q → hit1576 q → hit1642 q → False :=
  fun h1218 h1576 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1576 h1576))) (Strict.weak (up1642 h1642))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1558_1919 (_rows : Prices q) : hit1218 q → hit1558 q → hit1919 q → False :=
  fun h1218 h1558 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1558 h1558))) (Strict.weak (up1919 h1919))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1556_1580 (_rows : Prices q) : hit1218 q → hit1556 q → hit1580 q → False :=
  fun h1218 h1556 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1550_2079 (_rows : Prices q) : hit1218 q → hit1550 q → hit2079 q → False :=
  fun h1218 h1550 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1550_2078 (_rows : Prices q) : hit1218 q → hit1550 q → hit2078 q → False :=
  fun h1218 h1550 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1550 h1550))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1218_1549_1577 (_rows : Prices q) : hit1218 q → hit1549 q → hit1577 q → False :=
  fun h1218 h1549 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1549 h1549))) (Strict.weak (up1577 h1577))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1549_1576 (_rows : Prices q) : hit1218 q → hit1549 q → hit1576 q → False :=
  fun h1218 h1549 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1549 h1549))) (Strict.weak (up1576 h1576))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1547_1962 (_rows : Prices q) : hit1218 q → hit1547 q → hit1962 q → False :=
  fun h1218 h1547 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1545 (_rows : Prices q) : hit1218 q → hit1545 q → False :=
  fun h1218 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1545 h1545))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1509_1558_1690 (_rows : Prices q) : hit1218 q → hit1509 q → hit1558 q → hit1690 q → False :=
  fun h1218 h1509 h1558 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1509 h1509))) (Strict.weak (up1558 h1558))) (Strict.weak (up1690 h1690))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1501_2288 (_rows : Prices q) : hit1218 q → hit1501 q → hit2288 q → False :=
  fun h1218 h1501 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1501 h1501))) (Strict.weak (up2288 h2288))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1454_1978 (_rows : Prices q) : hit1218 q → hit1454 q → hit1978 q → False :=
  fun h1218 h1454 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1454 h1454))) (Strict.weak (up1978 h1978))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1441_1671_2257 (_rows : Prices q) : hit1218 q → hit1441 q → hit1671 q → hit2257 q → False :=
  fun h1218 h1441 h1671 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1441 h1441))) (Strict.weak (up1671 h1671))) (Strict.weak (up2257 h2257))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1439_2436 (_rows : Prices q) : hit1218 q → hit1439 q → hit2436 q → False :=
  fun h1218 h1439 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1439 h1439))) (Strict.weak (up2436 h2436))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1421_2078_2304 (_rows : Prices q) : hit1218 q → hit1421 q → hit2078 q → hit2304 q → False :=
  fun h1218 h1421 h2078 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1421 h1421))) (Strict.weak (up2078 h2078))) (Strict.weak (up2304 h2304))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban1218_1421_1667_2260_2420 (_rows : Prices q) : hit1218 q → hit1421 q → hit1667 q → hit2260 q → hit2420 q → False :=
  fun h1218 h1421 h1667 h2260 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2260 h2260))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1421_1667_2120_2302 (_rows : Prices q) : hit1218 q → hit1421 q → hit1667 q → hit2120 q → hit2302 q → False :=
  fun h1218 h1421 h1667 h2120 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up2120 h2120))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1218_1421_1666_2405 (_rows : Prices q) : hit1218 q → hit1421 q → hit1666 q → hit2405 q → False :=
  fun h1218 h1421 h1666 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1421 h1421))) (Strict.weak (up1666 h1666))) (Strict.weak (up2405 h2405))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1218_1385_1666_2302 (_rows : Prices q) : hit1218 q → hit1385 q → hit1666 q → hit2302 q → False :=
  fun h1218 h1385 h1666 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1385 h1385))) (Strict.weak (up1666 h1666))) (Strict.weak (up2302 h2302))) (rowBound63 _rows)) rfl

theorem ban1218_1384_1814_2302 (_rows : Prices q) : hit1218 q → hit1384 q → hit1814 q → hit2302 q → False :=
  fun h1218 h1384 h1814 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1384 h1384))) (Strict.weak (up1814 h1814))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1218_1378_1666_2078 (_rows : Prices q) : hit1218 q → hit1378 q → hit1666 q → hit2078 q → False :=
  fun h1218 h1378 h1666 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1378 h1378))) (Strict.weak (up1666 h1666))) (Strict.weak (up2078 h2078))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1218_1374_2160_2403 (_rows : Prices q) : hit1218 q → hit1374 q → hit2160 q → hit2403 q → False :=
  fun h1218 h1374 h2160 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1374 h1374))) (Strict.weak (up2160 h2160))) (Strict.weak (up2403 h2403))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1374_2078_2222 (_rows : Prices q) : hit1218 q → hit1374 q → hit2078 q → hit2222 q → False :=
  fun h1218 h1374 h2078 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1374 h1374))) (Strict.weak (up2078 h2078))) (Strict.weak (up2222 h2222))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1218_1374_1894 (_rows : Prices q) : hit1218 q → hit1374 q → hit1894 q → False :=
  fun h1218 h1374 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1374 h1374))) (Strict.weak (up1894 h1894))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1374_1875 (_rows : Prices q) : hit1218 q → hit1374 q → hit1875 q → False :=
  fun h1218 h1374 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1374 h1374))) (Strict.weak (up1875 h1875))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1374_1596_2420 (_rows : Prices q) : hit1218 q → hit1374 q → hit1596 q → hit2420 q → False :=
  fun h1218 h1374 h1596 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1374 h1374))) (Strict.weak (up1596 h1596))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1374_1596_2373_2417 (_rows : Prices q) : hit1218 q → hit1374 q → hit1596 q → hit2373 q → hit2417 q → False :=
  fun h1218 h1374 h1596 h2373 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2373 h2373))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1374_1588_1864 (_rows : Prices q) : hit1218 q → hit1374 q → hit1588 q → hit1864 q → False :=
  fun h1218 h1374 h1588 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1374 h1374))) (Strict.weak (up1588 h1588))) (Strict.weak (up1864 h1864))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1374_1558_1580 (_rows : Prices q) : hit1218 q → hit1374 q → hit1558 q → hit1580 q → False :=
  fun h1218 h1374 h1558 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1374 h1374))) (Strict.weak (up1558 h1558))) (Strict.weak (up1580 h1580))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1374_1542 (_rows : Prices q) : hit1218 q → hit1374 q → hit1542 q → False :=
  fun h1218 h1374 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1374 h1374))) (Strict.weak (up1542 h1542))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1373_1814 (_rows : Prices q) : hit1218 q → hit1373 q → hit1814 q → False :=
  fun h1218 h1373 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1373 h1373))) (Strict.weak (up1814 h1814))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1372_2310 (_rows : Prices q) : hit1218 q → hit1372 q → hit2310 q → False :=
  fun h1218 h1372 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up2310 h2310))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1371_1884 (_rows : Prices q) : hit1218 q → hit1371 q → hit1884 q → False :=
  fun h1218 h1371 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1371 h1371))) (Strict.weak (up1884 h1884))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1371_1598 (_rows : Prices q) : hit1218 q → hit1371 q → hit1598 q → False :=
  fun h1218 h1371 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1371 h1371))) (Strict.weak (up1598 h1598))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1361_1888_2302 (_rows : Prices q) : hit1218 q → hit1361 q → hit1888 q → hit2302 q → False :=
  fun h1218 h1361 h1888 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1361 h1361))) (Strict.weak (up1888 h1888))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound48 _rows)) rfl

theorem ban1218_1361_1886_2302 (_rows : Prices q) : hit1218 q → hit1361 q → hit1886 q → hit2302 q → False :=
  fun h1218 h1361 h1886 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1361 h1361))) (Strict.weak (up1886 h1886))) (Strict.weak (up2302 h2302))) (rowBound48 _rows)) rfl

theorem ban1218_1357_2450 (_rows : Prices q) : hit1218 q → hit1357 q → hit2450 q → False :=
  fun h1218 h1357 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1357 h1357))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1356_2420 (_rows : Prices q) : hit1218 q → hit1356 q → hit2420 q → False :=
  fun h1218 h1356 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1356 h1356))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1348_1943 (_rows : Prices q) : hit1218 q → hit1348 q → hit1943 q → False :=
  fun h1218 h1348 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1348 h1348))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1347_2451 (_rows : Prices q) : hit1218 q → hit1347 q → hit2451 q → False :=
  fun h1218 h1347 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1347 h1347))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1345_1666 (_rows : Prices q) : hit1218 q → hit1345 q → hit1666 q → False :=
  fun h1218 h1345 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1345 h1345))) (Strict.weak (up1666 h1666))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1336_2448 (_rows : Prices q) : hit1218 q → hit1336 q → hit2448 q → False :=
  fun h1218 h1336 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1336 h1336))) (Strict.weak (up2448 h2448))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1334_2310 (_rows : Prices q) : hit1218 q → hit1334 q → hit2310 q → False :=
  fun h1218 h1334 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1334 h1334))) (Strict.weak (up2310 h2310))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1329_1558_2450 (_rows : Prices q) : hit1218 q → hit1329 q → hit1558 q → hit2450 q → False :=
  fun h1218 h1329 h1558 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1329 h1329))) (Strict.weak (up1558 h1558))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1329_1377 (_rows : Prices q) : hit1218 q → hit1329 q → hit1377 q → False :=
  fun h1218 h1329 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1377 h1377))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1328_2241 (_rows : Prices q) : hit1218 q → hit1328 q → hit2241 q → False :=
  fun h1218 h1328 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2241 h2241))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1328_2230 (_rows : Prices q) : hit1218 q → hit1328 q → hit2230 q → False :=
  fun h1218 h1328 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1328 h1328))) (Strict.weak (up2230 h2230))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1328_1864_2437 (_rows : Prices q) : hit1218 q → hit1328 q → hit1864 q → hit2437 q → False :=
  fun h1218 h1328 h1864 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1864 h1864))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1328_1628 (_rows : Prices q) : hit1218 q → hit1328 q → hit1628 q → False :=
  fun h1218 h1328 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1628 h1628))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1328_1598_2422 (_rows : Prices q) : hit1218 q → hit1328 q → hit1598 q → hit2422 q → False :=
  fun h1218 h1328 h1598 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1328 h1328))) (Strict.weak (up1598 h1598))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1328_1591 (_rows : Prices q) : hit1218 q → hit1328 q → hit1591 q → False :=
  fun h1218 h1328 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1328 h1328))) (Strict.weak (up1591 h1591))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1328_1580_2421 (_rows : Prices q) : hit1218 q → hit1328 q → hit1580 q → hit2421 q → False :=
  fun h1218 h1328 h1580 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up2421 h2421))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1328_1558_1580 (_rows : Prices q) : hit1218 q → hit1328 q → hit1558 q → hit1580 q → False :=
  fun h1218 h1328 h1558 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1328 h1328))) (Strict.weak (up1558 h1558))) (Strict.weak (up1580 h1580))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1324_1556_2336 (_rows : Prices q) : hit1218 q → hit1324 q → hit1556 q → hit2336 q → False :=
  fun h1218 h1324 h1556 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up2336 h2336))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1323 (_rows : Prices q) : hit1218 q → hit1323 q → False :=
  fun h1218 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1323 h1323))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1320_1600 (_rows : Prices q) : hit1218 q → hit1320 q → hit1600 q → False :=
  fun h1218 h1320 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1320 h1320))) (Strict.weak (up1600 h1600))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1315_1610 (_rows : Prices q) : hit1218 q → hit1315 q → hit1610 q → False :=
  fun h1218 h1315 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1315 h1315))) (Strict.weak (up1610 h1610))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1313_2280 (_rows : Prices q) : hit1218 q → hit1313 q → hit2280 q → False :=
  fun h1218 h1313 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1313 h1313))) (Strict.weak (up2280 h2280))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1313_2160_2290 (_rows : Prices q) : hit1218 q → hit1313 q → hit2160 q → hit2290 q → False :=
  fun h1218 h1313 h2160 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up2160 h2160))) (Strict.weak (up2290 h2290))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1313_2160_2289 (_rows : Prices q) : hit1218 q → hit1313 q → hit2160 q → hit2289 q → False :=
  fun h1218 h1313 h2160 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1313 h1313))) (Strict.weak (up2160 h2160))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1313_2116 (_rows : Prices q) : hit1218 q → hit1313 q → hit2116 q → False :=
  fun h1218 h1313 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up2116 h2116))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1313_2074 (_rows : Prices q) : hit1218 q → hit1313 q → hit2074 q → False :=
  fun h1218 h1313 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up2074 h2074))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1313_2073 (_rows : Prices q) : hit1218 q → hit1313 q → hit2073 q → False :=
  fun h1218 h1313 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1313 h1313))) (Strict.weak (up2073 h2073))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1313_1329_2289 (_rows : Prices q) : hit1218 q → hit1313 q → hit1329 q → hit2289 q → False :=
  fun h1218 h1313 h1329 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1312_2289 (_rows : Prices q) : hit1218 q → hit1312 q → hit2289 q → False :=
  fun h1218 h1312 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1312 h1312))) (Strict.weak (up2289 h2289))) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1309_2079_2436 (_rows : Prices q) : hit1218 q → hit1309 q → hit2079 q → hit2436 q → False :=
  fun h1218 h1309 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1309 h1309))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1218_1309_1588 (_rows : Prices q) : hit1218 q → hit1309 q → hit1588 q → False :=
  fun h1218 h1309 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1309 h1309))) (Strict.weak (up1588 h1588))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1309_1572 (_rows : Prices q) : hit1218 q → hit1309 q → hit1572 q → False :=
  fun h1218 h1309 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1309 h1309))) (Strict.weak (up1572 h1572))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1304_1539 (_rows : Prices q) : hit1218 q → hit1304 q → hit1539 q → False :=
  fun h1218 h1304 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1304 h1304))) (Strict.weak (up1539 h1539))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1298 (_rows : Prices q) : hit1218 q → hit1298 q → False :=
  fun h1218 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1298 h1298))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1275_2304_2417 (_rows : Prices q) : hit1218 q → hit1275 q → hit2304 q → hit2417 q → False :=
  fun h1218 h1275 h2304 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1275 h1275))) (Strict.weak (up2304 h2304))) (Strict.weak (up2417 h2417))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1275_2138 (_rows : Prices q) : hit1218 q → hit1275 q → hit2138 q → False :=
  fun h1218 h1275 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1275 h1275))) (Strict.weak (up2138 h2138))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1275_2133 (_rows : Prices q) : hit1218 q → hit1275 q → hit2133 q → False :=
  fun h1218 h1275 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1275 h1275))) (Strict.weak (up2133 h2133))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1275_1906 (_rows : Prices q) : hit1218 q → hit1275 q → hit1906 q → False :=
  fun h1218 h1275 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1275 h1275))) (Strict.weak (up1906 h1906))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1275_1356_2421 (_rows : Prices q) : hit1218 q → hit1275 q → hit1356 q → hit2421 q → False :=
  fun h1218 h1275 h1356 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1275 h1275))) (Strict.weak (up1356 h1356))) (Strict.weak (up2421 h2421))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1275_1348_1979 (_rows : Prices q) : hit1218 q → hit1275 q → hit1348 q → hit1979 q → False :=
  fun h1218 h1275 h1348 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1348 h1348))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1275_1344_2302 (_rows : Prices q) : hit1218 q → hit1275 q → hit1344 q → hit2302 q → False :=
  fun h1218 h1275 h1344 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1275 h1275))) (Strict.weak (up1344 h1344))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1269_1667_2416 (_rows : Prices q) : hit1218 q → hit1269 q → hit1667 q → hit2416 q → False :=
  fun h1218 h1269 h1667 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1269 h1269))) (Strict.weak (up1667 h1667))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1263_1325 (_rows : Prices q) : hit1218 q → hit1263 q → hit1325 q → False :=
  fun h1218 h1263 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1263 h1263))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1262_1315 (_rows : Prices q) : hit1218 q → hit1262 q → hit1315 q → False :=
  fun h1218 h1262 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1262 h1262))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1249_1810 (_rows : Prices q) : hit1218 q → hit1249 q → hit1810 q → False :=
  fun h1218 h1249 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1249 h1249))) (Strict.weak (up1810 h1810))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1238_2302_2395 (_rows : Prices q) : hit1218 q → hit1238 q → hit2302 q → hit2395 q → False :=
  fun h1218 h1238 h2302 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1238 h1238))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2395 h2395))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1238_1888_2302 (_rows : Prices q) : hit1218 q → hit1238 q → hit1888 q → hit2302 q → False :=
  fun h1218 h1238 h1888 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1238 h1238))) (Strict.weak (up1888 h1888))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1218_1238_1669 (_rows : Prices q) : hit1218 q → hit1238 q → hit1669 q → False :=
  fun h1218 h1238 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1238 h1238))) (Strict.weak (up1669 h1669))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1234_1978 (_rows : Prices q) : hit1218 q → hit1234 q → hit1978 q → False :=
  fun h1218 h1234 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1234 h1234))) (Strict.weak (up1978 h1978))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1234_1644 (_rows : Prices q) : hit1218 q → hit1234 q → hit1644 q → False :=
  fun h1218 h1234 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1234 h1234))) (Strict.weak (up1644 h1644))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1218_1234_1610_2027 (_rows : Prices q) : hit1218 q → hit1234 q → hit1610 q → hit2027 q → False :=
  fun h1218 h1234 h1610 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1234 h1234))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up2027 h2027))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1234_1558_2060 (_rows : Prices q) : hit1218 q → hit1234 q → hit1558 q → hit2060 q → False :=
  fun h1218 h1234 h1558 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1234 h1234))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up2060 h2060))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1234_1558_1704_2302 (_rows : Prices q) : hit1218 q → hit1234 q → hit1558 q → hit1704 q → hit2302 q → False :=
  fun h1218 h1234 h1558 h1704 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1234 h1234))) (Strict.weak (up1558 h1558))) (Strict.weak (up1704 h1704))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1234_1358_1943_2422 (_rows : Prices q) : hit1218 q → hit1234 q → hit1358 q → hit1943 q → hit2422 q → False :=
  fun h1218 h1234 h1358 h1943 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1358 h1358))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2422 h2422))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1233_2448 (_rows : Prices q) : hit1218 q → hit1233 q → hit2448 q → False :=
  fun h1218 h1233 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1233 h1233))) (Strict.weak (up2448 h2448))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1233_2438 (_rows : Prices q) : hit1218 q → hit1233 q → hit2438 q → False :=
  fun h1218 h1233 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1233 h1233))) (Strict.weak (up2438 h2438))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1233_2417 (_rows : Prices q) : hit1218 q → hit1233 q → hit2417 q → False :=
  fun h1218 h1233 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1233 h1233))) (Strict.weak (up2417 h2417))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1233_2258_2420 (_rows : Prices q) : hit1218 q → hit1233 q → hit2258 q → hit2420 q → False :=
  fun h1218 h1233 h2258 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1233 h1233))) (Strict.weak (up2258 h2258))) (Strict.weak (up2420 h2420))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1233_2044_2435 (_rows : Prices q) : hit1218 q → hit1233 q → hit2044 q → hit2435 q → False :=
  fun h1218 h1233 h2044 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1233 h1233))) (Strict.weak (up2044 h2044))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1233_1994_2450 (_rows : Prices q) : hit1218 q → hit1233 q → hit1994 q → hit2450 q → False :=
  fun h1218 h1233 h1994 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1233 h1233))) (Strict.weak (up1994 h1994))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1233_1994_2435 (_rows : Prices q) : hit1218 q → hit1233 q → hit1994 q → hit2435 q → False :=
  fun h1218 h1233 h1994 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1233 h1233))) (Strict.weak (up1994 h1994))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1233_1718 (_rows : Prices q) : hit1218 q → hit1233 q → hit1718 q → False :=
  fun h1218 h1233 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1718 h1718))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1222_2450 (_rows : Prices q) : hit1218 q → hit1222 q → hit2450 q → False :=
  fun h1218 h1222 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1222 h1222))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1219_2116_2416 (_rows : Prices q) : hit1218 q → hit1219 q → hit2116 q → hit2416 q → False :=
  fun h1218 h1219 h2116 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2116 h2116))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1217_2394 (_rows : Prices q) : hit1217 q → hit2394 q → False :=
  fun h1217 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2394 h2394))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2314_2451 (_rows : Prices q) : hit1217 q → hit2314 q → hit2451 q → False :=
  fun h1217 h2314 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2314 h2314))) (Strict.weak (up2451 h2451))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1217_2292_2448 (_rows : Prices q) : hit1217 q → hit2292 q → hit2448 q → False :=
  fun h1217 h2292 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up2292 h2292))) (Strict.weak (up2448 h2448))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2288 (_rows : Prices q) : hit1217 q → hit2288 q → False :=
  fun h1217 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2288 h2288))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2286_2451 (_rows : Prices q) : hit1217 q → hit2286 q → hit2451 q → False :=
  fun h1217 h2286 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2451 h2451))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1217_2286_2417 (_rows : Prices q) : hit1217 q → hit2286 q → hit2417 q → False :=
  fun h1217 h2286 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2286 h2286))) (Strict.weak (up2417 h2417))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2269_2286 (_rows : Prices q) : hit1217 q → hit2269 q → hit2286 q → False :=
  fun h1217 h2269 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2269 h2269))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2257_2298 (_rows : Prices q) : hit1217 q → hit2257 q → hit2298 q → False :=
  fun h1217 h2257 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2257 h2257))) (Strict.weak (up2298 h2298))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2169_2448 (_rows : Prices q) : hit1217 q → hit2169 q → hit2448 q → False :=
  fun h1217 h2169 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2169 h2169))) (Strict.weak (up2448 h2448))) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1217_2156_2448 (_rows : Prices q) : hit1217 q → hit2156 q → hit2448 q → False :=
  fun h1217 h2156 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2156 h2156))) (Strict.weak (up2448 h2448))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2156_2421_2452 (_rows : Prices q) : hit1217 q → hit2156 q → hit2421 q → hit2452 q → False :=
  fun h1217 h2156 h2421 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2421 h2421))) (Strict.weak (up2452 h2452))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1217_2156_2421_2449 (_rows : Prices q) : hit1217 q → hit2156 q → hit2421 q → hit2449 q → False :=
  fun h1217 h2156 h2421 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2421 h2421))) (Strict.weak (up2449 h2449))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2137_2290 (_rows : Prices q) : hit1217 q → hit2137 q → hit2290 q → False :=
  fun h1217 h2137 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2137 h2137))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1217_2128_2169 (_rows : Prices q) : hit1217 q → hit2128 q → hit2169 q → False :=
  fun h1217 h2128 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2128 h2128))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1217_2125 (_rows : Prices q) : hit1217 q → hit2125 q → False :=
  fun h1217 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2125 h2125))) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2124 (_rows : Prices q) : hit1217 q → hit2124 q → False :=
  fun h1217 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2124 h2124))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2123 (_rows : Prices q) : hit1217 q → hit2123 q → False :=
  fun h1217 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up2123 h2123))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2121_2373 (_rows : Prices q) : hit1217 q → hit2121 q → hit2373 q → False :=
  fun h1217 h2121 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up2121 h2121))) (Strict.weak (up2373 h2373))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2120 (_rows : Prices q) : hit1217 q → hit2120 q → False :=
  fun h1217 h2120 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2120 h2120))) (rowBound75 _rows)) rfl

theorem ban1217_2102_2420 (_rows : Prices q) : hit1217 q → hit2102 q → hit2420 q → False :=
  fun h1217 h2102 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up2102 h2102))) (Strict.weak (up2420 h2420))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2089_2121_2422 (_rows : Prices q) : hit1217 q → hit2089 q → hit2121 q → hit2422 q → False :=
  fun h1217 h2089 h2121 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2089 h2089))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2086_2292_2422 (_rows : Prices q) : hit1217 q → hit2086 q → hit2292 q → hit2422 q → False :=
  fun h1217 h2086 h2292 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2086 h2086))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2422 h2422))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2086_2121_2376 (_rows : Prices q) : hit1217 q → hit2086 q → hit2121 q → hit2376 q → False :=
  fun h1217 h2086 h2121 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2086 h2086))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2085_2169 (_rows : Prices q) : hit1217 q → hit2085 q → hit2169 q → False :=
  fun h1217 h2085 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2085 h2085))) (Strict.weak (up2169 h2169))) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban1217_2079_2450 (_rows : Prices q) : hit1217 q → hit2079 q → hit2450 q → False :=
  fun h1217 h2079 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up2079 h2079))) (Strict.weak (up2450 h2450))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2079_2090_2376 (_rows : Prices q) : hit1217 q → hit2079 q → hit2090 q → hit2376 q → False :=
  fun h1217 h2079 h2090 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2090 h2090))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1217_2079_2089_2379 (_rows : Prices q) : hit1217 q → hit2079 q → hit2089 q → hit2379 q → False :=
  fun h1217 h2079 h2089 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2089 h2089))) (Strict.weak (up2379 h2379))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2079_2089_2376 (_rows : Prices q) : hit1217 q → hit2079 q → hit2089 q → hit2376 q → False :=
  fun h1217 h2079 h2089 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2089 h2089))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2079_2086_2422 (_rows : Prices q) : hit1217 q → hit2079 q → hit2086 q → hit2422 q → False :=
  fun h1217 h2079 h2086 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2086 h2086))) (Strict.weak (up2422 h2422))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2078 (_rows : Prices q) : hit1217 q → hit2078 q → False :=
  fun h1217 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1217_2072_2286_2416 (_rows : Prices q) : hit1217 q → hit2072 q → hit2286 q → hit2416 q → False :=
  fun h1217 h2072 h2286 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2072 h2072))) (Strict.weak (up2286 h2286))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2063_2286_2421 (_rows : Prices q) : hit1217 q → hit2063 q → hit2286 q → hit2421 q → False :=
  fun h1217 h2063 h2286 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2421 h2421))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2061_2286_2420 (_rows : Prices q) : hit1217 q → hit2061 q → hit2286 q → hit2420 q → False :=
  fun h1217 h2061 h2286 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up2061 h2061))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2420 h2420))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_2060_2156_2420 (_rows : Prices q) : hit1217 q → hit2060 q → hit2156 q → hit2420 q → False :=
  fun h1217 h2060 h2156 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up2060 h2060))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1217_2044_2258_2298 (_rows : Prices q) : hit1217 q → hit2044 q → hit2258 q → hit2298 q → False :=
  fun h1217 h2044 h2258 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2258 h2258))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1955 (_rows : Prices q) : hit1217 q → hit1955 q → False :=
  fun h1217 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1955 h1955))) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1933 (_rows : Prices q) : hit1217 q → hit1933 q → False :=
  fun h1217 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1933 h1933))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1930 (_rows : Prices q) : hit1217 q → hit1930 q → False :=
  fun h1217 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1930 h1930))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1919_2422 (_rows : Prices q) : hit1217 q → hit1919 q → hit2422 q → False :=
  fun h1217 h1919 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1919 h1919))) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1902 (_rows : Prices q) : hit1217 q → hit1902 q → False :=
  fun h1217 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1902 h1902))) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1900 (_rows : Prices q) : hit1217 q → hit1900 q → False :=
  fun h1217 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1900 h1900))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1897_2450 (_rows : Prices q) : hit1217 q → hit1897 q → hit2450 q → False :=
  fun h1217 h1897 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1897 h1897))) (Strict.weak (up2450 h2450))) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1888_2286 (_rows : Prices q) : hit1217 q → hit1888 q → hit2286 q → False :=
  fun h1217 h1888 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1888 h1888))) (Strict.weak (up2286 h2286))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1886 (_rows : Prices q) : hit1217 q → hit1886 q → False :=
  fun h1217 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1886 h1886))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1217_1875_2376 (_rows : Prices q) : hit1217 q → hit1875 q → hit2376 q → False :=
  fun h1217 h1875 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1875 h1875))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1841 (_rows : Prices q) : hit1217 q → hit1841 q → False :=
  fun h1217 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1841 h1841))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1807_2286_2379 (_rows : Prices q) : hit1217 q → hit1807 q → hit2286 q → hit2379 q → False :=
  fun h1217 h1807 h2286 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1807 h1807))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1800_2286 (_rows : Prices q) : hit1217 q → hit1800 q → hit2286 q → False :=
  fun h1217 h1800 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1800 h1800))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1697_2298 (_rows : Prices q) : hit1217 q → hit1697 q → hit2298 q → False :=
  fun h1217 h1697 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1697 h1697))) (Strict.weak (up2298 h2298))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1217_1693_2027_2298 (_rows : Prices q) : hit1217 q → hit1693 q → hit2027 q → hit2298 q → False :=
  fun h1217 h1693 h2027 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1693 h1693))) (Strict.weak (up2027 h2027))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1677_2379 (_rows : Prices q) : hit1217 q → hit1677 q → hit2379 q → False :=
  fun h1217 h1677 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1677 h1677))) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1646_2121 (_rows : Prices q) : hit1217 q → hit1646 q → hit2121 q → False :=
  fun h1217 h1646 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1646 h1646))) (Strict.weak (up2121 h2121))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1640_2121 (_rows : Prices q) : hit1217 q → hit1640 q → hit2121 q → False :=
  fun h1217 h1640 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1640 h1640))) (Strict.weak (up2121 h2121))) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1637_2121 (_rows : Prices q) : hit1217 q → hit1637 q → hit2121 q → False :=
  fun h1217 h1637 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1637 h1637))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1637_2079 (_rows : Prices q) : hit1217 q → hit1637 q → hit2079 q → False :=
  fun h1217 h1637 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1637 h1637))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1636_2121 (_rows : Prices q) : hit1217 q → hit1636 q → hit2121 q → False :=
  fun h1217 h1636 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1636 h1636))) (Strict.weak (up2121 h2121))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1635_2292 (_rows : Prices q) : hit1217 q → hit1635 q → hit2292 q → False :=
  fun h1217 h1635 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1635 h1635))) (Strict.weak (up2292 h2292))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1635_2079 (_rows : Prices q) : hit1217 q → hit1635 q → hit2079 q → False :=
  fun h1217 h1635 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1635 h1635))) (Strict.weak (up2079 h2079))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1634_2102 (_rows : Prices q) : hit1217 q → hit1634 q → hit2102 q → False :=
  fun h1217 h1634 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1634 h1634))) (Strict.weak (up2102 h2102))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1627_2121 (_rows : Prices q) : hit1217 q → hit1627 q → hit2121 q → False :=
  fun h1217 h1627 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1627 h1627))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1613_1814 (_rows : Prices q) : hit1217 q → hit1613 q → hit1814 q → False :=
  fun h1217 h1613 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1613 h1613))) (Strict.weak (up1814 h1814))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1217_1601_2121_2302 (_rows : Prices q) : hit1217 q → hit1601 q → hit2121 q → hit2302 q → False :=
  fun h1217 h1601 h2121 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1601 h1601))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1576_1621 (_rows : Prices q) : hit1217 q → hit1576 q → hit1621 q → False :=
  fun h1217 h1576 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1576 h1576))) (Strict.weak (up1621 h1621))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1217_1570_2079_2224_2421 (_rows : Prices q) : hit1217 q → hit1570 q → hit2079 q → hit2224 q → hit2421 q → False :=
  fun h1217 h1570 h2079 h2224 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1570 h1570))) (Strict.weak (up2079 h2079))) (Strict.weak (up2224 h2224))) (Strict.weak (up2421 h2421))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1565_2121_2379 (_rows : Prices q) : hit1217 q → hit1565 q → hit2121 q → hit2379 q → False :=
  fun h1217 h1565 h2121 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1565 h1565))) (Strict.weak (up2121 h2121))) (Strict.weak (up2379 h2379))) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1558_1927 (_rows : Prices q) : hit1217 q → hit1558 q → hit1927 q → False :=
  fun h1217 h1558 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1558 h1558))) (Strict.weak (up1927 h1927))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1550_2121 (_rows : Prices q) : hit1217 q → hit1550 q → hit2121 q → False :=
  fun h1217 h1550 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1550 h1550))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1550_2079 (_rows : Prices q) : hit1217 q → hit1550 q → hit2079 q → False :=
  fun h1217 h1550 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1550 h1550))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1549_2121_2302 (_rows : Prices q) : hit1217 q → hit1549 q → hit2121 q → hit2302 q → False :=
  fun h1217 h1549 h2121 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1549 h1549))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1546 (_rows : Prices q) : hit1217 q → hit1546 q → False :=
  fun h1217 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1546 h1546))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1217_1528_2449 (_rows : Prices q) : hit1217 q → hit1528 q → hit2449 q → False :=
  fun h1217 h1528 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1528 h1528))) (Strict.weak (up2449 h2449))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1523_2121_2132_2452 (_rows : Prices q) : hit1217 q → hit1523 q → hit2121 q → hit2132 q → hit2452 q → False :=
  fun h1217 h1523 h2121 h2132 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1523 h1523))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2132 h2132))) (Strict.weak (up2452 h2452))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1500_2121_2302 (_rows : Prices q) : hit1217 q → hit1500 q → hit2121 q → hit2302 q → False :=
  fun h1217 h1500 h2121 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1500 h1500))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1217_1495_2121 (_rows : Prices q) : hit1217 q → hit1495 q → hit2121 q → False :=
  fun h1217 h1495 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1495 h1495))) (Strict.weak (up2121 h2121))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1459_1888 (_rows : Prices q) : hit1217 q → hit1459 q → hit1888 q → False :=
  fun h1217 h1459 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1459 h1459))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1454_2102_2302_2422 (_rows : Prices q) : hit1217 q → hit1454 q → hit2102 q → hit2302 q → hit2422 q → False :=
  fun h1217 h1454 h2102 h2302 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1454 h1454))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2302 h2302))) (Strict.weak (up2422 h2422))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1454_1613 (_rows : Prices q) : hit1217 q → hit1454 q → hit1613 q → False :=
  fun h1217 h1454 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1454 h1454))) (Strict.weak (up1613 h1613))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1421_2128_2290 (_rows : Prices q) : hit1217 q → hit1421 q → hit2128 q → hit2290 q → False :=
  fun h1217 h1421 h2128 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2128 h2128))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1421_2121_2302 (_rows : Prices q) : hit1217 q → hit1421 q → hit2121 q → hit2302 q → False :=
  fun h1217 h1421 h2121 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1421 h1421))) (Strict.weak (up2121 h2121))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1217_1421_2079_2302 (_rows : Prices q) : hit1217 q → hit1421 q → hit2079 q → hit2302 q → False :=
  fun h1217 h1421 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1217_1418_2079_2302 (_rows : Prices q) : hit1217 q → hit1418 q → hit2079 q → hit2302 q → False :=
  fun h1217 h1418 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1418 h1418))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1217_1414_2085_2290 (_rows : Prices q) : hit1217 q → hit1414 q → hit2085 q → hit2290 q → False :=
  fun h1217 h1414 h2085 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1414 h1414))) (Strict.weak (up2085 h2085))) (Strict.weak (up2290 h2290))) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1217_1400_2132_2292 (_rows : Prices q) : hit1217 q → hit1400 q → hit2132 q → hit2292 q → False :=
  fun h1217 h1400 h2132 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1400 h1400))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1390_2132_2292 (_rows : Prices q) : hit1217 q → hit1390 q → hit2132 q → hit2292 q → False :=
  fun h1217 h1390 h2132 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1390 h1390))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1386_2121_2302 (_rows : Prices q) : hit1217 q → hit1386 q → hit2121 q → hit2302 q → False :=
  fun h1217 h1386 h2121 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1217_1378_2079_2302 (_rows : Prices q) : hit1217 q → hit1378 q → hit2079 q → hit2302 q → False :=
  fun h1217 h1378 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1378 h1378))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1374_2292 (_rows : Prices q) : hit1217 q → hit1374 q → hit2292 q → False :=
  fun h1217 h1374 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1374 h1374))) (Strict.weak (up2292 h2292))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1374_2121 (_rows : Prices q) : hit1217 q → hit1374 q → hit2121 q → False :=
  fun h1217 h1374 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1374 h1374))) (Strict.weak (up2121 h2121))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1356_2292_2405_2422 (_rows : Prices q) : hit1217 q → hit1356 q → hit2292 q → hit2405 q → hit2422 q → False :=
  fun h1217 h1356 h2292 h2405 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1356 h1356))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2405 h2405))) (Strict.weak (up2422 h2422))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1347_1935 (_rows : Prices q) : hit1217 q → hit1347 q → hit1935 q → False :=
  fun h1217 h1347 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1347 h1347))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1346_2450 (_rows : Prices q) : hit1217 q → hit1346 q → hit2450 q → False :=
  fun h1217 h1346 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1346 h1346))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1331_2436 (_rows : Prices q) : hit1217 q → hit1331 q → hit2436 q → False :=
  fun h1217 h1331 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1331_2434_2450 (_rows : Prices q) : hit1217 q → hit1331 q → hit2434 q → hit2450 q → False :=
  fun h1217 h1331 h2434 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2434 h2434))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1331_2434_2437 (_rows : Prices q) : hit1217 q → hit1331 q → hit2434 q → hit2437 q → False :=
  fun h1217 h1331 h2434 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1331_2425 (_rows : Prices q) : hit1217 q → hit1331 q → hit2425 q → False :=
  fun h1217 h1331 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2425 h2425))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1331_2416 (_rows : Prices q) : hit1217 q → hit1331 q → hit2416 q → False :=
  fun h1217 h1331 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1331_2406 (_rows : Prices q) : hit1217 q → hit1331 q → hit2406 q → False :=
  fun h1217 h1331 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2406 h2406))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1331_2405 (_rows : Prices q) : hit1217 q → hit1331 q → hit2405 q → False :=
  fun h1217 h1331 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2405 h2405))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1331_1635 (_rows : Prices q) : hit1217 q → hit1331 q → hit1635 q → False :=
  fun h1217 h1331 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1331 h1331))) (Strict.weak (up1635 h1635))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1329_2121 (_rows : Prices q) : hit1217 q → hit1329 q → hit2121 q → False :=
  fun h1217 h1329 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1329 h1329))) (Strict.weak (up2121 h2121))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1328_2121 (_rows : Prices q) : hit1217 q → hit1328 q → hit2121 q → False :=
  fun h1217 h1328 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1328 h1328))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1325_2292 (_rows : Prices q) : hit1217 q → hit1325 q → hit2292 q → False :=
  fun h1217 h1325 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1325 h1325))) (Strict.weak (up2292 h2292))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1324 (_rows : Prices q) : hit1217 q → hit1324 q → False :=
  fun h1217 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1324 h1324))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1323_2451 (_rows : Prices q) : hit1217 q → hit1323 q → hit2451 q → False :=
  fun h1217 h1323 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1323 h1323))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1323_1490 (_rows : Prices q) : hit1217 q → hit1323 q → hit1490 q → False :=
  fun h1217 h1323 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1323 h1323))) (Strict.weak (up1490 h1490))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1320_2261_2298 (_rows : Prices q) : hit1217 q → hit1320 q → hit2261 q → hit2298 q → False :=
  fun h1217 h1320 h2261 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1320 h1320))) (Strict.weak (up2261 h2261))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1320_2121_2452 (_rows : Prices q) : hit1217 q → hit1320 q → hit2121 q → hit2452 q → False :=
  fun h1217 h1320 h2121 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1320 h1320))) (Strict.weak (up2121 h2121))) (Strict.weak (up2452 h2452))) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1320_1602_2121 (_rows : Prices q) : hit1217 q → hit1320 q → hit1602 q → hit2121 q → False :=
  fun h1217 h1320 h1602 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1602 h1602))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1315_2121 (_rows : Prices q) : hit1217 q → hit1315 q → hit2121 q → False :=
  fun h1217 h1315 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1315 h1315))) (Strict.weak (up2121 h2121))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1307_2289 (_rows : Prices q) : hit1217 q → hit1307 q → hit2289 q → False :=
  fun h1217 h1307 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1307 h1307))) (Strict.weak (up2289 h2289))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1217_1304_2314 (_rows : Prices q) : hit1217 q → hit1304 q → hit2314 q → False :=
  fun h1217 h1304 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1304 h1304))) (Strict.weak (up2314 h2314))) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1304_2292 (_rows : Prices q) : hit1217 q → hit1304 q → hit2292 q → False :=
  fun h1217 h1304 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1304 h1304))) (Strict.weak (up2292 h2292))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1299_2121 (_rows : Prices q) : hit1217 q → hit1299 q → hit2121 q → False :=
  fun h1217 h1299 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1299 h1299))) (Strict.weak (up2121 h2121))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1298_2102 (_rows : Prices q) : hit1217 q → hit1298 q → hit2102 q → False :=
  fun h1217 h1298 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1298 h1298))) (Strict.weak (up2102 h2102))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1275_2121_2374 (_rows : Prices q) : hit1217 q → hit1275 q → hit2121 q → hit2374 q → False :=
  fun h1217 h1275 h2121 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1275 h1275))) (Strict.weak (up2121 h2121))) (Strict.weak (up2374 h2374))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1275_2092 (_rows : Prices q) : hit1217 q → hit1275 q → hit2092 q → False :=
  fun h1217 h1275 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1275 h1275))) (Strict.weak (up2092 h2092))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1275_2079_2416 (_rows : Prices q) : hit1217 q → hit1275 q → hit2079 q → hit2416 q → False :=
  fun h1217 h1275 h2079 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1275 h1275))) (Strict.weak (up2079 h2079))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1275_2079_2374 (_rows : Prices q) : hit1217 q → hit1275 q → hit2079 q → hit2374 q → False :=
  fun h1217 h1275 h2079 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1275 h1275))) (Strict.weak (up2079 h2079))) (Strict.weak (up2374 h2374))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1275_1997_2286_2354 (_rows : Prices q) : hit1217 q → hit1275 q → hit1997 q → hit2286 q → hit2354 q → False :=
  fun h1217 h1275 h1997 h2286 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1997 h1997))) (Strict.weak (up2286 h2286))) (Strict.weak (up2354 h2354))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1275_1896 (_rows : Prices q) : hit1217 q → hit1275 q → hit1896 q → False :=
  fun h1217 h1275 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1275 h1275))) (Strict.weak (up1896 h1896))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1275_1388_2121_2302 (_rows : Prices q) : hit1217 q → hit1275 q → hit1388 q → hit2121 q → hit2302 q → False :=
  fun h1217 h1275 h1388 h2121 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1275 h1275))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1217_1269_2292_2422 (_rows : Prices q) : hit1217 q → hit1269 q → hit2292 q → hit2422 q → False :=
  fun h1217 h1269 h2292 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1269 h1269))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2422 h2422))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1234_2395 (_rows : Prices q) : hit1217 q → hit1234 q → hit2395 q → False :=
  fun h1217 h1234 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1234 h1234))) (Strict.weak (up2395 h2395))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1234_2072_2420 (_rows : Prices q) : hit1217 q → hit1234 q → hit2072 q → hit2420 q → False :=
  fun h1217 h1234 h2072 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1234 h1234))) (Strict.weak (up2072 h2072))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1234_2044_2450 (_rows : Prices q) : hit1217 q → hit1234 q → hit2044 q → hit2450 q → False :=
  fun h1217 h1234 h2044 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1234 h1234))) (Strict.weak (up2044 h2044))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1234_2010_2436 (_rows : Prices q) : hit1217 q → hit1234 q → hit2010 q → hit2436 q → False :=
  fun h1217 h1234 h2010 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1234 h1234))) (Strict.weak (up2010 h2010))) (Strict.weak (up2436 h2436))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1234_1997_2450 (_rows : Prices q) : hit1217 q → hit1234 q → hit1997 q → hit2450 q → False :=
  fun h1217 h1234 h1997 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1997 h1997))) (Strict.weak (up2450 h2450))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1234_1807_2416 (_rows : Prices q) : hit1217 q → hit1234 q → hit1807 q → hit2416 q → False :=
  fun h1217 h1234 h1807 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1234 h1234))) (Strict.weak (up1807 h1807))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1234_1718_2302 (_rows : Prices q) : hit1217 q → hit1234 q → hit1718 q → hit2302 q → False :=
  fun h1217 h1234 h1718 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1234 h1234))) (Strict.weak (up1718 h1718))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1234_1690_2302_2379 (_rows : Prices q) : hit1217 q → hit1234 q → hit1690 q → hit2302 q → hit2379 q → False :=
  fun h1217 h1234 h1690 h2302 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1690 h1690))) (Strict.weak (up2302 h2302))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1234_1621 (_rows : Prices q) : hit1217 q → hit1234 q → hit1621 q → False :=
  fun h1217 h1234 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1234 h1234))) (Strict.weak (up1621 h1621))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1234_1407_2302 (_rows : Prices q) : hit1217 q → hit1234 q → hit1407 q → hit2302 q → False :=
  fun h1217 h1234 h1407 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1234 h1234))) (Strict.weak (up1407 h1407))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1217_1223_2450 (_rows : Prices q) : hit1217 q → hit1223 q → hit2450 q → False :=
  fun h1217 h1223 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1223 h1223))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1220_2310_2417 (_rows : Prices q) : hit1217 q → hit1220 q → hit2310 q → hit2417 q → False :=
  fun h1217 h1220 h2310 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up2310 h2310))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1218_1669 (_rows : Prices q) : hit1217 q → hit1218 q → hit1669 q → False :=
  fun h1217 h1218 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1218 h1218))) (Strict.weak (up1669 h1669))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_n1358 (_rows : Prices q) : hit1217 q → ¬ hit1358 q → False :=
  fun h1217 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1358 h1358)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_2395 (_rows : Prices q) : hit1216 q → hit2395 q → False :=
  fun h1216 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up2395 h2395))) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1216_2292_2302 (_rows : Prices q) : hit1216 q → hit2292 q → hit2302 q → False :=
  fun h1216 h2292 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up2292 h2292))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1216_1814 (_rows : Prices q) : hit1216 q → hit1814 q → False :=
  fun h1216 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1814 h1814))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1216_1547 (_rows : Prices q) : hit1216 q → hit1547 q → False :=
  fun h1216 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1547 h1547))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1216_1275_1528_2302 (_rows : Prices q) : hit1216 q → hit1275 q → hit1528 q → hit2302 q → False :=
  fun h1216 h1275 h1528 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1528 h1528))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1216_1245 (_rows : Prices q) : hit1216 q → hit1245 q → False :=
  fun h1216 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1245 h1245))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1216_n1207 (_rows : Prices q) : hit1216 q → ¬ hit1207 q → False :=
  fun h1216 h1207 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1207 h1207)) (rowBound73 _rows)) rfl

theorem ban1216_n1217 (_rows : Prices q) : hit1216 q → ¬ hit1217 q → False :=
  fun h1216 h1217 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1217 h1217)) (rowBound77 _rows)) rfl

theorem ban1216_n1218 (_rows : Prices q) : hit1216 q → ¬ hit1218 q → False :=
  fun h1216 h1218 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1218 h1218)) (rowBound78 _rows)) rfl

theorem ban1216_n1355 (_rows : Prices q) : hit1216 q → ¬ hit1355 q → False :=
  fun h1216 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1355 h1355)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_n1358 (_rows : Prices q) : hit1216 q → ¬ hit1358 q → False :=
  fun h1216 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1358 h1358)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1216_n1696 (_rows : Prices q) : hit1216 q → ¬ hit1696 q → False :=
  fun h1216 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1696 h1696)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1216_n1697 (_rows : Prices q) : hit1216 q → ¬ hit1697 q → False :=
  fun h1216 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1697 h1697)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1216_n1728 (_rows : Prices q) : hit1216 q → ¬ hit1728 q → False :=
  fun h1216 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1728 h1728)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1216_n1729 (_rows : Prices q) : hit1216 q → ¬ hit1729 q → False :=
  fun h1216 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1729 h1729)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1216_n1732 (_rows : Prices q) : hit1216 q → ¬ hit1732 q → False :=
  fun h1216 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1732 h1732)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1216_n2142 (_rows : Prices q) : hit1216 q → ¬ hit2142 q → False :=
  fun h1216 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down2142 h2142)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1216_n2186 (_rows : Prices q) : hit1216 q → ¬ hit2186 q → False :=
  fun h1216 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down2186 h2186)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1216_n2187 (_rows : Prices q) : hit1216 q → ¬ hit2187 q → False :=
  fun h1216 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down2187 h2187)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1216_n2199 (_rows : Prices q) : hit1216 q → ¬ hit2199 q → False :=
  fun h1216 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down2199 h2199)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1216_n2242 (_rows : Prices q) : hit1216 q → ¬ hit2242 q → False :=
  fun h1216 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down2242 h2242)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1216_n2358 (_rows : Prices q) : hit1216 q → ¬ hit2358 q → False :=
  fun h1216 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down2358 h2358)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_2392 (_rows : Prices q) : hit1214 q → hit2392 q → False :=
  fun h1214 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up2392 h2392))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_2382 (_rows : Prices q) : hit1214 q → hit2382 q → False :=
  fun h1214 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up2382 h2382))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_2183_2302 (_rows : Prices q) : hit1214 q → hit2183 q → hit2302 q → False :=
  fun h1214 h2183 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up2183 h2183))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1983_2302 (_rows : Prices q) : hit1214 q → hit1983 q → hit2302 q → False :=
  fun h1214 h1983 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1983 h1983))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1982_2302 (_rows : Prices q) : hit1214 q → hit1982 q → hit2302 q → False :=
  fun h1214 h1982 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1982 h1982))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1214_1861 (_rows : Prices q) : hit1214 q → hit1861 q → False :=
  fun h1214 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1861 h1861))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1860 (_rows : Prices q) : hit1214 q → hit1860 q → False :=
  fun h1214 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1860 h1860))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1852_2302 (_rows : Prices q) : hit1214 q → hit1852 q → hit2302 q → False :=
  fun h1214 h1852 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1852 h1852))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1851_2302 (_rows : Prices q) : hit1214 q → hit1851 q → hit2302 q → False :=
  fun h1214 h1851 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1851 h1851))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1850_2302 (_rows : Prices q) : hit1214 q → hit1850 q → hit2302 q → False :=
  fun h1214 h1850 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1850 h1850))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1849_2302 (_rows : Prices q) : hit1214 q → hit1849 q → hit2302 q → False :=
  fun h1214 h1849 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1849 h1849))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1848 (_rows : Prices q) : hit1214 q → hit1848 q → False :=
  fun h1214 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1848 h1848))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1745_2302 (_rows : Prices q) : hit1214 q → hit1745 q → hit2302 q → False :=
  fun h1214 h1745 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1745 h1745))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1731_2302 (_rows : Prices q) : hit1214 q → hit1731 q → hit2302 q → False :=
  fun h1214 h1731 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1731 h1731))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1730_2302 (_rows : Prices q) : hit1214 q → hit1730 q → hit2302 q → False :=
  fun h1214 h1730 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1730 h1730))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1729_2302 (_rows : Prices q) : hit1214 q → hit1729 q → hit2302 q → False :=
  fun h1214 h1729 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1729 h1729))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1642 (_rows : Prices q) : hit1214 q → hit1642 q → False :=
  fun h1214 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1642 h1642))) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1639 (_rows : Prices q) : hit1214 q → hit1639 q → False :=
  fun h1214 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1639 h1639))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1521_2372 (_rows : Prices q) : hit1214 q → hit1521 q → hit2372 q → False :=
  fun h1214 h1521 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1521 h1521))) (Strict.weak (up2372 h2372))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1519_1851 (_rows : Prices q) : hit1214 q → hit1519 q → hit1851 q → False :=
  fun h1214 h1519 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1509 (_rows : Prices q) : hit1214 q → hit1509 q → False :=
  fun h1214 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1509 h1509))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F342211

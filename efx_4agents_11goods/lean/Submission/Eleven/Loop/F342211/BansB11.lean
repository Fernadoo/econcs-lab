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

theorem ban1316_n1029 (_rows : Prices q) : hit1316 q → ¬ hit1029 q → False :=
  fun h1316 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1029 h1029)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1316_n1038 (_rows : Prices q) : hit1316 q → ¬ hit1038 q → False :=
  fun h1316 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1038 h1038)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1316_n1042 (_rows : Prices q) : hit1316 q → ¬ hit1042 q → False :=
  fun h1316 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1042 h1042)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1316_n1117 (_rows : Prices q) : hit1316 q → ¬ hit1117 q → False :=
  fun h1316 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1117 h1117)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1316_n1121 (_rows : Prices q) : hit1316 q → ¬ hit1121 q → False :=
  fun h1316 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1121 h1121)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1316_n1383 (_rows : Prices q) : hit1316 q → ¬ hit1383 q → False :=
  fun h1316 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1383 h1383)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1316_n1388 (_rows : Prices q) : hit1316 q → ¬ hit1388 q → False :=
  fun h1316 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1388 h1388)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1316_n1437 (_rows : Prices q) : hit1316 q → ¬ hit1437 q → False :=
  fun h1316 h1437 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1437 h1437)) (rowBound49 _rows)) rfl

theorem ban1316_n1707 (_rows : Prices q) : hit1316 q → ¬ hit1707 q → False :=
  fun h1316 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1707 h1707)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1316_n1732 (_rows : Prices q) : hit1316 q → ¬ hit1732 q → False :=
  fun h1316 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1732 h1732)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1316_n1823 (_rows : Prices q) : hit1316 q → ¬ hit1823 q → False :=
  fun h1316 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1823 h1823)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1316_n1994 (_rows : Prices q) : hit1316 q → ¬ hit1994 q → False :=
  fun h1316 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1994 h1994)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1316_n1996 (_rows : Prices q) : hit1316 q → ¬ hit1996 q → False :=
  fun h1316 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1996 h1996)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1316_n2006 (_rows : Prices q) : hit1316 q → ¬ hit2006 q → False :=
  fun h1316 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down2006 h2006)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1315_2272 (_rows : Prices q) : hit1315 q → hit2272 q → False :=
  fun h1315 h2272 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2272 h2272))) (rowBound77 _rows)) rfl

theorem ban1315_2222 (_rows : Prices q) : hit1315 q → hit2222 q → False :=
  fun h1315 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1315_2063 (_rows : Prices q) : hit1315 q → hit2063 q → False :=
  fun h1315 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2063 h2063))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1315_1964_2169 (_rows : Prices q) : hit1315 q → hit1964 q → hit2169 q → False :=
  fun h1315 h1964 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1964 h1964))) (Strict.weak (up2169 h2169))) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban1315_1725_2199 (_rows : Prices q) : hit1315 q → hit1725 q → hit2199 q → False :=
  fun h1315 h1725 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1725 h1725))) (Strict.weak (up2199 h2199))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1315_1718 (_rows : Prices q) : hit1315 q → hit1718 q → False :=
  fun h1315 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1718 h1718))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1315_1698 (_rows : Prices q) : hit1315 q → hit1698 q → False :=
  fun h1315 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1698 h1698))) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1315_1638 (_rows : Prices q) : hit1315 q → hit1638 q → False :=
  fun h1315 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1638 h1638))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1315_1600_1623 (_rows : Prices q) : hit1315 q → hit1600 q → hit1623 q → False :=
  fun h1315 h1600 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1600 h1600))) (Strict.weak (up1623 h1623))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1315_1421_2199 (_rows : Prices q) : hit1315 q → hit1421 q → hit2199 q → False :=
  fun h1315 h1421 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1421 h1421))) (Strict.weak (up2199 h2199))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1315_1407 (_rows : Prices q) : hit1315 q → hit1407 q → False :=
  fun h1315 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1407 h1407))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1315_1403 (_rows : Prices q) : hit1315 q → hit1403 q → False :=
  fun h1315 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1403 h1403))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1315_1385 (_rows : Prices q) : hit1315 q → hit1385 q → False :=
  fun h1315 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1385 h1385))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1315_1380 (_rows : Prices q) : hit1315 q → hit1380 q → False :=
  fun h1315 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1380 h1380))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1315_1379_1577 (_rows : Prices q) : hit1315 q → hit1379 q → hit1577 q → False :=
  fun h1315 h1379 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1577 h1577))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1315_n1424 (_rows : Prices q) : hit1315 q → ¬ hit1424 q → False :=
  fun h1315 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1424 h1424)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1315_n1436 (_rows : Prices q) : hit1315 q → ¬ hit1436 q → False :=
  fun h1315 h1436 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1436 h1436)) (rowBound49 _rows)) rfl

theorem ban1315_n1514 (_rows : Prices q) : hit1315 q → ¬ hit1514 q → False :=
  fun h1315 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1514 h1514)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_2229_2314 (_rows : Prices q) : hit1313 q → hit2229 q → hit2314 q → False :=
  fun h1313 h2229 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2229 h2229))) (Strict.weak (up2314 h2314))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1313_2197_2290 (_rows : Prices q) : hit1313 q → hit2197 q → hit2290 q → False :=
  fun h1313 h2197 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2197 h2197))) (Strict.weak (up2290 h2290))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_2197_2289 (_rows : Prices q) : hit1313 q → hit2197 q → hit2289 q → False :=
  fun h1313 h2197 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2197 h2197))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_2169_2285_2292 (_rows : Prices q) : hit1313 q → hit2169 q → hit2285 q → hit2292 q → False :=
  fun h1313 h2169 h2285 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2169 h2169))) (Strict.weak (up2285 h2285))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_2169_2280 (_rows : Prices q) : hit1313 q → hit2169 q → hit2280 q → False :=
  fun h1313 h2169 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2169 h2169))) (Strict.weak (up2280 h2280))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1313_2160_2169 (_rows : Prices q) : hit1313 q → hit2160 q → hit2169 q → False :=
  fun h1313 h2160 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2160 h2160))) (Strict.weak (up2169 h2169))) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban1313_2156 (_rows : Prices q) : hit1313 q → hit2156 q → False :=
  fun h1313 h2156 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2156 h2156))) (rowBound72 _rows)) rfl

theorem ban1313_2073_2169 (_rows : Prices q) : hit1313 q → hit2073 q → hit2169 q → False :=
  fun h1313 h2073 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up2073 h2073))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_1789_2290 (_rows : Prices q) : hit1313 q → hit1789 q → hit2290 q → False :=
  fun h1313 h1789 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1789 h1789))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1725_2167_2290 (_rows : Prices q) : hit1313 q → hit1725 q → hit2167 q → hit2290 q → False :=
  fun h1313 h1725 h2167 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1725 h1725))) (Strict.weak (up2167 h2167))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1313_1672_2296 (_rows : Prices q) : hit1313 q → hit1672 q → hit2296 q → False :=
  fun h1313 h1672 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1672 h1672))) (Strict.weak (up2296 h2296))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1672_2277 (_rows : Prices q) : hit1313 q → hit1672 q → hit2277 q → False :=
  fun h1313 h1672 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1672 h1672))) (Strict.weak (up2277 h2277))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1659_1743_2290 (_rows : Prices q) : hit1313 q → hit1659 q → hit1743 q → hit2290 q → False :=
  fun h1313 h1659 h1743 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1659 h1659))) (Strict.weak (up1743 h1743))) (Strict.weak (up2290 h2290))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1618_1672 (_rows : Prices q) : hit1313 q → hit1618 q → hit1672 q → False :=
  fun h1313 h1618 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1618 h1618))) (Strict.weak (up1672 h1672))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1596_2292 (_rows : Prices q) : hit1313 q → hit1596 q → hit2292 q → False :=
  fun h1313 h1596 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1596 h1596))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1590_1824 (_rows : Prices q) : hit1313 q → hit1590 q → hit1824 q → False :=
  fun h1313 h1590 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1590 h1590))) (Strict.weak (up1824 h1824))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1577_2003 (_rows : Prices q) : hit1313 q → hit1577 q → hit2003 q → False :=
  fun h1313 h1577 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1577 h1577))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1498_1672_2257 (_rows : Prices q) : hit1313 q → hit1498 q → hit1672 q → hit2257 q → False :=
  fun h1313 h1498 h1672 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1498 h1498))) (Strict.weak (up1672 h1672))) (Strict.weak (up2257 h2257))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1490_1667 (_rows : Prices q) : hit1313 q → hit1490 q → hit1667 q → False :=
  fun h1313 h1490 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1490 h1490))) (Strict.weak (up1667 h1667))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1473_2230 (_rows : Prices q) : hit1313 q → hit1473 q → hit2230 q → False :=
  fun h1313 h1473 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1473 h1473))) (Strict.weak (up2230 h2230))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1473_1598_1672_2273 (_rows : Prices q) : hit1313 q → hit1473 q → hit1598 q → hit1672 q → hit2273 q → False :=
  fun h1313 h1473 h1598 h1672 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1473 h1473))) (Strict.weak (up1598 h1598))) (Strict.weak (up1672 h1672))) (Strict.weak (up2273 h2273))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1471_1889 (_rows : Prices q) : hit1313 q → hit1471 q → hit1889 q → False :=
  fun h1313 h1471 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1889 h1889))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1471_1887 (_rows : Prices q) : hit1313 q → hit1471 q → hit1887 q → False :=
  fun h1313 h1471 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1471 h1471))) (Strict.weak (up1887 h1887))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1459_2230 (_rows : Prices q) : hit1313 q → hit1459 q → hit2230 q → False :=
  fun h1313 h1459 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1459 h1459))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1421_2285_2292 (_rows : Prices q) : hit1313 q → hit1421 q → hit2285 q → hit2292 q → False :=
  fun h1313 h1421 h2285 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1421 h1421))) (Strict.weak (up2285 h2285))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1421_2167_2290 (_rows : Prices q) : hit1313 q → hit1421 q → hit2167 q → hit2290 q → False :=
  fun h1313 h1421 h2167 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1421 h1421))) (Strict.weak (up2167 h2167))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1313_1421_2160_2290 (_rows : Prices q) : hit1313 q → hit1421 q → hit2160 q → hit2290 q → False :=
  fun h1313 h1421 h2160 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1421 h1421))) (Strict.weak (up2160 h2160))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1313_1421_2074 (_rows : Prices q) : hit1313 q → hit1421 q → hit2074 q → False :=
  fun h1313 h1421 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1421 h1421))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1421_1672_2288 (_rows : Prices q) : hit1313 q → hit1421 q → hit1672 q → hit2288 q → False :=
  fun h1313 h1421 h1672 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1421 h1421))) (Strict.weak (up1672 h1672))) (Strict.weak (up2288 h2288))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1405_2160_2290 (_rows : Prices q) : hit1313 q → hit1405 q → hit2160 q → hit2290 q → False :=
  fun h1313 h1405 h2160 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1405 h1405))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound53 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1313_1405_2074 (_rows : Prices q) : hit1313 q → hit1405 q → hit2074 q → False :=
  fun h1313 h1405 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1405 h1405))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1390_2074 (_rows : Prices q) : hit1313 q → hit1390 q → hit2074 q → False :=
  fun h1313 h1390 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1390 h1390))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1388_2074 (_rows : Prices q) : hit1313 q → hit1388 q → hit2074 q → False :=
  fun h1313 h1388 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1388 h1388))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1385_2074 (_rows : Prices q) : hit1313 q → hit1385 q → hit2074 q → False :=
  fun h1313 h1385 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1385 h1385))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1379_2167_2290 (_rows : Prices q) : hit1313 q → hit1379 q → hit2167 q → hit2290 q → False :=
  fun h1313 h1379 h2167 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1379 h1379))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1313_1379_2074 (_rows : Prices q) : hit1313 q → hit1379 q → hit2074 q → False :=
  fun h1313 h1379 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1379 h1379))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1361_2292 (_rows : Prices q) : hit1313 q → hit1361 q → hit2292 q → False :=
  fun h1313 h1361 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1361 h1361))) (Strict.weak (up2292 h2292))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1358_1887 (_rows : Prices q) : hit1313 q → hit1358 q → hit1887 q → False :=
  fun h1313 h1358 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1358 h1358))) (Strict.weak (up1887 h1887))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1356_1822 (_rows : Prices q) : hit1313 q → hit1356 q → hit1822 q → False :=
  fun h1313 h1356 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1356 h1356))) (Strict.weak (up1822 h1822))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1331_2258_2425 (_rows : Prices q) : hit1313 q → hit1331 q → hit2258 q → hit2425 q → False :=
  fun h1313 h1331 h2258 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2425 h2425))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1331_2242_2405 (_rows : Prices q) : hit1313 q → hit1331 q → hit2242 q → hit2405 q → False :=
  fun h1313 h1331 h2242 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2242 h2242))) (Strict.weak (up2405 h2405))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_1331_2059_2184 (_rows : Prices q) : hit1313 q → hit1331 q → hit2059 q → hit2184 q → False :=
  fun h1313 h1331 h2059 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2059 h2059))) (Strict.weak (up2184 h2184))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_1331_1598_2184 (_rows : Prices q) : hit1313 q → hit1331 q → hit1598 q → hit2184 q → False :=
  fun h1313 h1331 h1598 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1331 h1331))) (Strict.weak (up1598 h1598))) (Strict.weak (up2184 h2184))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1331_1539_2199 (_rows : Prices q) : hit1313 q → hit1331 q → hit1539 q → hit2199 q → False :=
  fun h1313 h1331 h1539 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1331 h1331))) (Strict.weak (up1539 h1539))) (Strict.weak (up2199 h2199))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1331_1533 (_rows : Prices q) : hit1313 q → hit1331 q → hit1533 q → False :=
  fun h1313 h1331 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1331 h1331))) (Strict.weak (up1533 h1533))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1331_1528_2258_2302 (_rows : Prices q) : hit1313 q → hit1331 q → hit1528 q → hit2258 q → hit2302 q → False :=
  fun h1313 h1331 h1528 h2258 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1528 h1528))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_1329_2292 (_rows : Prices q) : hit1313 q → hit1329 q → hit2292 q → False :=
  fun h1313 h1329 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1329 h1329))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1329_2261_2290 (_rows : Prices q) : hit1313 q → hit1329 q → hit2261 q → hit2290 q → False :=
  fun h1313 h1329 h2261 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1329 h1329))) (Strict.weak (up2261 h2261))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1329_1612 (_rows : Prices q) : hit1313 q → hit1329 q → hit1612 q → False :=
  fun h1313 h1329 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1612 h1612))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1329_1421_1966_2290 (_rows : Prices q) : hit1313 q → hit1329 q → hit1421 q → hit1966 q → hit2290 q → False :=
  fun h1313 h1329 h1421 h1966 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1329 h1329))) (Strict.weak (up1421 h1421))) (Strict.weak (up1966 h1966))) (Strict.weak (up2290 h2290))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1329_1379_2336 (_rows : Prices q) : hit1313 q → hit1329 q → hit1379 q → hit2336 q → False :=
  fun h1313 h1329 h1379 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1379 h1379))) (Strict.weak (up2336 h2336))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1328_2261_2290 (_rows : Prices q) : hit1313 q → hit1328 q → hit2261 q → hit2290 q → False :=
  fun h1313 h1328 h2261 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1328 h1328))) (Strict.weak (up2261 h2261))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_1328_2187_2290 (_rows : Prices q) : hit1313 q → hit1328 q → hit2187 q → hit2290 q → False :=
  fun h1313 h1328 h2187 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1328 h1328))) (Strict.weak (up2187 h2187))) (Strict.weak (up2290 h2290))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_1323_2215_2290 (_rows : Prices q) : hit1313 q → hit1323 q → hit2215 q → hit2290 q → False :=
  fun h1313 h1323 h2215 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1323 h1323))) (Strict.weak (up2215 h2215))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1323_1947 (_rows : Prices q) : hit1313 q → hit1323 q → hit1947 q → False :=
  fun h1313 h1323 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1323 h1323))) (Strict.weak (up1947 h1947))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1323_1897 (_rows : Prices q) : hit1313 q → hit1323 q → hit1897 q → False :=
  fun h1313 h1323 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1323 h1323))) (Strict.weak (up1897 h1897))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_1323_1838 (_rows : Prices q) : hit1313 q → hit1323 q → hit1838 q → False :=
  fun h1313 h1323 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1323 h1323))) (Strict.weak (up1838 h1838))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_n1374 (_rows : Prices q) : hit1313 q → ¬ hit1374 q → False :=
  fun h1313 h1374 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1374 h1374)) (rowBound48 _rows)) rfl

theorem ban1313_n1646 (_rows : Prices q) : hit1313 q → ¬ hit1646 q → False :=
  fun h1313 h1646 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1646 h1646)) (rowBound47 _rows)) rfl

theorem ban1312_2290 (_rows : Prices q) : hit1312 q → hit2290 q → False :=
  fun h1312 h2290 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) rfl

theorem ban1312_2168 (_rows : Prices q) : hit1312 q → hit2168 q → False :=
  fun h1312 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1312_2161 (_rows : Prices q) : hit1312 q → hit2161 q → False :=
  fun h1312 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2161 h2161))) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1312_n1645 (_rows : Prices q) : hit1312 q → ¬ hit1645 q → False :=
  fun h1312 h1645 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1645 h1645)) (rowBound47 _rows)) rfl

theorem ban1310_2290 (_rows : Prices q) : hit1310 q → hit2290 q → False :=
  fun h1310 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1310_2121 (_rows : Prices q) : hit1310 q → hit2121 q → False :=
  fun h1310 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2121 h2121))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1310_2102 (_rows : Prices q) : hit1310 q → hit2102 q → False :=
  fun h1310 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2102 h2102))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1309_2323 (_rows : Prices q) : hit1309 q → hit2323 q → False :=
  fun h1309 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2323 h2323))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1309_2285_2290 (_rows : Prices q) : hit1309 q → hit2285 q → hit2290 q → False :=
  fun h1309 h2285 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2285 h2285))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1309_2265 (_rows : Prices q) : hit1309 q → hit2265 q → False :=
  fun h1309 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_2156 (_rows : Prices q) : hit1309 q → hit2156 q → False :=
  fun h1309 h2156 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2156 h2156))) (rowBound66 _rows)) rfl

theorem ban1309_2121_2199 (_rows : Prices q) : hit1309 q → hit2121 q → hit2199 q → False :=
  fun h1309 h2121 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2121 h2121))) (Strict.weak (up2199 h2199))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1309_2118 (_rows : Prices q) : hit1309 q → hit2118 q → False :=
  fun h1309 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2118 h2118))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_2102_2197_2302 (_rows : Prices q) : hit1309 q → hit2102 q → hit2197 q → hit2302 q → False :=
  fun h1309 h2102 h2197 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2102 h2102))) (Strict.weak (up2197 h2197))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_2074 (_rows : Prices q) : hit1309 q → hit2074 q → False :=
  fun h1309 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1309_2073 (_rows : Prices q) : hit1309 q → hit2073 q → False :=
  fun h1309 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_1924_2230 (_rows : Prices q) : hit1309 q → hit1924 q → hit2230 q → False :=
  fun h1309 h1924 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1924 h1924))) (Strict.weak (up2230 h2230))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_1924_2142_2169 (_rows : Prices q) : hit1309 q → hit1924 q → hit2142 q → hit2169 q → False :=
  fun h1309 h1924 h2142 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2142 h2142))) (Strict.weak (up2169 h2169))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1922 (_rows : Prices q) : hit1309 q → hit1922 q → False :=
  fun h1309 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1922 h1922))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_1916 (_rows : Prices q) : hit1309 q → hit1916 q → False :=
  fun h1309 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1916 h1916))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1309_1915 (_rows : Prices q) : hit1309 q → hit1915 q → False :=
  fun h1309 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1915 h1915))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1681 (_rows : Prices q) : hit1309 q → hit1681 q → False :=
  fun h1309 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1681 h1681))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_1677 (_rows : Prices q) : hit1309 q → hit1677 q → False :=
  fun h1309 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1677 h1677))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_1672_2078 (_rows : Prices q) : hit1309 q → hit1672 q → hit2078 q → False :=
  fun h1309 h1672 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1672 h1672))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1309_1659_1672_2290 (_rows : Prices q) : hit1309 q → hit1659 q → hit1672 q → hit2290 q → False :=
  fun h1309 h1659 h1672 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1659 h1659))) (Strict.weak (up1672 h1672))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_1598_2292 (_rows : Prices q) : hit1309 q → hit1598 q → hit2292 q → False :=
  fun h1309 h1598 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1598 h1598))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_1598_1668 (_rows : Prices q) : hit1309 q → hit1598 q → hit1668 q → False :=
  fun h1309 h1598 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1598 h1598))) (Strict.weak (up1668 h1668))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_1596 (_rows : Prices q) : hit1309 q → hit1596 q → False :=
  fun h1309 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_1591 (_rows : Prices q) : hit1309 q → hit1591 q → False :=
  fun h1309 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1591 h1591))) (rowBound43 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_1576_2292 (_rows : Prices q) : hit1309 q → hit1576 q → hit2292 q → False :=
  fun h1309 h1576 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1576 h1576))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_1573_1668 (_rows : Prices q) : hit1309 q → hit1573 q → hit1668 q → False :=
  fun h1309 h1573 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1573 h1573))) (Strict.weak (up1668 h1668))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1309_1572_2079 (_rows : Prices q) : hit1309 q → hit1572 q → hit2079 q → False :=
  fun h1309 h1572 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_1572_1668 (_rows : Prices q) : hit1309 q → hit1572 q → hit1668 q → False :=
  fun h1309 h1572 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1309_1483_2290 (_rows : Prices q) : hit1309 q → hit1483 q → hit2290 q → False :=
  fun h1309 h1483 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1309_1481_1690_2142 (_rows : Prices q) : hit1309 q → hit1481 q → hit1690 q → hit2142 q → False :=
  fun h1309 h1481 h1690 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1481 h1481))) (Strict.weak (up1690 h1690))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1309_1444_1668_2078 (_rows : Prices q) : hit1309 q → hit1444 q → hit1668 q → hit2078 q → False :=
  fun h1309 h1444 h1668 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1444 h1444))) (Strict.weak (up1668 h1668))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_1357_1924_2102 (_rows : Prices q) : hit1309 q → hit1357 q → hit1924 q → hit2102 q → False :=
  fun h1309 h1357 h1924 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1357 h1357))) (Strict.weak (up1924 h1924))) (Strict.weak (up2102 h2102))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_1357_1668_2336 (_rows : Prices q) : hit1309 q → hit1357 q → hit1668 q → hit2336 q → False :=
  fun h1309 h1357 h1668 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1357 h1357))) (Strict.weak (up1668 h1668))) (Strict.weak (up2336 h2336))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_1356_2290 (_rows : Prices q) : hit1309 q → hit1356 q → hit2290 q → False :=
  fun h1309 h1356 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1356 h1356))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_1356_2289 (_rows : Prices q) : hit1309 q → hit1356 q → hit2289 q → False :=
  fun h1309 h1356 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1356 h1356))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban1309_1348_1924 (_rows : Prices q) : hit1309 q → hit1348 q → hit1924 q → False :=
  fun h1309 h1348 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1348 h1348))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_1345_2337 (_rows : Prices q) : hit1309 q → hit1345 q → hit2337 q → False :=
  fun h1309 h1345 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1345 h1345))) (Strict.weak (up2337 h2337))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_1339_2121 (_rows : Prices q) : hit1309 q → hit1339 q → hit2121 q → False :=
  fun h1309 h1339 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1339 h1339))) (Strict.weak (up2121 h2121))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_1336_2292_2325 (_rows : Prices q) : hit1309 q → hit1336 q → hit2292 q → hit2325 q → False :=
  fun h1309 h1336 h2292 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1336 h1336))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2325 h2325))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_1336_1927 (_rows : Prices q) : hit1309 q → hit1336 q → hit1927 q → False :=
  fun h1309 h1336 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1336 h1336))) (Strict.weak (up1927 h1927))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_1336_1924_2079 (_rows : Prices q) : hit1309 q → hit1336 q → hit1924 q → hit2079 q → False :=
  fun h1309 h1336 h1924 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1336 h1336))) (Strict.weak (up1924 h1924))) (Strict.weak (up2079 h2079))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_1336_1889 (_rows : Prices q) : hit1309 q → hit1336 q → hit1889 q → False :=
  fun h1309 h1336 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1336 h1336))) (Strict.weak (up1889 h1889))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_1335_2289 (_rows : Prices q) : hit1309 q → hit1335 q → hit2289 q → False :=
  fun h1309 h1335 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1335 h1335))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1309_1329_2336 (_rows : Prices q) : hit1309 q → hit1329 q → hit2336 q → False :=
  fun h1309 h1329 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1329 h1329))) (Strict.weak (up2336 h2336))) (rowBound43 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1309_n1702 (_rows : Prices q) : hit1309 q → ¬ hit1702 q → False :=
  fun h1309 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1702 h1702)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_n1707 (_rows : Prices q) : hit1309 q → ¬ hit1707 q → False :=
  fun h1309 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1707 h1707)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1307_2283 (_rows : Prices q) : hit1307 q → hit2283 q → False :=
  fun h1307 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up2283 h2283))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1307_2211_2258 (_rows : Prices q) : hit1307 q → hit2211 q → hit2258 q → False :=
  fun h1307 h2211 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up2211 h2211))) (Strict.weak (up2258 h2258))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1307_2197 (_rows : Prices q) : hit1307 q → hit2197 q → False :=
  fun h1307 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up2197 h2197))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1307_2084 (_rows : Prices q) : hit1307 q → hit2084 q → False :=
  fun h1307 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up2084 h2084))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1307_1329 (_rows : Prices q) : hit1307 q → hit1329 q → False :=
  fun h1307 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1329 h1329))) (rowBound43 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1307_1323 (_rows : Prices q) : hit1307 q → hit1323 q → False :=
  fun h1307 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1323 h1323))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1307_n1304 (_rows : Prices q) : hit1307 q → ¬ hit1304 q → False :=
  fun h1307 h1304 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1304 h1304)) (rowBound66 _rows)) rfl

theorem ban1307_n1309 (_rows : Prices q) : hit1307 q → ¬ hit1309 q → False :=
  fun h1307 h1309 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1309 h1309)) (rowBound76 _rows)) rfl

theorem ban1307_n1312 (_rows : Prices q) : hit1307 q → ¬ hit1312 q → False :=
  fun h1307 h1312 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1312 h1312)) (rowBound77 _rows)) rfl

theorem ban1307_n1371 (_rows : Prices q) : hit1307 q → ¬ hit1371 q → False :=
  fun h1307 h1371 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1371 h1371)) (rowBound48 _rows)) rfl

theorem ban1307_n1637 (_rows : Prices q) : hit1307 q → ¬ hit1637 q → False :=
  fun h1307 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1637 h1637)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1307_n1640 (_rows : Prices q) : hit1307 q → ¬ hit1640 q → False :=
  fun h1307 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1640 h1640)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1307_n1642 (_rows : Prices q) : hit1307 q → ¬ hit1642 q → False :=
  fun h1307 h1642 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1642 h1642)) (rowBound47 _rows)) rfl

theorem ban1307_n1645 (_rows : Prices q) : hit1307 q → ¬ hit1645 q → False :=
  fun h1307 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1645 h1645)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_2156 (_rows : Prices q) : hit1304 q → hit2156 q → False :=
  fun h1304 h2156 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2156 h2156))) (rowBound76 _rows)) rfl

theorem ban1304_2003 (_rows : Prices q) : hit1304 q → hit2003 q → False :=
  fun h1304 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1304_1521_2079_2142 (_rows : Prices q) : hit1304 q → hit1521 q → hit2079 q → hit2142 q → False :=
  fun h1304 h1521 h2079 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1521 h1521))) (Strict.weak (up2079 h2079))) (Strict.weak (up2142 h2142))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1304_1481_2032_2142 (_rows : Prices q) : hit1304 q → hit1481 q → hit2032 q → hit2142 q → False :=
  fun h1304 h1481 h2032 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1481 h1481))) (Strict.weak (up2032 h2032))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) rfl

theorem ban1304_1421_2079_2142 (_rows : Prices q) : hit1304 q → hit1421 q → hit2079 q → hit2142 q → False :=
  fun h1304 h1421 h2079 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1304_1421_2074 (_rows : Prices q) : hit1304 q → hit1421 q → hit2074 q → False :=
  fun h1304 h1421 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1421 h1421))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1304_1418_2074 (_rows : Prices q) : hit1304 q → hit1418 q → hit2074 q → False :=
  fun h1304 h1418 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1418 h1418))) (Strict.weak (up2074 h2074))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1304_1415_2290 (_rows : Prices q) : hit1304 q → hit1415 q → hit2290 q → False :=
  fun h1304 h1415 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1415 h1415))) (Strict.weak (up2290 h2290))) (rowBound43 _rows)) rfl

theorem ban1304_1392_2290 (_rows : Prices q) : hit1304 q → hit1392 q → hit2290 q → False :=
  fun h1304 h1392 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1392 h1392))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban1304_1390_1867_2290 (_rows : Prices q) : hit1304 q → hit1390 q → hit1867 q → hit2290 q → False :=
  fun h1304 h1390 h1867 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1390 h1390))) (Strict.weak (up1867 h1867))) (Strict.weak (up2290 h2290))) rfl

theorem ban1304_1383_2074 (_rows : Prices q) : hit1304 q → hit1383 q → hit2074 q → False :=
  fun h1304 h1383 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1304_1383_1672_2078 (_rows : Prices q) : hit1304 q → hit1383 q → hit1672 q → hit2078 q → False :=
  fun h1304 h1383 h1672 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1383 h1383))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1304_1383_1668_2288 (_rows : Prices q) : hit1304 q → hit1383 q → hit1668 q → hit2288 q → False :=
  fun h1304 h1383 h1668 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1383 h1383))) (Strict.weak (up1668 h1668))) (Strict.weak (up2288 h2288))) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban1304_1378_2074 (_rows : Prices q) : hit1304 q → hit1378 q → hit2074 q → False :=
  fun h1304 h1378 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1378 h1378))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1304_1358_1753_2290 (_rows : Prices q) : hit1304 q → hit1358 q → hit1753 q → hit2290 q → False :=
  fun h1304 h1358 h1753 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1358 h1358))) (Strict.weak (up1753 h1753))) (Strict.weak (up2290 h2290))) rfl

theorem ban1304_1357_1838 (_rows : Prices q) : hit1304 q → hit1357 q → hit1838 q → False :=
  fun h1304 h1357 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1357 h1357))) (Strict.weak (up1838 h1838))) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1304_1348 (_rows : Prices q) : hit1304 q → hit1348 q → False :=
  fun h1304 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1348 h1348))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1304_1339_2314 (_rows : Prices q) : hit1304 q → hit1339 q → hit2314 q → False :=
  fun h1304 h1339 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1339 h1339))) (Strict.weak (up2314 h2314))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1304_1336_1889 (_rows : Prices q) : hit1304 q → hit1336 q → hit1889 q → False :=
  fun h1304 h1336 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1336 h1336))) (Strict.weak (up1889 h1889))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1304_1336_1745_2292 (_rows : Prices q) : hit1304 q → hit1336 q → hit1745 q → hit2292 q → False :=
  fun h1304 h1336 h1745 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1336 h1336))) (Strict.weak (up1745 h1745))) (Strict.weak (up2292 h2292))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1304_1335_1889 (_rows : Prices q) : hit1304 q → hit1335 q → hit1889 q → False :=
  fun h1304 h1335 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1335 h1335))) (Strict.weak (up1889 h1889))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1304_1329_2314 (_rows : Prices q) : hit1304 q → hit1329 q → hit2314 q → False :=
  fun h1304 h1329 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1329 h1329))) (Strict.weak (up2314 h2314))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1304_1329_1702_2289 (_rows : Prices q) : hit1304 q → hit1329 q → hit1702 q → hit2289 q → False :=
  fun h1304 h1329 h1702 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1702 h1702))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1304_1328_2079 (_rows : Prices q) : hit1304 q → hit1328 q → hit2079 q → False :=
  fun h1304 h1328 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1328 h1328))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1304_1323_1702_2290 (_rows : Prices q) : hit1304 q → hit1323 q → hit1702 q → hit2290 q → False :=
  fun h1304 h1323 h1702 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1323 h1323))) (Strict.weak (up1702 h1702))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) rfl

theorem ban1303_2187 (_rows : Prices q) : hit1303 q → hit2187 q → False :=
  fun h1303 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up2187 h2187))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1303_2184 (_rows : Prices q) : hit1303 q → hit2184 q → False :=
  fun h1303 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up2184 h2184))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1303_2183 (_rows : Prices q) : hit1303 q → hit2183 q → False :=
  fun h1303 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up2183 h2183))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1303_n1298 (_rows : Prices q) : hit1303 q → ¬ hit1298 q → False :=
  fun h1303 h1298 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1298 h1298)) (rowBound49 _rows)) rfl

theorem ban1303_n1304 (_rows : Prices q) : hit1303 q → ¬ hit1304 q → False :=
  fun h1303 h1304 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1304 h1304)) (rowBound74 _rows)) rfl

theorem ban1303_n1635 (_rows : Prices q) : hit1303 q → ¬ hit1635 q → False :=
  fun h1303 h1635 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1635 h1635)) (rowBound47 _rows)) rfl

theorem ban1301_2314 (_rows : Prices q) : hit1301 q → hit2314 q → False :=
  fun h1301 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1301_2084 (_rows : Prices q) : hit1301 q → hit2084 q → False :=
  fun h1301 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2084 h2084))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1301_1672 (_rows : Prices q) : hit1301 q → hit1672 q → False :=
  fun h1301 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1672 h1672))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1301_1323 (_rows : Prices q) : hit1301 q → hit1323 q → False :=
  fun h1301 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1323 h1323))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1300_2191 (_rows : Prices q) : hit1300 q → hit2191 q → False :=
  fun h1300 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up2191 h2191))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1300_1473 (_rows : Prices q) : hit1300 q → hit1473 q → False :=
  fun h1300 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1473 h1473))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1300_n1298 (_rows : Prices q) : hit1300 q → ¬ hit1298 q → False :=
  fun h1300 h1298 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1298 h1298)) (rowBound50 _rows)) rfl

theorem ban1300_n1301 (_rows : Prices q) : hit1300 q → ¬ hit1301 q → False :=
  fun h1300 h1301 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1301 h1301)) (rowBound74 _rows)) rfl

theorem ban1300_n1386 (_rows : Prices q) : hit1300 q → ¬ hit1386 q → False :=
  fun h1300 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (down1386 h1386)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1300_n1388 (_rows : Prices q) : hit1300 q → ¬ hit1388 q → False :=
  fun h1300 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (down1388 h1388)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1300_n1628 (_rows : Prices q) : hit1300 q → ¬ hit1628 q → False :=
  fun h1300 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (down1628 h1628)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1300_n1632 (_rows : Prices q) : hit1300 q → ¬ hit1632 q → False :=
  fun h1300 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (down1632 h1632)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1300_n1635 (_rows : Prices q) : hit1300 q → ¬ hit1635 q → False :=
  fun h1300 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1635 h1635)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_n1638 (_rows : Prices q) : hit1300 q → ¬ hit1638 q → False :=
  fun h1300 h1638 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1638 h1638)) (rowBound48 _rows)) rfl

theorem ban1300_n1697 (_rows : Prices q) : hit1300 q → ¬ hit1697 q → False :=
  fun h1300 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1697 h1697)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1300_n1753 (_rows : Prices q) : hit1300 q → ¬ hit1753 q → False :=
  fun h1300 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1753 h1753)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1300_n2222 (_rows : Prices q) : hit1300 q → ¬ hit2222 q → False :=
  fun h1300 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (down2222 h2222)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1300_n2436 (_rows : Prices q) : hit1300 q → ¬ hit2436 q → False :=
  fun h1300 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down2436 h2436)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_2230 (_rows : Prices q) : hit1299 q → hit2230 q → False :=
  fun h1299 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up2230 h2230))) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1299_2190_2314 (_rows : Prices q) : hit1299 q → hit2190 q → hit2314 q → False :=
  fun h1299 h2190 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up2190 h2190))) (Strict.weak (up2314 h2314))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_2121_2197 (_rows : Prices q) : hit1299 q → hit2121 q → hit2197 q → False :=
  fun h1299 h2121 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up2121 h2121))) (Strict.weak (up2197 h2197))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_2042 (_rows : Prices q) : hit1299 q → hit2042 q → False :=
  fun h1299 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up2042 h2042))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_2038 (_rows : Prices q) : hit1299 q → hit2038 q → False :=
  fun h1299 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up2038 h2038))) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_2032 (_rows : Prices q) : hit1299 q → hit2032 q → False :=
  fun h1299 h2032 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up2032 h2032))) (rowBound47 _rows)) rfl

theorem ban1299_2027_2156 (_rows : Prices q) : hit1299 q → hit2027 q → hit2156 q → False :=
  fun h1299 h2027 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up2027 h2027))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1299_1867_1994_2121_2169 (_rows : Prices q) : hit1299 q → hit1867 q → hit1994 q → hit2121 q → hit2169 q → False :=
  fun h1299 h1867 h1994 h2121 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1867 h1867))) (Strict.weak (up1994 h1994))) (Strict.weak (up2121 h2121))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1299_1769 (_rows : Prices q) : hit1299 q → hit1769 q → False :=
  fun h1299 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1769 h1769))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1688_2169 (_rows : Prices q) : hit1299 q → hit1688 q → hit2169 q → False :=
  fun h1299 h1688 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1688 h1688))) (Strict.weak (up2169 h2169))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1528_1666 (_rows : Prices q) : hit1299 q → hit1528 q → hit1666 q → False :=
  fun h1299 h1528 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1528 h1528))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1421_2074 (_rows : Prices q) : hit1299 q → hit1421 q → hit2074 q → False :=
  fun h1299 h1421 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1421 h1421))) (Strict.weak (up2074 h2074))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1421_1444_2079 (_rows : Prices q) : hit1299 q → hit1421 q → hit1444 q → hit2079 q → False :=
  fun h1299 h1421 h1444 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1421 h1421))) (Strict.weak (up1444 h1444))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1416_2078 (_rows : Prices q) : hit1299 q → hit1416 q → hit2078 q → False :=
  fun h1299 h1416 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1299_1383_2074 (_rows : Prices q) : hit1299 q → hit1383 q → hit2074 q → False :=
  fun h1299 h1383 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1383 h1383))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1379_2079 (_rows : Prices q) : hit1299 q → hit1379 q → hit2079 q → False :=
  fun h1299 h1379 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1379 h1379))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1299_1358_1889 (_rows : Prices q) : hit1299 q → hit1358 q → hit1889 q → False :=
  fun h1299 h1358 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1358 h1358))) (Strict.weak (up1889 h1889))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1358_1757_2292 (_rows : Prices q) : hit1299 q → hit1358 q → hit1757 q → hit2292 q → False :=
  fun h1299 h1358 h1757 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1757 h1757))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1358_1757_2121 (_rows : Prices q) : hit1299 q → hit1358 q → hit1757 q → hit2121 q → False :=
  fun h1299 h1358 h1757 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1757 h1757))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1358_1753_2292 (_rows : Prices q) : hit1299 q → hit1358 q → hit1753 q → hit2292 q → False :=
  fun h1299 h1358 h1753 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1358 h1358))) (Strict.weak (up1753 h1753))) (Strict.weak (up2292 h2292))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1299_1358_1383_1864_2079 (_rows : Prices q) : hit1299 q → hit1358 q → hit1383 q → hit1864 q → hit2079 q → False :=
  fun h1299 h1358 h1383 h1864 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1864 h1864))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1357_1950 (_rows : Prices q) : hit1299 q → hit1357 q → hit1950 q → False :=
  fun h1299 h1357 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1357 h1357))) (Strict.weak (up1950 h1950))) (rowBound46 _rows)) rfl

theorem ban1299_1357_1421_2292 (_rows : Prices q) : hit1299 q → hit1357 q → hit1421 q → hit2292 q → False :=
  fun h1299 h1357 h1421 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1357 h1357))) (Strict.weak (up1421 h1421))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1350_1725_2290 (_rows : Prices q) : hit1299 q → hit1350 q → hit1725 q → hit2290 q → False :=
  fun h1299 h1350 h1725 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1350 h1350))) (Strict.weak (up1725 h1725))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1348 (_rows : Prices q) : hit1299 q → hit1348 q → False :=
  fun h1299 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1348 h1348))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1347_1950 (_rows : Prices q) : hit1299 q → hit1347 q → hit1950 q → False :=
  fun h1299 h1347 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1347 h1347))) (Strict.weak (up1950 h1950))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1339_2314 (_rows : Prices q) : hit1299 q → hit1339 q → hit2314 q → False :=
  fun h1299 h1339 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1339 h1339))) (Strict.weak (up2314 h2314))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1339_2079 (_rows : Prices q) : hit1299 q → hit1339 q → hit2079 q → False :=
  fun h1299 h1339 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1339 h1339))) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1336_1950 (_rows : Prices q) : hit1299 q → hit1336 q → hit1950 q → False :=
  fun h1299 h1336 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1336 h1336))) (Strict.weak (up1950 h1950))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1336_1897 (_rows : Prices q) : hit1299 q → hit1336 q → hit1897 q → False :=
  fun h1299 h1336 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1336 h1336))) (Strict.weak (up1897 h1897))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1336_1421_2079 (_rows : Prices q) : hit1299 q → hit1336 q → hit1421 q → hit2079 q → False :=
  fun h1299 h1336 h1421 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1336 h1336))) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1329_1757 (_rows : Prices q) : hit1299 q → hit1329 q → hit1757 q → False :=
  fun h1299 h1329 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1757 h1757))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1329_1702_2078 (_rows : Prices q) : hit1299 q → hit1329 q → hit1702 q → hit2078 q → False :=
  fun h1299 h1329 h1702 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1702 h1702))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1328_2093 (_rows : Prices q) : hit1299 q → hit1328 q → hit2093 q → False :=
  fun h1299 h1328 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1328 h1328))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1323_1732_2290 (_rows : Prices q) : hit1299 q → hit1323 q → hit1732 q → hit2290 q → False :=
  fun h1299 h1323 h1732 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1323 h1323))) (Strict.weak (up1732 h1732))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1299_n1636 (_rows : Prices q) : hit1299 q → ¬ hit1636 q → False :=
  fun h1299 h1636 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1636 h1636)) (rowBound48 _rows)) rfl

theorem ban1298_2197 (_rows : Prices q) : hit1298 q → hit2197 q → False :=
  fun h1298 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2197 h2197))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_2196 (_rows : Prices q) : hit1298 q → hit2196 q → False :=
  fun h1298 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up2196 h2196))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_2071 (_rows : Prices q) : hit1298 q → hit2071 q → False :=
  fun h1298 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2071 h2071))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_2027_2286 (_rows : Prices q) : hit1298 q → hit2027 q → hit2286 q → False :=
  fun h1298 h2027 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2027 h2027))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1298_2010_2156 (_rows : Prices q) : hit1298 q → hit2010 q → hit2156 q → False :=
  fun h1298 h2010 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2010 h2010))) (Strict.weak (up2156 h2156))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1298_1982_2156 (_rows : Prices q) : hit1298 q → hit1982 q → hit2156 q → False :=
  fun h1298 h1982 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1982 h1982))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1298_1738_2290 (_rows : Prices q) : hit1298 q → hit1738 q → hit2290 q → False :=
  fun h1298 h1738 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1738 h1738))) (Strict.weak (up2290 h2290))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1298_1725_2190_2290 (_rows : Prices q) : hit1298 q → hit1725 q → hit2190 q → hit2290 q → False :=
  fun h1298 h1725 h2190 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1725 h1725))) (Strict.weak (up2190 h2190))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1498_1672 (_rows : Prices q) : hit1298 q → hit1498 q → hit1672 q → False :=
  fun h1298 h1498 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1498 h1498))) (Strict.weak (up1672 h1672))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1483_1725_2093 (_rows : Prices q) : hit1298 q → hit1483 q → hit1725 q → hit2093 q → False :=
  fun h1298 h1483 h1725 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1483 h1483))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2093 h2093))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1471_2102 (_rows : Prices q) : hit1298 q → hit1471 q → hit2102 q → False :=
  fun h1298 h1471 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1471 h1471))) (Strict.weak (up2102 h2102))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1469 (_rows : Prices q) : hit1298 q → hit1469 q → False :=
  fun h1298 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1469 h1469))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1298_1460 (_rows : Prices q) : hit1298 q → hit1460 q → False :=
  fun h1298 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1460 h1460))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1432 (_rows : Prices q) : hit1298 q → hit1432 q → False :=
  fun h1298 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1432 h1432))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1421_2190_2290 (_rows : Prices q) : hit1298 q → hit1421 q → hit2190 q → hit2290 q → False :=
  fun h1298 h1421 h2190 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1421 h1421))) (Strict.weak (up2190 h2190))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1421_2074 (_rows : Prices q) : hit1298 q → hit1421 q → hit2074 q → False :=
  fun h1298 h1421 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1421 h1421))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1421_1668_2142 (_rows : Prices q) : hit1298 q → hit1421 q → hit1668 q → hit2142 q → False :=
  fun h1298 h1421 h1668 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up2142 h2142))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1298_1418_2074 (_rows : Prices q) : hit1298 q → hit1418 q → hit2074 q → False :=
  fun h1298 h1418 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1418 h1418))) (Strict.weak (up2074 h2074))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1416_2102 (_rows : Prices q) : hit1298 q → hit1416 q → hit2102 q → False :=
  fun h1298 h1416 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1416 h1416))) (Strict.weak (up2102 h2102))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1416_1667 (_rows : Prices q) : hit1298 q → hit1416 q → hit1667 q → False :=
  fun h1298 h1416 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1415_2078 (_rows : Prices q) : hit1298 q → hit1415 q → hit2078 q → False :=
  fun h1298 h1415 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1383_1672_2078 (_rows : Prices q) : hit1298 q → hit1383 q → hit1672 q → hit2078 q → False :=
  fun h1298 h1383 h1672 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1383 h1383))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1383_1668_2142 (_rows : Prices q) : hit1298 q → hit1383 q → hit1668 q → hit2142 q → False :=
  fun h1298 h1383 h1668 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1383 h1383))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2142 h2142))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1298_1361_2292 (_rows : Prices q) : hit1298 q → hit1361 q → hit2292 q → False :=
  fun h1298 h1361 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1361 h1361))) (Strict.weak (up2292 h2292))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1358_1725_2292 (_rows : Prices q) : hit1298 q → hit1358 q → hit1725 q → hit2292 q → False :=
  fun h1298 h1358 h1725 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1358 h1358))) (Strict.weak (up1725 h1725))) (Strict.weak (up2292 h2292))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1357_1731_2292 (_rows : Prices q) : hit1298 q → hit1357 q → hit1731 q → hit2292 q → False :=
  fun h1298 h1357 h1731 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1356_1732_2290 (_rows : Prices q) : hit1298 q → hit1356 q → hit1732 q → hit2290 q → False :=
  fun h1298 h1356 h1732 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1356 h1356))) (Strict.weak (up1732 h1732))) (Strict.weak (up2290 h2290))) rfl

theorem ban1298_1350_2314 (_rows : Prices q) : hit1298 q → hit1350 q → hit2314 q → False :=
  fun h1298 h1350 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1350 h1350))) (Strict.weak (up2314 h2314))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1350_2292 (_rows : Prices q) : hit1298 q → hit1350 q → hit2292 q → False :=
  fun h1298 h1350 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1350 h1350))) (Strict.weak (up2292 h2292))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1348 (_rows : Prices q) : hit1298 q → hit1348 q → False :=
  fun h1298 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1348 h1348))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1347_1950 (_rows : Prices q) : hit1298 q → hit1347 q → hit1950 q → False :=
  fun h1298 h1347 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1347 h1347))) (Strict.weak (up1950 h1950))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1342_1725 (_rows : Prices q) : hit1298 q → hit1342 q → hit1725 q → False :=
  fun h1298 h1342 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1342 h1342))) (Strict.weak (up1725 h1725))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1339_2314 (_rows : Prices q) : hit1298 q → hit1339 q → hit2314 q → False :=
  fun h1298 h1339 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1339 h1339))) (Strict.weak (up2314 h2314))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1339_1421_2290 (_rows : Prices q) : hit1298 q → hit1339 q → hit1421 q → hit2290 q → False :=
  fun h1298 h1339 h1421 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1339 h1339))) (Strict.weak (up1421 h1421))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1336_1887 (_rows : Prices q) : hit1298 q → hit1336 q → hit1887 q → False :=
  fun h1298 h1336 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1336 h1336))) (Strict.weak (up1887 h1887))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1336_1666_2230 (_rows : Prices q) : hit1298 q → hit1336 q → hit1666 q → hit2230 q → False :=
  fun h1298 h1336 h1666 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1336 h1336))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1335_1949 (_rows : Prices q) : hit1298 q → hit1335 q → hit1949 q → False :=
  fun h1298 h1335 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1335 h1335))) (Strict.weak (up1949 h1949))) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1334 (_rows : Prices q) : hit1298 q → hit1334 q → False :=
  fun h1298 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1334 h1334))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1331_1473 (_rows : Prices q) : hit1298 q → hit1331 q → hit1473 q → False :=
  fun h1298 h1331 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1331 h1331))) (Strict.weak (up1473 h1473))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1329_2102 (_rows : Prices q) : hit1298 q → hit1329 q → hit2102 q → False :=
  fun h1298 h1329 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1329 h1329))) (Strict.weak (up2102 h2102))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1329_1702_2078 (_rows : Prices q) : hit1298 q → hit1329 q → hit1702 q → hit2078 q → False :=
  fun h1298 h1329 h1702 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1702 h1702))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1329_1416 (_rows : Prices q) : hit1298 q → hit1329 q → hit1416 q → False :=
  fun h1298 h1329 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1329 h1329))) (Strict.weak (up1416 h1416))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1323_1707_2290 (_rows : Prices q) : hit1298 q → hit1323 q → hit1707 q → hit2290 q → False :=
  fun h1298 h1323 h1707 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1323 h1323))) (Strict.weak (up1707 h1707))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) rfl

theorem ban1298_n1635 (_rows : Prices q) : hit1298 q → ¬ hit1635 q → False :=
  fun h1298 h1635 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1635 h1635)) (rowBound48 _rows)) rfl

theorem ban1297_1329_1421 (_rows : Prices q) : hit1297 q → hit1329 q → hit1421 q → False :=
  fun h1297 h1329 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1329 h1329))) (Strict.weak (up1421 h1421))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1297_n1298 (_rows : Prices q) : hit1297 q → ¬ hit1298 q → False :=
  fun h1297 h1298 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1298 h1298)) (rowBound73 _rows)) rfl

theorem ban1297_n1299 (_rows : Prices q) : hit1297 q → ¬ hit1299 q → False :=
  fun h1297 h1299 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1299 h1299)) (rowBound74 _rows)) rfl

theorem ban1297_n1631 (_rows : Prices q) : hit1297 q → ¬ hit1631 q → False :=
  fun h1297 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1631 h1631)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1297_n1634 (_rows : Prices q) : hit1297 q → ¬ hit1634 q → False :=
  fun h1297 h1634 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1634 h1634)) (rowBound48 _rows)) rfl

theorem ban1297_n1635 (_rows : Prices q) : hit1297 q → ¬ hit1635 q → False :=
  fun h1297 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1635 h1635)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_n1636 (_rows : Prices q) : hit1297 q → ¬ hit1636 q → False :=
  fun h1297 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1636 h1636)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_n1637 (_rows : Prices q) : hit1297 q → ¬ hit1637 q → False :=
  fun h1297 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1637 h1637)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1297_n2308 (_rows : Prices q) : hit1297 q → ¬ hit2308 q → False :=
  fun h1297 h2308 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down2308 h2308)) (rowBound46 _rows)) rfl

theorem ban1297_n2310 (_rows : Prices q) : hit1297 q → ¬ hit2310 q → False :=
  fun h1297 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down2310 h2310)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1292_n1252 (_rows : Prices q) : hit1292 q → ¬ hit1252 q → False :=
  fun h1292 h1252 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1252 h1252)) (rowBound76 _rows)) rfl

theorem ban1291_n1251 (_rows : Prices q) : hit1291 q → ¬ hit1251 q → False :=
  fun h1291 h1251 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1251 h1251)) (rowBound76 _rows)) rfl

theorem ban1290_n1246 (_rows : Prices q) : hit1290 q → ¬ hit1246 q → False :=
  fun h1290 h1246 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1246 h1246)) (rowBound76 _rows)) rfl

theorem ban1289_n1245 (_rows : Prices q) : hit1289 q → ¬ hit1245 q → False :=
  fun h1289 h1245 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1245 h1245)) (rowBound76 _rows)) rfl

theorem ban1288_2379 (_rows : Prices q) : hit1288 q → hit2379 q → False :=
  fun h1288 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up2379 h2379))) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1288_n1208 (_rows : Prices q) : hit1288 q → ¬ hit1208 q → False :=
  fun h1288 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1208 h1208)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1288_n1238 (_rows : Prices q) : hit1288 q → ¬ hit1238 q → False :=
  fun h1288 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1238 h1238)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1288_n1240 (_rows : Prices q) : hit1288 q → ¬ hit1240 q → False :=
  fun h1288 h1240 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1240 h1240)) (rowBound76 _rows)) rfl

theorem ban1283_2422 (_rows : Prices q) : hit1283 q → hit2422 q → False :=
  fun h1283 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2422 h2422))) (rowBound43 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_2421 (_rows : Prices q) : hit1283 q → hit2421 q → False :=
  fun h1283 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2421 h2421))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1283_1526_1991_2420 (_rows : Prices q) : hit1283 q → hit1526 q → hit1991 q → hit2420 q → False :=
  fun h1283 h1526 h1991 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1526 h1526))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1283_1421_1668_2420 (_rows : Prices q) : hit1283 q → hit1421 q → hit1668 q → hit2420 q → False :=
  fun h1283 h1421 h1668 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1283_1421_1668_2416 (_rows : Prices q) : hit1283 q → hit1421 q → hit1668 q → hit2416 q → False :=
  fun h1283 h1421 h1668 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up2416 h2416))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_1323_1725_2290_2420 (_rows : Prices q) : hit1283 q → hit1323 q → hit1725 q → hit2290 q → hit2420 q → False :=
  fun h1283 h1323 h1725 h2290 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1323 h1323))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2290 h2290))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1283_1323_1725_2290_2416 (_rows : Prices q) : hit1283 q → hit1323 q → hit1725 q → hit2290 q → hit2416 q → False :=
  fun h1283 h1323 h1725 h2290 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1323 h1323))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2290 h2290))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1283_1320_1388_2289 (_rows : Prices q) : hit1283 q → hit1320 q → hit1388 q → hit2289 q → False :=
  fun h1283 h1320 h1388 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1320 h1320))) (Strict.weak (up1388 h1388))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban1283_1320_1385_2416 (_rows : Prices q) : hit1283 q → hit1320 q → hit1385 q → hit2416 q → False :=
  fun h1283 h1320 h1385 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1385 h1385))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1283_n1088 (_rows : Prices q) : hit1283 q → ¬ hit1088 q → False :=
  fun h1283 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1088 h1088)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1283_n1208 (_rows : Prices q) : hit1283 q → ¬ hit1208 q → False :=
  fun h1283 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1208 h1208)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1283_n1217 (_rows : Prices q) : hit1283 q → ¬ hit1217 q → False :=
  fun h1283 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1217 h1217)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1283_n1219 (_rows : Prices q) : hit1283 q → ¬ hit1219 q → False :=
  fun h1283 h1219 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1219 h1219)) (rowBound76 _rows)) rfl

theorem ban1283_n1262 (_rows : Prices q) : hit1283 q → ¬ hit1262 q → False :=
  fun h1283 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1262 h1262)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1283_n1565 (_rows : Prices q) : hit1283 q → ¬ hit1565 q → False :=
  fun h1283 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1565 h1565)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1283_n1593 (_rows : Prices q) : hit1283 q → ¬ hit1593 q → False :=
  fun h1283 h1593 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1593 h1593)) (rowBound48 _rows)) rfl

theorem ban1283_n2199 (_rows : Prices q) : hit1283 q → ¬ hit2199 q → False :=
  fun h1283 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2199 h2199)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1283_n2437 (_rows : Prices q) : hit1283 q → ¬ hit2437 q → False :=
  fun h1283 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2437 h2437)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1281_2379 (_rows : Prices q) : hit1281 q → hit2379 q → False :=
  fun h1281 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up2379 h2379))) (rowBound43 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1281_2374 (_rows : Prices q) : hit1281 q → hit2374 q → False :=
  fun h1281 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up2374 h2374))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1281_2359 (_rows : Prices q) : hit1281 q → hit2359 q → False :=
  fun h1281 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up2359 h2359))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1281_2290_2358 (_rows : Prices q) : hit1281 q → hit2290 q → hit2358 q → False :=
  fun h1281 h2290 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up2290 h2290))) (Strict.weak (up2358 h2358))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1281_2044_2372 (_rows : Prices q) : hit1281 q → hit2044 q → hit2372 q → False :=
  fun h1281 h2044 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up2044 h2044))) (Strict.weak (up2372 h2372))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1281_2020_2298 (_rows : Prices q) : hit1281 q → hit2020 q → hit2298 q → False :=
  fun h1281 h2020 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2298 h2298))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1281_1991_2322 (_rows : Prices q) : hit1281 q → hit1991 q → hit2322 q → False :=
  fun h1281 h1991 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1991 h1991))) (Strict.weak (up2322 h2322))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1281_1421_1691_2298_2354 (_rows : Prices q) : hit1281 q → hit1421 q → hit1691 q → hit2298 q → hit2354 q → False :=
  fun h1281 h1421 h1691 h2298 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1421 h1421))) (Strict.weak (up1691 h1691))) (Strict.weak (up2298 h2298))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1281_1388_1671_2290_2373 (_rows : Prices q) : hit1281 q → hit1388 q → hit1671 q → hit2290 q → hit2373 q → False :=
  fun h1281 h1388 h1671 h2290 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1388 h1388))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1281_1320_2275_2289 (_rows : Prices q) : hit1281 q → hit1320 q → hit2275 q → hit2289 q → False :=
  fun h1281 h1320 h2275 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up2275 h2275))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1281_1320_1509_2275_2290 (_rows : Prices q) : hit1281 q → hit1320 q → hit1509 q → hit2275 q → hit2290 q → False :=
  fun h1281 h1320 h1509 h2275 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1509 h1509))) (Strict.weak (up2275 h2275))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1281_n1083 (_rows : Prices q) : hit1281 q → ¬ hit1083 q → False :=
  fun h1281 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1083 h1083)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1281_n1208 (_rows : Prices q) : hit1281 q → ¬ hit1208 q → False :=
  fun h1281 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1208 h1208)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1281_n1211 (_rows : Prices q) : hit1281 q → ¬ hit1211 q → False :=
  fun h1281 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1211 h1211)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1281_n1213 (_rows : Prices q) : hit1281 q → ¬ hit1213 q → False :=
  fun h1281 h1213 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1213 h1213)) (rowBound76 _rows)) rfl

theorem ban1281_n1262 (_rows : Prices q) : hit1281 q → ¬ hit1262 q → False :=
  fun h1281 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1262 h1262)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1281_n1263 (_rows : Prices q) : hit1281 q → ¬ hit1263 q → False :=
  fun h1281 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1263 h1263)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1281_n1356 (_rows : Prices q) : hit1281 q → ¬ hit1356 q → False :=
  fun h1281 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1356 h1356)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1281_n1357 (_rows : Prices q) : hit1281 q → ¬ hit1357 q → False :=
  fun h1281 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1357 h1357)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1281_n1590 (_rows : Prices q) : hit1281 q → ¬ hit1590 q → False :=
  fun h1281 h1590 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1590 h1590)) (rowBound48 _rows)) rfl

theorem ban1281_n2218 (_rows : Prices q) : hit1281 q → ¬ hit2218 q → False :=
  fun h1281 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down2218 h2218)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1281_n2229 (_rows : Prices q) : hit1281 q → ¬ hit2229 q → False :=
  fun h1281 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down2229 h2229)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1281_n2436 (_rows : Prices q) : hit1281 q → ¬ hit2436 q → False :=
  fun h1281 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down2436 h2436)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1280_n1206 (_rows : Prices q) : hit1280 q → ¬ hit1206 q → False :=
  fun h1280 h1206 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1206 h1206)) (rowBound76 _rows)) rfl

theorem ban1278_1994 (_rows : Prices q) : hit1278 q → hit1994 q → False :=
  fun h1278 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1994 h1994))) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1278_n1203 (_rows : Prices q) : hit1278 q → ¬ hit1203 q → False :=
  fun h1278 h1203 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1203 h1203)) (rowBound76 _rows)) rfl

theorem ban1278_n2199 (_rows : Prices q) : hit1278 q → ¬ hit2199 q → False :=
  fun h1278 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down2199 h2199)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1277_n1202 (_rows : Prices q) : hit1277 q → ¬ hit1202 q → False :=
  fun h1277 h1202 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1202 h1202)) (rowBound76 _rows)) rfl

theorem ban1275_2238_2359 (_rows : Prices q) : hit1275 q → hit2238 q → hit2359 q → False :=
  fun h1275 h2238 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2238 h2238))) (Strict.weak (up2359 h2359))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1275_2237_2359 (_rows : Prices q) : hit1275 q → hit2237 q → hit2359 q → False :=
  fun h1275 h2237 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2237 h2237))) (Strict.weak (up2359 h2359))) (rowBound72 _rows)) rfl

theorem ban1275_2216_2359 (_rows : Prices q) : hit1275 q → hit2216 q → hit2359 q → False :=
  fun h1275 h2216 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up2216 h2216))) (Strict.weak (up2359 h2359))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_2216_2354 (_rows : Prices q) : hit1275 q → hit2216 q → hit2354 q → False :=
  fun h1275 h2216 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2216 h2216))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_2197_2421 (_rows : Prices q) : hit1275 q → hit2197 q → hit2421 q → False :=
  fun h1275 h2197 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2421 h2421))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_2197_2416 (_rows : Prices q) : hit1275 q → hit2197 q → hit2416 q → False :=
  fun h1275 h2197 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2197 h2197))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_2197_2374 (_rows : Prices q) : hit1275 q → hit2197 q → hit2374 q → False :=
  fun h1275 h2197 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2197 h2197))) (Strict.weak (up2374 h2374))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_2191_2302_2422 (_rows : Prices q) : hit1275 q → hit2191 q → hit2302 q → hit2422 q → False :=
  fun h1275 h2191 h2302 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2302 h2302))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1275_2169_2229_2374 (_rows : Prices q) : hit1275 q → hit2169 q → hit2229 q → hit2374 q → False :=
  fun h1275 h2169 h2229 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2169 h2169))) (Strict.weak (up2229 h2229))) (Strict.weak (up2374 h2374))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1275_2167_2379 (_rows : Prices q) : hit1275 q → hit2167 q → hit2379 q → False :=
  fun h1275 h2167 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2379 h2379))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1275_2084_2169_2186 (_rows : Prices q) : hit1275 q → hit2084 q → hit2169 q → hit2186 q → False :=
  fun h1275 h2084 h2169 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up2084 h2084))) (Strict.weak (up2169 h2169))) (Strict.weak (up2186 h2186))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1275_2042_2354 (_rows : Prices q) : hit1275 q → hit2042 q → hit2354 q → False :=
  fun h1275 h2042 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2042 h2042))) (Strict.weak (up2354 h2354))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1275_2042_2314_2337_2359 (_rows : Prices q) : hit1275 q → hit2042 q → hit2314 q → hit2337 q → hit2359 q → False :=
  fun h1275 h2042 h2314 h2337 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2314 h2314))) (Strict.weak (up2337 h2337))) (Strict.weak (up2359 h2359))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1275_2041_2199_2285 (_rows : Prices q) : hit1275 q → hit2041 q → hit2199 q → hit2285 q → False :=
  fun h1275 h2041 h2199 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2041 h2041))) (Strict.weak (up2199 h2199))) (Strict.weak (up2285 h2285))) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban1275_2036_2186_2302 (_rows : Prices q) : hit1275 q → hit2036 q → hit2186 q → hit2302 q → False :=
  fun h1275 h2036 h2186 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up2036 h2036))) (Strict.weak (up2186 h2186))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1275_2031_2113_2165 (_rows : Prices q) : hit1275 q → hit2031 q → hit2113 q → hit2165 q → False :=
  fun h1275 h2031 h2113 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2031 h2031))) (Strict.weak (up2113 h2113))) (Strict.weak (up2165 h2165))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_2006_2324 (_rows : Prices q) : hit1275 q → hit2006 q → hit2324 q → False :=
  fun h1275 h2006 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2006 h2006))) (Strict.weak (up2324 h2324))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1275_1997_2084_2169 (_rows : Prices q) : hit1275 q → hit1997 q → hit2084 q → hit2169 q → False :=
  fun h1275 h1997 h2084 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1997 h1997))) (Strict.weak (up2084 h2084))) (Strict.weak (up2169 h2169))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1993 (_rows : Prices q) : hit1275 q → hit1993 q → False :=
  fun h1275 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1993 h1993))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1949_2167 (_rows : Prices q) : hit1275 q → hit1949 q → hit2167 q → False :=
  fun h1275 h1949 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1949 h1949))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1275_1946_2167 (_rows : Prices q) : hit1275 q → hit1946 q → hit2167 q → False :=
  fun h1275 h1946 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1946 h1946))) (Strict.weak (up2167 h2167))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_1927_2002 (_rows : Prices q) : hit1275 q → hit1927 q → hit2002 q → False :=
  fun h1275 h1927 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1927 h1927))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1913_2191 (_rows : Prices q) : hit1275 q → hit1913 q → hit2191 q → False :=
  fun h1275 h1913 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1913 h1913))) (Strict.weak (up2191 h2191))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1905_2190 (_rows : Prices q) : hit1275 q → hit1905 q → hit2190 q → False :=
  fun h1275 h1905 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1905 h1905))) (Strict.weak (up2190 h2190))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1903_2199 (_rows : Prices q) : hit1275 q → hit1903 q → hit2199 q → False :=
  fun h1275 h1903 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1903 h1903))) (Strict.weak (up2199 h2199))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_1850_2168 (_rows : Prices q) : hit1275 q → hit1850 q → hit2168 q → False :=
  fun h1275 h1850 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1850 h1850))) (Strict.weak (up2168 h2168))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_1816_2003 (_rows : Prices q) : hit1275 q → hit1816 q → hit2003 q → False :=
  fun h1275 h1816 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1816 h1816))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1769_2354 (_rows : Prices q) : hit1275 q → hit1769 q → hit2354 q → False :=
  fun h1275 h1769 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1769 h1769))) (Strict.weak (up2354 h2354))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_1769_2191_2302 (_rows : Prices q) : hit1275 q → hit1769 q → hit2191 q → hit2302 q → False :=
  fun h1275 h1769 h2191 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1769 h1769))) (Strict.weak (up2191 h2191))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1275_1757_2167_2288 (_rows : Prices q) : hit1275 q → hit1757 q → hit2167 q → hit2288 q → False :=
  fun h1275 h1757 h2167 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1757 h1757))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2288 h2288))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1275_1725_2002_2289 (_rows : Prices q) : hit1275 q → hit1725 q → hit2002 q → hit2289 q → False :=
  fun h1275 h1725 h2002 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1725 h1725))) (Strict.weak (up2002 h2002))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1275_1708_2084_2169 (_rows : Prices q) : hit1275 q → hit1708 q → hit2084 q → hit2169 q → False :=
  fun h1275 h1708 h2084 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1708 h1708))) (Strict.weak (up2084 h2084))) (Strict.weak (up2169 h2169))) (rowBound53 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1650 (_rows : Prices q) : hit1275 q → hit1650 q → False :=
  fun h1275 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1650 h1650))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1629_2156 (_rows : Prices q) : hit1275 q → hit1629 q → hit2156 q → False :=
  fun h1275 h1629 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1629 h1629))) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1275_1614_1867 (_rows : Prices q) : hit1275 q → hit1614 q → hit1867 q → False :=
  fun h1275 h1614 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1614 h1614))) (Strict.weak (up1867 h1867))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1598_1997 (_rows : Prices q) : hit1275 q → hit1598 q → hit1997 q → False :=
  fun h1275 h1598 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1598 h1598))) (Strict.weak (up1997 h1997))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1596_1997 (_rows : Prices q) : hit1275 q → hit1596 q → hit1997 q → False :=
  fun h1275 h1596 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1596 h1596))) (Strict.weak (up1997 h1997))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1577_1997 (_rows : Prices q) : hit1275 q → hit1577 q → hit1997 q → False :=
  fun h1275 h1577 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1577 h1577))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1576_1997 (_rows : Prices q) : hit1275 q → hit1576 q → hit1997 q → False :=
  fun h1275 h1576 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1576 h1576))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1576_1769_2359 (_rows : Prices q) : hit1275 q → hit1576 q → hit1769 q → hit2359 q → False :=
  fun h1275 h1576 h1769 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1576 h1576))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1572_1997 (_rows : Prices q) : hit1275 q → hit1572 q → hit1997 q → False :=
  fun h1275 h1572 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1572 h1572))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1572_1996 (_rows : Prices q) : hit1275 q → hit1572 q → hit1996 q → False :=
  fun h1275 h1572 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1572 h1572))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1527_1968 (_rows : Prices q) : hit1275 q → hit1527 q → hit1968 q → False :=
  fun h1275 h1527 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1527 h1527))) (Strict.weak (up1968 h1968))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1526_1745_2084 (_rows : Prices q) : hit1275 q → hit1526 q → hit1745 q → hit2084 q → False :=
  fun h1275 h1526 h1745 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1526 h1526))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2084 h2084))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1507_2230 (_rows : Prices q) : hit1275 q → hit1507 q → hit2230 q → False :=
  fun h1275 h1507 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1507 h1507))) (Strict.weak (up2230 h2230))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1507_2161 (_rows : Prices q) : hit1275 q → hit1507 q → hit2161 q → False :=
  fun h1275 h1507 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1507 h1507))) (Strict.weak (up2161 h2161))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1507_2120_2169 (_rows : Prices q) : hit1275 q → hit1507 q → hit2120 q → hit2169 q → False :=
  fun h1275 h1507 h2120 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1507 h1507))) (Strict.weak (up2120 h2120))) (Strict.weak (up2169 h2169))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1500_2156 (_rows : Prices q) : hit1275 q → hit1500 q → hit2156 q → False :=
  fun h1275 h1500 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1500 h1500))) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1275_1473_2025 (_rows : Prices q) : hit1275 q → hit1473 q → hit2025 q → False :=
  fun h1275 h1473 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1473 h1473))) (Strict.weak (up2025 h2025))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1460_1705_2302 (_rows : Prices q) : hit1275 q → hit1460 q → hit1705 q → hit2302 q → False :=
  fun h1275 h1460 h1705 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1460 h1460))) (Strict.weak (up1705 h1705))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1275_1444_1948 (_rows : Prices q) : hit1275 q → hit1444 q → hit1948 q → False :=
  fun h1275 h1444 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1444 h1444))) (Strict.weak (up1948 h1948))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1444_1794_2093 (_rows : Prices q) : hit1275 q → hit1444 q → hit1794 q → hit2093 q → False :=
  fun h1275 h1444 h1794 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1444_1700_2078 (_rows : Prices q) : hit1275 q → hit1444 q → hit1700 q → hit2078 q → False :=
  fun h1275 h1444 h1700 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1444 h1444))) (Strict.weak (up1700 h1700))) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1444_1681_2273 (_rows : Prices q) : hit1275 q → hit1444 q → hit1681 q → hit2273 q → False :=
  fun h1275 h1444 h1681 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1444 h1444))) (Strict.weak (up1681 h1681))) (Strict.weak (up2273 h2273))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1444_1669_2274 (_rows : Prices q) : hit1275 q → hit1444 q → hit1669 q → hit2274 q → False :=
  fun h1275 h1444 h1669 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1444 h1444))) (Strict.weak (up1669 h1669))) (Strict.weak (up2274 h2274))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1444_1598_1666_2274 (_rows : Prices q) : hit1275 q → hit1444 q → hit1598 q → hit1666 q → hit2274 q → False :=
  fun h1275 h1444 h1598 h1666 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1444 h1444))) (Strict.weak (up1598 h1598))) (Strict.weak (up1666 h1666))) (Strict.weak (up2274 h2274))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1443_1725_2078 (_rows : Prices q) : hit1275 q → hit1443 q → hit1725 q → hit2078 q → False :=
  fun h1275 h1443 h1725 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1443 h1443))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2078 h2078))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1442_1681_1725 (_rows : Prices q) : hit1275 q → hit1442 q → hit1681 q → hit1725 q → False :=
  fun h1275 h1442 h1681 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1442 h1442))) (Strict.weak (up1681 h1681))) (Strict.weak (up1725 h1725))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1439_1696 (_rows : Prices q) : hit1275 q → hit1439 q → hit1696 q → False :=
  fun h1275 h1439 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1439 h1439))) (Strict.weak (up1696 h1696))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1438_2200 (_rows : Prices q) : hit1275 q → hit1438 q → hit2200 q → False :=
  fun h1275 h1438 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up2200 h2200))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1421_2160_2313 (_rows : Prices q) : hit1275 q → hit1421 q → hit2160 q → hit2313 q → False :=
  fun h1275 h1421 h2160 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1421 h1421))) (Strict.weak (up2160 h2160))) (Strict.weak (up2313 h2313))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1275_1421_1864_2109_2156 (_rows : Prices q) : hit1275 q → hit1421 q → hit1864 q → hit2109 q → hit2156 q → False :=
  fun h1275 h1421 h1864 h2109 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1864 h1864))) (Strict.weak (up2109 h2109))) (Strict.weak (up2156 h2156))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1421_1514_1966_2074 (_rows : Prices q) : hit1275 q → hit1421 q → hit1514 q → hit1966 q → hit2074 q → False :=
  fun h1275 h1421 h1514 h1966 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1514 h1514))) (Strict.weak (up1966 h1966))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1421_1473_1682 (_rows : Prices q) : hit1275 q → hit1421 q → hit1473 q → hit1682 q → False :=
  fun h1275 h1421 h1473 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1421 h1421))) (Strict.weak (up1473 h1473))) (Strict.weak (up1682 h1682))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1421_1459_1862 (_rows : Prices q) : hit1275 q → hit1421 q → hit1459 q → hit1862 q → False :=
  fun h1275 h1421 h1459 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1459 h1459))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1421_1441_1963_2074 (_rows : Prices q) : hit1275 q → hit1421 q → hit1441 q → hit1963 q → hit2074 q → False :=
  fun h1275 h1421 h1441 h1963 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1441 h1441))) (Strict.weak (up1963 h1963))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1414_2079_2301 (_rows : Prices q) : hit1275 q → hit1414 q → hit2079 q → hit2301 q → False :=
  fun h1275 h1414 h2079 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1414 h1414))) (Strict.weak (up2079 h2079))) (Strict.weak (up2301 h2301))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1275_1413_2289 (_rows : Prices q) : hit1275 q → hit1413 q → hit2289 q → False :=
  fun h1275 h1413 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1413 h1413))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_1411_1864_2302 (_rows : Prices q) : hit1275 q → hit1411 q → hit1864 q → hit2302 q → False :=
  fun h1275 h1411 h1864 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1411 h1411))) (Strict.weak (up1864 h1864))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_1393_1969 (_rows : Prices q) : hit1275 q → hit1393 q → hit1969 q → False :=
  fun h1275 h1393 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1393 h1393))) (Strict.weak (up1969 h1969))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1392_2288 (_rows : Prices q) : hit1275 q → hit1392 q → hit2288 q → False :=
  fun h1275 h1392 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1392 h1392))) (Strict.weak (up2288 h2288))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1275_1392_2285 (_rows : Prices q) : hit1275 q → hit1392 q → hit2285 q → False :=
  fun h1275 h1392 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1392 h1392))) (Strict.weak (up2285 h2285))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1383_2167_2288 (_rows : Prices q) : hit1275 q → hit1383 q → hit2167 q → hit2288 q → False :=
  fun h1275 h1383 h2167 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1383 h1383))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2288 h2288))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban1275_1383_2102_2139 (_rows : Prices q) : hit1275 q → hit1383 q → hit2102 q → hit2139 q → False :=
  fun h1275 h1383 h2102 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1383 h1383))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1383_2079_2304 (_rows : Prices q) : hit1275 q → hit1383 q → hit2079 q → hit2304 q → False :=
  fun h1275 h1383 h2079 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1383 h1383))) (Strict.weak (up2079 h2079))) (Strict.weak (up2304 h2304))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1275_1383_2074_2085 (_rows : Prices q) : hit1275 q → hit1383 q → hit2074 q → hit2085 q → False :=
  fun h1275 h1383 h2074 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1383 h1383))) (Strict.weak (up2074 h2074))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1383_2073 (_rows : Prices q) : hit1275 q → hit1383 q → hit2073 q → False :=
  fun h1275 h1383 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1383 h1383))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1275_1383_1979_2074 (_rows : Prices q) : hit1275 q → hit1383 q → hit1979 q → hit2074 q → False :=
  fun h1275 h1383 h1979 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1383 h1383))) (Strict.weak (up1979 h1979))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1383_1771_2074_2300 (_rows : Prices q) : hit1275 q → hit1383 q → hit1771 q → hit2074 q → hit2300 q → False :=
  fun h1275 h1383 h1771 h2074 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1383 h1383))) (Strict.weak (up1771 h1771))) (Strict.weak (up2074 h2074))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1275_1382_1667 (_rows : Prices q) : hit1275 q → hit1382 q → hit1667 q → False :=
  fun h1275 h1382 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1382 h1382))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1377_1469_2302 (_rows : Prices q) : hit1275 q → hit1377 q → hit1469 q → hit2302 q → False :=
  fun h1275 h1377 h1469 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1377 h1377))) (Strict.weak (up1469 h1469))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban1275_1374_1897_2190 (_rows : Prices q) : hit1275 q → hit1374 q → hit1897 q → hit2190 q → False :=
  fun h1275 h1374 h1897 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1374 h1374))) (Strict.weak (up1897 h1897))) (Strict.weak (up2190 h2190))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1374_1526_1666_2187 (_rows : Prices q) : hit1275 q → hit1374 q → hit1526 q → hit1666 q → hit2187 q → False :=
  fun h1275 h1374 h1526 h1666 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1374 h1374))) (Strict.weak (up1526 h1526))) (Strict.weak (up1666 h1666))) (Strict.weak (up2187 h2187))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1374_1526_1666_2186 (_rows : Prices q) : hit1275 q → hit1374 q → hit1526 q → hit1666 q → hit2186 q → False :=
  fun h1275 h1374 h1526 h1666 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1374 h1374))) (Strict.weak (up1526 h1526))) (Strict.weak (up1666 h1666))) (Strict.weak (up2186 h2186))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1361_2222_2292_2302_2379 (_rows : Prices q) : hit1275 q → hit1361 q → hit2222 q → hit2292 q → hit2302 q → hit2379 q → False :=
  fun h1275 h1361 h2222 h2292 h2302 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2222 h2222))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2302 h2302))) (Strict.weak (up2379 h2379))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1358_1896 (_rows : Prices q) : hit1275 q → hit1358 q → hit1896 q → False :=
  fun h1275 h1358 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1358 h1358))) (Strict.weak (up1896 h1896))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1358_1859_1887 (_rows : Prices q) : hit1275 q → hit1358 q → hit1859 q → hit1887 q → False :=
  fun h1275 h1358 h1859 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1358 h1358))) (Strict.weak (up1859 h1859))) (Strict.weak (up1887 h1887))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1357_1844_1924 (_rows : Prices q) : hit1275 q → hit1357 q → hit1844 q → hit1924 q → False :=
  fun h1275 h1357 h1844 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1357 h1357))) (Strict.weak (up1844 h1844))) (Strict.weak (up1924 h1924))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1357_1837 (_rows : Prices q) : hit1275 q → hit1357 q → hit1837 q → False :=
  fun h1275 h1357 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1357 h1357))) (Strict.weak (up1837 h1837))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1356_1821 (_rows : Prices q) : hit1275 q → hit1356 q → hit1821 q → False :=
  fun h1275 h1356 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1356 h1356))) (Strict.weak (up1821 h1821))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1356_1383_1864_2079_2085 (_rows : Prices q) : hit1275 q → hit1356 q → hit1383 q → hit1864 q → hit2079 q → hit2085 q → False :=
  fun h1275 h1356 h1383 h1864 h2079 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1356 h1356))) (Strict.weak (up1383 h1383))) (Strict.weak (up1864 h1864))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1351_1576_1850 (_rows : Prices q) : hit1275 q → hit1351 q → hit1576 q → hit1850 q → False :=
  fun h1275 h1351 h1576 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1576 h1576))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1349_1416 (_rows : Prices q) : hit1275 q → hit1349 q → hit1416 q → False :=
  fun h1275 h1349 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1349 h1349))) (Strict.weak (up1416 h1416))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1348_2132_2186 (_rows : Prices q) : hit1275 q → hit1348 q → hit2132 q → hit2186 q → False :=
  fun h1275 h1348 h2132 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1348 h1348))) (Strict.weak (up2132 h2132))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1348_1966 (_rows : Prices q) : hit1275 q → hit1348 q → hit1966 q → False :=
  fun h1275 h1348 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1348 h1348))) (Strict.weak (up1966 h1966))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1348_1725_1974 (_rows : Prices q) : hit1275 q → hit1348 q → hit1725 q → hit1974 q → False :=
  fun h1275 h1348 h1725 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1348 h1348))) (Strict.weak (up1725 h1725))) (Strict.weak (up1974 h1974))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1348_1699_2300 (_rows : Prices q) : hit1275 q → hit1348 q → hit1699 q → hit2300 q → False :=
  fun h1275 h1348 h1699 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1348 h1348))) (Strict.weak (up1699 h1699))) (Strict.weak (up2300 h2300))) (rowBound72 _rows)) rfl

theorem ban1275_1347_2161_2274_2302 (_rows : Prices q) : hit1275 q → hit1347 q → hit2161 q → hit2274 q → hit2302 q → False :=
  fun h1275 h1347 h2161 h2274 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1347 h1347))) (Strict.weak (up2161 h2161))) (Strict.weak (up2274 h2274))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1275_1347_2079_2186 (_rows : Prices q) : hit1275 q → hit1347 q → hit2079 q → hit2186 q → False :=
  fun h1275 h1347 h2079 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up2079 h2079))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1347_1945 (_rows : Prices q) : hit1275 q → hit1347 q → hit1945 q → False :=
  fun h1275 h1347 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1347 h1347))) (Strict.weak (up1945 h1945))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1347_1935_2186 (_rows : Prices q) : hit1275 q → hit1347 q → hit1935 q → hit2186 q → False :=
  fun h1275 h1347 h1935 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1347 h1347))) (Strict.weak (up1935 h1935))) (Strict.weak (up2186 h2186))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1347_1708_2336 (_rows : Prices q) : hit1275 q → hit1347 q → hit1708 q → hit2336 q → False :=
  fun h1275 h1347 h1708 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1347 h1347))) (Strict.weak (up1708 h1708))) (Strict.weak (up2336 h2336))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1347_1700_2078 (_rows : Prices q) : hit1275 q → hit1347 q → hit1700 q → hit2078 q → False :=
  fun h1275 h1347 h1700 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1347 h1347))) (Strict.weak (up1700 h1700))) (Strict.weak (up2078 h2078))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1347_1699_2078 (_rows : Prices q) : hit1275 q → hit1347 q → hit1699 q → hit2078 q → False :=
  fun h1275 h1347 h1699 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1347 h1347))) (Strict.weak (up1699 h1699))) (Strict.weak (up2078 h2078))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1347_1457_1964_2279 (_rows : Prices q) : hit1275 q → hit1347 q → hit1457 q → hit1964 q → hit2279 q → False :=
  fun h1275 h1347 h1457 h1964 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1347 h1347))) (Strict.weak (up1457 h1457))) (Strict.weak (up1964 h1964))) (Strict.weak (up2279 h2279))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1347_1383_1668_2437 (_rows : Prices q) : hit1275 q → hit1347 q → hit1383 q → hit1668 q → hit2437 q → False :=
  fun h1275 h1347 h1383 h1668 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1347 h1347))) (Strict.weak (up1383 h1383))) (Strict.weak (up1668 h1668))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1275_1345_1821 (_rows : Prices q) : hit1275 q → hit1345 q → hit1821 q → False :=
  fun h1275 h1345 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1345 h1345))) (Strict.weak (up1821 h1821))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1341_1421_2405 (_rows : Prices q) : hit1275 q → hit1341 q → hit1421 q → hit2405 q → False :=
  fun h1275 h1341 h1421 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1341 h1341))) (Strict.weak (up1421 h1421))) (Strict.weak (up2405 h2405))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1339_1927_2421 (_rows : Prices q) : hit1275 q → hit1339 q → hit1927 q → hit2421 q → False :=
  fun h1275 h1339 h1927 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1927 h1927))) (Strict.weak (up2421 h2421))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1339_1382_2085_2290 (_rows : Prices q) : hit1275 q → hit1339 q → hit1382 q → hit2085 q → hit2290 q → False :=
  fun h1275 h1339 h1382 h2085 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1339 h1339))) (Strict.weak (up1382 h1382))) (Strict.weak (up2085 h2085))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1339_1378_1866_2085 (_rows : Prices q) : hit1275 q → hit1339 q → hit1378 q → hit1866 q → hit2085 q → False :=
  fun h1275 h1339 h1378 h1866 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1339 h1339))) (Strict.weak (up1378 h1378))) (Strict.weak (up1866 h1866))) (Strict.weak (up2085 h2085))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1336_2161_2222 (_rows : Prices q) : hit1275 q → hit1336 q → hit2161 q → hit2222 q → False :=
  fun h1275 h1336 h2161 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1336 h1336))) (Strict.weak (up2161 h2161))) (Strict.weak (up2222 h2222))) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1275_1336_1945 (_rows : Prices q) : hit1275 q → hit1336 q → hit1945 q → False :=
  fun h1275 h1336 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1336 h1336))) (Strict.weak (up1945 h1945))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1336_1938_2273 (_rows : Prices q) : hit1275 q → hit1336 q → hit1938 q → hit2273 q → False :=
  fun h1275 h1336 h1938 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1336 h1336))) (Strict.weak (up1938 h1938))) (Strict.weak (up2273 h2273))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1336_1927_2222 (_rows : Prices q) : hit1275 q → hit1336 q → hit1927 q → hit2222 q → False :=
  fun h1275 h1336 h1927 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1927 h1927))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1275_1336_1859_2079 (_rows : Prices q) : hit1275 q → hit1336 q → hit1859 q → hit2079 q → False :=
  fun h1275 h1336 h1859 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1336 h1336))) (Strict.weak (up1859 h1859))) (Strict.weak (up2079 h2079))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1336_1753_2288 (_rows : Prices q) : hit1275 q → hit1336 q → hit1753 q → hit2288 q → False :=
  fun h1275 h1336 h1753 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1336 h1336))) (Strict.weak (up1753 h1753))) (Strict.weak (up2288 h2288))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1336_1753_2120 (_rows : Prices q) : hit1275 q → hit1336 q → hit1753 q → hit2120 q → False :=
  fun h1275 h1336 h1753 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1336 h1336))) (Strict.weak (up1753 h1753))) (Strict.weak (up2120 h2120))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1336_1753_2101 (_rows : Prices q) : hit1275 q → hit1336 q → hit1753 q → hit2101 q → False :=
  fun h1275 h1336 h1753 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1336 h1336))) (Strict.weak (up1753 h1753))) (Strict.weak (up2101 h2101))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1336_1547_2085_2161_2274 (_rows : Prices q) : hit1275 q → hit1336 q → hit1547 q → hit2085 q → hit2161 q → hit2274 q → False :=
  fun h1275 h1336 h1547 h2085 h2161 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1336 h1336))) (Strict.weak (up1547 h1547))) (Strict.weak (up2085 h2085))) (Strict.weak (up2161 h2161))) (Strict.weak (up2274 h2274))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1336_1489 (_rows : Prices q) : hit1275 q → hit1336 q → hit1489 q → False :=
  fun h1275 h1336 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1336 h1336))) (Strict.weak (up1489 h1489))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1335_1771_2078 (_rows : Prices q) : hit1275 q → hit1335 q → hit1771 q → hit2078 q → False :=
  fun h1275 h1335 h1771 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1335 h1335))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2078 h2078))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1335_1757_2289 (_rows : Prices q) : hit1275 q → hit1335 q → hit1757 q → hit2289 q → False :=
  fun h1275 h1335 h1757 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1335 h1335))) (Strict.weak (up1757 h1757))) (Strict.weak (up2289 h2289))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1275_1334_1864 (_rows : Prices q) : hit1275 q → hit1334 q → hit1864 q → False :=
  fun h1275 h1334 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1334 h1334))) (Strict.weak (up1864 h1864))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1332_1705 (_rows : Prices q) : hit1275 q → hit1332 q → hit1705 q → False :=
  fun h1275 h1332 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1332 h1332))) (Strict.weak (up1705 h1705))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1332_1701 (_rows : Prices q) : hit1275 q → hit1332 q → hit1701 q → False :=
  fun h1275 h1332 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1332 h1332))) (Strict.weak (up1701 h1701))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1332_1379 (_rows : Prices q) : hit1275 q → hit1332 q → hit1379 q → False :=
  fun h1275 h1332 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1332 h1332))) (Strict.weak (up1379 h1379))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1331_2186 (_rows : Prices q) : hit1275 q → hit1331 q → hit2186 q → False :=
  fun h1275 h1331 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1331 h1331))) (Strict.weak (up2186 h2186))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1329_2186 (_rows : Prices q) : hit1275 q → hit1329 q → hit2186 q → False :=
  fun h1275 h1329 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1329 h1329))) (Strict.weak (up2186 h2186))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1328_2186 (_rows : Prices q) : hit1275 q → hit1328 q → hit2186 q → False :=
  fun h1275 h1328 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1328 h1328))) (Strict.weak (up2186 h2186))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1328_1383_2292_2300 (_rows : Prices q) : hit1275 q → hit1328 q → hit1383 q → hit2292 q → hit2300 q → False :=
  fun h1275 h1328 h1383 h2292 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1328 h1328))) (Strict.weak (up1383 h1383))) (Strict.weak (up2292 h2292))) (Strict.weak (up2300 h2300))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1275_1323_1702_2292_2450 (_rows : Prices q) : hit1275 q → hit1323 q → hit1702 q → hit2292 q → hit2450 q → False :=
  fun h1275 h1323 h1702 h2292 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1320_1738_2156_2417 (_rows : Prices q) : hit1275 q → hit1320 q → hit1738 q → hit2156 q → hit2417 q → False :=
  fun h1275 h1320 h1738 h2156 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1320 h1320))) (Strict.weak (up1738 h1738))) (Strict.weak (up2156 h2156))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_1318_1377 (_rows : Prices q) : hit1275 q → hit1318 q → hit1377 q → False :=
  fun h1275 h1318 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1377 h1377))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1309_1339_2289 (_rows : Prices q) : hit1275 q → hit1309 q → hit1339 q → hit2289 q → False :=
  fun h1275 h1309 h1339 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1309 h1309))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_1309_1336_1965_2292 (_rows : Prices q) : hit1275 q → hit1309 q → hit1336 q → hit1965 q → hit2292 q → False :=
  fun h1275 h1309 h1336 h1965 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1309 h1309))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1965 h1965))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1275_n1570 (_rows : Prices q) : hit1275 q → ¬ hit1570 q → False :=
  fun h1275 h1570 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1570 h1570)) (rowBound47 _rows)) rfl

theorem ban1273_2421 (_rows : Prices q) : hit1273 q → hit2421 q → False :=
  fun h1273 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1273_2359 (_rows : Prices q) : hit1273 q → hit2359 q → False :=
  fun h1273 h2359 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2359 h2359))) (rowBound73 _rows)) rfl

theorem ban1273_2300_2379 (_rows : Prices q) : hit1273 q → hit2300 q → hit2379 q → False :=
  fun h1273 h2300 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up2300 h2300))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1273_2027_2372 (_rows : Prices q) : hit1273 q → hit2027 q → hit2372 q → False :=
  fun h1273 h2027 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2027 h2027))) (Strict.weak (up2372 h2372))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1273_2027_2354 (_rows : Prices q) : hit1273 q → hit2027 q → hit2354 q → False :=
  fun h1273 h2027 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up2027 h2027))) (Strict.weak (up2354 h2354))) (rowBound69 _rows)) rfl

theorem ban1273_1997_2450 (_rows : Prices q) : hit1273 q → hit1997 q → hit2450 q → False :=
  fun h1273 h1997 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1997 h1997))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1273_1993 (_rows : Prices q) : hit1273 q → hit1993 q → False :=
  fun h1273 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1993 h1993))) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1273_1982_2416 (_rows : Prices q) : hit1273 q → hit1982 q → hit2416 q → False :=
  fun h1273 h1982 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1982 h1982))) (Strict.weak (up2416 h2416))) (rowBound69 _rows)) rfl

theorem ban1273_1629 (_rows : Prices q) : hit1273 q → hit1629 q → False :=
  fun h1273 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1629 h1629))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1273_1383_2073 (_rows : Prices q) : hit1273 q → hit1383 q → hit2073 q → False :=
  fun h1273 h1383 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1383 h1383))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1271_2283 (_rows : Prices q) : hit1271 q → hit2283 q → False :=
  fun h1271 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2283 h2283))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_2187 (_rows : Prices q) : hit1271 q → hit2187 q → False :=
  fun h1271 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2187 h2187))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_2184 (_rows : Prices q) : hit1271 q → hit2184 q → False :=
  fun h1271 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up2184 h2184))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_2183 (_rows : Prices q) : hit1271 q → hit2183 q → False :=
  fun h1271 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2183 h2183))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_2182 (_rows : Prices q) : hit1271 q → hit2182 q → False :=
  fun h1271 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_2142 (_rows : Prices q) : hit1271 q → hit2142 q → False :=
  fun h1271 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2092 (_rows : Prices q) : hit1271 q → hit2092 q → False :=
  fun h1271 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2092 h2092))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2078 (_rows : Prices q) : hit1271 q → hit2078 q → False :=
  fun h1271 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1473_1539 (_rows : Prices q) : hit1271 q → hit1473 q → hit1539 q → False :=
  fun h1271 h1473 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1473 h1473))) (Strict.weak (up1539 h1539))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_1444 (_rows : Prices q) : hit1271 q → hit1444 q → False :=
  fun h1271 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1444 h1444))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_1334 (_rows : Prices q) : hit1271 q → hit1334 q → False :=
  fun h1271 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1334 h1334))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_1332 (_rows : Prices q) : hit1271 q → hit1332 q → False :=
  fun h1271 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1332 h1332))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_1323 (_rows : Prices q) : hit1271 q → hit1323 q → False :=
  fun h1271 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1323 h1323))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_n1079 (_rows : Prices q) : hit1271 q → ¬ hit1079 q → False :=
  fun h1271 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1079 h1079)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1271_n1261 (_rows : Prices q) : hit1271 q → ¬ hit1261 q → False :=
  fun h1271 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (down1261 h1261)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_n1304 (_rows : Prices q) : hit1271 q → ¬ hit1304 q → False :=
  fun h1271 h1304 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1304 h1304)) (rowBound71 _rows)) rfl

theorem ban1271_n1405 (_rows : Prices q) : hit1271 q → ¬ hit1405 q → False :=
  fun h1271 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1405 h1405)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_n1564 (_rows : Prices q) : hit1271 q → ¬ hit1564 q → False :=
  fun h1271 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1564 h1564)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_n1702 (_rows : Prices q) : hit1271 q → ¬ hit1702 q → False :=
  fun h1271 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1702 h1702)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_n1704 (_rows : Prices q) : hit1271 q → ¬ hit1704 q → False :=
  fun h1271 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1704 h1704)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_n1707 (_rows : Prices q) : hit1271 q → ¬ hit1707 q → False :=
  fun h1271 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1707 h1707)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_n2063 (_rows : Prices q) : hit1271 q → ¬ hit2063 q → False :=
  fun h1271 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down2063 h2063)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1269_2117_2379 (_rows : Prices q) : hit1269 q → hit2117 q → hit2379 q → False :=
  fun h1269 h2117 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_1549_2102 (_rows : Prices q) : hit1269 q → hit1549 q → hit2102 q → False :=
  fun h1269 h1549 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_1442_2079 (_rows : Prices q) : hit1269 q → hit1442 q → hit2079 q → False :=
  fun h1269 h1442 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1269_1368_2079_2142 (_rows : Prices q) : hit1269 q → hit1368 q → hit2079 q → hit2142 q → False :=
  fun h1269 h1368 h2079 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1368 h1368))) (Strict.weak (up2079 h2079))) (Strict.weak (up2142 h2142))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_1361_2079_2085_2379 (_rows : Prices q) : hit1269 q → hit1361 q → hit2079 q → hit2085 q → hit2379 q → False :=
  fun h1269 h1361 h2079 h2085 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1269_1350_2079_2355 (_rows : Prices q) : hit1269 q → hit1350 q → hit2079 q → hit2355 q → False :=
  fun h1269 h1350 h2079 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1350 h1350))) (Strict.weak (up2079 h2079))) (Strict.weak (up2355 h2355))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_1332_1821 (_rows : Prices q) : hit1269 q → hit1332 q → hit1821 q → False :=
  fun h1269 h1332 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1332 h1332))) (Strict.weak (up1821 h1821))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1266_n1209 (_rows : Prices q) : hit1266 q → ¬ hit1209 q → False :=
  fun h1266 h1209 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1209 h1209)) (rowBound59 _rows)) rfl

theorem ban1266_n1569 (_rows : Prices q) : hit1266 q → ¬ hit1569 q → False :=
  fun h1266 h1569 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1569 h1569)) (rowBound48 _rows)) rfl

theorem ban1266_n2169 (_rows : Prices q) : hit1266 q → ¬ hit2169 q → False :=
  fun h1266 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2169 h2169)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1265_n1208 (_rows : Prices q) : hit1265 q → ¬ hit1208 q → False :=
  fun h1265 h1208 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1208 h1208)) (rowBound59 _rows)) rfl

theorem ban1265_n1263 (_rows : Prices q) : hit1265 q → ¬ hit1263 q → False :=
  fun h1265 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1263 h1263)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1265_n1269 (_rows : Prices q) : hit1265 q → ¬ hit1269 q → False :=
  fun h1265 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1269 h1269)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1265_n1356 (_rows : Prices q) : hit1265 q → ¬ hit1356 q → False :=
  fun h1265 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1356 h1356)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1265_n1565 (_rows : Prices q) : hit1265 q → ¬ hit1565 q → False :=
  fun h1265 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1565 h1565)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1264_2161_2422 (_rows : Prices q) : hit1264 q → hit2161 q → hit2422 q → False :=
  fun h1264 h2161 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2422 h2422))) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1264_2161_2421 (_rows : Prices q) : hit1264 q → hit2161 q → hit2421 q → False :=
  fun h1264 h2161 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2161 h2161))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1264_2138_2290 (_rows : Prices q) : hit1264 q → hit2138 q → hit2290 q → False :=
  fun h1264 h2138 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2138 h2138))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) rfl

theorem ban1264_2073_2422 (_rows : Prices q) : hit1264 q → hit2073 q → hit2422 q → False :=
  fun h1264 h2073 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2073 h2073))) (Strict.weak (up2422 h2422))) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1264_1552_2093 (_rows : Prices q) : hit1264 q → hit1552 q → hit2093 q → False :=
  fun h1264 h1552 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1552 h1552))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1264_1552_2079 (_rows : Prices q) : hit1264 q → hit1552 q → hit2079 q → False :=
  fun h1264 h1552 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1552 h1552))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1264_1549_2102 (_rows : Prices q) : hit1264 q → hit1549 q → hit2102 q → False :=
  fun h1264 h1549 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1264_1525_2079_2085 (_rows : Prices q) : hit1264 q → hit1525 q → hit2079 q → hit2085 q → False :=
  fun h1264 h1525 h2079 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1525 h1525))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1264_1500_2079 (_rows : Prices q) : hit1264 q → hit1500 q → hit2079 q → False :=
  fun h1264 h1500 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1264_1421_1444_2079_2085 (_rows : Prices q) : hit1264 q → hit1421 q → hit1444 q → hit2079 q → hit2085 q → False :=
  fun h1264 h1421 h1444 h2079 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1444 h1444))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1264_1357_1827 (_rows : Prices q) : hit1264 q → hit1357 q → hit1827 q → False :=
  fun h1264 h1357 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1357 h1357))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1264_1356_1667_2079_2422 (_rows : Prices q) : hit1264 q → hit1356 q → hit1667 q → hit2079 q → hit2422 q → False :=
  fun h1264 h1356 h1667 h2079 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1667 h1667))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1264_1347_1421_1943_2079_2142 (_rows : Prices q) : hit1264 q → hit1347 q → hit1421 q → hit1943 q → hit2079 q → hit2142 q → False :=
  fun h1264 h1347 h1421 h1943 h2079 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1347 h1347))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1264_1336_1763_2102_2302 (_rows : Prices q) : hit1264 q → hit1336 q → hit1763 q → hit2102 q → hit2302 q → False :=
  fun h1264 h1336 h1763 h2102 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1264_1325_1824_2421 (_rows : Prices q) : hit1264 q → hit1325 q → hit1824 q → hit2421 q → False :=
  fun h1264 h1325 h1824 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1824 h1824))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1264_1325_1820 (_rows : Prices q) : hit1264 q → hit1325 q → hit1820 q → False :=
  fun h1264 h1325 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1820 h1820))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1264_1324_2422 (_rows : Prices q) : hit1264 q → hit1324 q → hit2422 q → False :=
  fun h1264 h1324 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1264_1323_1892 (_rows : Prices q) : hit1264 q → hit1323 q → hit1892 q → False :=
  fun h1264 h1323 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1323 h1323))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1264_1315_1886 (_rows : Prices q) : hit1264 q → hit1315 q → hit1886 q → False :=
  fun h1264 h1315 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1886 h1886))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1264_1309_1357_2292 (_rows : Prices q) : hit1264 q → hit1309 q → hit1357 q → hit2292 q → False :=
  fun h1264 h1309 h1357 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1309 h1309))) (Strict.weak (up1357 h1357))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1264_1309_1357_2079 (_rows : Prices q) : hit1264 q → hit1309 q → hit1357 q → hit2079 q → False :=
  fun h1264 h1309 h1357 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1309 h1309))) (Strict.weak (up1357 h1357))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1263_2161_2379 (_rows : Prices q) : hit1263 q → hit2161 q → hit2379 q → False :=
  fun h1263 h2161 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2379 h2379))) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1263_2093_2190 (_rows : Prices q) : hit1263 q → hit2093 q → hit2190 q → False :=
  fun h1263 h2093 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2093 h2093))) (Strict.weak (up2190 h2190))) (rowBound69 _rows)) rfl

theorem ban1263_2073_2379 (_rows : Prices q) : hit1263 q → hit2073 q → hit2379 q → False :=
  fun h1263 h2073 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2073 h2073))) (Strict.weak (up2379 h2379))) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1263_1646_2079_2186 (_rows : Prices q) : hit1263 q → hit1646 q → hit2079 q → hit2186 q → False :=
  fun h1263 h1646 h2079 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1646 h1646))) (Strict.weak (up2079 h2079))) (Strict.weak (up2186 h2186))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1263_1503_2079 (_rows : Prices q) : hit1263 q → hit1503 q → hit2079 q → False :=
  fun h1263 h1503 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1503 h1503))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1263_1483_1703_2093 (_rows : Prices q) : hit1263 q → hit1483 q → hit1703 q → hit2093 q → False :=
  fun h1263 h1483 h1703 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1263_1469_1666_2450 (_rows : Prices q) : hit1263 q → hit1469 q → hit1666 q → hit2450 q → False :=
  fun h1263 h1469 h1666 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1666 h1666))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1263_1374_1469_2436 (_rows : Prices q) : hit1263 q → hit1374 q → hit1469 q → hit2436 q → False :=
  fun h1263 h1374 h1469 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1374 h1374))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1263_1361_2079_2374 (_rows : Prices q) : hit1263 q → hit1361 q → hit2079 q → hit2374 q → False :=
  fun h1263 h1361 h2079 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1361 h1361))) (Strict.weak (up2079 h2079))) (Strict.weak (up2374 h2374))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1263_1357_1924_2079_2142_2379 (_rows : Prices q) : hit1263 q → hit1357 q → hit1924 q → hit2079 q → hit2142 q → hit2379 q → False :=
  fun h1263 h1357 h1924 h2079 h2142 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1357 h1357))) (Strict.weak (up1924 h1924))) (Strict.weak (up2079 h2079))) (Strict.weak (up2142 h2142))) (Strict.weak (up2379 h2379))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1263_1357_1841 (_rows : Prices q) : hit1263 q → hit1357 q → hit1841 q → False :=
  fun h1263 h1357 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1357 h1357))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1263_1341_1831 (_rows : Prices q) : hit1263 q → hit1341 q → hit1831 q → False :=
  fun h1263 h1341 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1831 h1831))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1263_1339_2079_2142 (_rows : Prices q) : hit1263 q → hit1339 q → hit2079 q → hit2142 q → False :=
  fun h1263 h1339 h2079 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1339 h1339))) (Strict.weak (up2079 h2079))) (Strict.weak (up2142 h2142))) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1263_1336_2161 (_rows : Prices q) : hit1263 q → hit1336 q → hit2161 q → False :=
  fun h1263 h1336 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1336 h1336))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1263_1336_1960 (_rows : Prices q) : hit1263 q → hit1336 q → hit1960 q → False :=
  fun h1263 h1336 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1336 h1336))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1263_1323_2079_2169_2374 (_rows : Prices q) : hit1263 q → hit1323 q → hit2079 q → hit2169 q → hit2374 q → False :=
  fun h1263 h1323 h2079 h2169 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1323 h1323))) (Strict.weak (up2079 h2079))) (Strict.weak (up2169 h2169))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1263_1323_1829 (_rows : Prices q) : hit1263 q → hit1323 q → hit1829 q → False :=
  fun h1263 h1323 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1263_1323_1824_1888_2356 (_rows : Prices q) : hit1263 q → hit1323 q → hit1824 q → hit1888 q → hit2356 q → False :=
  fun h1263 h1323 h1824 h1888 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1824 h1824))) (Strict.weak (up1888 h1888))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1263_1315_1829 (_rows : Prices q) : hit1263 q → hit1315 q → hit1829 q → False :=
  fun h1263 h1315 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1315 h1315))) (Strict.weak (up1829 h1829))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1263_1315_1709_2199 (_rows : Prices q) : hit1263 q → hit1315 q → hit1709 q → hit2199 q → False :=
  fun h1263 h1315 h1709 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1709 h1709))) (Strict.weak (up2199 h2199))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1262_2092 (_rows : Prices q) : hit1262 q → hit2092 q → False :=
  fun h1262 h2092 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up2092 h2092))) (rowBound76 _rows)) rfl

theorem ban1262_2078 (_rows : Prices q) : hit1262 q → hit2078 q → False :=
  fun h1262 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up2078 h2078))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1262_2002_2079 (_rows : Prices q) : hit1262 q → hit2002 q → hit2079 q → False :=
  fun h1262 h2002 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up2002 h2002))) (Strict.weak (up2079 h2079))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1262_1844 (_rows : Prices q) : hit1262 q → hit1844 q → False :=
  fun h1262 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1844 h1844))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1262_1821 (_rows : Prices q) : hit1262 q → hit1821 q → False :=
  fun h1262 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1821 h1821))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1444_1725_2079 (_rows : Prices q) : hit1262 q → hit1444 q → hit1725 q → hit2079 q → False :=
  fun h1262 h1444 h1725 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1444 h1444))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1262_1315_1709 (_rows : Prices q) : hit1262 q → hit1315 q → hit1709 q → False :=
  fun h1262 h1315 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1709 h1709))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1262_n1269 (_rows : Prices q) : hit1262 q → ¬ hit1269 q → False :=
  fun h1262 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1269 h1269)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1261_2121_2197_2422 (_rows : Prices q) : hit1261 q → hit2121 q → hit2197 q → hit2422 q → False :=
  fun h1261 h2121 h2197 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up2121 h2121))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1261_2090_2093 (_rows : Prices q) : hit1261 q → hit2090 q → hit2093 q → False :=
  fun h1261 h2090 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2090 h2090))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1261_2084_2161 (_rows : Prices q) : hit1261 q → hit2084 q → hit2161 q → False :=
  fun h1261 h2084 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2084 h2084))) (Strict.weak (up2161 h2161))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1261_2079_2090 (_rows : Prices q) : hit1261 q → hit2079 q → hit2090 q → False :=
  fun h1261 h2079 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2079 h2079))) (Strict.weak (up2090 h2090))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1261_2073 (_rows : Prices q) : hit1261 q → hit2073 q → False :=
  fun h1261 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2073 h2073))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1261_1919_2084_2169 (_rows : Prices q) : hit1261 q → hit1919 q → hit2084 q → hit2169 q → False :=
  fun h1261 h1919 h2084 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1919 h1919))) (Strict.weak (up2084 h2084))) (Strict.weak (up2169 h2169))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1261_1576_2107_2161 (_rows : Prices q) : hit1261 q → hit1576 q → hit2107 q → hit2161 q → False :=
  fun h1261 h1576 h2107 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1576 h1576))) (Strict.weak (up2107 h2107))) (Strict.weak (up2161 h2161))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1261_1483_2085_2121 (_rows : Prices q) : hit1261 q → hit1483 q → hit2085 q → hit2121 q → False :=
  fun h1261 h1483 h2085 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1483 h1483))) (Strict.weak (up2085 h2085))) (Strict.weak (up2121 h2121))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1261_1355_1812 (_rows : Prices q) : hit1261 q → hit1355 q → hit1812 q → False :=
  fun h1261 h1355 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1355 h1355))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1261_1350_2079_2356 (_rows : Prices q) : hit1261 q → hit1350 q → hit2079 q → hit2356 q → False :=
  fun h1261 h1350 h2079 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1350 h1350))) (Strict.weak (up2079 h2079))) (Strict.weak (up2356 h2356))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1261_1347_2292_2356 (_rows : Prices q) : hit1261 q → hit1347 q → hit2292 q → hit2356 q → False :=
  fun h1261 h1347 h2292 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up2292 h2292))) (Strict.weak (up2356 h2356))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) rfl

theorem ban1261_1341_2302 (_rows : Prices q) : hit1261 q → hit1341 q → hit2302 q → False :=
  fun h1261 h1341 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1261_1332_1864 (_rows : Prices q) : hit1261 q → hit1332 q → hit1864 q → False :=
  fun h1261 h1332 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1332 h1332))) (Strict.weak (up1864 h1864))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1261_1323_2079_2084 (_rows : Prices q) : hit1261 q → hit1323 q → hit2079 q → hit2084 q → False :=
  fun h1261 h1323 h2079 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1261_1323_1822 (_rows : Prices q) : hit1261 q → hit1323 q → hit1822 q → False :=
  fun h1261 h1323 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1822 h1822))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_2452 (_rows : Prices q) : hit1255 q → hit2452 q → False :=
  fun h1255 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up2452 h2452))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_2451 (_rows : Prices q) : hit1255 q → hit2451 q → False :=
  fun h1255 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up2451 h2451))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_2450 (_rows : Prices q) : hit1255 q → hit2450 q → False :=
  fun h1255 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up2450 h2450))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_2448 (_rows : Prices q) : hit1255 q → hit2448 q → False :=
  fun h1255 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up2448 h2448))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_2435 (_rows : Prices q) : hit1255 q → hit2435 q → False :=
  fun h1255 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_2415 (_rows : Prices q) : hit1255 q → hit2415 q → False :=
  fun h1255 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up2415 h2415))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_2405 (_rows : Prices q) : hit1255 q → hit2405 q → False :=
  fun h1255 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up2405 h2405))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_1942 (_rows : Prices q) : hit1255 q → hit1942 q → False :=
  fun h1255 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1942 h1942))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_1857 (_rows : Prices q) : hit1255 q → hit1857 q → False :=
  fun h1255 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1857 h1857))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_1635 (_rows : Prices q) : hit1255 q → hit1635 q → False :=
  fun h1255 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_1600 (_rows : Prices q) : hit1255 q → hit1600 q → False :=
  fun h1255 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1600 h1600))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_1578_1646 (_rows : Prices q) : hit1255 q → hit1578 q → hit1646 q → False :=
  fun h1255 h1578 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1578 h1578))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_1275 (_rows : Prices q) : hit1255 q → hit1275 q → False :=
  fun h1255 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1275 h1275))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_1273 (_rows : Prices q) : hit1255 q → hit1273 q → False :=
  fun h1255 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1273 h1273))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_n1212 (_rows : Prices q) : hit1255 q → ¬ hit1212 q → False :=
  fun h1255 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1212 h1212)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1255_n1218 (_rows : Prices q) : hit1255 q → ¬ hit1218 q → False :=
  fun h1255 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1218 h1218)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1255_n1223 (_rows : Prices q) : hit1255 q → ¬ hit1223 q → False :=
  fun h1255 h1223 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1223 h1223)) (rowBound49 _rows)) rfl

theorem ban1255_n1239 (_rows : Prices q) : hit1255 q → ¬ hit1239 q → False :=
  fun h1255 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1239 h1239)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1255_n1244 (_rows : Prices q) : hit1255 q → ¬ hit1244 q → False :=
  fun h1255 h1244 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1244 h1244)) (rowBound73 _rows)) rfl

theorem ban1255_n1250 (_rows : Prices q) : hit1255 q → ¬ hit1250 q → False :=
  fun h1255 h1250 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1250 h1250)) (rowBound74 _rows)) rfl

theorem ban1255_n1824 (_rows : Prices q) : hit1255 q → ¬ hit1824 q → False :=
  fun h1255 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1824 h1824)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_n1868 (_rows : Prices q) : hit1255 q → ¬ hit1868 q → False :=
  fun h1255 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1868 h1868)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_n1949 (_rows : Prices q) : hit1255 q → ¬ hit1949 q → False :=
  fun h1255 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1949 h1949)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F342211

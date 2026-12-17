import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1874_n2448 (_rows : Prices q) : hit1874 q → ¬ hit2448 q → False :=
  fun h1874 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (down2448 h2448)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1874_n2463 (_rows : Prices q) : hit1874 q → ¬ hit2463 q → False :=
  fun h1874 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (down2463 h2463)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1874_n2629 (_rows : Prices q) : hit1874 q → ¬ hit2629 q → False :=
  fun h1874 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (down2629 h2629)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1874_n2697 (_rows : Prices q) : hit1874 q → ¬ hit2697 q → False :=
  fun h1874 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2697 h2697)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1873_2026_2175 (_rows : Prices q) : hit1873 q → hit2026 q → hit2175 q → False :=
  fun h1873 h2026 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1873_1989 (_rows : Prices q) : hit1873 q → hit1989 q → False :=
  fun h1873 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1989 h1989))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) rfl

theorem ban1873_n1287 (_rows : Prices q) : hit1873 q → ¬ hit1287 q → False :=
  fun h1873 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1287 h1287)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1873_n1350 (_rows : Prices q) : hit1873 q → ¬ hit1350 q → False :=
  fun h1873 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1350 h1350)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1873_n1355 (_rows : Prices q) : hit1873 q → ¬ hit1355 q → False :=
  fun h1873 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (down1355 h1355)) (down1355 h1355)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1873_n1365 (_rows : Prices q) : hit1873 q → ¬ hit1365 q → False :=
  fun h1873 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1365 h1365)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1873_n1727 (_rows : Prices q) : hit1873 q → ¬ hit1727 q → False :=
  fun h1873 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1727 h1727)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1873_n1731 (_rows : Prices q) : hit1873 q → ¬ hit1731 q → False :=
  fun h1873 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1731 h1731)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1873_n1806 (_rows : Prices q) : hit1873 q → ¬ hit1806 q → False :=
  fun h1873 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1806 h1806)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1873_n1858 (_rows : Prices q) : hit1873 q → ¬ hit1858 q → False :=
  fun h1873 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1858 h1858)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1873_n1870 (_rows : Prices q) : hit1873 q → ¬ hit1870 q → False :=
  fun h1873 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1870 h1870)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1873_n1872 (_rows : Prices q) : hit1873 q → ¬ hit1872 q → False :=
  fun h1873 h1872 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1872 h1872)) (rowBound89 _rows)) rfl

theorem ban1873_n1888 (_rows : Prices q) : hit1873 q → ¬ hit1888 q → False :=
  fun h1873 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1888 h1888)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1873_n1895 (_rows : Prices q) : hit1873 q → ¬ hit1895 q → False :=
  fun h1873 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1895 h1895)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1873_n1965 (_rows : Prices q) : hit1873 q → ¬ hit1965 q → False :=
  fun h1873 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1965 h1965)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1873_n1966 (_rows : Prices q) : hit1873 q → ¬ hit1966 q → False :=
  fun h1873 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1966 h1966)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1873_n2091 (_rows : Prices q) : hit1873 q → ¬ hit2091 q → False :=
  fun h1873 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1873_n2665 (_rows : Prices q) : hit1873 q → ¬ hit2665 q → False :=
  fun h1873 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down2665 h2665)) (down2665 h2665)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1873_n2666 (_rows : Prices q) : hit1873 q → ¬ hit2666 q → False :=
  fun h1873 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down2666 h2666)) (down2666 h2666)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1873_n2698 (_rows : Prices q) : hit1873 q → ¬ hit2698 q → False :=
  fun h1873 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down2698 h2698)) (down2698 h2698)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1872_2357 (_rows : Prices q) : hit1872 q → hit2357 q → False :=
  fun h1872 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1872_2341_2732 (_rows : Prices q) : hit1872 q → hit2341 q → hit2732 q → False :=
  fun h1872 h2341 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2341 h2341))) (Strict.weak (up2732 h2732))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1872_2269_2549 (_rows : Prices q) : hit1872 q → hit2269 q → hit2549 q → False :=
  fun h1872 h2269 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban1872_2239_2361_2630 (_rows : Prices q) : hit1872 q → hit2239 q → hit2361 q → hit2630 q → False :=
  fun h1872 h2239 h2361 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2239 h2239))) (Strict.weak (up2361 h2361))) (Strict.weak (up2630 h2630))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1872_2239_2256_2623 (_rows : Prices q) : hit1872 q → hit2239 q → hit2256 q → hit2623 q → False :=
  fun h1872 h2239 h2256 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2256 h2256))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1872_2220_2316 (_rows : Prices q) : hit1872 q → hit2220 q → hit2316 q → False :=
  fun h1872 h2220 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2220 h2220))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1872_2142_2621 (_rows : Prices q) : hit1872 q → hit2142 q → hit2621 q → False :=
  fun h1872 h2142 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1872_2142_2603 (_rows : Prices q) : hit1872 q → hit2142 q → hit2603 q → False :=
  fun h1872 h2142 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1872_2142_2570 (_rows : Prices q) : hit1872 q → hit2142 q → hit2570 q → False :=
  fun h1872 h2142 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2142 h2142))) (Strict.weak (up2570 h2570))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1872_2141 (_rows : Prices q) : hit1872 q → hit2141 q → False :=
  fun h1872 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1872_2127_2142_2324 (_rows : Prices q) : hit1872 q → hit2127 q → hit2142 q → hit2324 q → False :=
  fun h1872 h2127 h2142 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2127 h2127))) (Strict.weak (up2142 h2142))) (Strict.weak (up2324 h2324))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1872_2036_2142 (_rows : Prices q) : hit1872 q → hit2036 q → hit2142 q → False :=
  fun h1872 h2036 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2036 h2036))) (Strict.weak (up2142 h2142))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1872_2034 (_rows : Prices q) : hit1872 q → hit2034 q → False :=
  fun h1872 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2034 h2034))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1872_2031_2175 (_rows : Prices q) : hit1872 q → hit2031 q → hit2175 q → False :=
  fun h1872 h2031 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2031 h2031))) (Strict.weak (up2175 h2175))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1872_2016_2316_2333 (_rows : Prices q) : hit1872 q → hit2016 q → hit2316 q → hit2333 q → False :=
  fun h1872 h2016 h2316 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2016 h2016))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2333 h2333))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1872_2008_2316 (_rows : Prices q) : hit1872 q → hit2008 q → hit2316 q → False :=
  fun h1872 h2008 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2008 h2008))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1872_2008_2256 (_rows : Prices q) : hit1872 q → hit2008 q → hit2256 q → False :=
  fun h1872 h2008 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1872_2008_2142 (_rows : Prices q) : hit1872 q → hit2008 q → hit2142 q → False :=
  fun h1872 h2008 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2008 h2008))) (Strict.weak (up2142 h2142))) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1872_1998_2316 (_rows : Prices q) : hit1872 q → hit1998 q → hit2316 q → False :=
  fun h1872 h1998 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1998 h1998))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1872_1998_2304 (_rows : Prices q) : hit1872 q → hit1998 q → hit2304 q → False :=
  fun h1872 h1998 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1998 h1998))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1872_1971_2154 (_rows : Prices q) : hit1872 q → hit1971 q → hit2154 q → False :=
  fun h1872 h1971 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban1872_1971_2142_2604 (_rows : Prices q) : hit1872 q → hit1971 q → hit2142 q → hit2604 q → False :=
  fun h1872 h1971 h2142 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1971 h1971))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1872_1971_1998_2570 (_rows : Prices q) : hit1872 q → hit1971 q → hit1998 q → hit2570 q → False :=
  fun h1872 h1971 h1998 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1998 h1998))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1872_n1966 (_rows : Prices q) : hit1872 q → ¬ hit1966 q → False :=
  fun h1872 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1966 h1966)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1871_2316_2448 (_rows : Prices q) : hit1871 q → hit2316 q → hit2448 q → False :=
  fun h1871 h2316 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2316 h2316))) (Strict.weak (up2448 h2448))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1871_2142_2685 (_rows : Prices q) : hit1871 q → hit2142 q → hit2685 q → False :=
  fun h1871 h2142 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2142 h2142))) (Strict.weak (up2685 h2685))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1871_2142_2611 (_rows : Prices q) : hit1871 q → hit2142 q → hit2611 q → False :=
  fun h1871 h2142 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2611 h2611))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1871_2142_2154 (_rows : Prices q) : hit1871 q → hit2142 q → hit2154 q → False :=
  fun h1871 h2142 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2142 h2142))) (Strict.weak (up2154 h2154))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1871_1998_2570 (_rows : Prices q) : hit1871 q → hit1998 q → hit2570 q → False :=
  fun h1871 h1998 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1871_n1732 (_rows : Prices q) : hit1871 q → ¬ hit1732 q → False :=
  fun h1871 h1732 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1732 h1732)) (rowBound81 _rows)) rfl

theorem ban1871_n1863 (_rows : Prices q) : hit1871 q → ¬ hit1863 q → False :=
  fun h1871 h1863 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1863 h1863)) (rowBound85 _rows)) rfl

theorem ban1871_n1869 (_rows : Prices q) : hit1871 q → ¬ hit1869 q → False :=
  fun h1871 h1869 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1869 h1869)) (rowBound87 _rows)) rfl

theorem ban1871_n1872 (_rows : Prices q) : hit1871 q → ¬ hit1872 q → False :=
  fun h1871 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (down1872 h1872)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1871_n1906 (_rows : Prices q) : hit1871 q → ¬ hit1906 q → False :=
  fun h1871 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1906 h1906)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1871_n1964 (_rows : Prices q) : hit1871 q → ¬ hit1964 q → False :=
  fun h1871 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1964 h1964)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1871_n1966 (_rows : Prices q) : hit1871 q → ¬ hit1966 q → False :=
  fun h1871 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (down1966 h1966)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1871_n2422 (_rows : Prices q) : hit1871 q → ¬ hit2422 q → False :=
  fun h1871 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2422 h2422)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1871_n2665 (_rows : Prices q) : hit1871 q → ¬ hit2665 q → False :=
  fun h1871 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2665 h2665)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1871_n2698 (_rows : Prices q) : hit1871 q → ¬ hit2698 q → False :=
  fun h1871 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (down2698 h2698)) (down2698 h2698)) (down2698 h2698)) (down2698 h2698)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1870_2478 (_rows : Prices q) : hit1870 q → hit2478 q → False :=
  fun h1870 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2478 h2478))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1870_2378_2649 (_rows : Prices q) : hit1870 q → hit2378 q → hit2649 q → False :=
  fun h1870 h2378 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2378 h2378))) (Strict.weak (up2649 h2649))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1870_2256 (_rows : Prices q) : hit1870 q → hit2256 q → False :=
  fun h1870 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1870_2142 (_rows : Prices q) : hit1870 q → hit2142 q → False :=
  fun h1870 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2142 h2142))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1870_2083 (_rows : Prices q) : hit1870 q → hit2083 q → False :=
  fun h1870 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2083 h2083))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1870_2070_2175_2316 (_rows : Prices q) : hit1870 q → hit2070 q → hit2175 q → hit2316 q → False :=
  fun h1870 h2070 h2175 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2070 h2070))) (Strict.weak (up2175 h2175))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1870_2056_2239 (_rows : Prices q) : hit1870 q → hit2056 q → hit2239 q → False :=
  fun h1870 h2056 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2056 h2056))) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1870_2036_2591 (_rows : Prices q) : hit1870 q → hit2036 q → hit2591 q → False :=
  fun h1870 h2036 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1870_2026_2141 (_rows : Prices q) : hit1870 q → hit2026 q → hit2141 q → False :=
  fun h1870 h2026 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up2026 h2026))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1870_2016_2601 (_rows : Prices q) : hit1870 q → hit2016 q → hit2601 q → False :=
  fun h1870 h2016 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2016 h2016))) (Strict.weak (up2601 h2601))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1870_1998_2316 (_rows : Prices q) : hit1870 q → hit1998 q → hit2316 q → False :=
  fun h1870 h1998 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1998 h1998))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1870_1971_2008_2757 (_rows : Prices q) : hit1870 q → hit1971 q → hit2008 q → hit2757 q → False :=
  fun h1870 h1971 h2008 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1971 h1971))) (Strict.weak (up2008 h2008))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1870_1970_2008 (_rows : Prices q) : hit1870 q → hit1970 q → hit2008 q → False :=
  fun h1870 h1970 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2008 h2008))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban1870_n1965 (_rows : Prices q) : hit1870 q → ¬ hit1965 q → False :=
  fun h1870 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1965 h1965)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1869_2372_2621 (_rows : Prices q) : hit1869 q → hit2372 q → hit2621 q → False :=
  fun h1869 h2372 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1869_2316_2378_2735 (_rows : Prices q) : hit1869 q → hit2316 q → hit2378 q → hit2735 q → False :=
  fun h1869 h2316 h2378 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2316 h2316))) (Strict.weak (up2378 h2378))) (Strict.weak (up2735 h2735))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1869_2304 (_rows : Prices q) : hit1869 q → hit2304 q → False :=
  fun h1869 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1869_2272 (_rows : Prices q) : hit1869 q → hit2272 q → False :=
  fun h1869 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1869_2269_2732 (_rows : Prices q) : hit1869 q → hit2269 q → hit2732 q → False :=
  fun h1869 h2269 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2269 h2269))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1869_2142_2569 (_rows : Prices q) : hit1869 q → hit2142 q → hit2569 q → False :=
  fun h1869 h2142 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2569 h2569))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1869_2142_2372_2605 (_rows : Prices q) : hit1869 q → hit2142 q → hit2372 q → hit2605 q → False :=
  fun h1869 h2142 h2372 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2142 h2142))) (Strict.weak (up2372 h2372))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1869_2142_2258 (_rows : Prices q) : hit1869 q → hit2142 q → hit2258 q → False :=
  fun h1869 h2142 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2142 h2142))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1869_2142_2199_2612 (_rows : Prices q) : hit1869 q → hit2142 q → hit2199 q → hit2612 q → False :=
  fun h1869 h2142 h2199 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2142 h2142))) (Strict.weak (up2199 h2199))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban1869_2107_2570 (_rows : Prices q) : hit1869 q → hit2107 q → hit2570 q → False :=
  fun h1869 h2107 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2107 h2107))) (Strict.weak (up2570 h2570))) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1869_2036_2733 (_rows : Prices q) : hit1869 q → hit2036 q → hit2733 q → False :=
  fun h1869 h2036 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1869_2036_2316 (_rows : Prices q) : hit1869 q → hit2036 q → hit2316 q → False :=
  fun h1869 h2036 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2036 h2036))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1869_2036_2218 (_rows : Prices q) : hit1869 q → hit2036 q → hit2218 q → False :=
  fun h1869 h2036 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1869_2031 (_rows : Prices q) : hit1869 q → hit2031 q → False :=
  fun h1869 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2031 h2031))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1869_2027 (_rows : Prices q) : hit1869 q → hit2027 q → False :=
  fun h1869 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban1869_2026_2316 (_rows : Prices q) : hit1869 q → hit2026 q → hit2316 q → False :=
  fun h1869 h2026 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2026 h2026))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1869_2008_2570 (_rows : Prices q) : hit1869 q → hit2008 q → hit2570 q → False :=
  fun h1869 h2008 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up2008 h2008))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1869_2008_2305_2665 (_rows : Prices q) : hit1869 q → hit2008 q → hit2305 q → hit2665 q → False :=
  fun h1869 h2008 h2305 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2665 h2665))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1869_1998_2361_2362_2622 (_rows : Prices q) : hit1869 q → hit1998 q → hit2361 q → hit2362 q → hit2622 q → False :=
  fun h1869 h1998 h2361 h2362 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up2361 h2361))) (Strict.weak (up2362 h2362))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban1869_1998_2316_2676 (_rows : Prices q) : hit1869 q → hit1998 q → hit2316 q → hit2676 q → False :=
  fun h1869 h1998 h2316 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1998 h1998))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2676 h2676))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1869_1998_2316_2664 (_rows : Prices q) : hit1869 q → hit1998 q → hit2316 q → hit2664 q → False :=
  fun h1869 h1998 h2316 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1998 h1998))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2664 h2664))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1869_1998_2199_2612 (_rows : Prices q) : hit1869 q → hit1998 q → hit2199 q → hit2612 q → False :=
  fun h1869 h1998 h2199 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1998 h1998))) (Strict.weak (up2199 h2199))) (Strict.weak (up2612 h2612))) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1869_1995_2008_2361 (_rows : Prices q) : hit1869 q → hit1995 q → hit2008 q → hit2361 q → False :=
  fun h1869 h1995 h2008 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1995 h1995))) (Strict.weak (up2008 h2008))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1869_1971_2107 (_rows : Prices q) : hit1869 q → hit1971 q → hit2107 q → False :=
  fun h1869 h1971 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1869_1971_2008_2664 (_rows : Prices q) : hit1869 q → hit1971 q → hit2008 q → hit2664 q → False :=
  fun h1869 h1971 h2008 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1971 h1971))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1869_n1964 (_rows : Prices q) : hit1869 q → ¬ hit1964 q → False :=
  fun h1869 h1964 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1964 h1964)) (rowBound91 _rows)) rfl

theorem ban1868_2256 (_rows : Prices q) : hit1868 q → hit2256 q → False :=
  fun h1868 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1868_n1857 (_rows : Prices q) : hit1868 q → ¬ hit1857 q → False :=
  fun h1868 h1857 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1857 h1857)) (rowBound49 _rows)) rfl

theorem ban1868_n1862 (_rows : Prices q) : hit1868 q → ¬ hit1862 q → False :=
  fun h1868 h1862 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1862 h1862)) (rowBound85 _rows)) rfl

theorem ban1868_n1869 (_rows : Prices q) : hit1868 q → ¬ hit1869 q → False :=
  fun h1868 h1869 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1869 h1869)) (rowBound89 _rows)) rfl

theorem ban1868_n1870 (_rows : Prices q) : hit1868 q → ¬ hit1870 q → False :=
  fun h1868 h1870 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1870 h1870)) (rowBound92 _rows)) rfl

theorem ban1868_n1887 (_rows : Prices q) : hit1868 q → ¬ hit1887 q → False :=
  fun h1868 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1887 h1887)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1868_n1964 (_rows : Prices q) : hit1868 q → ¬ hit1964 q → False :=
  fun h1868 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1964 h1964)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1868_n1965 (_rows : Prices q) : hit1868 q → ¬ hit1965 q → False :=
  fun h1868 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (down1965 h1965)) (down1965 h1965)) (down1965 h1965)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1868_n2241 (_rows : Prices q) : hit1868 q → ¬ hit2241 q → False :=
  fun h1868 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2241 h2241)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1868_n2380 (_rows : Prices q) : hit1868 q → ¬ hit2380 q → False :=
  fun h1868 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2380 h2380)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1868_n2418 (_rows : Prices q) : hit1868 q → ¬ hit2418 q → False :=
  fun h1868 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2418 h2418)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1868_n2455 (_rows : Prices q) : hit1868 q → ¬ hit2455 q → False :=
  fun h1868 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (down2455 h2455)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1868_n2516 (_rows : Prices q) : hit1868 q → ¬ hit2516 q → False :=
  fun h1868 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2516 h2516)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1868_n2576 (_rows : Prices q) : hit1868 q → ¬ hit2576 q → False :=
  fun h1868 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2576 h2576)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1868_n2635 (_rows : Prices q) : hit1868 q → ¬ hit2635 q → False :=
  fun h1868 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (down2635 h2635)) (down2635 h2635)) (down2635 h2635)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1868_n2636 (_rows : Prices q) : hit1868 q → ¬ hit2636 q → False :=
  fun h1868 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1868_n2666 (_rows : Prices q) : hit1868 q → ¬ hit2666 q → False :=
  fun h1868 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (down2666 h2666)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1868_n2698 (_rows : Prices q) : hit1868 q → ¬ hit2698 q → False :=
  fun h1868 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2698 h2698)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1868_n2699 (_rows : Prices q) : hit1868 q → ¬ hit2699 q → False :=
  fun h1868 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1867_n1287 (_rows : Prices q) : hit1867 q → ¬ hit1287 q → False :=
  fun h1867 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1287 h1287)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1867_n1353 (_rows : Prices q) : hit1867 q → ¬ hit1353 q → False :=
  fun h1867 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1353 h1353)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1867_n1625 (_rows : Prices q) : hit1867 q → ¬ hit1625 q → False :=
  fun h1867 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1625 h1625)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1867_n1695 (_rows : Prices q) : hit1867 q → ¬ hit1695 q → False :=
  fun h1867 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (down1695 h1695)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1867_n1727 (_rows : Prices q) : hit1867 q → ¬ hit1727 q → False :=
  fun h1867 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1727 h1727)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1867_n1729 (_rows : Prices q) : hit1867 q → ¬ hit1729 q → False :=
  fun h1867 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1729 h1729)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1867_n1852 (_rows : Prices q) : hit1867 q → ¬ hit1852 q → False :=
  fun h1867 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (down1852 h1852)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1867_n1856 (_rows : Prices q) : hit1867 q → ¬ hit1856 q → False :=
  fun h1867 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (down1856 h1856)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1867_n1886 (_rows : Prices q) : hit1867 q → ¬ hit1886 q → False :=
  fun h1867 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1886 h1886)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1867_n1887 (_rows : Prices q) : hit1867 q → ¬ hit1887 q → False :=
  fun h1867 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (down1887 h1887)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1867_n1894 (_rows : Prices q) : hit1867 q → ¬ hit1894 q → False :=
  fun h1867 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1894 h1894)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1867_n1970 (_rows : Prices q) : hit1867 q → ¬ hit1970 q → False :=
  fun h1867 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1970 h1970)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1867_n2211 (_rows : Prices q) : hit1867 q → ¬ hit2211 q → False :=
  fun h1867 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2211 h2211)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban1867_n2212 (_rows : Prices q) : hit1867 q → ¬ hit2212 q → False :=
  fun h1867 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2212 h2212)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound91 _rows)) rfl

theorem ban1867_n2394 (_rows : Prices q) : hit1867 q → ¬ hit2394 q → False :=
  fun h1867 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down2394 h2394)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1867_n2446 (_rows : Prices q) : hit1867 q → ¬ hit2446 q → False :=
  fun h1867 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down2446 h2446)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1867_n2447 (_rows : Prices q) : hit1867 q → ¬ hit2447 q → False :=
  fun h1867 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down2447 h2447)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1867_n2448 (_rows : Prices q) : hit1867 q → ¬ hit2448 q → False :=
  fun h1867 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1867_n2697 (_rows : Prices q) : hit1867 q → ¬ hit2697 q → False :=
  fun h1867 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2697 h2697)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) rfl

theorem ban1867_n2757 (_rows : Prices q) : hit1867 q → ¬ hit2757 q → False :=
  fun h1867 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down2757 h2757)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1866_n1283 (_rows : Prices q) : hit1866 q → ¬ hit1283 q → False :=
  fun h1866 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (down1283 h1283)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1866_n1352 (_rows : Prices q) : hit1866 q → ¬ hit1352 q → False :=
  fun h1866 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (down1352 h1352)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n1482 (_rows : Prices q) : hit1866 q → ¬ hit1482 q → False :=
  fun h1866 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (down1482 h1482)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n1606 (_rows : Prices q) : hit1866 q → ¬ hit1606 q → False :=
  fun h1866 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (down1606 h1606)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n1727 (_rows : Prices q) : hit1866 q → ¬ hit1727 q → False :=
  fun h1866 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1727 h1727)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n1728 (_rows : Prices q) : hit1866 q → ¬ hit1728 q → False :=
  fun h1866 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1728 h1728)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n1731 (_rows : Prices q) : hit1866 q → ¬ hit1731 q → False :=
  fun h1866 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1731 h1731)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n1855 (_rows : Prices q) : hit1866 q → ¬ hit1855 q → False :=
  fun h1866 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (down1855 h1855)) (rowBound46 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n1859 (_rows : Prices q) : hit1866 q → ¬ hit1859 q → False :=
  fun h1866 h1859 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1859 h1859)) (rowBound50 _rows)) rfl

theorem ban1866_n1870 (_rows : Prices q) : hit1866 q → ¬ hit1870 q → False :=
  fun h1866 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (down1870 h1870)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n1888 (_rows : Prices q) : hit1866 q → ¬ hit1888 q → False :=
  fun h1866 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1888 h1888)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n1890 (_rows : Prices q) : hit1866 q → ¬ hit1890 q → False :=
  fun h1866 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1890 h1890)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n1895 (_rows : Prices q) : hit1866 q → ¬ hit1895 q → False :=
  fun h1866 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1895 h1895)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n1962 (_rows : Prices q) : hit1866 q → ¬ hit1962 q → False :=
  fun h1866 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1962 h1962)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n1965 (_rows : Prices q) : hit1866 q → ¬ hit1965 q → False :=
  fun h1866 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (down1965 h1965)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n2091 (_rows : Prices q) : hit1866 q → ¬ hit2091 q → False :=
  fun h1866 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n2635 (_rows : Prices q) : hit1866 q → ¬ hit2635 q → False :=
  fun h1866 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (down2635 h2635)) (down2635 h2635)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1865_2316_2549 (_rows : Prices q) : hit1865 q → hit2316 q → hit2549 q → False :=
  fun h1865 h2316 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1865_2026_2733 (_rows : Prices q) : hit1865 q → hit2026 q → hit2733 q → False :=
  fun h1865 h2026 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1865_2026_2686 (_rows : Prices q) : hit1865 q → hit2026 q → hit2686 q → False :=
  fun h1865 h2026 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1865_2026_2603 (_rows : Prices q) : hit1865 q → hit2026 q → hit2603 q → False :=
  fun h1865 h2026 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2603 h2603))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1865_2026_2316 (_rows : Prices q) : hit1865 q → hit2026 q → hit2316 q → False :=
  fun h1865 h2026 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2026 h2026))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1865_2026_2305 (_rows : Prices q) : hit1865 q → hit2026 q → hit2305 q → False :=
  fun h1865 h2026 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2305 h2305))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1865_2016_2239_2304 (_rows : Prices q) : hit1865 q → hit2016 q → hit2239 q → hit2304 q → False :=
  fun h1865 h2016 h2239 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2016 h2016))) (Strict.weak (up2239 h2239))) (Strict.weak (up2304 h2304))) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1865_2014 (_rows : Prices q) : hit1865 q → hit2014 q → False :=
  fun h1865 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban1865_2008_2687 (_rows : Prices q) : hit1865 q → hit2008 q → hit2687 q → False :=
  fun h1865 h2008 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1865_2008_2142_2665 (_rows : Prices q) : hit1865 q → hit2008 q → hit2142 q → hit2665 q → False :=
  fun h1865 h2008 h2142 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2008 h2008))) (Strict.weak (up2142 h2142))) (Strict.weak (up2665 h2665))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1865_1998_2316_2687 (_rows : Prices q) : hit1865 q → hit1998 q → hit2316 q → hit2687 q → False :=
  fun h1865 h1998 h2316 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1998 h1998))) (Strict.weak (up2316 h2316))) (Strict.weak (up2687 h2687))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1864_n1858 (_rows : Prices q) : hit1864 q → ¬ hit1858 q → False :=
  fun h1864 h1858 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1858 h1858)) (rowBound50 _rows)) rfl

theorem ban1863_2269_2549 (_rows : Prices q) : hit1863 q → hit2269 q → hit2549 q → False :=
  fun h1863 h2269 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1863_2103_2685 (_rows : Prices q) : hit1863 q → hit2103 q → hit2685 q → False :=
  fun h1863 h2103 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1863_2036_2239_2623 (_rows : Prices q) : hit1863 q → hit2036 q → hit2239 q → hit2623 q → False :=
  fun h1863 h2036 h2239 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up2036 h2036))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1863_2026_2604 (_rows : Prices q) : hit1863 q → hit2026 q → hit2604 q → False :=
  fun h1863 h2026 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2026 h2026))) (Strict.weak (up2604 h2604))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1863_2014_2604 (_rows : Prices q) : hit1863 q → hit2014 q → hit2604 q → False :=
  fun h1863 h2014 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2014 h2014))) (Strict.weak (up2604 h2604))) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban1863_2008_2733 (_rows : Prices q) : hit1863 q → hit2008 q → hit2733 q → False :=
  fun h1863 h2008 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1863_2008_2664 (_rows : Prices q) : hit1863 q → hit2008 q → hit2664 q → False :=
  fun h1863 h2008 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2664 h2664))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1863_2008_2218_2306_2734 (_rows : Prices q) : hit1863 q → hit2008 q → hit2218 q → hit2306 q → hit2734 q → False :=
  fun h1863 h2008 h2218 h2306 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2218 h2218))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2734 h2734))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1863_2006 (_rows : Prices q) : hit1863 q → hit2006 q → False :=
  fun h1863 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1863_1998_2272_2530 (_rows : Prices q) : hit1863 q → hit1998 q → hit2272 q → hit2530 q → False :=
  fun h1863 h1998 h2272 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1998 h1998))) (Strict.weak (up2272 h2272))) (Strict.weak (up2530 h2530))) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1862_2478 (_rows : Prices q) : hit1862 q → hit2478 q → False :=
  fun h1862 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1862_2269_2549 (_rows : Prices q) : hit1862 q → hit2269 q → hit2549 q → False :=
  fun h1862 h2269 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2549 h2549))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1862_2036_2757 (_rows : Prices q) : hit1862 q → hit2036 q → hit2757 q → False :=
  fun h1862 h2036 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1862_2036_2601 (_rows : Prices q) : hit1862 q → hit2036 q → hit2601 q → False :=
  fun h1862 h2036 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1862_2036_2504 (_rows : Prices q) : hit1862 q → hit2036 q → hit2504 q → False :=
  fun h1862 h2036 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2036 h2036))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1862_2036_2480 (_rows : Prices q) : hit1862 q → hit2036 q → hit2480 q → False :=
  fun h1862 h2036 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1862_2026_2651 (_rows : Prices q) : hit1862 q → hit2026 q → hit2651 q → False :=
  fun h1862 h2026 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1862_2016_2316 (_rows : Prices q) : hit1862 q → hit2016 q → hit2316 q → False :=
  fun h1862 h2016 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2016 h2016))) (Strict.weak (up2316 h2316))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1862_n1857 (_rows : Prices q) : hit1862 q → ¬ hit1857 q → False :=
  fun h1862 h1857 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1857 h1857)) (rowBound50 _rows)) rfl

theorem ban1862_n2635 (_rows : Prices q) : hit1862 q → ¬ hit2635 q → False :=
  fun h1862 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2635 h2635)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1862_n2698 (_rows : Prices q) : hit1862 q → ¬ hit2698 q → False :=
  fun h1862 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2698 h2698)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1861_n1853 (_rows : Prices q) : hit1861 q → ¬ hit1853 q → False :=
  fun h1861 h1853 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down1853 h1853)) (rowBound49 _rows)) rfl

theorem ban1861_n1856 (_rows : Prices q) : hit1861 q → ¬ hit1856 q → False :=
  fun h1861 h1856 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down1856 h1856)) (rowBound50 _rows)) rfl

theorem ban1861_n1857 (_rows : Prices q) : hit1861 q → ¬ hit1857 q → False :=
  fun h1861 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1857 h1857)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1861_n1858 (_rows : Prices q) : hit1861 q → ¬ hit1858 q → False :=
  fun h1861 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1858 h1858)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1861_n1862 (_rows : Prices q) : hit1861 q → ¬ hit1862 q → False :=
  fun h1861 h1862 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down1862 h1862)) (rowBound87 _rows)) rfl

theorem ban1861_n1863 (_rows : Prices q) : hit1861 q → ¬ hit1863 q → False :=
  fun h1861 h1863 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down1863 h1863)) (rowBound89 _rows)) rfl

theorem ban1861_n1887 (_rows : Prices q) : hit1861 q → ¬ hit1887 q → False :=
  fun h1861 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1887 h1887)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1861_n1896 (_rows : Prices q) : hit1861 q → ¬ hit1896 q → False :=
  fun h1861 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1896 h1896)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1861_n2380 (_rows : Prices q) : hit1861 q → ¬ hit2380 q → False :=
  fun h1861 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2380 h2380)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1861_n2453 (_rows : Prices q) : hit1861 q → ¬ hit2453 q → False :=
  fun h1861 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down2453 h2453)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1861_n2455 (_rows : Prices q) : hit1861 q → ¬ hit2455 q → False :=
  fun h1861 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down2455 h2455)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1861_n2516 (_rows : Prices q) : hit1861 q → ¬ hit2516 q → False :=
  fun h1861 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2516 h2516)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1861_n2699 (_rows : Prices q) : hit1861 q → ¬ hit2699 q → False :=
  fun h1861 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2699 h2699)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1860_n1287 (_rows : Prices q) : hit1860 q → ¬ hit1287 q → False :=
  fun h1860 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (down1287 h1287)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1860_n1727 (_rows : Prices q) : hit1860 q → ¬ hit1727 q → False :=
  fun h1860 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1727 h1727)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1860_n1729 (_rows : Prices q) : hit1860 q → ¬ hit1729 q → False :=
  fun h1860 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1729 h1729)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban1860_n1821 (_rows : Prices q) : hit1860 q → ¬ hit1821 q → False :=
  fun h1860 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1821 h1821)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1860_n1852 (_rows : Prices q) : hit1860 q → ¬ hit1852 q → False :=
  fun h1860 h1852 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1852 h1852)) (rowBound49 _rows)) rfl

theorem ban1860_n1856 (_rows : Prices q) : hit1860 q → ¬ hit1856 q → False :=
  fun h1860 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (down1856 h1856)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1860_n1886 (_rows : Prices q) : hit1860 q → ¬ hit1886 q → False :=
  fun h1860 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1886 h1886)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1860_n1887 (_rows : Prices q) : hit1860 q → ¬ hit1887 q → False :=
  fun h1860 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1887 h1887)) (down1887 h1887)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1860_n1894 (_rows : Prices q) : hit1860 q → ¬ hit1894 q → False :=
  fun h1860 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1894 h1894)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1860_n2212 (_rows : Prices q) : hit1860 q → ¬ hit2212 q → False :=
  fun h1860 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1860_n2447 (_rows : Prices q) : hit1860 q → ¬ hit2447 q → False :=
  fun h1860 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1860_n2448 (_rows : Prices q) : hit1860 q → ¬ hit2448 q → False :=
  fun h1860 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1859_n1352 (_rows : Prices q) : hit1859 q → ¬ hit1352 q → False :=
  fun h1859 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (down1352 h1352)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1859_n1482 (_rows : Prices q) : hit1859 q → ¬ hit1482 q → False :=
  fun h1859 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (down1482 h1482)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1859_n1606 (_rows : Prices q) : hit1859 q → ¬ hit1606 q → False :=
  fun h1859 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (down1606 h1606)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1859_n1727 (_rows : Prices q) : hit1859 q → ¬ hit1727 q → False :=
  fun h1859 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1727 h1727)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1859_n1728 (_rows : Prices q) : hit1859 q → ¬ hit1728 q → False :=
  fun h1859 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1728 h1728)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1859_n1731 (_rows : Prices q) : hit1859 q → ¬ hit1731 q → False :=
  fun h1859 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1731 h1731)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1859_n1855 (_rows : Prices q) : hit1859 q → ¬ hit1855 q → False :=
  fun h1859 h1855 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1855 h1855)) (rowBound85 _rows)) rfl

theorem ban1859_n1858 (_rows : Prices q) : hit1859 q → ¬ hit1858 q → False :=
  fun h1859 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (down1858 h1858)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1859_n1888 (_rows : Prices q) : hit1859 q → ¬ hit1888 q → False :=
  fun h1859 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1888 h1888)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1859_n1890 (_rows : Prices q) : hit1859 q → ¬ hit1890 q → False :=
  fun h1859 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1890 h1890)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1859_n1895 (_rows : Prices q) : hit1859 q → ¬ hit1895 q → False :=
  fun h1859 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1895 h1895)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1859_n1962 (_rows : Prices q) : hit1859 q → ¬ hit1962 q → False :=
  fun h1859 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1962 h1962)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1859_n2091 (_rows : Prices q) : hit1859 q → ¬ hit2091 q → False :=
  fun h1859 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1859_n2635 (_rows : Prices q) : hit1859 q → ¬ hit2635 q → False :=
  fun h1859 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (down2635 h2635)) (down2635 h2635)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1859_n2666 (_rows : Prices q) : hit1859 q → ¬ hit2666 q → False :=
  fun h1859 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2666 h2666)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1858_2304 (_rows : Prices q) : hit1858 q → hit2304 q → False :=
  fun h1858 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1858_2142 (_rows : Prices q) : hit1858 q → hit2142 q → False :=
  fun h1858 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2142 h2142))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1858_2027 (_rows : Prices q) : hit1858 q → hit2027 q → False :=
  fun h1858 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2027 h2027))) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1858_2008_2256 (_rows : Prices q) : hit1858 q → hit2008 q → hit2256 q → False :=
  fun h1858 h2008 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1858_1998_2316 (_rows : Prices q) : hit1858 q → hit1998 q → hit2316 q → False :=
  fun h1858 h1998 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1998 h1998))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1858_1971_1998_2219_2324 (_rows : Prices q) : hit1858 q → hit1971 q → hit1998 q → hit2219 q → hit2324 q → False :=
  fun h1858 h1971 h1998 h2219 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) rfl

theorem ban1857_2316_2427 (_rows : Prices q) : hit1857 q → hit2316 q → hit2427 q → False :=
  fun h1857 h2316 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1857_2304 (_rows : Prices q) : hit1857 q → hit2304 q → False :=
  fun h1857 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1857_2281 (_rows : Prices q) : hit1857 q → hit2281 q → False :=
  fun h1857 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1857_2271 (_rows : Prices q) : hit1857 q → hit2271 q → False :=
  fun h1857 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2271 h2271))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1857_2269_2573 (_rows : Prices q) : hit1857 q → hit2269 q → hit2573 q → False :=
  fun h1857 h2269 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1857_2258 (_rows : Prices q) : hit1857 q → hit2258 q → False :=
  fun h1857 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1857_2183_2316 (_rows : Prices q) : hit1857 q → hit2183 q → hit2316 q → False :=
  fun h1857 h2183 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1857_2142_2256 (_rows : Prices q) : hit1857 q → hit2142 q → hit2256 q → False :=
  fun h1857 h2142 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1857_2142_2255 (_rows : Prices q) : hit1857 q → hit2142 q → hit2255 q → False :=
  fun h1857 h2142 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2142 h2142))) (Strict.weak (up2255 h2255))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1857_2107_2142 (_rows : Prices q) : hit1857 q → hit2107 q → hit2142 q → False :=
  fun h1857 h2107 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2107 h2107))) (Strict.weak (up2142 h2142))) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1857_2036_2413 (_rows : Prices q) : hit1857 q → hit2036 q → hit2413 q → False :=
  fun h1857 h2036 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2036 h2036))) (Strict.weak (up2413 h2413))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1857_2036_2284 (_rows : Prices q) : hit1857 q → hit2036 q → hit2284 q → False :=
  fun h1857 h2036 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2036 h2036))) (Strict.weak (up2284 h2284))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1857_2036_2218 (_rows : Prices q) : hit1857 q → hit2036 q → hit2218 q → False :=
  fun h1857 h2036 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1857_2036_2212 (_rows : Prices q) : hit1857 q → hit2036 q → hit2212 q → False :=
  fun h1857 h2036 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2036 h2036))) (Strict.weak (up2212 h2212))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1857_2036_2182 (_rows : Prices q) : hit1857 q → hit2036 q → hit2182 q → False :=
  fun h1857 h2036 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2182 h2182))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1857_2036_2175 (_rows : Prices q) : hit1857 q → hit2036 q → hit2175 q → False :=
  fun h1857 h2036 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2036 h2036))) (Strict.weak (up2175 h2175))) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1857_2036_2154 (_rows : Prices q) : hit1857 q → hit2036 q → hit2154 q → False :=
  fun h1857 h2036 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2154 h2154))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1857_2034 (_rows : Prices q) : hit1857 q → hit2034 q → False :=
  fun h1857 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1857_2031 (_rows : Prices q) : hit1857 q → hit2031 q → False :=
  fun h1857 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2031 h2031))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1857_2027 (_rows : Prices q) : hit1857 q → hit2027 q → False :=
  fun h1857 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1857_2026_2316 (_rows : Prices q) : hit1857 q → hit2026 q → hit2316 q → False :=
  fun h1857 h2026 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2026 h2026))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1857_2026_2305 (_rows : Prices q) : hit1857 q → hit2026 q → hit2305 q → False :=
  fun h1857 h2026 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2026 h2026))) (Strict.weak (up2305 h2305))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1857_2014_2306 (_rows : Prices q) : hit1857 q → hit2014 q → hit2306 q → False :=
  fun h1857 h2014 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2014 h2014))) (Strict.weak (up2306 h2306))) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1857_2008_2763 (_rows : Prices q) : hit1857 q → hit2008 q → hit2763 q → False :=
  fun h1857 h2008 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2008 h2008))) (Strict.weak (up2763 h2763))) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1857_2008_2306 (_rows : Prices q) : hit1857 q → hit2008 q → hit2306 q → False :=
  fun h1857 h2008 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2008 h2008))) (Strict.weak (up2306 h2306))) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1857_1998_2316 (_rows : Prices q) : hit1857 q → hit1998 q → hit2316 q → False :=
  fun h1857 h1998 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1998 h1998))) (Strict.weak (up2316 h2316))) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1857_1998_2016_2272 (_rows : Prices q) : hit1857 q → hit1998 q → hit2016 q → hit2272 q → False :=
  fun h1857 h1998 h2016 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up1998 h1998))) (Strict.weak (up2016 h2016))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1857_1971_2183 (_rows : Prices q) : hit1857 q → hit1971 q → hit2183 q → False :=
  fun h1857 h1971 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1971 h1971))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1857_1971_2107_2175 (_rows : Prices q) : hit1857 q → hit1971 q → hit2107 q → hit2175 q → False :=
  fun h1857 h1971 h2107 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1971 h1971))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2175 h2175))) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1857_1962_2016_2107_2324 (_rows : Prices q) : hit1857 q → hit1962 q → hit2016 q → hit2107 q → hit2324 q → False :=
  fun h1857 h1962 h2016 h2107 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1962 h1962))) (Strict.weak (up2016 h2016))) (Strict.weak (up2107 h2107))) (Strict.weak (up2324 h2324))) (rowBound52 _rows)) rfl

theorem ban1857_n2635 (_rows : Prices q) : hit1857 q → ¬ hit2635 q → False :=
  fun h1857 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2635 h2635)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1857_n2698 (_rows : Prices q) : hit1857 q → ¬ hit2698 q → False :=
  fun h1857 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2698 h2698)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1856_2269_2685 (_rows : Prices q) : hit1856 q → hit2269 q → hit2685 q → False :=
  fun h1856 h2269 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2269 h2269))) (Strict.weak (up2685 h2685))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1856_2269_2604 (_rows : Prices q) : hit1856 q → hit2269 q → hit2604 q → False :=
  fun h1856 h2269 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1856_2103_2256 (_rows : Prices q) : hit1856 q → hit2103 q → hit2256 q → False :=
  fun h1856 h2103 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1856_2092_2256 (_rows : Prices q) : hit1856 q → hit2092 q → hit2256 q → False :=
  fun h1856 h2092 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1856_2026 (_rows : Prices q) : hit1856 q → hit2026 q → False :=
  fun h1856 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2026 h2026))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1856_2021 (_rows : Prices q) : hit1856 q → hit2021 q → False :=
  fun h1856 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2021 h2021))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1856_1998_2352 (_rows : Prices q) : hit1856 q → hit1998 q → hit2352 q → False :=
  fun h1856 h1998 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1998 h1998))) (Strict.weak (up2352 h2352))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1856_n1853 (_rows : Prices q) : hit1856 q → ¬ hit1853 q → False :=
  fun h1856 h1853 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1853 h1853)) (rowBound85 _rows)) rfl

theorem ban1856_n1857 (_rows : Prices q) : hit1856 q → ¬ hit1857 q → False :=
  fun h1856 h1857 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1857 h1857)) (rowBound87 _rows)) rfl

theorem ban1856_n1858 (_rows : Prices q) : hit1856 q → ¬ hit1858 q → False :=
  fun h1856 h1858 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1858 h1858)) (rowBound92 _rows)) rfl

theorem ban1856_n1887 (_rows : Prices q) : hit1856 q → ¬ hit1887 q → False :=
  fun h1856 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1887 h1887)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1856_n1896 (_rows : Prices q) : hit1856 q → ¬ hit1896 q → False :=
  fun h1856 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1896 h1896)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1856_n2241 (_rows : Prices q) : hit1856 q → ¬ hit2241 q → False :=
  fun h1856 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2241 h2241)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1856_n2380 (_rows : Prices q) : hit1856 q → ¬ hit2380 q → False :=
  fun h1856 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2380 h2380)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1856_n2516 (_rows : Prices q) : hit1856 q → ¬ hit2516 q → False :=
  fun h1856 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2516 h2516)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1856_n2576 (_rows : Prices q) : hit1856 q → ¬ hit2576 q → False :=
  fun h1856 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2576 h2576)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1856_n2635 (_rows : Prices q) : hit1856 q → ¬ hit2635 q → False :=
  fun h1856 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (down2635 h2635)) (down2635 h2635)) (down2635 h2635)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1856_n2636 (_rows : Prices q) : hit1856 q → ¬ hit2636 q → False :=
  fun h1856 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1856_n2665 (_rows : Prices q) : hit1856 q → ¬ hit2665 q → False :=
  fun h1856 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2665 h2665)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1856_n2666 (_rows : Prices q) : hit1856 q → ¬ hit2666 q → False :=
  fun h1856 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down2666 h2666)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1856_n2699 (_rows : Prices q) : hit1856 q → ¬ hit2699 q → False :=
  fun h1856 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2699 h2699)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound57 _rows)) rfl

theorem ban1855_2231_2712 (_rows : Prices q) : hit1855 q → hit2231 q → hit2712 q → False :=
  fun h1855 h2231 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2231 h2231))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1855_2225_2628 (_rows : Prices q) : hit1855 q → hit2225 q → hit2628 q → False :=
  fun h1855 h2225 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1855_2142 (_rows : Prices q) : hit1855 q → hit2142 q → False :=
  fun h1855 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2142 h2142))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1855_2083_2231 (_rows : Prices q) : hit1855 q → hit2083 q → hit2231 q → False :=
  fun h1855 h2083 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2083 h2083))) (Strict.weak (up2231 h2231))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1855_2054_2114 (_rows : Prices q) : hit1855 q → hit2054 q → hit2114 q → False :=
  fun h1855 h2054 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1855_2041_2175 (_rows : Prices q) : hit1855 q → hit2041 q → hit2175 q → False :=
  fun h1855 h2041 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1855_2026_2175_2316 (_rows : Prices q) : hit1855 q → hit2026 q → hit2175 q → hit2316 q → False :=
  fun h1855 h2026 h2175 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2026 h2026))) (Strict.weak (up2175 h2175))) (Strict.weak (up2316 h2316))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1855_2026_2175_2304 (_rows : Prices q) : hit1855 q → hit2026 q → hit2175 q → hit2304 q → False :=
  fun h1855 h2026 h2175 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2304 h2304))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1855_2021_2175 (_rows : Prices q) : hit1855 q → hit2021 q → hit2175 q → False :=
  fun h1855 h2021 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2021 h2021))) (Strict.weak (up2175 h2175))) (rowBound66 _rows)) rfl

theorem ban1855_2016_2358 (_rows : Prices q) : hit1855 q → hit2016 q → hit2358 q → False :=
  fun h1855 h2016 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2016 h2016))) (Strict.weak (up2358 h2358))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1855_2016_2156_2713 (_rows : Prices q) : hit1855 q → hit2016 q → hit2156 q → hit2713 q → False :=
  fun h1855 h2016 h2156 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1855_1998_2203 (_rows : Prices q) : hit1855 q → hit1998 q → hit2203 q → False :=
  fun h1855 h1998 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1998 h1998))) (Strict.weak (up2203 h2203))) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban1855_1998_2181 (_rows : Prices q) : hit1855 q → hit1998 q → hit2181 q → False :=
  fun h1855 h1998 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1998 h1998))) (Strict.weak (up2181 h2181))) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1855_1996 (_rows : Prices q) : hit1855 q → hit1996 q → False :=
  fun h1855 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1996 h1996))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1855_1989_1998 (_rows : Prices q) : hit1855 q → hit1989 q → hit1998 q → False :=
  fun h1855 h1989 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1989 h1989))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1855_1987_2008 (_rows : Prices q) : hit1855 q → hit1987 q → hit2008 q → False :=
  fun h1855 h1987 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2008 h2008))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1855_1985_2008 (_rows : Prices q) : hit1855 q → hit1985 q → hit2008 q → False :=
  fun h1855 h1985 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1985 h1985))) (Strict.weak (up2008 h2008))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1855_1971_2016_2220 (_rows : Prices q) : hit1855 q → hit1971 q → hit2016 q → hit2220 q → False :=
  fun h1855 h1971 h2016 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1971 h1971))) (Strict.weak (up2016 h2016))) (Strict.weak (up2220 h2220))) rfl

theorem ban1855_1971_2008_2016_2218 (_rows : Prices q) : hit1855 q → hit1971 q → hit2008 q → hit2016 q → hit2218 q → False :=
  fun h1855 h1971 h2008 h2016 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1971 h1971))) (Strict.weak (up2008 h2008))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (rowBound72 _rows)) rfl

theorem ban1855_1971_1998_2234_2734 (_rows : Prices q) : hit1855 q → hit1971 q → hit1998 q → hit2234 q → hit2734 q → False :=
  fun h1855 h1971 h1998 h2234 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1971 h1971))) (Strict.weak (up1998 h1998))) (Strict.weak (up2234 h2234))) (Strict.weak (up2734 h2734))) rfl

theorem ban1855_1971_1998_2219 (_rows : Prices q) : hit1855 q → hit1971 q → hit1998 q → hit2219 q → False :=
  fun h1855 h1971 h1998 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1971 h1971))) (Strict.weak (up1998 h1998))) (Strict.weak (up2219 h2219))) rfl

theorem ban1855_1970_2008 (_rows : Prices q) : hit1855 q → hit1970 q → hit2008 q → False :=
  fun h1855 h1970 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2008 h2008))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1855_1966_1998_2239_2304 (_rows : Prices q) : hit1855 q → hit1966 q → hit1998 q → hit2239 q → hit2304 q → False :=
  fun h1855 h1966 h1998 h2239 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1966 h1966))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1855_1870_1973_1998_2324_2361 (_rows : Prices q) : hit1855 q → hit1870 q → hit1973 q → hit1998 q → hit2324 q → hit2361 q → False :=
  fun h1855 h1870 h1973 h1998 h2324 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1870 h1870))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2324 h2324))) (Strict.weak (up2361 h2361))) (rowBound50 _rows)) rfl

theorem ban1854_2271 (_rows : Prices q) : hit1854 q → hit2271 q → False :=
  fun h1854 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2271 h2271))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1854_2239_2304 (_rows : Prices q) : hit1854 q → hit2239 q → hit2304 q → False :=
  fun h1854 h2239 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2239 h2239))) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1854_2225_2570 (_rows : Prices q) : hit1854 q → hit2225 q → hit2570 q → False :=
  fun h1854 h2225 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2225 h2225))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1854_2219_2495 (_rows : Prices q) : hit1854 q → hit2219 q → hit2495 q → False :=
  fun h1854 h2219 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2219 h2219))) (Strict.weak (up2495 h2495))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1854_2212_2272 (_rows : Prices q) : hit1854 q → hit2212 q → hit2272 q → False :=
  fun h1854 h2212 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2212 h2212))) (Strict.weak (up2272 h2272))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1854_2205_2304 (_rows : Prices q) : hit1854 q → hit2205 q → hit2304 q → False :=
  fun h1854 h2205 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2205 h2205))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1854_2192_2712 (_rows : Prices q) : hit1854 q → hit2192 q → hit2712 q → False :=
  fun h1854 h2192 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1854_2183 (_rows : Prices q) : hit1854 q → hit2183 q → False :=
  fun h1854 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1854_2060_2114 (_rows : Prices q) : hit1854 q → hit2060 q → hit2114 q → False :=
  fun h1854 h2060 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1854_2036_2212 (_rows : Prices q) : hit1854 q → hit2036 q → hit2212 q → False :=
  fun h1854 h2036 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2036 h2036))) (Strict.weak (up2212 h2212))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1854_2031_2219 (_rows : Prices q) : hit1854 q → hit2031 q → hit2219 q → False :=
  fun h1854 h2031 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2031 h2031))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1854_2027_2212 (_rows : Prices q) : hit1854 q → hit2027 q → hit2212 q → False :=
  fun h1854 h2027 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2027 h2027))) (Strict.weak (up2212 h2212))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1854_2026_2446 (_rows : Prices q) : hit1854 q → hit2026 q → hit2446 q → False :=
  fun h1854 h2026 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1854_2026_2323 (_rows : Prices q) : hit1854 q → hit2026 q → hit2323 q → False :=
  fun h1854 h2026 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1854_2026_2212 (_rows : Prices q) : hit1854 q → hit2026 q → hit2212 q → False :=
  fun h1854 h2026 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2026 h2026))) (Strict.weak (up2212 h2212))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1854_2026_2090 (_rows : Prices q) : hit1854 q → hit2026 q → hit2090 q → False :=
  fun h1854 h2026 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2090 h2090))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1854_2024 (_rows : Prices q) : hit1854 q → hit2024 q → False :=
  fun h1854 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1854_2021 (_rows : Prices q) : hit1854 q → hit2021 q → False :=
  fun h1854 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2021 h2021))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1854_2016_2316 (_rows : Prices q) : hit1854 q → hit2016 q → hit2316 q → False :=
  fun h1854 h2016 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2016 h2016))) (Strict.weak (up2316 h2316))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1854_2016_2282 (_rows : Prices q) : hit1854 q → hit2016 q → hit2282 q → False :=
  fun h1854 h2016 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2016 h2016))) (Strict.weak (up2282 h2282))) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1854_2016_2281 (_rows : Prices q) : hit1854 q → hit2016 q → hit2281 q → False :=
  fun h1854 h2016 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2281 h2281))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1854_2016_2142_2239 (_rows : Prices q) : hit1854 q → hit2016 q → hit2142 q → hit2239 q → False :=
  fun h1854 h2016 h2142 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1854_2016_2114_2256 (_rows : Prices q) : hit1854 q → hit2016 q → hit2114 q → hit2256 q → False :=
  fun h1854 h2016 h2114 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2016 h2016))) (Strict.weak (up2114 h2114))) (Strict.weak (up2256 h2256))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1854_2015_2142 (_rows : Prices q) : hit1854 q → hit2015 q → hit2142 q → False :=
  fun h1854 h2015 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1854_2014 (_rows : Prices q) : hit1854 q → hit2014 q → False :=
  fun h1854 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1854_2008_2212 (_rows : Prices q) : hit1854 q → hit2008 q → hit2212 q → False :=
  fun h1854 h2008 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2008 h2008))) (Strict.weak (up2212 h2212))) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1854_2006_2306 (_rows : Prices q) : hit1854 q → hit2006 q → hit2306 q → False :=
  fun h1854 h2006 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2006 h2006))) (Strict.weak (up2306 h2306))) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1854_1998_2205_2258 (_rows : Prices q) : hit1854 q → hit1998 q → hit2205 q → hit2258 q → False :=
  fun h1854 h1998 h2205 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1854_1997_2186 (_rows : Prices q) : hit1854 q → hit1997 q → hit2186 q → False :=
  fun h1854 h1997 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up1997 h1997))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1854_1996_2212 (_rows : Prices q) : hit1854 q → hit1996 q → hit2212 q → False :=
  fun h1854 h1996 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1996 h1996))) (Strict.weak (up2212 h2212))) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1854_1996_2026 (_rows : Prices q) : hit1854 q → hit1996 q → hit2026 q → False :=
  fun h1854 h1996 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up1996 h1996))) (Strict.weak (up2026 h2026))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1854_1888_1998_2212_2304 (_rows : Prices q) : hit1854 q → hit1888 q → hit1998 q → hit2212 q → hit2304 q → False :=
  fun h1854 h1888 h1998 h2212 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1888 h1888))) (Strict.weak (up1998 h1998))) (Strict.weak (up2212 h2212))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1854_n2635 (_rows : Prices q) : hit1854 q → ¬ hit2635 q → False :=
  fun h1854 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2635 h2635)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1854_n2698 (_rows : Prices q) : hit1854 q → ¬ hit2698 q → False :=
  fun h1854 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2698 h2698)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1853_2357 (_rows : Prices q) : hit1853 q → hit2357 q → False :=
  fun h1853 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2357 h2357))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1853_2271 (_rows : Prices q) : hit1853 q → hit2271 q → False :=
  fun h1853 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2271 h2271))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1853_2242_2282 (_rows : Prices q) : hit1853 q → hit2242 q → hit2282 q → False :=
  fun h1853 h2242 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1853_2239_2763 (_rows : Prices q) : hit1853 q → hit2239 q → hit2763 q → False :=
  fun h1853 h2239 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2239 h2239))) (Strict.weak (up2763 h2763))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1853_2156_2361 (_rows : Prices q) : hit1853 q → hit2156 q → hit2361 q → False :=
  fun h1853 h2156 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2156 h2156))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1853_2154 (_rows : Prices q) : hit1853 q → hit2154 q → False :=
  fun h1853 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2154 h2154))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1853_2114_2220_2256 (_rows : Prices q) : hit1853 q → hit2114 q → hit2220 q → hit2256 q → False :=
  fun h1853 h2114 h2220 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2114 h2114))) (Strict.weak (up2220 h2220))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1853_2111_2198_2604 (_rows : Prices q) : hit1853 q → hit2111 q → hit2198 q → hit2604 q → False :=
  fun h1853 h2111 h2198 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2198 h2198))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1853_2111_2142_2196_2604 (_rows : Prices q) : hit1853 q → hit2111 q → hit2142 q → hit2196 q → hit2604 q → False :=
  fun h1853 h2111 h2142 h2196 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up2111 h2111))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2196 h2196))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1853_2111_2142_2182_2604 (_rows : Prices q) : hit1853 q → hit2111 q → hit2142 q → hit2182 q → hit2604 q → False :=
  fun h1853 h2111 h2142 h2182 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2182 h2182))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1853_2107_2142 (_rows : Prices q) : hit1853 q → hit2107 q → hit2142 q → False :=
  fun h1853 h2107 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2107 h2107))) (Strict.weak (up2142 h2142))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1853_2103_2304 (_rows : Prices q) : hit1853 q → hit2103 q → hit2304 q → False :=
  fun h1853 h2103 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2103 h2103))) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1853_2103_2142_2185_2603 (_rows : Prices q) : hit1853 q → hit2103 q → hit2142 q → hit2185 q → hit2603 q → False :=
  fun h1853 h2103 h2142 h2185 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2103 h2103))) (Strict.weak (up2142 h2142))) (Strict.weak (up2185 h2185))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1853_2036_2242 (_rows : Prices q) : hit1853 q → hit2036 q → hit2242 q → False :=
  fun h1853 h2036 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2036 h2036))) (Strict.weak (up2242 h2242))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1853_2036_2175 (_rows : Prices q) : hit1853 q → hit2036 q → hit2175 q → False :=
  fun h1853 h2036 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2036 h2036))) (Strict.weak (up2175 h2175))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1853_2036_2142_2197_2603 (_rows : Prices q) : hit1853 q → hit2036 q → hit2142 q → hit2197 q → hit2603 q → False :=
  fun h1853 h2036 h2142 h2197 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up2036 h2036))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2197 h2197))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1853_2031_2103 (_rows : Prices q) : hit1853 q → hit2031 q → hit2103 q → False :=
  fun h1853 h2031 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2031 h2031))) (Strict.weak (up2103 h2103))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1853_2027_2175 (_rows : Prices q) : hit1853 q → hit2027 q → hit2175 q → False :=
  fun h1853 h2027 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2027 h2027))) (Strict.weak (up2175 h2175))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1853_2026_2343 (_rows : Prices q) : hit1853 q → hit2026 q → hit2343 q → False :=
  fun h1853 h2026 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2026 h2026))) (Strict.weak (up2343 h2343))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1853_2026_2331 (_rows : Prices q) : hit1853 q → hit2026 q → hit2331 q → False :=
  fun h1853 h2026 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2026 h2026))) (Strict.weak (up2331 h2331))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1853_2016_2153_2256 (_rows : Prices q) : hit1853 q → hit2016 q → hit2153 q → hit2256 q → False :=
  fun h1853 h2016 h2153 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1853_2008_2759 (_rows : Prices q) : hit1853 q → hit2008 q → hit2759 q → False :=
  fun h1853 h2008 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2759 h2759))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1853_2008_2306 (_rows : Prices q) : hit1853 q → hit2008 q → hit2306 q → False :=
  fun h1853 h2008 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2008 h2008))) (Strict.weak (up2306 h2306))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1853_1998_2316 (_rows : Prices q) : hit1853 q → hit1998 q → hit2316 q → False :=
  fun h1853 h1998 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1998 h1998))) (Strict.weak (up2316 h2316))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1853_1998_2304 (_rows : Prices q) : hit1853 q → hit1998 q → hit2304 q → False :=
  fun h1853 h1998 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1998 h1998))) (Strict.weak (up2304 h2304))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1853_1998_2254 (_rows : Prices q) : hit1853 q → hit1998 q → hit2254 q → False :=
  fun h1853 h1998 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2254 h2254))) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1853_1998_2026_2142 (_rows : Prices q) : hit1853 q → hit1998 q → hit2026 q → hit2142 q → False :=
  fun h1853 h1998 h2026 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up1998 h1998))) (Strict.weak (up2026 h2026))) (Strict.weak (up2142 h2142))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1853_1997_2008 (_rows : Prices q) : hit1853 q → hit1997 q → hit2008 q → False :=
  fun h1853 h1997 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up1997 h1997))) (Strict.weak (up2008 h2008))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1853_1996 (_rows : Prices q) : hit1853 q → hit1996 q → False :=
  fun h1853 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1853_1993_1998_2014 (_rows : Prices q) : hit1853 q → hit1993 q → hit1998 q → hit2014 q → False :=
  fun h1853 h1993 h1998 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2014 h2014))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1853_1980_2183 (_rows : Prices q) : hit1853 q → hit1980 q → hit2183 q → False :=
  fun h1853 h1980 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1980 h1980))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1853_1971_1998_2107 (_rows : Prices q) : hit1853 q → hit1971 q → hit1998 q → hit2107 q → False :=
  fun h1853 h1971 h1998 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1971 h1971))) (Strict.weak (up1998 h1998))) (Strict.weak (up2107 h2107))) (rowBound55 _rows)) rfl

theorem ban1853_n2635 (_rows : Prices q) : hit1853 q → ¬ hit2635 q → False :=
  fun h1853 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2635 h2635)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1853_n2698 (_rows : Prices q) : hit1853 q → ¬ hit2698 q → False :=
  fun h1853 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2698 h2698)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1852_2047 (_rows : Prices q) : hit1852 q → hit2047 q → False :=
  fun h1852 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2047 h2047))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1852_2031 (_rows : Prices q) : hit1852 q → hit2031 q → False :=
  fun h1852 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2031 h2031))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1852_2016_2220 (_rows : Prices q) : hit1852 q → hit2016 q → hit2220 q → False :=
  fun h1852 h2016 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2220 h2220))) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1852_2008 (_rows : Prices q) : hit1852 q → hit2008 q → False :=
  fun h1852 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2008 h2008))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1852_1998_2362 (_rows : Prices q) : hit1852 q → hit1998 q → hit2362 q → False :=
  fun h1852 h1998 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2362 h2362))) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1852_n1853 (_rows : Prices q) : hit1852 q → ¬ hit1853 q → False :=
  fun h1852 h1853 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1853 h1853)) (rowBound86 _rows)) rfl

theorem ban1852_n1854 (_rows : Prices q) : hit1852 q → ¬ hit1854 q → False :=
  fun h1852 h1854 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1854 h1854)) (rowBound87 _rows)) rfl

theorem ban1852_n1855 (_rows : Prices q) : hit1852 q → ¬ hit1855 q → False :=
  fun h1852 h1855 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1855 h1855)) (rowBound92 _rows)) rfl

theorem ban1852_n1887 (_rows : Prices q) : hit1852 q → ¬ hit1887 q → False :=
  fun h1852 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1887 h1887)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1852_n1891 (_rows : Prices q) : hit1852 q → ¬ hit1891 q → False :=
  fun h1852 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1891 h1891)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1852_n1961 (_rows : Prices q) : hit1852 q → ¬ hit1961 q → False :=
  fun h1852 h1961 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1961 h1961)) (rowBound91 _rows)) rfl

theorem ban1852_n2241 (_rows : Prices q) : hit1852 q → ¬ hit2241 q → False :=
  fun h1852 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2241 h2241)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1852_n2380 (_rows : Prices q) : hit1852 q → ¬ hit2380 q → False :=
  fun h1852 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2380 h2380)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1852_n2516 (_rows : Prices q) : hit1852 q → ¬ hit2516 q → False :=
  fun h1852 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2516 h2516)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1852_n2576 (_rows : Prices q) : hit1852 q → ¬ hit2576 q → False :=
  fun h1852 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2576 h2576)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1852_n2635 (_rows : Prices q) : hit1852 q → ¬ hit2635 q → False :=
  fun h1852 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (down2635 h2635)) (down2635 h2635)) (down2635 h2635)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1852_n2636 (_rows : Prices q) : hit1852 q → ¬ hit2636 q → False :=
  fun h1852 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1852_n2666 (_rows : Prices q) : hit1852 q → ¬ hit2666 q → False :=
  fun h1852 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down2666 h2666)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1852_n2698 (_rows : Prices q) : hit1852 q → ¬ hit2698 q → False :=
  fun h1852 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2698 h2698)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1852_n2699 (_rows : Prices q) : hit1852 q → ¬ hit2699 q → False :=
  fun h1852 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1851_n1352 (_rows : Prices q) : hit1851 q → ¬ hit1352 q → False :=
  fun h1851 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down1352 h1352)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) rfl

theorem ban1851_n1727 (_rows : Prices q) : hit1851 q → ¬ hit1727 q → False :=
  fun h1851 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down1727 h1727)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1851_n1729 (_rows : Prices q) : hit1851 q → ¬ hit1729 q → False :=
  fun h1851 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1729 h1729)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1851_n1852 (_rows : Prices q) : hit1851 q → ¬ hit1852 q → False :=
  fun h1851 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (down1852 h1852)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1851_n1856 (_rows : Prices q) : hit1851 q → ¬ hit1856 q → False :=
  fun h1851 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (down1856 h1856)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1851_n1886 (_rows : Prices q) : hit1851 q → ¬ hit1886 q → False :=
  fun h1851 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1886 h1886)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1851_n1887 (_rows : Prices q) : hit1851 q → ¬ hit1887 q → False :=
  fun h1851 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (down1887 h1887)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1851_n1894 (_rows : Prices q) : hit1851 q → ¬ hit1894 q → False :=
  fun h1851 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1894 h1894)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1851_n1901 (_rows : Prices q) : hit1851 q → ¬ hit1901 q → False :=
  fun h1851 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1901 h1901)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1851_n1970 (_rows : Prices q) : hit1851 q → ¬ hit1970 q → False :=
  fun h1851 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1970 h1970)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1851_n2211 (_rows : Prices q) : hit1851 q → ¬ hit2211 q → False :=
  fun h1851 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2211 h2211)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1851_n2212 (_rows : Prices q) : hit1851 q → ¬ hit2212 q → False :=
  fun h1851 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1851_n2394 (_rows : Prices q) : hit1851 q → ¬ hit2394 q → False :=
  fun h1851 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down2394 h2394)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1851_n2447 (_rows : Prices q) : hit1851 q → ¬ hit2447 q → False :=
  fun h1851 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1851_n2448 (_rows : Prices q) : hit1851 q → ¬ hit2448 q → False :=
  fun h1851 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1849_2591 (_rows : Prices q) : hit1849 q → hit2591 q → False :=
  fun h1849 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2591 h2591))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1849_2577 (_rows : Prices q) : hit1849 q → hit2577 q → False :=
  fun h1849 h2577 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2577 h2577))) (rowBound89 _rows)) rfl

theorem ban1849_2570 (_rows : Prices q) : hit1849 q → hit2570 q → False :=
  fun h1849 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2570 h2570))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1849_2392_2651 (_rows : Prices q) : hit1849 q → hit2392 q → hit2651 q → False :=
  fun h1849 h2392 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2651 h2651))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1849_2392_2504 (_rows : Prices q) : hit1849 q → hit2392 q → hit2504 q → False :=
  fun h1849 h2392 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2392 h2392))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1849_2382_2662 (_rows : Prices q) : hit1849 q → hit2382 q → hit2662 q → False :=
  fun h1849 h2382 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2382 h2382))) (Strict.weak (up2662 h2662))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1849_2256_2504 (_rows : Prices q) : hit1849 q → hit2256 q → hit2504 q → False :=
  fun h1849 h2256 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up2256 h2256))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1849_2127_2504 (_rows : Prices q) : hit1849 q → hit2127 q → hit2504 q → False :=
  fun h1849 h2127 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2127 h2127))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1849_2072_2352 (_rows : Prices q) : hit1849 q → hit2072 q → hit2352 q → False :=
  fun h1849 h2072 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2072 h2072))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1849_1916 (_rows : Prices q) : hit1849 q → hit1916 q → False :=
  fun h1849 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1916 h1916))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1849_1888_2324 (_rows : Prices q) : hit1849 q → hit1888 q → hit2324 q → False :=
  fun h1849 h1888 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1888 h1888))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1849_1877_2036 (_rows : Prices q) : hit1849 q → hit1877 q → hit2036 q → False :=
  fun h1849 h1877 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1877 h1877))) (Strict.weak (up2036 h2036))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1849_1877_2016 (_rows : Prices q) : hit1849 q → hit1877 q → hit2016 q → False :=
  fun h1849 h1877 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1877 h1877))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1849_1872_2036 (_rows : Prices q) : hit1849 q → hit1872 q → hit2036 q → False :=
  fun h1849 h1872 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1872 h1872))) (Strict.weak (up2036 h2036))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1849_1872_1998 (_rows : Prices q) : hit1849 q → hit1872 q → hit1998 q → False :=
  fun h1849 h1872 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1872 h1872))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1849_1863_2008 (_rows : Prices q) : hit1849 q → hit1863 q → hit2008 q → False :=
  fun h1849 h1863 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1863 h1863))) (Strict.weak (up2008 h2008))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1849_n1803 (_rows : Prices q) : hit1849 q → ¬ hit1803 q → False :=
  fun h1849 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1803 h1803)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1849_n1827 (_rows : Prices q) : hit1849 q → ¬ hit1827 q → False :=
  fun h1849 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1827 h1827)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1849_n1965 (_rows : Prices q) : hit1849 q → ¬ hit1965 q → False :=
  fun h1849 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1965 h1965)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1849_n1982 (_rows : Prices q) : hit1849 q → ¬ hit1982 q → False :=
  fun h1849 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1982 h1982)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1848_n1803 (_rows : Prices q) : hit1848 q → ¬ hit1803 q → False :=
  fun h1848 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1803 h1803)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1848_n1816 (_rows : Prices q) : hit1848 q → ¬ hit1816 q → False :=
  fun h1848 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1816 h1816)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1848_n1817 (_rows : Prices q) : hit1848 q → ¬ hit1817 q → False :=
  fun h1848 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1817 h1817)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1848_n1818 (_rows : Prices q) : hit1848 q → ¬ hit1818 q → False :=
  fun h1848 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down1818 h1818)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1848_n1819 (_rows : Prices q) : hit1848 q → ¬ hit1819 q → False :=
  fun h1848 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down1819 h1819)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1848_n1820 (_rows : Prices q) : hit1848 q → ¬ hit1820 q → False :=
  fun h1848 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down1820 h1820)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1848_n1821 (_rows : Prices q) : hit1848 q → ¬ hit1821 q → False :=
  fun h1848 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1821 h1821)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1848_n1827 (_rows : Prices q) : hit1848 q → ¬ hit1827 q → False :=
  fun h1848 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1827 h1827)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1848_n1847 (_rows : Prices q) : hit1848 q → ¬ hit1847 q → False :=
  fun h1848 h1847 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1847 h1847)) (rowBound50 _rows)) rfl

theorem ban1848_n1970 (_rows : Prices q) : hit1848 q → ¬ hit1970 q → False :=
  fun h1848 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1970 h1970)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1848_n1974 (_rows : Prices q) : hit1848 q → ¬ hit1974 q → False :=
  fun h1848 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1974 h1974)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1848_n2175 (_rows : Prices q) : hit1848 q → ¬ hit2175 q → False :=
  fun h1848 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1848_n2212 (_rows : Prices q) : hit1848 q → ¬ hit2212 q → False :=
  fun h1848 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1848_n2734 (_rows : Prices q) : hit1848 q → ¬ hit2734 q → False :=
  fun h1848 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2734 h2734)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1847_2272 (_rows : Prices q) : hit1847 q → hit2272 q → False :=
  fun h1847 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up2272 h2272))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1847_2258 (_rows : Prices q) : hit1847 q → hit2258 q → False :=
  fun h1847 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1847_n1816 (_rows : Prices q) : hit1847 q → ¬ hit1816 q → False :=
  fun h1847 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1816 h1816)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1847_n1817 (_rows : Prices q) : hit1847 q → ¬ hit1817 q → False :=
  fun h1847 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1817 h1817)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1847_n1818 (_rows : Prices q) : hit1847 q → ¬ hit1818 q → False :=
  fun h1847 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (down1818 h1818)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1847_n1819 (_rows : Prices q) : hit1847 q → ¬ hit1819 q → False :=
  fun h1847 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (down1819 h1819)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1847_n1820 (_rows : Prices q) : hit1847 q → ¬ hit1820 q → False :=
  fun h1847 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (down1820 h1820)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1847_n1821 (_rows : Prices q) : hit1847 q → ¬ hit1821 q → False :=
  fun h1847 h1821 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1821 h1821)) (rowBound92 _rows)) rfl

theorem ban1847_n1970 (_rows : Prices q) : hit1847 q → ¬ hit1970 q → False :=
  fun h1847 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1970 h1970)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1847_n1974 (_rows : Prices q) : hit1847 q → ¬ hit1974 q → False :=
  fun h1847 h1974 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1974 h1974)) (rowBound89 _rows)) rfl

theorem ban1847_n2175 (_rows : Prices q) : hit1847 q → ¬ hit2175 q → False :=
  fun h1847 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1847_n2212 (_rows : Prices q) : hit1847 q → ¬ hit2212 q → False :=
  fun h1847 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1847_n2734 (_rows : Prices q) : hit1847 q → ¬ hit2734 q → False :=
  fun h1847 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2734 h2734)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1847_n2741 (_rows : Prices q) : hit1847 q → ¬ hit2741 q → False :=
  fun h1847 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2741 h2741)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1845_2392_2482 (_rows : Prices q) : hit1845 q → hit2392 q → hit2482 q → False :=
  fun h1845 h2392 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2392 h2392))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1845_2379 (_rows : Prices q) : hit1845 q → hit2379 q → False :=
  fun h1845 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1845_2072_2352 (_rows : Prices q) : hit1845 q → hit2072 q → hit2352 q → False :=
  fun h1845 h2072 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2072 h2072))) (Strict.weak (up2352 h2352))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1845_2070_2106 (_rows : Prices q) : hit1845 q → hit2070 q → hit2106 q → False :=
  fun h1845 h2070 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2070 h2070))) (Strict.weak (up2106 h2106))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1845_2036_2517 (_rows : Prices q) : hit1845 q → hit2036 q → hit2517 q → False :=
  fun h1845 h2036 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2036 h2036))) (Strict.weak (up2517 h2517))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1845_2026_2570 (_rows : Prices q) : hit1845 q → hit2026 q → hit2570 q → False :=
  fun h1845 h2026 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2026 h2026))) (Strict.weak (up2570 h2570))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1845_2026_2392_2624 (_rows : Prices q) : hit1845 q → hit2026 q → hit2392 q → hit2624 q → False :=
  fun h1845 h2026 h2392 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2026 h2026))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2624 h2624))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1845_2016_2392_2504 (_rows : Prices q) : hit1845 q → hit2016 q → hit2392 q → hit2504 q → False :=
  fun h1845 h2016 h2392 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2016 h2016))) (Strict.weak (up2392 h2392))) (Strict.weak (up2504 h2504))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1845_2015_2591 (_rows : Prices q) : hit1845 q → hit2015 q → hit2591 q → False :=
  fun h1845 h2015 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2015 h2015))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1845_2014_2590 (_rows : Prices q) : hit1845 q → hit2014 q → hit2590 q → False :=
  fun h1845 h2014 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2014 h2014))) (Strict.weak (up2590 h2590))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1845_1916_2016 (_rows : Prices q) : hit1845 q → hit1916 q → hit2016 q → False :=
  fun h1845 h1916 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1916 h1916))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1845_1888_2016_2324 (_rows : Prices q) : hit1845 q → hit1888 q → hit2016 q → hit2324 q → False :=
  fun h1845 h1888 h2016 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1888 h1888))) (Strict.weak (up2016 h2016))) (Strict.weak (up2324 h2324))) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1845_1888_1998_2361 (_rows : Prices q) : hit1845 q → hit1888 q → hit1998 q → hit2361 q → False :=
  fun h1845 h1888 h1998 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1888 h1888))) (Strict.weak (up1998 h1998))) (Strict.weak (up2361 h2361))) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1845_1887_2016_2378_2480 (_rows : Prices q) : hit1845 q → hit1887 q → hit2016 q → hit2378 q → hit2480 q → False :=
  fun h1845 h1887 h2016 h2378 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1845_1877_2361 (_rows : Prices q) : hit1845 q → hit1877 q → hit2361 q → False :=
  fun h1845 h1877 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1877 h1877))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1845_1877_2036 (_rows : Prices q) : hit1845 q → hit1877 q → hit2036 q → False :=
  fun h1845 h1877 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1877 h1877))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1845_1877_2016 (_rows : Prices q) : hit1845 q → hit1877 q → hit2016 q → False :=
  fun h1845 h1877 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1877 h1877))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1845_1853_2258_2757 (_rows : Prices q) : hit1845 q → hit1853 q → hit2258 q → hit2757 q → False :=
  fun h1845 h1853 h2258 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1845_n1803 (_rows : Prices q) : hit1845 q → ¬ hit1803 q → False :=
  fun h1845 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1803 h1803)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1845_n1809 (_rows : Prices q) : hit1845 q → ¬ hit1809 q → False :=
  fun h1845 h1809 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1809 h1809)) (rowBound92 _rows)) rfl

theorem ban1845_n1810 (_rows : Prices q) : hit1845 q → ¬ hit1810 q → False :=
  fun h1845 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1810 h1810)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1845_n1965 (_rows : Prices q) : hit1845 q → ¬ hit1965 q → False :=
  fun h1845 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1965 h1965)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1845_n1967 (_rows : Prices q) : hit1845 q → ¬ hit1967 q → False :=
  fun h1845 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1967 h1967)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1844_2498 (_rows : Prices q) : hit1844 q → hit2498 q → False :=
  fun h1844 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1844_2449_2504 (_rows : Prices q) : hit1844 q → hit2449 q → hit2504 q → False :=
  fun h1844 h2449 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2449 h2449))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1844_2352_2482 (_rows : Prices q) : hit1844 q → hit2352 q → hit2482 q → False :=
  fun h1844 h2352 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2352 h2352))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1844_2276_2504 (_rows : Prices q) : hit1844 q → hit2276 q → hit2504 q → False :=
  fun h1844 h2276 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2276 h2276))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1844_2256_2344 (_rows : Prices q) : hit1844 q → hit2256 q → hit2344 q → False :=
  fun h1844 h2256 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2256 h2256))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1844_2154_2588 (_rows : Prices q) : hit1844 q → hit2154 q → hit2588 q → False :=
  fun h1844 h2154 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2154 h2154))) (Strict.weak (up2588 h2588))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1844_2106_2621 (_rows : Prices q) : hit1844 q → hit2106 q → hit2621 q → False :=
  fun h1844 h2106 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2621 h2621))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1844_2070_2343 (_rows : Prices q) : hit1844 q → hit2070 q → hit2343 q → False :=
  fun h1844 h2070 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2070 h2070))) (Strict.weak (up2343 h2343))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1844_2056_2225_2623 (_rows : Prices q) : hit1844 q → hit2056 q → hit2225 q → hit2623 q → False :=
  fun h1844 h2056 h2225 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2623 h2623))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1844_2036_2092_2392_2504 (_rows : Prices q) : hit1844 q → hit2036 q → hit2092 q → hit2392 q → hit2504 q → False :=
  fun h1844 h2036 h2092 h2392 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2036 h2036))) (Strict.weak (up2092 h2092))) (Strict.weak (up2392 h2392))) (Strict.weak (up2504 h2504))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1844_2026_2352_2392_2624 (_rows : Prices q) : hit1844 q → hit2026 q → hit2352 q → hit2392 q → hit2624 q → False :=
  fun h1844 h2026 h2352 h2392 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2026 h2026))) (Strict.weak (up2352 h2352))) (Strict.weak (up2392 h2392))) (Strict.weak (up2624 h2624))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1844_2008_2570 (_rows : Prices q) : hit1844 q → hit2008 q → hit2570 q → False :=
  fun h1844 h2008 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2008 h2008))) (Strict.weak (up2570 h2570))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1844_2008_2392_2624 (_rows : Prices q) : hit1844 q → hit2008 q → hit2392 q → hit2624 q → False :=
  fun h1844 h2008 h2392 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2008 h2008))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2624 h2624))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1844_1920 (_rows : Prices q) : hit1844 q → hit1920 q → False :=
  fun h1844 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1920 h1920))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1844_1916_2591 (_rows : Prices q) : hit1844 q → hit1916 q → hit2591 q → False :=
  fun h1844 h1916 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1916 h1916))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1844_1890_2016_2504 (_rows : Prices q) : hit1844 q → hit1890 q → hit2016 q → hit2504 q → False :=
  fun h1844 h1890 h2016 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1890 h1890))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1844_1890_2016_2480 (_rows : Prices q) : hit1844 q → hit1890 q → hit2016 q → hit2480 q → False :=
  fun h1844 h1890 h2016 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1844_1888_1998_2324 (_rows : Prices q) : hit1844 q → hit1888 q → hit1998 q → hit2324 q → False :=
  fun h1844 h1888 h1998 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1888 h1888))) (Strict.weak (up1998 h1998))) (Strict.weak (up2324 h2324))) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1844_1877_2036 (_rows : Prices q) : hit1844 q → hit1877 q → hit2036 q → False :=
  fun h1844 h1877 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1877 h1877))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1844_1877_1998_2016 (_rows : Prices q) : hit1844 q → hit1877 q → hit1998 q → hit2016 q → False :=
  fun h1844 h1877 h1998 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1877 h1877))) (Strict.weak (up1998 h1998))) (Strict.weak (up2016 h2016))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1844_1872_1998 (_rows : Prices q) : hit1844 q → hit1872 q → hit1998 q → False :=
  fun h1844 h1872 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1872 h1872))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1844_n1803 (_rows : Prices q) : hit1844 q → ¬ hit1803 q → False :=
  fun h1844 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1803 h1803)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1844_n1805 (_rows : Prices q) : hit1844 q → ¬ hit1805 q → False :=
  fun h1844 h1805 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1805 h1805)) (rowBound92 _rows)) rfl

theorem ban1844_n1806 (_rows : Prices q) : hit1844 q → ¬ hit1806 q → False :=
  fun h1844 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1806 h1806)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1844_n1965 (_rows : Prices q) : hit1844 q → ¬ hit1965 q → False :=
  fun h1844 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1965 h1965)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1844_n1966 (_rows : Prices q) : hit1844 q → ¬ hit1966 q → False :=
  fun h1844 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1966 h1966)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1843_2256 (_rows : Prices q) : hit1843 q → hit2256 q → False :=
  fun h1843 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1843_2070 (_rows : Prices q) : hit1843 q → hit2070 q → False :=
  fun h1843 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2070 h2070))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1843_2036 (_rows : Prices q) : hit1843 q → hit2036 q → False :=
  fun h1843 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2036 h2036))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1843_2031 (_rows : Prices q) : hit1843 q → hit2031 q → False :=
  fun h1843 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1843_1998_2591 (_rows : Prices q) : hit1843 q → hit1998 q → hit2591 q → False :=
  fun h1843 h1998 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1998 h1998))) (Strict.weak (up2591 h2591))) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1843_1887_2008 (_rows : Prices q) : hit1843 q → hit1887 q → hit2008 q → False :=
  fun h1843 h1887 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1887 h1887))) (Strict.weak (up2008 h2008))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1843_n1803 (_rows : Prices q) : hit1843 q → ¬ hit1803 q → False :=
  fun h1843 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1803 h1803)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1843_n1805 (_rows : Prices q) : hit1843 q → ¬ hit1805 q → False :=
  fun h1843 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1805 h1805)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1843_n1806 (_rows : Prices q) : hit1843 q → ¬ hit1806 q → False :=
  fun h1843 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1806 h1806)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1843_n1809 (_rows : Prices q) : hit1843 q → ¬ hit1809 q → False :=
  fun h1843 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1809 h1809)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1843_n1810 (_rows : Prices q) : hit1843 q → ¬ hit1810 q → False :=
  fun h1843 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1810 h1810)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1843_n1964 (_rows : Prices q) : hit1843 q → ¬ hit1964 q → False :=
  fun h1843 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1964 h1964)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1843_n1965 (_rows : Prices q) : hit1843 q → ¬ hit1965 q → False :=
  fun h1843 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1965 h1965)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1843_n2733 (_rows : Prices q) : hit1843 q → ¬ hit2733 q → False :=
  fun h1843 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2733 h2733)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1841_n1840 (_rows : Prices q) : hit1841 q → ¬ hit1840 q → False :=
  fun h1841 h1840 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1840 h1840)) (rowBound50 _rows)) rfl

theorem ban1841_n1887 (_rows : Prices q) : hit1841 q → ¬ hit1887 q → False :=
  fun h1841 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1887 h1887)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1840_1966_2008_2634 (_rows : Prices q) : hit1840 q → hit1966 q → hit2008 q → hit2634 q → False :=
  fun h1840 h1966 h2008 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1966 h1966))) (Strict.weak (up2008 h2008))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1840_n1887 (_rows : Prices q) : hit1840 q → ¬ hit1887 q → False :=
  fun h1840 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1887 h1887)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1839_1966_1998_2239_2697 (_rows : Prices q) : hit1839 q → hit1966 q → hit1998 q → hit2239 q → hit2697 q → False :=
  fun h1839 h1966 h1998 h2239 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1966 h1966))) (Strict.weak (up1998 h1998))) (Strict.weak (up2239 h2239))) (Strict.weak (up2697 h2697))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1839_n1887 (_rows : Prices q) : hit1839 q → ¬ hit1887 q → False :=
  fun h1839 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1887 h1887)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1838_n1886 (_rows : Prices q) : hit1838 q → ¬ hit1886 q → False :=
  fun h1838 h1886 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1886 h1886)) (rowBound89 _rows)) rfl

theorem ban1838_n1887 (_rows : Prices q) : hit1838 q → ¬ hit1887 q → False :=
  fun h1838 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1887 h1887)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1838_n1970 (_rows : Prices q) : hit1838 q → ¬ hit1970 q → False :=
  fun h1838 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1970 h1970)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1838_n2212 (_rows : Prices q) : hit1838 q → ¬ hit2212 q → False :=
  fun h1838 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1836_n1727 (_rows : Prices q) : hit1836 q → ¬ hit1727 q → False :=
  fun h1836 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1727 h1727)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1836_n1731 (_rows : Prices q) : hit1836 q → ¬ hit1731 q → False :=
  fun h1836 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1731 h1731)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1836_n1887 (_rows : Prices q) : hit1836 q → ¬ hit1887 q → False :=
  fun h1836 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (down1887 h1887)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1836_n2175 (_rows : Prices q) : hit1836 q → ¬ hit2175 q → False :=
  fun h1836 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2175 h2175)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1836_n2448 (_rows : Prices q) : hit1836 q → ¬ hit2448 q → False :=
  fun h1836 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down2448 h2448)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1835_2449 (_rows : Prices q) : hit1835 q → hit2449 q → False :=
  fun h1835 h2449 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2449 h2449))) (rowBound84 _rows)) rfl

theorem ban1835_2424_2492 (_rows : Prices q) : hit1835 q → hit2424 q → hit2492 q → False :=
  fun h1835 h2424 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2424 h2424))) (Strict.weak (up2492 h2492))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1835_2419_2763 (_rows : Prices q) : hit1835 q → hit2419 q → hit2763 q → False :=
  fun h1835 h2419 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up2419 h2419))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1835_2225_2582 (_rows : Prices q) : hit1835 q → hit2225 q → hit2582 q → False :=
  fun h1835 h2225 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2225 h2225))) (Strict.weak (up2582 h2582))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1835_2127_2591 (_rows : Prices q) : hit1835 q → hit2127 q → hit2591 q → False :=
  fun h1835 h2127 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2127 h2127))) (Strict.weak (up2591 h2591))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1835_2114_2154_2591 (_rows : Prices q) : hit1835 q → hit2114 q → hit2154 q → hit2591 q → False :=
  fun h1835 h2114 h2154 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2114 h2114))) (Strict.weak (up2154 h2154))) (Strict.weak (up2591 h2591))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1835_2106 (_rows : Prices q) : hit1835 q → hit2106 q → False :=
  fun h1835 h2106 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2106 h2106))) (rowBound72 _rows)) rfl

theorem ban1835_1872_1998_2256 (_rows : Prices q) : hit1835 q → hit1872 q → hit1998 q → hit2256 q → False :=
  fun h1835 h1872 h1998 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1872 h1872))) (Strict.weak (up1998 h1998))) (Strict.weak (up2256 h2256))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1835_1870_2073 (_rows : Prices q) : hit1835 q → hit1870 q → hit2073 q → False :=
  fun h1835 h1870 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1870 h1870))) (Strict.weak (up2073 h2073))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1831_2712 (_rows : Prices q) : hit1831 q → hit2712 q → False :=
  fun h1831 h2712 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2712 h2712))) (rowBound89 _rows)) rfl

theorem ban1831_2392_2498 (_rows : Prices q) : hit1831 q → hit2392 q → hit2498 q → False :=
  fun h1831 h2392 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2392 h2392))) (Strict.weak (up2498 h2498))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1831_2322_2693 (_rows : Prices q) : hit1831 q → hit2322 q → hit2693 q → False :=
  fun h1831 h2322 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2322 h2322))) (Strict.weak (up2693 h2693))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1831_2316_2515 (_rows : Prices q) : hit1831 q → hit2316 q → hit2515 q → False :=
  fun h1831 h2316 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2316 h2316))) (Strict.weak (up2515 h2515))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1831_2234_2601 (_rows : Prices q) : hit1831 q → hit2234 q → hit2601 q → False :=
  fun h1831 h2234 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2234 h2234))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1831_2227_2298 (_rows : Prices q) : hit1831 q → hit2227 q → hit2298 q → False :=
  fun h1831 h2227 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2227 h2227))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1831_2196_2576_2650 (_rows : Prices q) : hit1831 q → hit2196 q → hit2576 q → hit2650 q → False :=
  fun h1831 h2196 h2576 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2196 h2196))) (Strict.weak (up2576 h2576))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1831_2186_2306_2504 (_rows : Prices q) : hit1831 q → hit2186 q → hit2306 q → hit2504 q → False :=
  fun h1831 h2186 h2306 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2186 h2186))) (Strict.weak (up2306 h2306))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1831_2182_2590 (_rows : Prices q) : hit1831 q → hit2182 q → hit2590 q → False :=
  fun h1831 h2182 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up2182 h2182))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1831_2180_2590 (_rows : Prices q) : hit1831 q → hit2180 q → hit2590 q → False :=
  fun h1831 h2180 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2180 h2180))) (Strict.weak (up2590 h2590))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1831_2152_2693 (_rows : Prices q) : hit1831 q → hit2152 q → hit2693 q → False :=
  fun h1831 h2152 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2152 h2152))) (Strict.weak (up2693 h2693))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1831_2152_2692 (_rows : Prices q) : hit1831 q → hit2152 q → hit2692 q → False :=
  fun h1831 h2152 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2152 h2152))) (Strict.weak (up2692 h2692))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1831_2142_2392_2504 (_rows : Prices q) : hit1831 q → hit2142 q → hit2392 q → hit2504 q → False :=
  fun h1831 h2142 h2392 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2142 h2142))) (Strict.weak (up2392 h2392))) (Strict.weak (up2504 h2504))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1831_2106_2713 (_rows : Prices q) : hit1831 q → hit2106 q → hit2713 q → False :=
  fun h1831 h2106 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2106 h2106))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) rfl

theorem ban1831_2090_2691 (_rows : Prices q) : hit1831 q → hit2090 q → hit2691 q → False :=
  fun h1831 h2090 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2090 h2090))) (Strict.weak (up2691 h2691))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1831_2037_2446_2692 (_rows : Prices q) : hit1831 q → hit2037 q → hit2446 q → hit2692 q → False :=
  fun h1831 h2037 h2446 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up2037 h2037))) (Strict.weak (up2446 h2446))) (Strict.weak (up2692 h2692))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1831_2026_2590 (_rows : Prices q) : hit1831 q → hit2026 q → hit2590 q → False :=
  fun h1831 h2026 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2026 h2026))) (Strict.weak (up2590 h2590))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1831_2015_2590 (_rows : Prices q) : hit1831 q → hit2015 q → hit2590 q → False :=
  fun h1831 h2015 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up2015 h2015))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1831_1982_2361_2504 (_rows : Prices q) : hit1831 q → hit1982 q → hit2361 q → hit2504 q → False :=
  fun h1831 h1982 h2361 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1982 h1982))) (Strict.weak (up2361 h2361))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1831_1971_2219_2298 (_rows : Prices q) : hit1831 q → hit1971 q → hit2219 q → hit2298 q → False :=
  fun h1831 h1971 h2219 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1971 h1971))) (Strict.weak (up2219 h2219))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1831_1966_2256_2504 (_rows : Prices q) : hit1831 q → hit1966 q → hit2256 q → hit2504 q → False :=
  fun h1831 h1966 h2256 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1966 h1966))) (Strict.weak (up2256 h2256))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1831_1964_2256_2570 (_rows : Prices q) : hit1831 q → hit1964 q → hit2256 q → hit2570 q → False :=
  fun h1831 h1964 h2256 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1831_1906_2497 (_rows : Prices q) : hit1831 q → hit1906 q → hit2497 q → False :=
  fun h1831 h1906 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1831_n1810 (_rows : Prices q) : hit1831 q → ¬ hit1810 q → False :=
  fun h1831 h1810 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1810 h1810)) (rowBound48 _rows)) rfl

theorem ban1831_n1827 (_rows : Prices q) : hit1831 q → ¬ hit1827 q → False :=
  fun h1831 h1827 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1827 h1827)) (rowBound86 _rows)) rfl

theorem ban1830_2591 (_rows : Prices q) : hit1830 q → hit2591 q → False :=
  fun h1830 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2591 h2591))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1830_2570_2714 (_rows : Prices q) : hit1830 q → hit2570 q → hit2714 q → False :=
  fun h1830 h2570 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2570 h2570))) (Strict.weak (up2714 h2714))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1830_2504 (_rows : Prices q) : hit1830 q → hit2504 q → False :=
  fun h1830 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1830_2106_2713 (_rows : Prices q) : hit1830 q → hit2106 q → hit2713 q → False :=
  fun h1830 h2106 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2106 h2106))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1830_1869_2361 (_rows : Prices q) : hit1830 q → hit1869 q → hit2361 q → False :=
  fun h1830 h1869 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1869 h1869))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1830_1869_2016 (_rows : Prices q) : hit1830 q → hit1869 q → hit2016 q → False :=
  fun h1830 h1869 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1869 h1869))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1830_n1803 (_rows : Prices q) : hit1830 q → ¬ hit1803 q → False :=
  fun h1830 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1803 h1803)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1830_n1809 (_rows : Prices q) : hit1830 q → ¬ hit1809 q → False :=
  fun h1830 h1809 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1809 h1809)) (rowBound48 _rows)) rfl

theorem ban1830_n1810 (_rows : Prices q) : hit1830 q → ¬ hit1810 q → False :=
  fun h1830 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1810 h1810)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1830_n1827 (_rows : Prices q) : hit1830 q → ¬ hit1827 q → False :=
  fun h1830 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1827 h1827)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1830_n1831 (_rows : Prices q) : hit1830 q → ¬ hit1831 q → False :=
  fun h1830 h1831 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1831 h1831)) (rowBound92 _rows)) rfl

theorem ban1828_2649 (_rows : Prices q) : hit1828 q → hit2649 q → False :=
  fun h1828 h2649 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2649 h2649))) (rowBound89 _rows)) rfl

theorem ban1828_2591 (_rows : Prices q) : hit1828 q → hit2591 q → False :=
  fun h1828 h2591 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2591 h2591))) (rowBound87 _rows)) rfl

theorem ban1828_2269_2656 (_rows : Prices q) : hit1828 q → hit2269 q → hit2656 q → False :=
  fun h1828 h2269 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up2269 h2269))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1828_2256_2656 (_rows : Prices q) : hit1828 q → hit2256 q → hit2656 q → False :=
  fun h1828 h2256 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up2256 h2256))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1828_2242_2298 (_rows : Prices q) : hit1828 q → hit2242 q → hit2298 q → False :=
  fun h1828 h2242 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2242 h2242))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1828_2229_2590 (_rows : Prices q) : hit1828 q → hit2229 q → hit2590 q → False :=
  fun h1828 h2229 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2229 h2229))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1828_2219_2298_2630 (_rows : Prices q) : hit1828 q → hit2219 q → hit2298 q → hit2630 q → False :=
  fun h1828 h2219 h2298 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2219 h2219))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2630 h2630))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1828_2203_2650 (_rows : Prices q) : hit1828 q → hit2203 q → hit2650 q → False :=
  fun h1828 h2203 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2203 h2203))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1828_2196_2298 (_rows : Prices q) : hit1828 q → hit2196 q → hit2298 q → False :=
  fun h1828 h2196 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2196 h2196))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1828_2182_2256_2630 (_rows : Prices q) : hit1828 q → hit2182 q → hit2256 q → hit2630 q → False :=
  fun h1828 h2182 h2256 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up2182 h2182))) (Strict.weak (up2256 h2256))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1828_2180_2629 (_rows : Prices q) : hit1828 q → hit2180 q → hit2629 q → False :=
  fun h1828 h2180 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2180 h2180))) (Strict.weak (up2629 h2629))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1828_2156_2588_2685 (_rows : Prices q) : hit1828 q → hit2156 q → hit2588 q → hit2685 q → False :=
  fun h1828 h2156 h2588 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2156 h2156))) (Strict.weak (up2588 h2588))) (Strict.weak (up2685 h2685))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1828_2153_2316_2504 (_rows : Prices q) : hit1828 q → hit2153 q → hit2316 q → hit2504 q → False :=
  fun h1828 h2153 h2316 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up2153 h2153))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1828_2141_2504 (_rows : Prices q) : hit1828 q → hit2141 q → hit2504 q → False :=
  fun h1828 h2141 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2141 h2141))) (Strict.weak (up2504 h2504))) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1828_2057_2360 (_rows : Prices q) : hit1828 q → hit2057 q → hit2360 q → False :=
  fun h1828 h2057 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2057 h2057))) (Strict.weak (up2360 h2360))) (rowBound89 _rows)) rfl

theorem ban1828_2056_2218 (_rows : Prices q) : hit1828 q → hit2056 q → hit2218 q → False :=
  fun h1828 h2056 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2056 h2056))) (Strict.weak (up2218 h2218))) (rowBound89 _rows)) rfl

theorem ban1828_2014_2055 (_rows : Prices q) : hit1828 q → hit2014 q → hit2055 q → False :=
  fun h1828 h2014 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2014 h2014))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1828_2008_2590 (_rows : Prices q) : hit1828 q → hit2008 q → hit2590 q → False :=
  fun h1828 h2008 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2008 h2008))) (Strict.weak (up2590 h2590))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1828_1988 (_rows : Prices q) : hit1828 q → hit1988 q → False :=
  fun h1828 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1988 h1988))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1828_1906_2306_2324 (_rows : Prices q) : hit1828 q → hit1906 q → hit2306 q → hit2324 q → False :=
  fun h1828 h1906 h2306 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1906 h1906))) (Strict.weak (up2306 h2306))) (Strict.weak (up2324 h2324))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1828_1887_2269 (_rows : Prices q) : hit1828 q → hit1887 q → hit2269 q → False :=
  fun h1828 h1887 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1828_1869_2056_2256 (_rows : Prices q) : hit1828 q → hit1869 q → hit2056 q → hit2256 q → False :=
  fun h1828 h1869 h2056 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1828_n1806 (_rows : Prices q) : hit1828 q → ¬ hit1806 q → False :=
  fun h1828 h1806 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1806 h1806)) (rowBound48 _rows)) rfl

theorem ban1828_n1827 (_rows : Prices q) : hit1828 q → ¬ hit1827 q → False :=
  fun h1828 h1827 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1827 h1827)) (rowBound87 _rows)) rfl

theorem ban1827_2591 (_rows : Prices q) : hit1827 q → hit2591 q → False :=
  fun h1827 h2591 => Strict.close (Strict.combine (up1827 h1827) (Strict.weak (up2591 h2591))) rfl

theorem ban1827_2589 (_rows : Prices q) : hit1827 q → hit2589 q → False :=
  fun h1827 h2589 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2589 h2589))) (rowBound89 _rows)) rfl

theorem ban1827_2449_2601 (_rows : Prices q) : hit1827 q → hit2449 q → hit2601 q → False :=
  fun h1827 h2449 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2449 h2449))) (Strict.weak (up2601 h2601))) (rowBound84 _rows)) rfl

theorem ban1827_2368_2596 (_rows : Prices q) : hit1827 q → hit2368 q → hit2596 q → False :=
  fun h1827 h2368 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2368 h2368))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1827_2316_2498 (_rows : Prices q) : hit1827 q → hit2316 q → hit2498 q → False :=
  fun h1827 h2316 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2316 h2316))) (Strict.weak (up2498 h2498))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1827_2306_2424_2488 (_rows : Prices q) : hit1827 q → hit2306 q → hit2424 q → hit2488 q → False :=
  fun h1827 h2306 h2424 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2306 h2306))) (Strict.weak (up2424 h2424))) (Strict.weak (up2488 h2488))) (rowBound72 _rows)) rfl

theorem ban1827_2304_2504 (_rows : Prices q) : hit1827 q → hit2304 q → hit2504 q → False :=
  fun h1827 h2304 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2304 h2304))) (Strict.weak (up2504 h2504))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

end Submission.Eleven.Loop.F243121B12

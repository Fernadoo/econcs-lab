import Submission.Eleven.Loop.F243121A12.Relations0
import Submission.Eleven.Loop.F243121A12.Relations1
import Submission.Eleven.Loop.F243121A12.Relations2
import Submission.Eleven.Loop.F243121A12.Relations3
import Submission.Eleven.Loop.F243121A12.Relations4
import Submission.Eleven.Loop.F243121A12.Relations5
import Submission.Eleven.Loop.F243121A12.Relations6
import Submission.Eleven.Loop.F243121A12.Relations7
import Submission.Eleven.Loop.F243121A12.Relations8
import Submission.Eleven.Loop.F243121A12.Relations9
import Submission.Eleven.Loop.F243121A12.Relations10
import Submission.Eleven.Loop.F243121A12.Relations11
import Submission.Eleven.Loop.F243121A12.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2030_n2873 (_rows : Prices q) : hit2030 q → ¬ hit2873 q → False :=
  fun h2030 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2873 h2873)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2029_n2027 (_rows : Prices q) : hit2029 q → ¬ hit2027 q → False :=
  fun h2029 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2027 h2027)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2028_n2027 (_rows : Prices q) : hit2028 q → ¬ hit2027 q → False :=
  fun h2028 h2027 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2027 h2027)) (rowBound93 _rows)) rfl

theorem ban2026_2661_2686 (_rows : Prices q) : hit2026 q → hit2661 q → hit2686 q → False :=
  fun h2026 h2661 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2661 h2661))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2026_2660 (_rows : Prices q) : hit2026 q → hit2660 q → False :=
  fun h2026 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2660 h2660))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2026_2237_2778 (_rows : Prices q) : hit2026 q → hit2237 q → hit2778 q → False :=
  fun h2026 h2237 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2237 h2237))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban2025_2189_2674_2778 (_rows : Prices q) : hit2025 q → hit2189 q → hit2674 q → hit2778 q → False :=
  fun h2025 h2189 h2674 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2189 h2189))) (Strict.weak (up2674 h2674))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2024_n2749 (_rows : Prices q) : hit2024 q → ¬ hit2749 q → False :=
  fun h2024 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2749 h2749)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2024_n2847 (_rows : Prices q) : hit2024 q → ¬ hit2847 q → False :=
  fun h2024 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2847 h2847)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2020_n2291 (_rows : Prices q) : hit2020 q → ¬ hit2291 q → False :=
  fun h2020 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2291 h2291)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2020_n2298 (_rows : Prices q) : hit2020 q → ¬ hit2298 q → False :=
  fun h2020 h2298 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2298 h2298)) (rowBound84 _rows)) rfl

theorem ban2019_n2034 (_rows : Prices q) : hit2019 q → ¬ hit2034 q → False :=
  fun h2019 h2034 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2034 h2034)) (rowBound86 _rows)) rfl

theorem ban2019_n2076 (_rows : Prices q) : hit2019 q → ¬ hit2076 q → False :=
  fun h2019 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (down2076 h2076)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2019_n2270 (_rows : Prices q) : hit2019 q → ¬ hit2270 q → False :=
  fun h2019 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2270 h2270)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2019_n2284 (_rows : Prices q) : hit2019 q → ¬ hit2284 q → False :=
  fun h2019 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (down2284 h2284)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) rfl

theorem ban2019_n2289 (_rows : Prices q) : hit2019 q → ¬ hit2289 q → False :=
  fun h2019 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2289 h2289)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2019_n2393 (_rows : Prices q) : hit2019 q → ¬ hit2393 q → False :=
  fun h2019 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2393 h2393)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2019_n2674 (_rows : Prices q) : hit2019 q → ¬ hit2674 q → False :=
  fun h2019 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2674 h2674)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2018_2237 (_rows : Prices q) : hit2018 q → hit2237 q → False :=
  fun h2018 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2237 h2237))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2018_n1982 (_rows : Prices q) : hit2018 q → ¬ hit1982 q → False :=
  fun h2018 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (down1982 h1982)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2018_n2288 (_rows : Prices q) : hit2018 q → ¬ hit2288 q → False :=
  fun h2018 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2288 h2288)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2018_n2295 (_rows : Prices q) : hit2018 q → ¬ hit2295 q → False :=
  fun h2018 h2295 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2295 h2295)) (rowBound84 _rows)) rfl

theorem ban2018_n2388 (_rows : Prices q) : hit2018 q → ¬ hit2388 q → False :=
  fun h2018 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2388 h2388)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2016_n2291 (_rows : Prices q) : hit2016 q → ¬ hit2291 q → False :=
  fun h2016 h2291 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2291 h2291)) (rowBound84 _rows)) rfl

theorem ban2014_n2270 (_rows : Prices q) : hit2014 q → ¬ hit2270 q → False :=
  fun h2014 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2270 h2270)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2014_n2289 (_rows : Prices q) : hit2014 q → ¬ hit2289 q → False :=
  fun h2014 h2289 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2289 h2289)) (rowBound84 _rows)) rfl

theorem ban2013_n2073 (_rows : Prices q) : hit2013 q → ¬ hit2073 q → False :=
  fun h2013 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2073 h2073)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2013_n2288 (_rows : Prices q) : hit2013 q → ¬ hit2288 q → False :=
  fun h2013 h2288 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2288 h2288)) (rowBound84 _rows)) rfl

theorem ban2013_n2388 (_rows : Prices q) : hit2013 q → ¬ hit2388 q → False :=
  fun h2013 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2388 h2388)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2010_n2850 (_rows : Prices q) : hit2010 q → ¬ hit2850 q → False :=
  fun h2010 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2850 h2850)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2006_2603_2785 (_rows : Prices q) : hit2006 q → hit2603 q → hit2785 q → False :=
  fun h2006 h2603 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2603 h2603))) (Strict.weak (up2785 h2785))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2006_2375_2778 (_rows : Prices q) : hit2006 q → hit2375 q → hit2778 q → False :=
  fun h2006 h2375 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2375 h2375))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2006_2326_2724 (_rows : Prices q) : hit2006 q → hit2326 q → hit2724 q → False :=
  fun h2006 h2326 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2724 h2724))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2006_2326_2674_2732 (_rows : Prices q) : hit2006 q → hit2326 q → hit2674 q → hit2732 q → False :=
  fun h2006 h2326 h2674 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2326 h2326))) (Strict.weak (up2674 h2674))) (Strict.weak (up2732 h2732))) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2006_2326_2674_2725_2778_2785 (_rows : Prices q) : hit2006 q → hit2326 q → hit2674 q → hit2725 q → hit2778 q → hit2785 q → False :=
  fun h2006 h2326 h2674 h2725 h2778 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2326 h2326))) (Strict.weak (up2674 h2674))) (Strict.weak (up2725 h2725))) (Strict.weak (up2778 h2778))) (Strict.weak (up2785 h2785))) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2006_2270 (_rows : Prices q) : hit2006 q → hit2270 q → False :=
  fun h2006 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2270 h2270))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2006_2268_2674 (_rows : Prices q) : hit2006 q → hit2268 q → hit2674 q → False :=
  fun h2006 h2268 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2268 h2268))) (Strict.weak (up2674 h2674))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2006_2254 (_rows : Prices q) : hit2006 q → hit2254 q → False :=
  fun h2006 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2254 h2254))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2006_2253 (_rows : Prices q) : hit2006 q → hit2253 q → False :=
  fun h2006 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2253 h2253))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2006_n1982 (_rows : Prices q) : hit2006 q → ¬ hit1982 q → False :=
  fun h2006 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1982 h1982)) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban2006_n1989 (_rows : Prices q) : hit2006 q → ¬ hit1989 q → False :=
  fun h2006 h1989 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down1989 h1989)) (rowBound120 _rows)) rfl

theorem ban2006_n1990 (_rows : Prices q) : hit2006 q → ¬ hit1990 q → False :=
  fun h2006 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1990 h1990)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2006_n2228 (_rows : Prices q) : hit2006 q → ¬ hit2228 q → False :=
  fun h2006 h2228 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2228 h2228)) (rowBound84 _rows)) rfl

theorem ban2005_2733 (_rows : Prices q) : hit2005 q → hit2733 q → False :=
  fun h2005 h2733 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2733 h2733))) (rowBound84 _rows)) rfl

theorem ban2005_2724 (_rows : Prices q) : hit2005 q → hit2724 q → False :=
  fun h2005 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2724 h2724))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2005_2672 (_rows : Prices q) : hit2005 q → hit2672 q → False :=
  fun h2005 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2672 h2672))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2600 (_rows : Prices q) : hit2005 q → hit2600 q → False :=
  fun h2005 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2600 h2600))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2425_2603_2833 (_rows : Prices q) : hit2005 q → hit2425 q → hit2603 q → hit2833 q → False :=
  fun h2005 h2425 h2603 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2833 h2833))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2005_2400_2686 (_rows : Prices q) : hit2005 q → hit2400 q → hit2686 q → False :=
  fun h2005 h2400 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2400 h2400))) (Strict.weak (up2686 h2686))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2393_2778 (_rows : Prices q) : hit2005 q → hit2393 q → hit2778 q → False :=
  fun h2005 h2393 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2393 h2393))) (Strict.weak (up2778 h2778))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2390_2686 (_rows : Prices q) : hit2005 q → hit2390 q → hit2686 q → False :=
  fun h2005 h2390 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2390 h2390))) (Strict.weak (up2686 h2686))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2376_2686 (_rows : Prices q) : hit2005 q → hit2376 q → hit2686 q → False :=
  fun h2005 h2376 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2376 h2376))) (Strict.weak (up2686 h2686))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2005_2364_2522_2603 (_rows : Prices q) : hit2005 q → hit2364 q → hit2522 q → hit2603 q → False :=
  fun h2005 h2364 h2522 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2522 h2522))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2005_2362_2522_2603 (_rows : Prices q) : hit2005 q → hit2362 q → hit2522 q → hit2603 q → False :=
  fun h2005 h2362 h2522 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2362 h2362))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2356_2686 (_rows : Prices q) : hit2005 q → hit2356 q → hit2686 q → False :=
  fun h2005 h2356 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2356 h2356))) (Strict.weak (up2686 h2686))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2005_2276_2670 (_rows : Prices q) : hit2005 q → hit2276 q → hit2670 q → False :=
  fun h2005 h2276 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2276 h2276))) (Strict.weak (up2670 h2670))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2005_2276_2597 (_rows : Prices q) : hit2005 q → hit2276 q → hit2597 q → False :=
  fun h2005 h2276 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2276 h2276))) (Strict.weak (up2597 h2597))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2005_2276_2431_2603 (_rows : Prices q) : hit2005 q → hit2276 q → hit2431 q → hit2603 q → False :=
  fun h2005 h2276 h2431 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2431 h2431))) (Strict.weak (up2603 h2603))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2276_2430_2565 (_rows : Prices q) : hit2005 q → hit2276 q → hit2430 q → hit2565 q → False :=
  fun h2005 h2276 h2430 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2276 h2276))) (Strict.weak (up2430 h2430))) (Strict.weak (up2565 h2565))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2276_2376_2603 (_rows : Prices q) : hit2005 q → hit2276 q → hit2376 q → hit2603 q → False :=
  fun h2005 h2276 h2376 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2603 h2603))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2005_2276_2364_2603 (_rows : Prices q) : hit2005 q → hit2276 q → hit2364 q → hit2603 q → False :=
  fun h2005 h2276 h2364 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2276 h2276))) (Strict.weak (up2364 h2364))) (Strict.weak (up2603 h2603))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2276_2356_2603 (_rows : Prices q) : hit2005 q → hit2276 q → hit2356 q → hit2603 q → False :=
  fun h2005 h2276 h2356 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2603 h2603))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2005_2276_2355_2432_2603 (_rows : Prices q) : hit2005 q → hit2276 q → hit2355 q → hit2432 q → hit2603 q → False :=
  fun h2005 h2276 h2355 h2432 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2276 h2276))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2432 h2432))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2005_2270 (_rows : Prices q) : hit2005 q → hit2270 q → False :=
  fun h2005 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2270 h2270))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2268_2674 (_rows : Prices q) : hit2005 q → hit2268 q → hit2674 q → False :=
  fun h2005 h2268 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2268 h2268))) (Strict.weak (up2674 h2674))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2254_2276 (_rows : Prices q) : hit2005 q → hit2254 q → hit2276 q → False :=
  fun h2005 h2254 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2254 h2254))) (Strict.weak (up2276 h2276))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2251 (_rows : Prices q) : hit2005 q → hit2251 q → False :=
  fun h2005 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2251 h2251))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2237_2431_2603 (_rows : Prices q) : hit2005 q → hit2237 q → hit2431 q → hit2603 q → False :=
  fun h2005 h2237 h2431 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2431 h2431))) (Strict.weak (up2603 h2603))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2237_2364_2603 (_rows : Prices q) : hit2005 q → hit2237 q → hit2364 q → hit2603 q → False :=
  fun h2005 h2237 h2364 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2237 h2237))) (Strict.weak (up2364 h2364))) (Strict.weak (up2603 h2603))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2237_2254 (_rows : Prices q) : hit2005 q → hit2237 q → hit2254 q → False :=
  fun h2005 h2237 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2237 h2237))) (Strict.weak (up2254 h2254))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2156_2425_2603 (_rows : Prices q) : hit2005 q → hit2156 q → hit2425 q → hit2603 q → False :=
  fun h2005 h2156 h2425 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2156 h2156))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2603 h2603))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2005_2147_2425_2603 (_rows : Prices q) : hit2005 q → hit2147 q → hit2425 q → hit2603 q → False :=
  fun h2005 h2147 h2425 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2147 h2147))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2005_2128_2276_2439_2603 (_rows : Prices q) : hit2005 q → hit2128 q → hit2276 q → hit2439 q → hit2603 q → False :=
  fun h2005 h2128 h2276 h2439 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2128 h2128))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2439 h2439))) (Strict.weak (up2603 h2603))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2128_2276_2432_2603 (_rows : Prices q) : hit2005 q → hit2128 q → hit2276 q → hit2432 q → hit2603 q → False :=
  fun h2005 h2128 h2276 h2432 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2432 h2432))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2127_2439_2686 (_rows : Prices q) : hit2005 q → hit2127 q → hit2439 q → hit2686 q → False :=
  fun h2005 h2127 h2439 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2127 h2127))) (Strict.weak (up2439 h2439))) (Strict.weak (up2686 h2686))) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2116_2253 (_rows : Prices q) : hit2005 q → hit2116 q → hit2253 q → False :=
  fun h2005 h2116 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2116 h2116))) (Strict.weak (up2253 h2253))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2005_2084_2665 (_rows : Prices q) : hit2005 q → hit2084 q → hit2665 q → False :=
  fun h2005 h2084 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2084 h2084))) (Strict.weak (up2665 h2665))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2084_2237_2695_2778 (_rows : Prices q) : hit2005 q → hit2084 q → hit2237 q → hit2695 q → hit2778 q → False :=
  fun h2005 h2084 h2237 h2695 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2084 h2084))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2695 h2695))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2084_2237_2268 (_rows : Prices q) : hit2005 q → hit2084 q → hit2237 q → hit2268 q → False :=
  fun h2005 h2084 h2237 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2084 h2084))) (Strict.weak (up2237 h2237))) (Strict.weak (up2268 h2268))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2055_2268_2689 (_rows : Prices q) : hit2005 q → hit2055 q → hit2268 q → hit2689 q → False :=
  fun h2005 h2055 h2268 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2055 h2055))) (Strict.weak (up2268 h2268))) (Strict.weak (up2689 h2689))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2027_2686 (_rows : Prices q) : hit2005 q → hit2027 q → hit2686 q → False :=
  fun h2005 h2027 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2027 h2027))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2027_2276_2695_2778 (_rows : Prices q) : hit2005 q → hit2027 q → hit2276 q → hit2695 q → hit2778 q → False :=
  fun h2005 h2027 h2276 h2695 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2027 h2027))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2026_2276_2603 (_rows : Prices q) : hit2005 q → hit2026 q → hit2276 q → hit2603 q → False :=
  fun h2005 h2026 h2276 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2026 h2026))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2603 h2603))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2025_2686 (_rows : Prices q) : hit2005 q → hit2025 q → hit2686 q → False :=
  fun h2005 h2025 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2025 h2025))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2025_2276_2603 (_rows : Prices q) : hit2005 q → hit2025 q → hit2276 q → hit2603 q → False :=
  fun h2005 h2025 h2276 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2025 h2025))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2025_2237_2674_2778 (_rows : Prices q) : hit2005 q → hit2025 q → hit2237 q → hit2674 q → hit2778 q → False :=
  fun h2005 h2025 h2237 h2674 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2025 h2025))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_n1982 (_rows : Prices q) : hit2005 q → ¬ hit1982 q → False :=
  fun h2005 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1982 h1982)) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_n1989 (_rows : Prices q) : hit2005 q → ¬ hit1989 q → False :=
  fun h2005 h1989 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down1989 h1989)) (rowBound113 _rows)) rfl

theorem ban2005_n2167 (_rows : Prices q) : hit2005 q → ¬ hit2167 q → False :=
  fun h2005 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2167 h2167)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1999_2778_2786 (_rows : Prices q) : hit1999 q → hit2778 q → hit2786 q → False :=
  fun h1999 h2778 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2778 h2778))) (Strict.weak (up2786 h2786))) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1999_2372_2486_2778 (_rows : Prices q) : hit1999 q → hit2372 q → hit2486 q → hit2778 q → False :=
  fun h1999 h2372 h2486 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2372 h2372))) (Strict.weak (up2486 h2486))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1999_2268 (_rows : Prices q) : hit1999 q → hit2268 q → False :=
  fun h1999 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2268 h2268))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1999_2034_2785 (_rows : Prices q) : hit1999 q → hit2034 q → hit2785 q → False :=
  fun h1999 h2034 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2034 h2034))) (Strict.weak (up2785 h2785))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1999_n1990 (_rows : Prices q) : hit1999 q → ¬ hit1990 q → False :=
  fun h1999 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1990 h1990)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1999_n1992 (_rows : Prices q) : hit1999 q → ¬ hit1992 q → False :=
  fun h1999 h1992 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down1992 h1992)) (rowBound94 _rows)) rfl

theorem ban1999_n2063 (_rows : Prices q) : hit1999 q → ¬ hit2063 q → False :=
  fun h1999 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2063 h2063)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1999_n2073 (_rows : Prices q) : hit1999 q → ¬ hit2073 q → False :=
  fun h1999 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2073 h2073)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban1999_n2076 (_rows : Prices q) : hit1999 q → ¬ hit2076 q → False :=
  fun h1999 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2076 h2076)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban1999_n2179 (_rows : Prices q) : hit1999 q → ¬ hit2179 q → False :=
  fun h1999 h2179 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2179 h2179)) (rowBound84 _rows)) rfl

theorem ban1999_n2674 (_rows : Prices q) : hit1999 q → ¬ hit2674 q → False :=
  fun h1999 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2674 h2674)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1998_2778_2786 (_rows : Prices q) : hit1998 q → hit2778 q → hit2786 q → False :=
  fun h1998 h2778 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2778 h2778))) (Strict.weak (up2786 h2786))) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1998_2765_2778 (_rows : Prices q) : hit1998 q → hit2765 q → hit2778 q → False :=
  fun h1998 h2765 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2765 h2765))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1998_2645_2873 (_rows : Prices q) : hit1998 q → hit2645 q → hit2873 q → False :=
  fun h1998 h2645 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2645 h2645))) (Strict.weak (up2873 h2873))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1998_2639_2785 (_rows : Prices q) : hit1998 q → hit2639 q → hit2785 q → False :=
  fun h1998 h2639 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2639 h2639))) (Strict.weak (up2785 h2785))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1998_2522_2778 (_rows : Prices q) : hit1998 q → hit2522 q → hit2778 q → False :=
  fun h1998 h2522 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up2522 h2522))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1998_2522_2603 (_rows : Prices q) : hit1998 q → hit2522 q → hit2603 q → False :=
  fun h1998 h2522 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2522 h2522))) (Strict.weak (up2603 h2603))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1998_2486_2854 (_rows : Prices q) : hit1998 q → hit2486 q → hit2854 q → False :=
  fun h1998 h2486 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2486 h2486))) (Strict.weak (up2854 h2854))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban1998_2268 (_rows : Prices q) : hit1998 q → hit2268 q → False :=
  fun h1998 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2268 h2268))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1998_2116 (_rows : Prices q) : hit1998 q → hit2116 q → False :=
  fun h1998 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2116 h2116))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1998_2034_2637_2785 (_rows : Prices q) : hit1998 q → hit2034 q → hit2637 q → hit2785 q → False :=
  fun h1998 h2034 h2637 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2034 h2034))) (Strict.weak (up2637 h2637))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1998_2033_2785 (_rows : Prices q) : hit1998 q → hit2033 q → hit2785 q → False :=
  fun h1998 h2033 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2033 h2033))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1998_n1990 (_rows : Prices q) : hit1998 q → ¬ hit1990 q → False :=
  fun h1998 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1990 h1990)) (rowBound94 _rows)) (rowBound119 _rows)) rfl

theorem ban1998_n2073 (_rows : Prices q) : hit1998 q → ¬ hit2073 q → False :=
  fun h1998 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2073 h2073)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban1998_n2076 (_rows : Prices q) : hit1998 q → ¬ hit2076 q → False :=
  fun h1998 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2076 h2076)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban1998_n2168 (_rows : Prices q) : hit1998 q → ¬ hit2168 q → False :=
  fun h1998 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2168 h2168)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban1998_n2674 (_rows : Prices q) : hit1998 q → ¬ hit2674 q → False :=
  fun h1998 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2674 h2674)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_2785_2810_2854 (_rows : Prices q) : hit1997 q → hit2785 q → hit2810 q → hit2854 q → False :=
  fun h1997 h2785 h2810 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2785 h2785))) (Strict.weak (up2810 h2810))) (Strict.weak (up2854 h2854))) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban1997_2778_2786 (_rows : Prices q) : hit1997 q → hit2778 q → hit2786 q → False :=
  fun h1997 h2778 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2778 h2778))) (Strict.weak (up2786 h2786))) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_2778_2785_2797 (_rows : Prices q) : hit1997 q → hit2778 q → hit2785 q → hit2797 q → False :=
  fun h1997 h2778 h2785 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up2778 h2778))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2797 h2797))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1997_2765_2778 (_rows : Prices q) : hit1997 q → hit2765 q → hit2778 q → False :=
  fun h1997 h2765 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2765 h2765))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_2603_2810_2873 (_rows : Prices q) : hit1997 q → hit2603 q → hit2810 q → hit2873 q → False :=
  fun h1997 h2603 h2810 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2603 h2603))) (Strict.weak (up2810 h2810))) (Strict.weak (up2873 h2873))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1997_2603_2785_2801 (_rows : Prices q) : hit1997 q → hit2603 q → hit2785 q → hit2801 q → False :=
  fun h1997 h2603 h2785 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up2603 h2603))) (Strict.weak (up2785 h2785))) (Strict.weak (up2801 h2801))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_2597_2785 (_rows : Prices q) : hit1997 q → hit2597 q → hit2785 q → False :=
  fun h1997 h2597 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2597 h2597))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban1997_2560_2785_2801 (_rows : Prices q) : hit1997 q → hit2560 q → hit2785 q → hit2801 q → False :=
  fun h1997 h2560 h2785 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2560 h2560))) (Strict.weak (up2785 h2785))) (Strict.weak (up2801 h2801))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban1997_2452_2652 (_rows : Prices q) : hit1997 q → hit2452 q → hit2652 q → False :=
  fun h1997 h2452 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_2440_2778 (_rows : Prices q) : hit1997 q → hit2440 q → hit2778 q → False :=
  fun h1997 h2440 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2440 h2440))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1997_2432_2603_2817 (_rows : Prices q) : hit1997 q → hit2432 q → hit2603 q → hit2817 q → False :=
  fun h1997 h2432 h2603 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2432 h2432))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban1997_2386_2603 (_rows : Prices q) : hit1997 q → hit2386 q → hit2603 q → False :=
  fun h1997 h2386 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2386 h2386))) (Strict.weak (up2603 h2603))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1997_2382 (_rows : Prices q) : hit1997 q → hit2382 q → False :=
  fun h1997 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2382 h2382))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1997_2380 (_rows : Prices q) : hit1997 q → hit2380 q → False :=
  fun h1997 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2380 h2380))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1997_2371_2778 (_rows : Prices q) : hit1997 q → hit2371 q → hit2778 q → False :=
  fun h1997 h2371 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2371 h2371))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1997_2371_2603 (_rows : Prices q) : hit1997 q → hit2371 q → hit2603 q → False :=
  fun h1997 h2371 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2603 h2603))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1997_2365_2603 (_rows : Prices q) : hit1997 q → hit2365 q → hit2603 q → False :=
  fun h1997 h2365 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2365 h2365))) (Strict.weak (up2603 h2603))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1997_2326_2732 (_rows : Prices q) : hit1997 q → hit2326 q → hit2732 q → False :=
  fun h1997 h2326 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2326 h2326))) (Strict.weak (up2732 h2732))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban1997_2326_2486_2733_2854 (_rows : Prices q) : hit1997 q → hit2326 q → hit2486 q → hit2733 q → hit2854 q → False :=
  fun h1997 h2326 h2486 h2733 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2326 h2326))) (Strict.weak (up2486 h2486))) (Strict.weak (up2733 h2733))) (Strict.weak (up2854 h2854))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban1997_2289 (_rows : Prices q) : hit1997 q → hit2289 q → False :=
  fun h1997 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2289 h2289))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_2284 (_rows : Prices q) : hit1997 q → hit2284 q → False :=
  fun h1997 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2284 h2284))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_2270 (_rows : Prices q) : hit1997 q → hit2270 q → False :=
  fun h1997 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2270 h2270))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_2269 (_rows : Prices q) : hit1997 q → hit2269 q → False :=
  fun h1997 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up2269 h2269))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_2268 (_rows : Prices q) : hit1997 q → hit2268 q → False :=
  fun h1997 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2268 h2268))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_2252 (_rows : Prices q) : hit1997 q → hit2252 q → False :=
  fun h1997 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2252 h2252))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1997_2127_2439_2686 (_rows : Prices q) : hit1997 q → hit2127 q → hit2439 q → hit2686 q → False :=
  fun h1997 h2127 h2439 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2127 h2127))) (Strict.weak (up2439 h2439))) (Strict.weak (up2686 h2686))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban1997_2048_2430 (_rows : Prices q) : hit1997 q → hit2048 q → hit2430 q → False :=
  fun h1997 h2048 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2430 h2430))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1997_2033_2603_2785 (_rows : Prices q) : hit1997 q → hit2033 q → hit2603 q → hit2785 q → False :=
  fun h1997 h2033 h2603 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2033 h2033))) (Strict.weak (up2603 h2603))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_2027_2686 (_rows : Prices q) : hit1997 q → hit2027 q → hit2686 q → False :=
  fun h1997 h2027 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2027 h2027))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_2027_2276_2674_2778 (_rows : Prices q) : hit1997 q → hit2027 q → hit2276 q → hit2674 q → hit2778 q → False :=
  fun h1997 h2027 h2276 h2674 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2027 h2027))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_2026_2778 (_rows : Prices q) : hit1997 q → hit2026 q → hit2778 q → False :=
  fun h1997 h2026 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2026 h2026))) (Strict.weak (up2778 h2778))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1997_2025_2603_2695 (_rows : Prices q) : hit1997 q → hit2025 q → hit2603 q → hit2695 q → False :=
  fun h1997 h2025 h2603 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2025 h2025))) (Strict.weak (up2603 h2603))) (Strict.weak (up2695 h2695))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_2025_2276_2695_2778 (_rows : Prices q) : hit1997 q → hit2025 q → hit2276 q → hit2695 q → hit2778 q → False :=
  fun h1997 h2025 h2276 h2695 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2025 h2025))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_2025_2276_2674_2778 (_rows : Prices q) : hit1997 q → hit2025 q → hit2276 q → hit2674 q → hit2778 q → False :=
  fun h1997 h2025 h2276 h2674 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2025 h2025))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_n1982 (_rows : Prices q) : hit1997 q → ¬ hit1982 q → False :=
  fun h1997 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1982 h1982)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1997_n1989 (_rows : Prices q) : hit1997 q → ¬ hit1989 q → False :=
  fun h1997 h1989 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1989 h1989)) (rowBound94 _rows)) rfl

theorem ban1997_n1990 (_rows : Prices q) : hit1997 q → ¬ hit1990 q → False :=
  fun h1997 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1990 h1990)) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban1997_n2167 (_rows : Prices q) : hit1997 q → ¬ hit2167 q → False :=
  fun h1997 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2167 h2167)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban1996_n1974 (_rows : Prices q) : hit1996 q → ¬ hit1974 q → False :=
  fun h1996 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1974 h1974)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1996_n1982 (_rows : Prices q) : hit1996 q → ¬ hit1982 q → False :=
  fun h1996 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1982 h1982)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem ban1996_n1987 (_rows : Prices q) : hit1996 q → ¬ hit1987 q → False :=
  fun h1996 h1987 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down1987 h1987)) (rowBound94 _rows)) rfl

theorem ban1996_n1990 (_rows : Prices q) : hit1996 q → ¬ hit1990 q → False :=
  fun h1996 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1990 h1990)) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1996_n1992 (_rows : Prices q) : hit1996 q → ¬ hit1992 q → False :=
  fun h1996 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1992 h1992)) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1996_n1997 (_rows : Prices q) : hit1996 q → ¬ hit1997 q → False :=
  fun h1996 h1997 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down1997 h1997)) (rowBound117 _rows)) rfl

theorem ban1996_n1998 (_rows : Prices q) : hit1996 q → ¬ hit1998 q → False :=
  fun h1996 h1998 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down1998 h1998)) (rowBound115 _rows)) rfl

theorem ban1996_n1999 (_rows : Prices q) : hit1996 q → ¬ hit1999 q → False :=
  fun h1996 h1999 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down1999 h1999)) (rowBound113 _rows)) rfl

theorem ban1996_n2073 (_rows : Prices q) : hit1996 q → ¬ hit2073 q → False :=
  fun h1996 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2073 h2073)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1996_n2076 (_rows : Prices q) : hit1996 q → ¬ hit2076 q → False :=
  fun h1996 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2076 h2076)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1996_n2165 (_rows : Prices q) : hit1996 q → ¬ hit2165 q → False :=
  fun h1996 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2165 h2165)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban1996_n2168 (_rows : Prices q) : hit1996 q → ¬ hit2168 q → False :=
  fun h1996 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2168 h2168)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1996_n2674 (_rows : Prices q) : hit1996 q → ¬ hit2674 q → False :=
  fun h1996 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2674 h2674)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1994_2859 (_rows : Prices q) : hit1994 q → hit2859 q → False :=
  fun h1994 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2859 h2859))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban1994_2852 (_rows : Prices q) : hit1994 q → hit2852 q → False :=
  fun h1994 h2852 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2852 h2852))) (rowBound89 _rows)) rfl

theorem ban1994_2846 (_rows : Prices q) : hit1994 q → hit2846 q → False :=
  fun h1994 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2846 h2846))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban1994_2785_2867 (_rows : Prices q) : hit1994 q → hit2785 q → hit2867 q → False :=
  fun h1994 h2785 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2785 h2785))) (Strict.weak (up2867 h2867))) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1994_2785_2854 (_rows : Prices q) : hit1994 q → hit2785 q → hit2854 q → False :=
  fun h1994 h2785 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2785 h2785))) (Strict.weak (up2854 h2854))) (rowBound115 _rows)) rfl

theorem ban1994_2785_2830 (_rows : Prices q) : hit1994 q → hit2785 q → hit2830 q → False :=
  fun h1994 h2785 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2785 h2785))) (Strict.weak (up2830 h2830))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1994_2765_2867 (_rows : Prices q) : hit1994 q → hit2765 q → hit2867 q → False :=
  fun h1994 h2765 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2765 h2765))) (Strict.weak (up2867 h2867))) (rowBound92 _rows)) (rowBound115 _rows)) rfl

theorem ban1994_2756 (_rows : Prices q) : hit1994 q → hit2756 q → False :=
  fun h1994 h2756 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2756 h2756))) (rowBound118 _rows)) rfl

theorem ban1994_2513_2778 (_rows : Prices q) : hit1994 q → hit2513 q → hit2778 q → False :=
  fun h1994 h2513 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2513 h2513))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1994_2512_2867 (_rows : Prices q) : hit1994 q → hit2512 q → hit2867 q → False :=
  fun h1994 h2512 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2512 h2512))) (Strict.weak (up2867 h2867))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1994_2509_2778 (_rows : Prices q) : hit1994 q → hit2509 q → hit2778 q → False :=
  fun h1994 h2509 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up2509 h2509))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1994_2477_2867 (_rows : Prices q) : hit1994 q → hit2477 q → hit2867 q → False :=
  fun h1994 h2477 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2477 h2477))) (Strict.weak (up2867 h2867))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1994_2452_2748_2867 (_rows : Prices q) : hit1994 q → hit2452 q → hit2748 q → hit2867 q → False :=
  fun h1994 h2452 h2748 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1994_2449_2801_2867 (_rows : Prices q) : hit1994 q → hit2449 q → hit2801 q → hit2867 q → False :=
  fun h1994 h2449 h2801 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up2449 h2449))) (Strict.weak (up2801 h2801))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1994_2449_2731_2844_2867 (_rows : Prices q) : hit1994 q → hit2449 q → hit2731 q → hit2844 q → hit2867 q → False :=
  fun h1994 h2449 h2731 h2844 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2731 h2731))) (Strict.weak (up2844 h2844))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1994_2449_2652_2867 (_rows : Prices q) : hit1994 q → hit2449 q → hit2652 q → hit2867 q → False :=
  fun h1994 h2449 h2652 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2449 h2449))) (Strict.weak (up2652 h2652))) (Strict.weak (up2867 h2867))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1994_2442_2867 (_rows : Prices q) : hit1994 q → hit2442 q → hit2867 q → False :=
  fun h1994 h2442 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2442 h2442))) (Strict.weak (up2867 h2867))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1994_2400_2867 (_rows : Prices q) : hit1994 q → hit2400 q → hit2867 q → False :=
  fun h1994 h2400 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2400 h2400))) (Strict.weak (up2867 h2867))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban1994_2381_2778 (_rows : Prices q) : hit1994 q → hit2381 q → hit2778 q → False :=
  fun h1994 h2381 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2381 h2381))) (Strict.weak (up2778 h2778))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1994_2378_2452_2867 (_rows : Prices q) : hit1994 q → hit2378 q → hit2452 q → hit2867 q → False :=
  fun h1994 h2378 h2452 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2378 h2378))) (Strict.weak (up2452 h2452))) (Strict.weak (up2867 h2867))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1994_2369_2452_2867 (_rows : Prices q) : hit1994 q → hit2369 q → hit2452 q → hit2867 q → False :=
  fun h1994 h2369 h2452 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2369 h2369))) (Strict.weak (up2452 h2452))) (Strict.weak (up2867 h2867))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1994_2333_2733 (_rows : Prices q) : hit1994 q → hit2333 q → hit2733 q → False :=
  fun h1994 h2333 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2333 h2333))) (Strict.weak (up2733 h2733))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban1994_2288_2864 (_rows : Prices q) : hit1994 q → hit2288 q → hit2864 q → False :=
  fun h1994 h2288 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2288 h2288))) (Strict.weak (up2864 h2864))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban1994_2284_2854 (_rows : Prices q) : hit1994 q → hit2284 q → hit2854 q → False :=
  fun h1994 h2284 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2284 h2284))) (Strict.weak (up2854 h2854))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1994_2276_2695_2778_2785 (_rows : Prices q) : hit1994 q → hit2276 q → hit2695 q → hit2778 q → hit2785 q → False :=
  fun h1994 h2276 h2695 h2778 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2276 h2276))) (Strict.weak (up2695 h2695))) (Strict.weak (up2778 h2778))) (Strict.weak (up2785 h2785))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1994_2276_2385_2603 (_rows : Prices q) : hit1994 q → hit2276 q → hit2385 q → hit2603 q → False :=
  fun h1994 h2276 h2385 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2276 h2276))) (Strict.weak (up2385 h2385))) (Strict.weak (up2603 h2603))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1994_2269_2342_2847 (_rows : Prices q) : hit1994 q → hit2269 q → hit2342 q → hit2847 q → False :=
  fun h1994 h2269 h2342 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2269 h2269))) (Strict.weak (up2342 h2342))) (Strict.weak (up2847 h2847))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1994_2263_2495_2869 (_rows : Prices q) : hit1994 q → hit2263 q → hit2495 q → hit2869 q → False :=
  fun h1994 h2263 h2495 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2263 h2263))) (Strict.weak (up2495 h2495))) (Strict.weak (up2869 h2869))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1994_2253_2276_2801 (_rows : Prices q) : hit1994 q → hit2253 q → hit2276 q → hit2801 q → False :=
  fun h1994 h2253 h2276 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2253 h2253))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1994_2251_2815 (_rows : Prices q) : hit1994 q → hit2251 q → hit2815 q → False :=
  fun h1994 h2251 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2815 h2815))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban1994_2251_2813 (_rows : Prices q) : hit1994 q → hit2251 q → hit2813 q → False :=
  fun h1994 h2251 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2813 h2813))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban1994_2251_2812 (_rows : Prices q) : hit1994 q → hit2251 q → hit2812 q → False :=
  fun h1994 h2251 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up2251 h2251))) (Strict.weak (up2812 h2812))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban1994_2189_2869 (_rows : Prices q) : hit1994 q → hit2189 q → hit2869 q → False :=
  fun h1994 h2189 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2189 h2189))) (Strict.weak (up2869 h2869))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1994_2144_2869_2873 (_rows : Prices q) : hit1994 q → hit2144 q → hit2869 q → hit2873 q → False :=
  fun h1994 h2144 h2869 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2144 h2144))) (Strict.weak (up2869 h2869))) (Strict.weak (up2873 h2873))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1994_2135_2869_2873 (_rows : Prices q) : hit1994 q → hit2135 q → hit2869 q → hit2873 q → False :=
  fun h1994 h2135 h2869 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up2135 h2135))) (Strict.weak (up2869 h2869))) (Strict.weak (up2873 h2873))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1994_2135_2497_2869 (_rows : Prices q) : hit1994 q → hit2135 q → hit2497 q → hit2869 q → False :=
  fun h1994 h2135 h2497 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2135 h2135))) (Strict.weak (up2497 h2497))) (Strict.weak (up2869 h2869))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1994_2127_2237_2430_2603 (_rows : Prices q) : hit1994 q → hit2127 q → hit2237 q → hit2430 q → hit2603 q → False :=
  fun h1994 h2127 h2237 h2430 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2430 h2430))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1994_2027_2189_2603 (_rows : Prices q) : hit1994 q → hit2027 q → hit2189 q → hit2603 q → False :=
  fun h1994 h2027 h2189 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2027 h2027))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2603 h2603))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1994_2025_2237_2674_2778 (_rows : Prices q) : hit1994 q → hit2025 q → hit2237 q → hit2674 q → hit2778 q → False :=
  fun h1994 h2025 h2237 h2674 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2025 h2025))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1994_2025_2237_2603 (_rows : Prices q) : hit1994 q → hit2025 q → hit2237 q → hit2603 q → False :=
  fun h1994 h2025 h2237 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2025 h2025))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1994_n1978 (_rows : Prices q) : hit1994 q → ¬ hit1978 q → False :=
  fun h1994 h1978 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1978 h1978)) (rowBound92 _rows)) rfl

theorem ban1994_n1990 (_rows : Prices q) : hit1994 q → ¬ hit1990 q → False :=
  fun h1994 h1990 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1990 h1990)) (rowBound118 _rows)) rfl

theorem ban1994_n2067 (_rows : Prices q) : hit1994 q → ¬ hit2067 q → False :=
  fun h1994 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2067 h2067)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban1994_n2171 (_rows : Prices q) : hit1994 q → ¬ hit2171 q → False :=
  fun h1994 h2171 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down2171 h2171)) (rowBound84 _rows)) rfl

theorem ban1992_2765_2778 (_rows : Prices q) : hit1992 q → hit2765 q → hit2778 q → False :=
  fun h1992 h2765 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2765 h2765))) (Strict.weak (up2778 h2778))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1992_2522_2778 (_rows : Prices q) : hit1992 q → hit2522 q → hit2778 q → False :=
  fun h1992 h2522 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2522 h2522))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1992_2522_2603 (_rows : Prices q) : hit1992 q → hit2522 q → hit2603 q → False :=
  fun h1992 h2522 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2522 h2522))) (Strict.weak (up2603 h2603))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1992_2486_2778_2873 (_rows : Prices q) : hit1992 q → hit2486 q → hit2778 q → hit2873 q → False :=
  fun h1992 h2486 h2778 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2486 h2486))) (Strict.weak (up2778 h2778))) (Strict.weak (up2873 h2873))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1992_2388_2778 (_rows : Prices q) : hit1992 q → hit2388 q → hit2778 q → False :=
  fun h1992 h2388 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2388 h2388))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1992_2270 (_rows : Prices q) : hit1992 q → hit2270 q → False :=
  fun h1992 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2270 h2270))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban1992_2135 (_rows : Prices q) : hit1992 q → hit2135 q → False :=
  fun h1992 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2135 h2135))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1992_2033_2785 (_rows : Prices q) : hit1992 q → hit2033 q → hit2785 q → False :=
  fun h1992 h2033 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2033 h2033))) (Strict.weak (up2785 h2785))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1992_n1990 (_rows : Prices q) : hit1992 q → ¬ hit1990 q → False :=
  fun h1992 h1990 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1990 h1990)) (rowBound96 _rows)) rfl

theorem ban1992_n2063 (_rows : Prices q) : hit1992 q → ¬ hit2063 q → False :=
  fun h1992 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2063 h2063)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1992_n2674 (_rows : Prices q) : hit1992 q → ¬ hit2674 q → False :=
  fun h1992 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2674 h2674)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1990_2785_2810_2854 (_rows : Prices q) : hit1990 q → hit2785 q → hit2810 q → hit2854 q → False :=
  fun h1990 h2785 h2810 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2785 h2785))) (Strict.weak (up2810 h2810))) (Strict.weak (up2854 h2854))) rfl

theorem ban1990_2756 (_rows : Prices q) : hit1990 q → hit2756 q → False :=
  fun h1990 h2756 => Strict.close (Strict.combine (up1990 h1990) (Strict.weak (up2756 h2756))) rfl

theorem ban1990_2512_2778 (_rows : Prices q) : hit1990 q → hit2512 q → hit2778 q → False :=
  fun h1990 h2512 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2512 h2512))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2466_2778 (_rows : Prices q) : hit1990 q → hit2466 q → hit2778 q → False :=
  fun h1990 h2466 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2466 h2466))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2449_2830 (_rows : Prices q) : hit1990 q → hit2449 q → hit2830 q → False :=
  fun h1990 h2449 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2449 h2449))) (Strict.weak (up2830 h2830))) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2372_2486_2778_2873 (_rows : Prices q) : hit1990 q → hit2372 q → hit2486 q → hit2778 q → hit2873 q → False :=
  fun h1990 h2372 h2486 h2778 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2372 h2372))) (Strict.weak (up2486 h2486))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2873 h2873))) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban1990_2333_2733 (_rows : Prices q) : hit1990 q → hit2333 q → hit2733 q → False :=
  fun h1990 h2333 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2333 h2333))) (Strict.weak (up2733 h2733))) (rowBound88 _rows)) rfl

theorem ban1990_2333_2475_2778 (_rows : Prices q) : hit1990 q → hit2333 q → hit2475 q → hit2778 q → False :=
  fun h1990 h2333 h2475 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2333 h2333))) (Strict.weak (up2475 h2475))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2333_2362_2778 (_rows : Prices q) : hit1990 q → hit2333 q → hit2362 q → hit2778 q → False :=
  fun h1990 h2333 h2362 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2333 h2333))) (Strict.weak (up2362 h2362))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2320_2333 (_rows : Prices q) : hit1990 q → hit2320 q → hit2333 q → False :=
  fun h1990 h2320 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2320 h2320))) (Strict.weak (up2333 h2333))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2276_2284_2715 (_rows : Prices q) : hit1990 q → hit2276 q → hit2284 q → hit2715 q → False :=
  fun h1990 h2276 h2284 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2276 h2276))) (Strict.weak (up2284 h2284))) (Strict.weak (up2715 h2715))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2271 (_rows : Prices q) : hit1990 q → hit2271 q → False :=
  fun h1990 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2271 h2271))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban1990_2268_2715 (_rows : Prices q) : hit1990 q → hit2268 q → hit2715 q → False :=
  fun h1990 h2268 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2268 h2268))) (Strict.weak (up2715 h2715))) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2252_2288 (_rows : Prices q) : hit1990 q → hit2252 q → hit2288 q → False :=
  fun h1990 h2252 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2252 h2252))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1990_2251_2817 (_rows : Prices q) : hit1990 q → hit2251 q → hit2817 q → False :=
  fun h1990 h2251 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2251 h2251))) (Strict.weak (up2817 h2817))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1990_2237_2362_2778 (_rows : Prices q) : hit1990 q → hit2237 q → hit2362 q → hit2778 q → False :=
  fun h1990 h2237 h2362 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2237 h2237))) (Strict.weak (up2362 h2362))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2237_2284 (_rows : Prices q) : hit1990 q → hit2237 q → hit2284 q → False :=
  fun h1990 h2237 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2237 h2237))) (Strict.weak (up2284 h2284))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2080_2276 (_rows : Prices q) : hit1990 q → hit2080 q → hit2276 q → False :=
  fun h1990 h2080 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2080 h2080))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1990_2027_2189_2778 (_rows : Prices q) : hit1990 q → hit2027 q → hit2189 q → hit2778 q → False :=
  fun h1990 h2027 h2189 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2027 h2027))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1989_2799 (_rows : Prices q) : hit1989 q → hit2799 q → False :=
  fun h1989 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2799 h2799))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1989_2778_2785_2796 (_rows : Prices q) : hit1989 q → hit2778 q → hit2785 q → hit2796 q → False :=
  fun h1989 h2778 h2785 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2785 h2785))) (Strict.weak (up2796 h2796))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1989_2765_2778 (_rows : Prices q) : hit1989 q → hit2765 q → hit2778 q → False :=
  fun h1989 h2765 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2765 h2765))) (Strict.weak (up2778 h2778))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1989_2755 (_rows : Prices q) : hit1989 q → hit2755 q → False :=
  fun h1989 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban1989_2686_2785 (_rows : Prices q) : hit1989 q → hit2686 q → hit2785 q → False :=
  fun h1989 h2686 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2686 h2686))) (Strict.weak (up2785 h2785))) (rowBound92 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1989_2597_2785 (_rows : Prices q) : hit1989 q → hit2597 q → hit2785 q → False :=
  fun h1989 h2597 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2597 h2597))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban1989_2517_2603 (_rows : Prices q) : hit1989 q → hit2517 q → hit2603 q → False :=
  fun h1989 h2517 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2517 h2517))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1989_2512_2778 (_rows : Prices q) : hit1989 q → hit2512 q → hit2778 q → False :=
  fun h1989 h2512 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2512 h2512))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1989_2475_2778 (_rows : Prices q) : hit1989 q → hit2475 q → hit2778 q → False :=
  fun h1989 h2475 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2475 h2475))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1989_2459_2724_2778 (_rows : Prices q) : hit1989 q → hit2459 q → hit2724 q → hit2778 q → False :=
  fun h1989 h2459 h2724 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2459 h2459))) (Strict.weak (up2724 h2724))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1989_2449_2652 (_rows : Prices q) : hit1989 q → hit2449 q → hit2652 q → False :=
  fun h1989 h2449 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2449 h2449))) (Strict.weak (up2652 h2652))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1989_2439_2603_2817 (_rows : Prices q) : hit1989 q → hit2439 q → hit2603 q → hit2817 q → False :=
  fun h1989 h2439 h2603 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2439 h2439))) (Strict.weak (up2603 h2603))) (Strict.weak (up2817 h2817))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban1989_2395_2778 (_rows : Prices q) : hit1989 q → hit2395 q → hit2778 q → False :=
  fun h1989 h2395 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2395 h2395))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1989_2381_2778 (_rows : Prices q) : hit1989 q → hit2381 q → hit2778 q → False :=
  fun h1989 h2381 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2381 h2381))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban1989_2380 (_rows : Prices q) : hit1989 q → hit2380 q → False :=
  fun h1989 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2380 h2380))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1989_2372_2778 (_rows : Prices q) : hit1989 q → hit2372 q → hit2778 q → False :=
  fun h1989 h2372 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2372 h2372))) (Strict.weak (up2778 h2778))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban1989_2371_2603 (_rows : Prices q) : hit1989 q → hit2371 q → hit2603 q → False :=
  fun h1989 h2371 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2603 h2603))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1989_2364_2778 (_rows : Prices q) : hit1989 q → hit2364 q → hit2778 q → False :=
  fun h1989 h2364 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2364 h2364))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1989_2326_2715_2732 (_rows : Prices q) : hit1989 q → hit2326 q → hit2715 q → hit2732 q → False :=
  fun h1989 h2326 h2715 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2326 h2326))) (Strict.weak (up2715 h2715))) (Strict.weak (up2732 h2732))) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban1989_2260 (_rows : Prices q) : hit1989 q → hit2260 q → False :=
  fun h1989 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2260 h2260))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1989_2253_2801 (_rows : Prices q) : hit1989 q → hit2253 q → hit2801 q → False :=
  fun h1989 h2253 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2253 h2253))) (Strict.weak (up2801 h2801))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1989_2237_2603_2785 (_rows : Prices q) : hit1989 q → hit2237 q → hit2603 q → hit2785 q → False :=
  fun h1989 h2237 h2603 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2237 h2237))) (Strict.weak (up2603 h2603))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1989_2034_2785 (_rows : Prices q) : hit1989 q → hit2034 q → hit2785 q → False :=
  fun h1989 h2034 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2034 h2034))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1989_n1982 (_rows : Prices q) : hit1989 q → ¬ hit1982 q → False :=
  fun h1989 h1982 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1982 h1982)) (rowBound94 _rows)) rfl

theorem ban1989_n1990 (_rows : Prices q) : hit1989 q → ¬ hit1990 q → False :=
  fun h1989 h1990 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1990 h1990)) (rowBound120 _rows)) rfl

theorem ban1989_n2167 (_rows : Prices q) : hit1989 q → ¬ hit2167 q → False :=
  fun h1989 h2167 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down2167 h2167)) (rowBound84 _rows)) rfl

theorem ban1987_2830 (_rows : Prices q) : hit1987 q → hit2830 q → False :=
  fun h1987 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2830 h2830))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1987_2810_2854 (_rows : Prices q) : hit1987 q → hit2810 q → hit2854 q → False :=
  fun h1987 h2810 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2810 h2810))) (Strict.weak (up2854 h2854))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1987_2745_2872 (_rows : Prices q) : hit1987 q → hit2745 q → hit2872 q → False :=
  fun h1987 h2745 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2745 h2745))) (Strict.weak (up2872 h2872))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1987_2745_2785_2854 (_rows : Prices q) : hit1987 q → hit2745 q → hit2785 q → hit2854 q → False :=
  fun h1987 h2745 h2785 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2745 h2745))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2854 h2854))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1987_2653_2847 (_rows : Prices q) : hit1987 q → hit2653 q → hit2847 q → False :=
  fun h1987 h2653 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2653 h2653))) (Strict.weak (up2847 h2847))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1987_2486_2854 (_rows : Prices q) : hit1987 q → hit2486 q → hit2854 q → False :=
  fun h1987 h2486 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2486 h2486))) (Strict.weak (up2854 h2854))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1987_2449_2745_2854 (_rows : Prices q) : hit1987 q → hit2449 q → hit2745 q → hit2854 q → False :=
  fun h1987 h2449 h2745 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2449 h2449))) (Strict.weak (up2745 h2745))) (Strict.weak (up2854 h2854))) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1987_2144_2848 (_rows : Prices q) : hit1987 q → hit2144 q → hit2848 q → False :=
  fun h1987 h2144 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2144 h2144))) (Strict.weak (up2848 h2848))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1987_2033_2785 (_rows : Prices q) : hit1987 q → hit2033 q → hit2785 q → False :=
  fun h1987 h2033 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2033 h2033))) (Strict.weak (up2785 h2785))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1987_2026_2667 (_rows : Prices q) : hit1987 q → hit2026 q → hit2667 q → False :=
  fun h1987 h2026 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2026 h2026))) (Strict.weak (up2667 h2667))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban1987_n1974 (_rows : Prices q) : hit1987 q → ¬ hit1974 q → False :=
  fun h1987 h1974 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1974 h1974)) (rowBound92 _rows)) rfl

theorem ban1987_n1982 (_rows : Prices q) : hit1987 q → ¬ hit1982 q → False :=
  fun h1987 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1982 h1982)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem ban1987_n1983 (_rows : Prices q) : hit1987 q → ¬ hit1983 q → False :=
  fun h1987 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1983 h1983)) (rowBound94 _rows)) (rowBound115 _rows)) rfl

theorem ban1987_n1989 (_rows : Prices q) : hit1987 q → ¬ hit1989 q → False :=
  fun h1987 h1989 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1989 h1989)) (rowBound117 _rows)) rfl

theorem ban1987_n1990 (_rows : Prices q) : hit1987 q → ¬ hit1990 q → False :=
  fun h1987 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (down1990 h1990)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1987_n1992 (_rows : Prices q) : hit1987 q → ¬ hit1992 q → False :=
  fun h1987 h1992 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1992 h1992)) (rowBound113 _rows)) rfl

theorem ban1987_n2063 (_rows : Prices q) : hit1987 q → ¬ hit2063 q → False :=
  fun h1987 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2063 h2063)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban1987_n2073 (_rows : Prices q) : hit1987 q → ¬ hit2073 q → False :=
  fun h1987 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2073 h2073)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1987_n2076 (_rows : Prices q) : hit1987 q → ¬ hit2076 q → False :=
  fun h1987 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2076 h2076)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1987_n2165 (_rows : Prices q) : hit1987 q → ¬ hit2165 q → False :=
  fun h1987 h2165 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down2165 h2165)) (rowBound84 _rows)) rfl

theorem ban1987_n2167 (_rows : Prices q) : hit1987 q → ¬ hit2167 q → False :=
  fun h1987 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2167 h2167)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1987_n2168 (_rows : Prices q) : hit1987 q → ¬ hit2168 q → False :=
  fun h1987 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2168 h2168)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1987_n2674 (_rows : Prices q) : hit1987 q → ¬ hit2674 q → False :=
  fun h1987 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2674 h2674)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1985_2544 (_rows : Prices q) : hit1985 q → hit2544 q → False :=
  fun h1985 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2544 h2544))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban1985_2486_2854 (_rows : Prices q) : hit1985 q → hit2486 q → hit2854 q → False :=
  fun h1985 h2486 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2486 h2486))) (Strict.weak (up2854 h2854))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban1985_2486_2756 (_rows : Prices q) : hit1985 q → hit2486 q → hit2756 q → False :=
  fun h1985 h2486 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2486 h2486))) (Strict.weak (up2756 h2756))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban1985_n2063 (_rows : Prices q) : hit1985 q → ¬ hit2063 q → False :=
  fun h1985 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2063 h2063)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1985_n2065 (_rows : Prices q) : hit1985 q → ¬ hit2065 q → False :=
  fun h1985 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2065 h2065)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban1983_2831 (_rows : Prices q) : hit1983 q → hit2831 q → False :=
  fun h1983 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2831 h2831))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban1983_2512_2778 (_rows : Prices q) : hit1983 q → hit2512 q → hit2778 q → False :=
  fun h1983 h2512 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban1983_2388_2756_2778 (_rows : Prices q) : hit1983 q → hit2388 q → hit2756 q → hit2778 q → False :=
  fun h1983 h2388 h2756 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2388 h2388))) (Strict.weak (up2756 h2756))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban1983_2342_2852 (_rows : Prices q) : hit1983 q → hit2342 q → hit2852 q → False :=
  fun h1983 h2342 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2342 h2342))) (Strict.weak (up2852 h2852))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban1983_2336_2756 (_rows : Prices q) : hit1983 q → hit2336 q → hit2756 q → False :=
  fun h1983 h2336 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2336 h2336))) (Strict.weak (up2756 h2756))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban1983_2228_2466_2778 (_rows : Prices q) : hit1983 q → hit2228 q → hit2466 q → hit2778 q → False :=
  fun h1983 h2228 h2466 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2466 h2466))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban1983_2125_2756 (_rows : Prices q) : hit1983 q → hit2125 q → hit2756 q → False :=
  fun h1983 h2125 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2125 h2125))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban1983_2116_2756 (_rows : Prices q) : hit1983 q → hit2116 q → hit2756 q → False :=
  fun h1983 h2116 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2116 h2116))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1983_n2076 (_rows : Prices q) : hit1983 q → ¬ hit2076 q → False :=
  fun h1983 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2076 h2076)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_2758 (_rows : Prices q) : hit1982 q → hit2758 q → False :=
  fun h1982 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2758 h2758))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound120 _rows)) rfl

theorem ban1982_2689_2832 (_rows : Prices q) : hit1982 q → hit2689 q → hit2832 q → False :=
  fun h1982 h2689 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2689 h2689))) (Strict.weak (up2832 h2832))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1982_2689_2778 (_rows : Prices q) : hit1982 q → hit2689 q → hit2778 q → False :=
  fun h1982 h2689 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2689 h2689))) (Strict.weak (up2778 h2778))) (rowBound93 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_2668 (_rows : Prices q) : hit1982 q → hit2668 q → False :=
  fun h1982 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2668 h2668))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban1982_2597_2765 (_rows : Prices q) : hit1982 q → hit2597 q → hit2765 q → False :=
  fun h1982 h2597 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2597 h2597))) (Strict.weak (up2765 h2765))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban1982_2486_2675_2854 (_rows : Prices q) : hit1982 q → hit2486 q → hit2675 q → hit2854 q → False :=
  fun h1982 h2486 h2675 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2486 h2486))) (Strict.weak (up2675 h2675))) (Strict.weak (up2854 h2854))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1982_2486_2670_2854 (_rows : Prices q) : hit1982 q → hit2486 q → hit2670 q → hit2854 q → False :=
  fun h1982 h2486 h2670 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2486 h2486))) (Strict.weak (up2670 h2670))) (Strict.weak (up2854 h2854))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban1982_2475_2512_2778 (_rows : Prices q) : hit1982 q → hit2475 q → hit2512 q → hit2778 q → False :=
  fun h1982 h2475 h2512 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2512 h2512))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1982_2466_2778 (_rows : Prices q) : hit1982 q → hit2466 q → hit2778 q → False :=
  fun h1982 h2466 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2466 h2466))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban1982_2382 (_rows : Prices q) : hit1982 q → hit2382 q → False :=
  fun h1982 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2382 h2382))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1982_2381_2778 (_rows : Prices q) : hit1982 q → hit2381 q → hit2778 q → False :=
  fun h1982 h2381 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2381 h2381))) (Strict.weak (up2778 h2778))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1982_2362_2778 (_rows : Prices q) : hit1982 q → hit2362 q → hit2778 q → False :=
  fun h1982 h2362 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2362 h2362))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_2358_2603 (_rows : Prices q) : hit1982 q → hit2358 q → hit2603 q → False :=
  fun h1982 h2358 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2603 h2603))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_2333_2475_2778 (_rows : Prices q) : hit1982 q → hit2333 q → hit2475 q → hit2778 q → False :=
  fun h1982 h2333 h2475 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2333 h2333))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban1982_2326_2852 (_rows : Prices q) : hit1982 q → hit2326 q → hit2852 q → False :=
  fun h1982 h2326 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2326 h2326))) (Strict.weak (up2852 h2852))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_2326_2715_2756 (_rows : Prices q) : hit1982 q → hit2326 q → hit2715 q → hit2756 q → False :=
  fun h1982 h2326 h2715 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2326 h2326))) (Strict.weak (up2715 h2715))) (Strict.weak (up2756 h2756))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_2289_2756 (_rows : Prices q) : hit1982 q → hit2289 q → hit2756 q → False :=
  fun h1982 h2289 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2289 h2289))) (Strict.weak (up2756 h2756))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban1982_2270_2715 (_rows : Prices q) : hit1982 q → hit2270 q → hit2715 q → False :=
  fun h1982 h2270 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2270 h2270))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_2269 (_rows : Prices q) : hit1982 q → hit2269 q → False :=
  fun h1982 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2269 h2269))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1982_2253_2355_2603 (_rows : Prices q) : hit1982 q → hit2253 q → hit2355 q → hit2603 q → False :=
  fun h1982 h2253 h2355 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2253 h2253))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2603 h2603))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1982_2252 (_rows : Prices q) : hit1982 q → hit2252 q → False :=
  fun h1982 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2252 h2252))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1982_2251 (_rows : Prices q) : hit1982 q → hit2251 q → False :=
  fun h1982 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2251 h2251))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1982_2237_2670 (_rows : Prices q) : hit1982 q → hit2237 q → hit2670 q → False :=
  fun h1982 h2237 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2237 h2237))) (Strict.weak (up2670 h2670))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban1982_2189_2675 (_rows : Prices q) : hit1982 q → hit2189 q → hit2675 q → False :=
  fun h1982 h2189 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2189 h2189))) (Strict.weak (up2675 h2675))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1982_2189_2376_2603 (_rows : Prices q) : hit1982 q → hit2189 q → hit2376 q → hit2603 q → False :=
  fun h1982 h2189 h2376 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2603 h2603))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1982_2189_2364_2603 (_rows : Prices q) : hit1982 q → hit2189 q → hit2364 q → hit2603 q → False :=
  fun h1982 h2189 h2364 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2189 h2189))) (Strict.weak (up2364 h2364))) (Strict.weak (up2603 h2603))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban1982_2128_2189_2430_2603 (_rows : Prices q) : hit1982 q → hit2128 q → hit2189 q → hit2430 q → hit2603 q → False :=
  fun h1982 h2128 h2189 h2430 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2430 h2430))) (Strict.weak (up2603 h2603))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1982_2027_2686 (_rows : Prices q) : hit1982 q → hit2027 q → hit2686 q → False :=
  fun h1982 h2027 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2027 h2027))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_2027_2237_2695_2778 (_rows : Prices q) : hit1982 q → hit2027 q → hit2237 q → hit2695 q → hit2778 q → False :=
  fun h1982 h2027 h2237 h2695 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2027 h2027))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1978_2889 (_rows : Prices q) : hit1978 q → hit2889 q → False :=
  fun h1978 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2889 h2889))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1978_2870 (_rows : Prices q) : hit1978 q → hit2870 q → False :=
  fun h1978 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2870 h2870))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1978_2859 (_rows : Prices q) : hit1978 q → hit2859 q → False :=
  fun h1978 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2859 h2859))) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban1978_2852 (_rows : Prices q) : hit1978 q → hit2852 q → False :=
  fun h1978 h2852 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2852 h2852))) (rowBound90 _rows)) rfl

theorem ban1978_2846 (_rows : Prices q) : hit1978 q → hit2846 q → False :=
  fun h1978 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2846 h2846))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban1978_2755 (_rows : Prices q) : hit1978 q → hit2755 q → False :=
  fun h1978 h2755 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2755 h2755))) (rowBound118 _rows)) rfl

theorem ban1978_2689_2832 (_rows : Prices q) : hit1978 q → hit2689 q → hit2832 q → False :=
  fun h1978 h2689 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2689 h2689))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1978_2686_2689_2817 (_rows : Prices q) : hit1978 q → hit2686 q → hit2689 q → hit2817 q → False :=
  fun h1978 h2686 h2689 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2686 h2686))) (Strict.weak (up2689 h2689))) (Strict.weak (up2817 h2817))) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1978_2573_2873 (_rows : Prices q) : hit1978 q → hit2573 q → hit2873 q → False :=
  fun h1978 h2573 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2573 h2573))) (Strict.weak (up2873 h2873))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1978_2570_2785 (_rows : Prices q) : hit1978 q → hit2570 q → hit2785 q → False :=
  fun h1978 h2570 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2570 h2570))) (Strict.weak (up2785 h2785))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1978_2522_2855 (_rows : Prices q) : hit1978 q → hit2522 q → hit2855 q → False :=
  fun h1978 h2522 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2522 h2522))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (rowBound88 _rows)) rfl

theorem ban1978_2513_2603 (_rows : Prices q) : hit1978 q → hit2513 q → hit2603 q → False :=
  fun h1978 h2513 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2513 h2513))) (Strict.weak (up2603 h2603))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1978_2512_2674_2778 (_rows : Prices q) : hit1978 q → hit2512 q → hit2674 q → hit2778 q → False :=
  fun h1978 h2512 h2674 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2512 h2512))) (Strict.weak (up2674 h2674))) (Strict.weak (up2778 h2778))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1978_2512_2603 (_rows : Prices q) : hit1978 q → hit2512 q → hit2603 q → False :=
  fun h1978 h2512 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2512 h2512))) (Strict.weak (up2603 h2603))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1978_2509_2778 (_rows : Prices q) : hit1978 q → hit2509 q → hit2778 q → False :=
  fun h1978 h2509 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2509 h2509))) (Strict.weak (up2778 h2778))) (rowBound86 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1978_2456_2854 (_rows : Prices q) : hit1978 q → hit2456 q → hit2854 q → False :=
  fun h1978 h2456 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2456 h2456))) (Strict.weak (up2854 h2854))) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban1978_2452_2810_2867 (_rows : Prices q) : hit1978 q → hit2452 q → hit2810 q → hit2867 q → False :=
  fun h1978 h2452 h2810 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2452 h2452))) (Strict.weak (up2810 h2810))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban1978_2452_2756_2867 (_rows : Prices q) : hit1978 q → hit2452 q → hit2756 q → hit2867 q → False :=
  fun h1978 h2452 h2756 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2452 h2452))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban1978_2449_2810_2867 (_rows : Prices q) : hit1978 q → hit2449 q → hit2810 q → hit2867 q → False :=
  fun h1978 h2449 h2810 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2449 h2449))) (Strict.weak (up2810 h2810))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1978_2445_2867 (_rows : Prices q) : hit1978 q → hit2445 q → hit2867 q → False :=
  fun h1978 h2445 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2445 h2445))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1978_2441_2867 (_rows : Prices q) : hit1978 q → hit2441 q → hit2867 q → False :=
  fun h1978 h2441 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2441 h2441))) (Strict.weak (up2867 h2867))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban1978_2393_2867 (_rows : Prices q) : hit1978 q → hit2393 q → hit2867 q → False :=
  fun h1978 h2393 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2393 h2393))) (Strict.weak (up2867 h2867))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban1978_2382_2867 (_rows : Prices q) : hit1978 q → hit2382 q → hit2867 q → False :=
  fun h1978 h2382 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2382 h2382))) (Strict.weak (up2867 h2867))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1978_2382_2778 (_rows : Prices q) : hit1978 q → hit2382 q → hit2778 q → False :=
  fun h1978 h2382 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2382 h2382))) (Strict.weak (up2778 h2778))) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban1978_2381_2778 (_rows : Prices q) : hit1978 q → hit2381 q → hit2778 q → False :=
  fun h1978 h2381 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2381 h2381))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1978_2378_2449_2867 (_rows : Prices q) : hit1978 q → hit2378 q → hit2449 q → hit2867 q → False :=
  fun h1978 h2378 h2449 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2378 h2378))) (Strict.weak (up2449 h2449))) (Strict.weak (up2867 h2867))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1978_2342_2847_2855 (_rows : Prices q) : hit1978 q → hit2342 q → hit2847 q → hit2855 q → False :=
  fun h1978 h2342 h2847 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2342 h2342))) (Strict.weak (up2847 h2847))) (Strict.weak (up2855 h2855))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban1978_2276_2869 (_rows : Prices q) : hit1978 q → hit2276 q → hit2869 q → False :=
  fun h1978 h2276 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2276 h2276))) (Strict.weak (up2869 h2869))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1978_2276_2446_2868 (_rows : Prices q) : hit1978 q → hit2276 q → hit2446 q → hit2868 q → False :=
  fun h1978 h2276 h2446 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2276 h2276))) (Strict.weak (up2446 h2446))) (Strict.weak (up2868 h2868))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1978_2270_2867 (_rows : Prices q) : hit1978 q → hit2270 q → hit2867 q → False :=
  fun h1978 h2270 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2270 h2270))) (Strict.weak (up2867 h2867))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1978_2269_2695 (_rows : Prices q) : hit1978 q → hit2269 q → hit2695 q → False :=
  fun h1978 h2269 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2269 h2269))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (rowBound93 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban1978_2268_2695 (_rows : Prices q) : hit1978 q → hit2268 q → hit2695 q → False :=
  fun h1978 h2268 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2268 h2268))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (rowBound93 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1978_2253_2825 (_rows : Prices q) : hit1978 q → hit2253 q → hit2825 q → False :=
  fun h1978 h2253 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2253 h2253))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1978_2253_2817 (_rows : Prices q) : hit1978 q → hit2253 q → hit2817 q → False :=
  fun h1978 h2253 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2253 h2253))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1978_2253_2815 (_rows : Prices q) : hit1978 q → hit2253 q → hit2815 q → False :=
  fun h1978 h2253 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2253 h2253))) (Strict.weak (up2815 h2815))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound101 _rows)) rfl

theorem ban1978_2223_2801 (_rows : Prices q) : hit1978 q → hit2223 q → hit2801 q → False :=
  fun h1978 h2223 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2223 h2223))) (Strict.weak (up2801 h2801))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1978_2156_2449_2867_2869 (_rows : Prices q) : hit1978 q → hit2156 q → hit2449 q → hit2867 q → hit2869 q → False :=
  fun h1978 h2156 h2449 h2867 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2156 h2156))) (Strict.weak (up2449 h2449))) (Strict.weak (up2867 h2867))) (Strict.weak (up2869 h2869))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1978_2084_2237_2695_2867 (_rows : Prices q) : hit1978 q → hit2084 q → hit2237 q → hit2695 q → hit2867 q → False :=
  fun h1978 h2084 h2237 h2695 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2084 h2084))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2695 h2695))) (Strict.weak (up2867 h2867))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban1978_2080_2189 (_rows : Prices q) : hit1978 q → hit2080 q → hit2189 q → False :=
  fun h1978 h2080 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2080 h2080))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban1978_2026_2686 (_rows : Prices q) : hit1978 q → hit2026 q → hit2686 q → False :=
  fun h1978 h2026 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2026 h2026))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound93 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban1978_2025_2686 (_rows : Prices q) : hit1978 q → hit2025 q → hit2686 q → False :=
  fun h1978 h2025 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2025 h2025))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound93 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1978_n2067 (_rows : Prices q) : hit1978 q → ¬ hit2067 q → False :=
  fun h1978 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2067 h2067)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban1974_2844_2855 (_rows : Prices q) : hit1974 q → hit2844 q → hit2855 q → False :=
  fun h1974 h2844 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2844 h2844))) (Strict.weak (up2855 h2855))) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1974_2844_2852 (_rows : Prices q) : hit1974 q → hit2844 q → hit2852 q → False :=
  fun h1974 h2844 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2844 h2844))) (Strict.weak (up2852 h2852))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1974_2830 (_rows : Prices q) : hit1974 q → hit2830 q → False :=
  fun h1974 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2830 h2830))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1974_2817 (_rows : Prices q) : hit1974 q → hit2817 q → False :=
  fun h1974 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2817 h2817))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1974_2813 (_rows : Prices q) : hit1974 q → hit2813 q → False :=
  fun h1974 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2813 h2813))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1974_2799 (_rows : Prices q) : hit1974 q → hit2799 q → False :=
  fun h1974 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2799 h2799))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1974_2756 (_rows : Prices q) : hit1974 q → hit2756 q → False :=
  fun h1974 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1974_2755 (_rows : Prices q) : hit1974 q → hit2755 q → False :=
  fun h1974 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2755 h2755))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1974_2749 (_rows : Prices q) : hit1974 q → hit2749 q → False :=
  fun h1974 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2749 h2749))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1974_2748 (_rows : Prices q) : hit1974 q → hit2748 q → False :=
  fun h1974 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2748 h2748))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1974_2731_2833 (_rows : Prices q) : hit1974 q → hit2731 q → hit2833 q → False :=
  fun h1974 h2731 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2731 h2731))) (Strict.weak (up2833 h2833))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1974_2655 (_rows : Prices q) : hit1974 q → hit2655 q → False :=
  fun h1974 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2655 h2655))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1974_2653_2852 (_rows : Prices q) : hit1974 q → hit2653 q → hit2852 q → False :=
  fun h1974 h2653 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2653 h2653))) (Strict.weak (up2852 h2852))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1974_2648 (_rows : Prices q) : hit1974 q → hit2648 q → False :=
  fun h1974 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2648 h2648))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1974_2634 (_rows : Prices q) : hit1974 q → hit2634 q → False :=
  fun h1974 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2634 h2634))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1974_2633 (_rows : Prices q) : hit1974 q → hit2633 q → False :=
  fun h1974 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2633 h2633))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban1974_2485 (_rows : Prices q) : hit1974 q → hit2485 q → False :=
  fun h1974 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2485 h2485))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1974_2445 (_rows : Prices q) : hit1974 q → hit2445 q → False :=
  fun h1974 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2445 h2445))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1974_2404_2867 (_rows : Prices q) : hit1974 q → hit2404 q → hit2867 q → False :=
  fun h1974 h2404 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2404 h2404))) (Strict.weak (up2867 h2867))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1974_2383 (_rows : Prices q) : hit1974 q → hit2383 q → False :=
  fun h1974 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2383 h2383))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1974_2381 (_rows : Prices q) : hit1974 q → hit2381 q → False :=
  fun h1974 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2381 h2381))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban1974_2380 (_rows : Prices q) : hit1974 q → hit2380 q → False :=
  fun h1974 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2380 h2380))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound117 _rows)) rfl

theorem ban1974_2371 (_rows : Prices q) : hit1974 q → hit2371 q → False :=
  fun h1974 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2371 h2371))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban1974_2342_2852 (_rows : Prices q) : hit1974 q → hit2342 q → hit2852 q → False :=
  fun h1974 h2342 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2342 h2342))) (Strict.weak (up2852 h2852))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1974_2269 (_rows : Prices q) : hit1974 q → hit2269 q → False :=
  fun h1974 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2269 h2269))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound117 _rows)) rfl

theorem ban1974_2156_2869 (_rows : Prices q) : hit1974 q → hit2156 q → hit2869 q → False :=
  fun h1974 h2156 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2156 h2156))) (Strict.weak (up2869 h2869))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1974_2147_2171_2869 (_rows : Prices q) : hit1974 q → hit2147 q → hit2171 q → hit2869 q → False :=
  fun h1974 h2147 h2171 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2171 h2171))) (Strict.weak (up2869 h2869))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1974_2144_2441_2867 (_rows : Prices q) : hit1974 q → hit2144 q → hit2441 q → hit2867 q → False :=
  fun h1974 h2144 h2441 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2144 h2144))) (Strict.weak (up2441 h2441))) (Strict.weak (up2867 h2867))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1974_2135_2745_2854 (_rows : Prices q) : hit1974 q → hit2135 q → hit2745 q → hit2854 q → False :=
  fun h1974 h2135 h2745 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2135 h2135))) (Strict.weak (up2745 h2745))) (Strict.weak (up2854 h2854))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1974_2125_2852 (_rows : Prices q) : hit1974 q → hit2125 q → hit2852 q → False :=
  fun h1974 h2125 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2125 h2125))) (Strict.weak (up2852 h2852))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1974_n1990 (_rows : Prices q) : hit1974 q → ¬ hit1990 q → False :=
  fun h1974 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (down1990 h1990)) (down1990 h1990)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1974_n2063 (_rows : Prices q) : hit1974 q → ¬ hit2063 q → False :=
  fun h1974 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2063 h2063)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban1974_n2065 (_rows : Prices q) : hit1974 q → ¬ hit2065 q → False :=
  fun h1974 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2065 h2065)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1974_n2073 (_rows : Prices q) : hit1974 q → ¬ hit2073 q → False :=
  fun h1974 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2073 h2073)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1974_n2076 (_rows : Prices q) : hit1974 q → ¬ hit2076 q → False :=
  fun h1974 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2076 h2076)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1972_n1969 (_rows : Prices q) : hit1972 q → ¬ hit1969 q → False :=
  fun h1972 h1969 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1969 h1969)) (rowBound93 _rows)) rfl

theorem ban1972_n1990 (_rows : Prices q) : hit1972 q → ¬ hit1990 q → False :=
  fun h1972 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1990 h1990)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban1969_2755 (_rows : Prices q) : hit1969 q → hit2755 q → False :=
  fun h1969 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban1969_2581 (_rows : Prices q) : hit1969 q → hit2581 q → False :=
  fun h1969 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2581 h2581))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1969_2217_2512_2778 (_rows : Prices q) : hit1969 q → hit2217 q → hit2512 q → hit2778 q → False :=
  fun h1969 h2217 h2512 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2512 h2512))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1969_2215_2512_2778 (_rows : Prices q) : hit1969 q → hit2215 q → hit2512 q → hit2778 q → False :=
  fun h1969 h2215 h2512 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up2215 h2215))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1969_2209 (_rows : Prices q) : hit1969 q → hit2209 q → False :=
  fun h1969 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2209 h2209))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1969_2207_2333 (_rows : Prices q) : hit1969 q → hit2207 q → hit2333 q → False :=
  fun h1969 h2207 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2207 h2207))) (Strict.weak (up2333 h2333))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1969_2206 (_rows : Prices q) : hit1969 q → hit2206 q → False :=
  fun h1969 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2206 h2206))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1969_2175 (_rows : Prices q) : hit1969 q → hit2175 q → False :=
  fun h1969 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2175 h2175))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1969_2168_2333 (_rows : Prices q) : hit1969 q → hit2168 q → hit2333 q → False :=
  fun h1969 h2168 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2168 h2168))) (Strict.weak (up2333 h2333))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1969_n2073 (_rows : Prices q) : hit1969 q → ¬ hit2073 q → False :=
  fun h1969 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2073 h2073)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1966_n1965 (_rows : Prices q) : hit1966 q → ¬ hit1965 q → False :=
  fun h1966 h1965 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1965 h1965)) (rowBound93 _rows)) rfl

theorem ban1965_2755 (_rows : Prices q) : hit1965 q → hit2755 q → False :=
  fun h1965 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1965_2695 (_rows : Prices q) : hit1965 q → hit2695 q → False :=
  fun h1965 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2695 h2695))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1963_2486_2748 (_rows : Prices q) : hit1963 q → hit2486 q → hit2748 q → False :=
  fun h1963 h2486 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2486 h2486))) (Strict.weak (up2748 h2748))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1963_2263 (_rows : Prices q) : hit1963 q → hit2263 q → False :=
  fun h1963 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2263 h2263))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_n1950 (_rows : Prices q) : hit1962 q → ¬ hit1950 q → False :=
  fun h1962 h1950 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1950 h1950)) (rowBound84 _rows)) rfl

theorem ban1961_2813 (_rows : Prices q) : hit1961 q → hit2813 q → False :=
  fun h1961 h2813 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2813 h2813))) (rowBound95 _rows)) rfl

theorem ban1961_2486_2748 (_rows : Prices q) : hit1961 q → hit2486 q → hit2748 q → False :=
  fun h1961 h2486 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2748 h2748))) (rowBound85 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1960_n1949 (_rows : Prices q) : hit1960 q → ¬ hit1949 q → False :=
  fun h1960 h1949 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1949 h1949)) (rowBound84 _rows)) rfl

theorem ban1959_n1945 (_rows : Prices q) : hit1959 q → ¬ hit1945 q → False :=
  fun h1959 h1945 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1945 h1945)) (rowBound106 _rows)) rfl

theorem ban1959_n1961 (_rows : Prices q) : hit1959 q → ¬ hit1961 q → False :=
  fun h1959 h1961 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1961 h1961)) (rowBound113 _rows)) rfl

theorem ban1958_n1961 (_rows : Prices q) : hit1958 q → ¬ hit1961 q → False :=
  fun h1958 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (down1961 h1961)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) rfl

theorem ban1958_n2733 (_rows : Prices q) : hit1958 q → ¬ hit2733 q → False :=
  fun h1958 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (down2733 h2733)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound115 _rows)) rfl

theorem ban1958_n2868 (_rows : Prices q) : hit1958 q → ¬ hit2868 q → False :=
  fun h1958 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2868 h2868)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_n1961 (_rows : Prices q) : hit1957 q → ¬ hit1961 q → False :=
  fun h1957 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (down1961 h1961)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) rfl

theorem ban1957_n2733 (_rows : Prices q) : hit1957 q → ¬ hit2733 q → False :=
  fun h1957 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (down2733 h2733)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound115 _rows)) rfl

theorem ban1957_n2868 (_rows : Prices q) : hit1957 q → ¬ hit2868 q → False :=
  fun h1957 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2868 h2868)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound118 _rows)) rfl

theorem ban1956_n1952 (_rows : Prices q) : hit1956 q → ¬ hit1952 q → False :=
  fun h1956 h1952 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1952 h1952)) (rowBound87 _rows)) rfl

theorem ban1955_n1952 (_rows : Prices q) : hit1955 q → ¬ hit1952 q → False :=
  fun h1955 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1952 h1952)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1954_n1945 (_rows : Prices q) : hit1954 q → ¬ hit1945 q → False :=
  fun h1954 h1945 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1945 h1945)) (rowBound103 _rows)) rfl

theorem ban1954_n1952 (_rows : Prices q) : hit1954 q → ¬ hit1952 q → False :=
  fun h1954 h1952 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1952 h1952)) (rowBound91 _rows)) rfl

theorem ban1953_n1952 (_rows : Prices q) : hit1953 q → ¬ hit1952 q → False :=
  fun h1953 h1952 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1952 h1952)) (rowBound93 _rows)) rfl

theorem ban1952_2486_2748 (_rows : Prices q) : hit1952 q → hit2486 q → hit2748 q → False :=
  fun h1952 h2486 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2486 h2486))) (Strict.weak (up2748 h2748))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban1952_2263 (_rows : Prices q) : hit1952 q → hit2263 q → False :=
  fun h1952 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2263 h2263))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban1951_n1945 (_rows : Prices q) : hit1951 q → ¬ hit1945 q → False :=
  fun h1951 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1945 h1945)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban1951_n2868 (_rows : Prices q) : hit1951 q → ¬ hit2868 q → False :=
  fun h1951 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2868 h2868)) (rowBound83 _rows)) (rowBound118 _rows)) rfl

theorem ban1950_2486_2748 (_rows : Prices q) : hit1950 q → hit2486 q → hit2748 q → False :=
  fun h1950 h2486 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound98 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1950_2263 (_rows : Prices q) : hit1950 q → hit2263 q → False :=
  fun h1950 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban1949_2486_2748 (_rows : Prices q) : hit1949 q → hit2486 q → hit2748 q → False :=
  fun h1949 h2486 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound98 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1949_2263 (_rows : Prices q) : hit1949 q → hit2263 q → False :=
  fun h1949 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban1948_n1950 (_rows : Prices q) : hit1948 q → ¬ hit1950 q → False :=
  fun h1948 h1950 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down1950 h1950)) (rowBound120 _rows)) rfl

theorem ban1948_n2860 (_rows : Prices q) : hit1948 q → ¬ hit2860 q → False :=
  fun h1948 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2860 h2860)) (rowBound83 _rows)) (rowBound118 _rows)) rfl

theorem ban1947_2847 (_rows : Prices q) : hit1947 q → hit2847 q → False :=
  fun h1947 h2847 => Strict.close (Strict.combine (up1947 h1947) (Strict.weak (up2847 h2847))) rfl

theorem ban1946_2749 (_rows : Prices q) : hit1946 q → hit2749 q → False :=
  fun h1946 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2749 h2749))) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban1946_2342_2847 (_rows : Prices q) : hit1946 q → hit2342 q → hit2847 q → False :=
  fun h1946 h2342 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up2342 h2342))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound88 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1946_2171_2847 (_rows : Prices q) : hit1946 q → hit2171 q → hit2847 q → False :=
  fun h1946 h2171 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2171 h2171))) (Strict.weak (up2847 h2847))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban1946_n1945 (_rows : Prices q) : hit1946 q → ¬ hit1945 q → False :=
  fun h1946 h1945 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1945 h1945)) (rowBound119 _rows)) rfl

theorem ban1945_2749 (_rows : Prices q) : hit1945 q → hit2749 q → False :=
  fun h1945 h2749 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2749 h2749))) (rowBound96 _rows)) rfl

theorem ban1945_2480 (_rows : Prices q) : hit1945 q → hit2480 q → False :=
  fun h1945 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2480 h2480))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1945_2342_2847 (_rows : Prices q) : hit1945 q → hit2342 q → hit2847 q → False :=
  fun h1945 h2342 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2342 h2342))) (Strict.weak (up2847 h2847))) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban1945_2328 (_rows : Prices q) : hit1945 q → hit2328 q → False :=
  fun h1945 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2328 h2328))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban1945_2263 (_rows : Prices q) : hit1945 q → hit2263 q → False :=
  fun h1945 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2263 h2263))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1944_n1936 (_rows : Prices q) : hit1944 q → ¬ hit1936 q → False :=
  fun h1944 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (down1936 h1936)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound115 _rows)) rfl

theorem ban1944_n1945 (_rows : Prices q) : hit1944 q → ¬ hit1945 q → False :=
  fun h1944 h1945 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1945 h1945)) (rowBound120 _rows)) rfl

theorem ban1943_2749 (_rows : Prices q) : hit1943 q → hit2749 q → False :=
  fun h1943 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2749 h2749))) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban1943_2342_2847 (_rows : Prices q) : hit1943 q → hit2342 q → hit2847 q → False :=
  fun h1943 h2342 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2342 h2342))) (Strict.weak (up2847 h2847))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1943_2326_2848 (_rows : Prices q) : hit1943 q → hit2326 q → hit2848 q → False :=
  fun h1943 h2326 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2326 h2326))) (Strict.weak (up2848 h2848))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1943_2171_2847 (_rows : Prices q) : hit1943 q → hit2171 q → hit2847 q → False :=
  fun h1943 h2171 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2171 h2171))) (Strict.weak (up2847 h2847))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban1942_2749 (_rows : Prices q) : hit1942 q → hit2749 q → False :=
  fun h1942 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1942_n1945 (_rows : Prices q) : hit1942 q → ¬ hit1945 q → False :=
  fun h1942 h1945 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1945 h1945)) (rowBound113 _rows)) rfl

theorem ban1940_n1937 (_rows : Prices q) : hit1940 q → ¬ hit1937 q → False :=
  fun h1940 h1937 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down1937 h1937)) (rowBound86 _rows)) rfl

theorem ban1939_n1936 (_rows : Prices q) : hit1939 q → ¬ hit1936 q → False :=
  fun h1939 h1936 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1936 h1936)) (rowBound86 _rows)) rfl

theorem ban1937_2533_2749 (_rows : Prices q) : hit1937 q → hit2533 q → hit2749 q → False :=
  fun h1937 h2533 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2533 h2533))) (Strict.weak (up2749 h2749))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban1937_2522_2749 (_rows : Prices q) : hit1937 q → hit2522 q → hit2749 q → False :=
  fun h1937 h2522 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (Strict.weak (up2522 h2522))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban1937_2512_2749 (_rows : Prices q) : hit1937 q → hit2512 q → hit2749 q → False :=
  fun h1937 h2512 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (Strict.weak (up2512 h2512))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) rfl

theorem ban1937_2504 (_rows : Prices q) : hit1937 q → hit2504 q → False :=
  fun h1937 h2504 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2504 h2504))) (rowBound95 _rows)) rfl

theorem ban1937_2501_2749 (_rows : Prices q) : hit1937 q → hit2501 q → hit2749 q → False :=
  fun h1937 h2501 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2501 h2501))) (Strict.weak (up2749 h2749))) (rowBound118 _rows)) rfl

theorem ban1937_2499_2749 (_rows : Prices q) : hit1937 q → hit2499 q → hit2749 q → False :=
  fun h1937 h2499 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (Strict.weak (up2499 h2499))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1937_2491 (_rows : Prices q) : hit1937 q → hit2491 q → False :=
  fun h1937 h2491 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2491 h2491))) (rowBound83 _rows)) rfl

theorem ban1937_2488 (_rows : Prices q) : hit1937 q → hit2488 q → False :=
  fun h1937 h2488 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2488 h2488))) (rowBound90 _rows)) rfl

theorem ban1937_2342_2847 (_rows : Prices q) : hit1937 q → hit2342 q → hit2847 q → False :=
  fun h1937 h2342 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2342 h2342))) (Strict.weak (up2847 h2847))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1937_2328 (_rows : Prices q) : hit1937 q → hit2328 q → False :=
  fun h1937 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2328 h2328))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1937_2167_2373 (_rows : Prices q) : hit1937 q → hit2167 q → hit2373 q → False :=
  fun h1937 h2167 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2167 h2167))) (Strict.weak (up2373 h2373))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1937_1994_2276_2847 (_rows : Prices q) : hit1937 q → hit1994 q → hit2276 q → hit2847 q → False :=
  fun h1937 h1994 h2276 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2276 h2276))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1937_1978_2276_2847 (_rows : Prices q) : hit1937 q → hit1978 q → hit2276 q → hit2847 q → False :=
  fun h1937 h1978 h2276 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1978 h1978))) (Strict.weak (up2276 h2276))) (Strict.weak (up2847 h2847))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1936_2749_2785 (_rows : Prices q) : hit1936 q → hit2749 q → hit2785 q → False :=
  fun h1936 h2749 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2749 h2749))) (Strict.weak (up2785 h2785))) (rowBound94 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban1936_2459_2847 (_rows : Prices q) : hit1936 q → hit2459 q → hit2847 q → False :=
  fun h1936 h2459 h2847 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2459 h2459))) (Strict.weak (up2847 h2847))) rfl

theorem ban1936_2458_2501_2847 (_rows : Prices q) : hit1936 q → hit2458 q → hit2501 q → hit2847 q → False :=
  fun h1936 h2458 h2501 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2501 h2501))) (Strict.weak (up2847 h2847))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound117 _rows)) rfl

theorem ban1936_2457_2745_2847 (_rows : Prices q) : hit1936 q → hit2457 q → hit2745 q → hit2847 q → False :=
  fun h1936 h2457 h2745 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2457 h2457))) (Strict.weak (up2745 h2745))) (Strict.weak (up2847 h2847))) rfl

theorem ban1936_2456_2749 (_rows : Prices q) : hit1936 q → hit2456 q → hit2749 q → False :=
  fun h1936 h2456 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2456 h2456))) (Strict.weak (up2749 h2749))) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban1936_2446 (_rows : Prices q) : hit1936 q → hit2446 q → False :=
  fun h1936 h2446 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2446 h2446))) (rowBound83 _rows)) rfl

theorem ban1936_2442 (_rows : Prices q) : hit1936 q → hit2442 q → False :=
  fun h1936 h2442 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2442 h2442))) (rowBound91 _rows)) rfl

theorem ban1936_2441_2749 (_rows : Prices q) : hit1936 q → hit2441 q → hit2749 q → False :=
  fun h1936 h2441 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2441 h2441))) (Strict.weak (up2749 h2749))) (rowBound98 _rows)) rfl

theorem ban1936_2342_2455_2847 (_rows : Prices q) : hit1936 q → hit2342 q → hit2455 q → hit2847 q → False :=
  fun h1936 h2342 h2455 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2342 h2342))) (Strict.weak (up2455 h2455))) (Strict.weak (up2847 h2847))) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2326_2373 (_rows : Prices q) : hit1936 q → hit2326 q → hit2373 q → False :=
  fun h1936 h2326 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2326 h2326))) (Strict.weak (up2373 h2373))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban1936_2270_2749 (_rows : Prices q) : hit1936 q → hit2270 q → hit2749 q → False :=
  fun h1936 h2270 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2270 h2270))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban1936_2230_2452_2847 (_rows : Prices q) : hit1936 q → hit2230 q → hit2452 q → hit2847 q → False :=
  fun h1936 h2230 h2452 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2230 h2230))) (Strict.weak (up2452 h2452))) (Strict.weak (up2847 h2847))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2171_2458_2847 (_rows : Prices q) : hit1936 q → hit2171 q → hit2458 q → hit2847 q → False :=
  fun h1936 h2171 h2458 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2171 h2171))) (Strict.weak (up2458 h2458))) (Strict.weak (up2847 h2847))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban1936_2005_2749 (_rows : Prices q) : hit1936 q → hit2005 q → hit2749 q → False :=
  fun h1936 h2005 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2005 h2005))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1936_1994_2457_2731_2847 (_rows : Prices q) : hit1936 q → hit1994 q → hit2457 q → hit2731 q → hit2847 q → False :=
  fun h1936 h1994 h2457 h2731 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1994 h1994))) (Strict.weak (up2457 h2457))) (Strict.weak (up2731 h2731))) (Strict.weak (up2847 h2847))) (rowBound84 _rows)) rfl

theorem ban1936_1978_2456_2847 (_rows : Prices q) : hit1936 q → hit1978 q → hit2456 q → hit2847 q → False :=
  fun h1936 h1978 h2456 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1978 h1978))) (Strict.weak (up2456 h2456))) (Strict.weak (up2847 h2847))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1935_2749 (_rows : Prices q) : hit1935 q → hit2749 q → False :=
  fun h1935 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2749 h2749))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban1935_2171_2847 (_rows : Prices q) : hit1935 q → hit2171 q → hit2847 q → False :=
  fun h1935 h2171 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2171 h2171))) (Strict.weak (up2847 h2847))) (rowBound89 _rows)) rfl

theorem ban1934_n1935 (_rows : Prices q) : hit1934 q → ¬ hit1935 q → False :=
  fun h1934 h1935 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1935 h1935)) (rowBound92 _rows)) rfl

theorem ban1934_n1937 (_rows : Prices q) : hit1934 q → ¬ hit1937 q → False :=
  fun h1934 h1937 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1937 h1937)) (rowBound120 _rows)) rfl

theorem ban1933_2749 (_rows : Prices q) : hit1933 q → hit2749 q → False :=
  fun h1933 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban1933_2476 (_rows : Prices q) : hit1933 q → hit2476 q → False :=
  fun h1933 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2476 h2476))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) rfl

theorem ban1933_2342_2847 (_rows : Prices q) : hit1933 q → hit2342 q → hit2847 q → False :=
  fun h1933 h2342 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2342 h2342))) (Strict.weak (up2847 h2847))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) rfl

theorem ban1933_2328 (_rows : Prices q) : hit1933 q → hit2328 q → False :=
  fun h1933 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2328 h2328))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) rfl

theorem ban1933_2171_2847 (_rows : Prices q) : hit1933 q → hit2171 q → hit2847 q → False :=
  fun h1933 h2171 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2171 h2171))) (Strict.weak (up2847 h2847))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

end Submission.Eleven.Loop.F243121A12

import Submission.Eleven.Other.F42331T.Relations0
import Submission.Eleven.Other.F42331T.Relations1
import Submission.Eleven.Other.F42331T.Relations2
import Submission.Eleven.Other.F42331T.Relations3
import Submission.Eleven.Other.F42331T.Relations4
import Submission.Eleven.Other.F42331T.Relations5
import Submission.Eleven.Other.F42331T.Relations6
import Submission.Eleven.Other.F42331T.Relations7
import Submission.Eleven.Other.F42331T.Relations8
import Submission.Eleven.Other.F42331T.Relations9
import Submission.Eleven.Other.F42331T.Relations10
import Submission.Eleven.Other.F42331T.Relations11
import Submission.Eleven.Other.F42331T.Relations12
import Submission.Eleven.Other.F42331T.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1924_2056 (_rows : Prices q) : hit1924 q → hit2056 q → False :=
  fun h1924 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2056 h2056))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2054_2884 (_rows : Prices q) : hit1924 q → hit2054 q → hit2884 q → False :=
  fun h1924 h2054 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2054 h2054))) (Strict.weak (up2884 h2884))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2053_2760_2884 (_rows : Prices q) : hit1924 q → hit2053 q → hit2760 q → hit2884 q → False :=
  fun h1924 h2053 h2760 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2053 h2053))) (Strict.weak (up2760 h2760))) (Strict.weak (up2884 h2884))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2051_2760_2884 (_rows : Prices q) : hit1924 q → hit2051 q → hit2760 q → hit2884 q → False :=
  fun h1924 h2051 h2760 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2051 h2051))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2050_2714 (_rows : Prices q) : hit1924 q → hit2050 q → hit2714 q → False :=
  fun h1924 h2050 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2050 h2050))) (Strict.weak (up2714 h2714))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2049_2577_2712 (_rows : Prices q) : hit1924 q → hit2049 q → hit2577 q → hit2712 q → False :=
  fun h1924 h2049 h2577 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2049 h2049))) (Strict.weak (up2577 h2577))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2037_2714 (_rows : Prices q) : hit1924 q → hit2037 q → hit2714 q → False :=
  fun h1924 h2037 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2037 h2037))) (Strict.weak (up2714 h2714))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2028_2381_2876 (_rows : Prices q) : hit1924 q → hit2028 q → hit2381 q → hit2876 q → False :=
  fun h1924 h2028 h2381 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2028_2285_2714_2869 (_rows : Prices q) : hit1924 q → hit2028 q → hit2285 q → hit2714 q → hit2869 q → False :=
  fun h1924 h2028 h2285 h2714 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2285 h2285))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2024 (_rows : Prices q) : hit1924 q → hit2024 q → False :=
  fun h1924 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2024 h2024))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2021_2714 (_rows : Prices q) : hit1924 q → hit2021 q → hit2714 q → False :=
  fun h1924 h2021 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2021 h2021))) (Strict.weak (up2714 h2714))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2021_2540 (_rows : Prices q) : hit1924 q → hit2021 q → hit2540 q → False :=
  fun h1924 h2021 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2540 h2540))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2020_2532 (_rows : Prices q) : hit1924 q → hit2020 q → hit2532 q → False :=
  fun h1924 h2020 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2020 h2020))) (Strict.weak (up2532 h2532))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2017_2576 (_rows : Prices q) : hit1924 q → hit2017 q → hit2576 q → False :=
  fun h1924 h2017 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2017 h2017))) (Strict.weak (up2576 h2576))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2017_2556_2705 (_rows : Prices q) : hit1924 q → hit2017 q → hit2556 q → hit2705 q → False :=
  fun h1924 h2017 h2556 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2017 h2017))) (Strict.weak (up2556 h2556))) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2017_2556_2699 (_rows : Prices q) : hit1924 q → hit2017 q → hit2556 q → hit2699 q → False :=
  fun h1924 h2017 h2556 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2017 h2017))) (Strict.weak (up2556 h2556))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2016_2876 (_rows : Prices q) : hit1924 q → hit2016 q → hit2876 q → False :=
  fun h1924 h2016 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2016 h2016))) (Strict.weak (up2876 h2876))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2016_2853 (_rows : Prices q) : hit1924 q → hit2016 q → hit2853 q → False :=
  fun h1924 h2016 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2016 h2016))) (Strict.weak (up2853 h2853))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2016_2556_2702 (_rows : Prices q) : hit1924 q → hit2016 q → hit2556 q → hit2702 q → False :=
  fun h1924 h2016 h2556 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2016 h2016))) (Strict.weak (up2556 h2556))) (Strict.weak (up2702 h2702))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2016_2556_2699 (_rows : Prices q) : hit1924 q → hit2016 q → hit2556 q → hit2699 q → False :=
  fun h1924 h2016 h2556 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2016 h2016))) (Strict.weak (up2556 h2556))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2014_2714 (_rows : Prices q) : hit1924 q → hit2014 q → hit2714 q → False :=
  fun h1924 h2014 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2014 h2014))) (Strict.weak (up2714 h2714))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2014_2556_2579 (_rows : Prices q) : hit1924 q → hit2014 q → hit2556 q → hit2579 q → False :=
  fun h1924 h2014 h2556 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2014 h2014))) (Strict.weak (up2556 h2556))) (Strict.weak (up2579 h2579))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2014_2532 (_rows : Prices q) : hit1924 q → hit2014 q → hit2532 q → False :=
  fun h1924 h2014 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2532 h2532))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2011_2496 (_rows : Prices q) : hit1924 q → hit2011 q → hit2496 q → False :=
  fun h1924 h2011 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2011 h2011))) (Strict.weak (up2496 h2496))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2010_2714 (_rows : Prices q) : hit1924 q → hit2010 q → hit2714 q → False :=
  fun h1924 h2010 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2010 h2010))) (Strict.weak (up2714 h2714))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2010_2285_2760_2869 (_rows : Prices q) : hit1924 q → hit2010 q → hit2285 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2010 h2285 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2010 h2010))) (Strict.weak (up2285 h2285))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2008_2579_2714 (_rows : Prices q) : hit1924 q → hit2008 q → hit2579 q → hit2714 q → False :=
  fun h1924 h2008 h2579 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2008 h2008))) (Strict.weak (up2579 h2579))) (Strict.weak (up2714 h2714))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2008_2556_2579 (_rows : Prices q) : hit1924 q → hit2008 q → hit2556 q → hit2579 q → False :=
  fun h1924 h2008 h2556 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2008 h2008))) (Strict.weak (up2556 h2556))) (Strict.weak (up2579 h2579))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2008_2556_2578 (_rows : Prices q) : hit1924 q → hit2008 q → hit2556 q → hit2578 q → False :=
  fun h1924 h2008 h2556 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2008 h2008))) (Strict.weak (up2556 h2556))) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2008_2556_2577 (_rows : Prices q) : hit1924 q → hit2008 q → hit2556 q → hit2577 q → False :=
  fun h1924 h2008 h2556 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2008 h2008))) (Strict.weak (up2556 h2556))) (Strict.weak (up2577 h2577))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2008_2556_2575 (_rows : Prices q) : hit1924 q → hit2008 q → hit2556 q → hit2575 q → False :=
  fun h1924 h2008 h2556 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2008 h2008))) (Strict.weak (up2556 h2556))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2006_2556_2614 (_rows : Prices q) : hit1924 q → hit2006 q → hit2556 q → hit2614 q → False :=
  fun h1924 h2006 h2556 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2006 h2006))) (Strict.weak (up2556 h2556))) (Strict.weak (up2614 h2614))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2006_2514 (_rows : Prices q) : hit1924 q → hit2006 q → hit2514 q → False :=
  fun h1924 h2006 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2006 h2006))) (Strict.weak (up2514 h2514))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2005_2513 (_rows : Prices q) : hit1924 q → hit2005 q → hit2513 q → False :=
  fun h1924 h2005 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2005 h2005))) (Strict.weak (up2513 h2513))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2004_2760_2876 (_rows : Prices q) : hit1924 q → hit2004 q → hit2760 q → hit2876 q → False :=
  fun h1924 h2004 h2760 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2004 h2004))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2004_2720_2853 (_rows : Prices q) : hit1924 q → hit2004 q → hit2720 q → hit2853 q → False :=
  fun h1924 h2004 h2720 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2004 h2004))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2004_2714 (_rows : Prices q) : hit1924 q → hit2004 q → hit2714 q → False :=
  fun h1924 h2004 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2004 h2004))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2004_2532 (_rows : Prices q) : hit1924 q → hit2004 q → hit2532 q → False :=
  fun h1924 h2004 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2004 h2004))) (Strict.weak (up2532 h2532))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2002_2538_2579 (_rows : Prices q) : hit1924 q → hit2002 q → hit2538 q → hit2579 q → False :=
  fun h1924 h2002 h2538 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2002 h2002))) (Strict.weak (up2538 h2538))) (Strict.weak (up2579 h2579))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2001_2499 (_rows : Prices q) : hit1924 q → hit2001 q → hit2499 q → False :=
  fun h1924 h2001 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2001 h2001))) (Strict.weak (up2499 h2499))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1999_2725_2861 (_rows : Prices q) : hit1924 q → hit1999 q → hit2725 q → hit2861 q → False :=
  fun h1924 h1999 h2725 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1999 h1999))) (Strict.weak (up2725 h2725))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1999_2720_2861 (_rows : Prices q) : hit1924 q → hit1999 q → hit2720 q → hit2861 q → False :=
  fun h1924 h1999 h2720 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2720 h2720))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1999_2712_2873 (_rows : Prices q) : hit1924 q → hit1999 q → hit2712 q → hit2873 q → False :=
  fun h1924 h1999 h2712 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2712 h2712))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_1999_2285_2730_2853 (_rows : Prices q) : hit1924 q → hit1999 q → hit2285 q → hit2730 q → hit2853 q → False :=
  fun h1924 h1999 h2285 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1999 h1999))) (Strict.weak (up2285 h2285))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1924_1999_2079_2730_2861 (_rows : Prices q) : hit1924 q → hit1999 q → hit2079 q → hit2730 q → hit2861 q → False :=
  fun h1924 h1999 h2079 h2730 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1999 h1999))) (Strict.weak (up2079 h2079))) (Strict.weak (up2730 h2730))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_1996_2712 (_rows : Prices q) : hit1924 q → hit1996 q → hit2712 q → False :=
  fun h1924 h1996 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1996 h1996))) (Strict.weak (up2712 h2712))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1994_2714 (_rows : Prices q) : hit1924 q → hit1994 q → hit2714 q → False :=
  fun h1924 h1994 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1994 h1994))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1993_2760 (_rows : Prices q) : hit1924 q → hit1993 q → hit2760 q → False :=
  fun h1924 h1993 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1993 h1993))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_1991_2712 (_rows : Prices q) : hit1924 q → hit1991 q → hit2712 q → False :=
  fun h1924 h1991 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1991 h1991))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_1987_2711 (_rows : Prices q) : hit1924 q → hit1987 q → hit2711 q → False :=
  fun h1924 h1987 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1987 h1987))) (Strict.weak (up2711 h2711))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1983_2861 (_rows : Prices q) : hit1924 q → hit1983 q → hit2861 q → False :=
  fun h1924 h1983 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1983 h1983))) (Strict.weak (up2861 h2861))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_1974_2876 (_rows : Prices q) : hit1924 q → hit1974 q → hit2876 q → False :=
  fun h1924 h1974 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1974 h1974))) (Strict.weak (up2876 h2876))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_1974_2860 (_rows : Prices q) : hit1924 q → hit1974 q → hit2860 q → False :=
  fun h1924 h1974 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1974 h1974))) (Strict.weak (up2860 h2860))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_1974_2700 (_rows : Prices q) : hit1924 q → hit1974 q → hit2700 q → False :=
  fun h1924 h1974 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1974 h1974))) (Strict.weak (up2700 h2700))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1973_2578_2876 (_rows : Prices q) : hit1924 q → hit1973 q → hit2578 q → hit2876 q → False :=
  fun h1924 h1973 h2578 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1973 h1973))) (Strict.weak (up2578 h2578))) (Strict.weak (up2876 h2876))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_1967_2718_2736 (_rows : Prices q) : hit1924 q → hit1967 q → hit2718 q → hit2736 q → False :=
  fun h1924 h1967 h2718 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1967 h1967))) (Strict.weak (up2718 h2718))) (Strict.weak (up2736 h2736))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1967_2710 (_rows : Prices q) : hit1924 q → hit1967 q → hit2710 q → False :=
  fun h1924 h1967 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1967 h1967))) (Strict.weak (up2710 h2710))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1967_2382_2499_2869 (_rows : Prices q) : hit1924 q → hit1967 q → hit2382 q → hit2499 q → hit2869 q → False :=
  fun h1924 h1967 h2382 h2499 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1967 h1967))) (Strict.weak (up2382 h2382))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_1967_2378_2712_2869 (_rows : Prices q) : hit1924 q → hit1967 q → hit2378 q → hit2712 q → hit2869 q → False :=
  fun h1924 h1967 h2378 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1967 h1967))) (Strict.weak (up2378 h2378))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1967_2366_2712_2869 (_rows : Prices q) : hit1924 q → hit1967 q → hit2366 q → hit2712 q → hit2869 q → False :=
  fun h1924 h1967 h2366 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_1967_2365_2556_2702 (_rows : Prices q) : hit1924 q → hit1967 q → hit2365 q → hit2556 q → hit2702 q → False :=
  fun h1924 h1967 h2365 h2556 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1967 h1967))) (Strict.weak (up2365 h2365))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2702 h2702))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1967_2359_2736 (_rows : Prices q) : hit1924 q → hit1967 q → hit2359 q → hit2736 q → False :=
  fun h1924 h1967 h2359 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1967 h1967))) (Strict.weak (up2359 h2359))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_1967_2186_2499 (_rows : Prices q) : hit1924 q → hit1967 q → hit2186 q → hit2499 q → False :=
  fun h1924 h1967 h2186 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1967 h1967))) (Strict.weak (up2186 h2186))) (Strict.weak (up2499 h2499))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1967_2108_2381_2499_2869 (_rows : Prices q) : hit1924 q → hit1967 q → hit2108 q → hit2381 q → hit2499 q → hit2869 q → False :=
  fun h1924 h1967 h2108 h2381 h2499 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1967 h1967))) (Strict.weak (up2108 h2108))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2499 h2499))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_1967_2028_2411_2499_2869 (_rows : Prices q) : hit1924 q → hit1967 q → hit2028 q → hit2411 q → hit2499 q → hit2869 q → False :=
  fun h1924 h1967 h2028 h2411 h2499 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1967 h1967))) (Strict.weak (up2028 h2028))) (Strict.weak (up2411 h2411))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_1967_2006_2500 (_rows : Prices q) : hit1924 q → hit1967 q → hit2006 q → hit2500 q → False :=
  fun h1924 h1967 h2006 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1967 h1967))) (Strict.weak (up2006 h2006))) (Strict.weak (up2500 h2500))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_1966_2760 (_rows : Prices q) : hit1924 q → hit1966 q → hit2760 q → False :=
  fun h1924 h1966 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1966 h1966))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1966_2736 (_rows : Prices q) : hit1924 q → hit1966 q → hit2736 q → False :=
  fun h1924 h1966 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1966 h1966))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_1966_2720 (_rows : Prices q) : hit1924 q → hit1966 q → hit2720 q → False :=
  fun h1924 h1966 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1966 h1966))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1966_2710 (_rows : Prices q) : hit1924 q → hit1966 q → hit2710 q → False :=
  fun h1924 h1966 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1966 h1966))) (Strict.weak (up2710 h2710))) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1966_1999_2712 (_rows : Prices q) : hit1924 q → hit1966 q → hit1999 q → hit2712 q → False :=
  fun h1924 h1966 h1999 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1966 h1966))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1963_2702_2760 (_rows : Prices q) : hit1924 q → hit1963 q → hit2702 q → hit2760 q → False :=
  fun h1924 h1963 h2702 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1963 h1963))) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_1963_2701_2760 (_rows : Prices q) : hit1924 q → hit1963 q → hit2701 q → hit2760 q → False :=
  fun h1924 h1963 h2701 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1963 h1963))) (Strict.weak (up2701 h2701))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1963_2701_2742 (_rows : Prices q) : hit1924 q → hit1963 q → hit2701 q → hit2742 q → False :=
  fun h1924 h1963 h2701 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_1963_2701_2714 (_rows : Prices q) : hit1924 q → hit1963 q → hit2701 q → hit2714 q → False :=
  fun h1924 h1963 h2701 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2714 h2714))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1963_2700_2760 (_rows : Prices q) : hit1924 q → hit1963 q → hit2700 q → hit2760 q → False :=
  fun h1924 h1963 h2700 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1963 h1963))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1963_2700_2720 (_rows : Prices q) : hit1924 q → hit1963 q → hit2700 q → hit2720 q → False :=
  fun h1924 h1963 h2700 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1963_2599_2760 (_rows : Prices q) : hit1924 q → hit1963 q → hit2599 q → hit2760 q → False :=
  fun h1924 h1963 h2599 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1963 h1963))) (Strict.weak (up2599 h2599))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_1963_2597_2760 (_rows : Prices q) : hit1924 q → hit1963 q → hit2597 q → hit2760 q → False :=
  fun h1924 h1963 h2597 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1963 h1963))) (Strict.weak (up2597 h2597))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1963_2597_2742 (_rows : Prices q) : hit1924 q → hit1963 q → hit2597 q → hit2742 q → False :=
  fun h1924 h1963 h2597 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_1963_2596_2760 (_rows : Prices q) : hit1924 q → hit1963 q → hit2596 q → hit2760 q → False :=
  fun h1924 h1963 h2596 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1963 h1963))) (Strict.weak (up2596 h2596))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1962_2721 (_rows : Prices q) : hit1924 q → hit1962 q → hit2721 q → False :=
  fun h1924 h1962 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1962 h1962))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1962_2720 (_rows : Prices q) : hit1924 q → hit1962 q → hit2720 q → False :=
  fun h1924 h1962 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1962 h1962))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1962_2714 (_rows : Prices q) : hit1924 q → hit1962 q → hit2714 q → False :=
  fun h1924 h1962 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1962_2710 (_rows : Prices q) : hit1924 q → hit1962 q → hit2710 q → False :=
  fun h1924 h1962 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1962_2705_2760 (_rows : Prices q) : hit1924 q → hit1962 q → hit2705 q → hit2760 q → False :=
  fun h1924 h1962 h2705 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1962 h1962))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1962_2701_2760 (_rows : Prices q) : hit1924 q → hit1962 q → hit2701 q → hit2760 q → False :=
  fun h1924 h1962 h2701 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1962 h1962))) (Strict.weak (up2701 h2701))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1962_2609_2760 (_rows : Prices q) : hit1924 q → hit1962 q → hit2609 q → hit2760 q → False :=
  fun h1924 h1962 h2609 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1962 h1962))) (Strict.weak (up2609 h2609))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_1962_2605_2730 (_rows : Prices q) : hit1924 q → hit1962 q → hit2605 q → hit2730 q → False :=
  fun h1924 h1962 h2605 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1962 h1962))) (Strict.weak (up2605 h2605))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_1962_2597_2760 (_rows : Prices q) : hit1924 q → hit1962 q → hit2597 q → hit2760 q → False :=
  fun h1924 h1962 h2597 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1962 h1962))) (Strict.weak (up2597 h2597))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1962_2597_2709 (_rows : Prices q) : hit1924 q → hit1962 q → hit2597 q → hit2709 q → False :=
  fun h1924 h1962 h2597 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2709 h2709))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1962_2579_2730 (_rows : Prices q) : hit1924 q → hit1962 q → hit2579 q → hit2730 q → False :=
  fun h1924 h1962 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1962 h1962))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_1962_2579_2718 (_rows : Prices q) : hit1924 q → hit1962 q → hit2579 q → hit2718 q → False :=
  fun h1924 h1962 h2579 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1962 h1962))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1962_2577_2718 (_rows : Prices q) : hit1924 q → hit1962 q → hit2577 q → hit2718 q → False :=
  fun h1924 h1962 h2577 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1962 h1962))) (Strict.weak (up2577 h2577))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1962_2079_2700_2718 (_rows : Prices q) : hit1924 q → hit1962 q → hit2079 q → hit2700 q → hit2718 q → False :=
  fun h1924 h1962 h2079 h2700 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1962 h1962))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2700 h2700))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1962_2079_2241_2718 (_rows : Prices q) : hit1924 q → hit1962 q → hit2079 q → hit2241 q → hit2718 q → False :=
  fun h1924 h1962 h2079 h2241 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1962 h1962))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2241 h2241))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_1962_1994_2079_2718 (_rows : Prices q) : hit1924 q → hit1962 q → hit1994 q → hit2079 q → hit2718 q → False :=
  fun h1924 h1962 h1994 h2079 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1962 h1962))) (Strict.weak (up1994 h1994))) (Strict.weak (up2079 h2079))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_1959_2720 (_rows : Prices q) : hit1924 q → hit1959 q → hit2720 q → False :=
  fun h1924 h1959 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_1959_2709 (_rows : Prices q) : hit1924 q → hit1959 q → hit2709 q → False :=
  fun h1924 h1959 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1959 h1959))) (Strict.weak (up2709 h2709))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_1958_2577_2710 (_rows : Prices q) : hit1924 q → hit1958 q → hit2577 q → hit2710 q → False :=
  fun h1924 h1958 h2577 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2710 h2710))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1955_2285_2760_2869 (_rows : Prices q) : hit1924 q → hit1955 q → hit2285 q → hit2760 q → hit2869 q → False :=
  fun h1924 h1955 h2285 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1955 h1955))) (Strict.weak (up2285 h2285))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1954_2720 (_rows : Prices q) : hit1924 q → hit1954 q → hit2720 q → False :=
  fun h1924 h1954 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1954 h1954))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1948_2281_2730 (_rows : Prices q) : hit1924 q → hit1948 q → hit2281 q → hit2730 q → False :=
  fun h1924 h1948 h2281 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1948 h1948))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1946_2609_2760 (_rows : Prices q) : hit1924 q → hit1946 q → hit2609 q → hit2760 q → False :=
  fun h1924 h1946 h2609 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1946 h1946))) (Strict.weak (up2609 h2609))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_1946_2608_2760 (_rows : Prices q) : hit1924 q → hit1946 q → hit2608 q → hit2760 q → False :=
  fun h1924 h1946 h2608 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1946 h1946))) (Strict.weak (up2608 h2608))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1946_2607_2760 (_rows : Prices q) : hit1924 q → hit1946 q → hit2607 q → hit2760 q → False :=
  fun h1924 h1946 h2607 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1946 h1946))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1946_2599_2712 (_rows : Prices q) : hit1924 q → hit1946 q → hit2599 q → hit2712 q → False :=
  fun h1924 h1946 h2599 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1946 h1946))) (Strict.weak (up2599 h2599))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_1945_2617_2760 (_rows : Prices q) : hit1924 q → hit1945 q → hit2617 q → hit2760 q → False :=
  fun h1924 h1945 h2617 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1945 h1945))) (Strict.weak (up2617 h2617))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_1943_2577_2718 (_rows : Prices q) : hit1924 q → hit1943 q → hit2577 q → hit2718 q → False :=
  fun h1924 h1943 h2577 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1938_2596_2760 (_rows : Prices q) : hit1924 q → hit1938 q → hit2596 q → hit2760 q → False :=
  fun h1924 h1938 h2596 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1938 h1938))) (Strict.weak (up2596 h2596))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1937_2615_2760 (_rows : Prices q) : hit1924 q → hit1937 q → hit2615 q → hit2760 q → False :=
  fun h1924 h1937 h2615 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1937 h1937))) (Strict.weak (up2615 h2615))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_1937_2614_2760 (_rows : Prices q) : hit1924 q → hit1937 q → hit2614 q → hit2760 q → False :=
  fun h1924 h1937 h2614 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1937 h1937))) (Strict.weak (up2614 h2614))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_n1919 (_rows : Prices q) : hit1924 q → ¬ hit1919 q → False :=
  fun h1924 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1919 h1919)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_n1923 (_rows : Prices q) : hit1924 q → ¬ hit1923 q → False :=
  fun h1924 h1923 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1923 h1923)) (rowBound139 _rows)) rfl

theorem ban1923_2829 (_rows : Prices q) : hit1923 q → hit2829 q → False :=
  fun h1923 h2829 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2829 h2829))) (rowBound105 _rows)) rfl

theorem ban1923_2822 (_rows : Prices q) : hit1923 q → hit2822 q → False :=
  fun h1923 h2822 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2822 h2822))) (rowBound108 _rows)) rfl

theorem ban1923_2819 (_rows : Prices q) : hit1923 q → hit2819 q → False :=
  fun h1923 h2819 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2819 h2819))) (rowBound109 _rows)) rfl

theorem ban1923_2793_2864 (_rows : Prices q) : hit1923 q → hit2793 q → hit2864 q → False :=
  fun h1923 h2793 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2864 h2864))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2783 (_rows : Prices q) : hit1923 q → hit2783 q → False :=
  fun h1923 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2783 h2783))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2771 (_rows : Prices q) : hit1923 q → hit2771 q → False :=
  fun h1923 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2771 h2771))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2767 (_rows : Prices q) : hit1923 q → hit2767 q → False :=
  fun h1923 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2767 h2767))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2765 (_rows : Prices q) : hit1923 q → hit2765 q → False :=
  fun h1923 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2765 h2765))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2760_2876_2883 (_rows : Prices q) : hit1923 q → hit2760 q → hit2876 q → hit2883 q → False :=
  fun h1923 h2760 h2876 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2876 h2876))) (Strict.weak (up2883 h2883))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2760_2864_2869 (_rows : Prices q) : hit1923 q → hit2760 q → hit2864 q → hit2869 q → False :=
  fun h1923 h2760 h2864 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2864 h2864))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1923_2760_2863_2869 (_rows : Prices q) : hit1923 q → hit2760 q → hit2863 q → hit2869 q → False :=
  fun h1923 h2760 h2863 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1923_2760_2857_2875 (_rows : Prices q) : hit1923 q → hit2760 q → hit2857 q → hit2875 q → False :=
  fun h1923 h2760 h2857 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1923_2758 (_rows : Prices q) : hit1923 q → hit2758 q → False :=
  fun h1923 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2758 h2758))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2731_2872_2883 (_rows : Prices q) : hit1923 q → hit2731 q → hit2872 q → hit2883 q → False :=
  fun h1923 h2731 h2872 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2872 h2872))) (Strict.weak (up2883 h2883))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2731_2853_2880 (_rows : Prices q) : hit1923 q → hit2731 q → hit2853 q → hit2880 q → False :=
  fun h1923 h2731 h2853 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2853 h2853))) (Strict.weak (up2880 h2880))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2721_2737 (_rows : Prices q) : hit1923 q → hit2721 q → hit2737 q → False :=
  fun h1923 h2721 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2721 h2721))) (Strict.weak (up2737 h2737))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2720_2876 (_rows : Prices q) : hit1923 q → hit2720 q → hit2876 q → False :=
  fun h1923 h2720 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2720 h2720))) (Strict.weak (up2876 h2876))) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1923_2719_2873 (_rows : Prices q) : hit1923 q → hit2719 q → hit2873 q → False :=
  fun h1923 h2719 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2873 h2873))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2719_2872 (_rows : Prices q) : hit1923 q → hit2719 q → hit2872 q → False :=
  fun h1923 h2719 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2710_2857_2875 (_rows : Prices q) : hit1923 q → hit2710 q → hit2857 q → hit2875 q → False :=
  fun h1923 h2710 h2857 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2857 h2857))) (Strict.weak (up2875 h2875))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1923_2709_2864_2883 (_rows : Prices q) : hit1923 q → hit2709 q → hit2864 q → hit2883 q → False :=
  fun h1923 h2709 h2864 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2864 h2864))) (Strict.weak (up2883 h2883))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2705_2746 (_rows : Prices q) : hit1923 q → hit2705 q → hit2746 q → False :=
  fun h1923 h2705 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2705 h2705))) (Strict.weak (up2746 h2746))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2702_2861 (_rows : Prices q) : hit1923 q → hit2702 q → hit2861 q → False :=
  fun h1923 h2702 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2702 h2702))) (Strict.weak (up2861 h2861))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2702_2760_2860 (_rows : Prices q) : hit1923 q → hit2702 q → hit2760 q → hit2860 q → False :=
  fun h1923 h2702 h2760 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2702_2760_2853_2880 (_rows : Prices q) : hit1923 q → hit2702 q → hit2760 q → hit2853 q → hit2880 q → False :=
  fun h1923 h2702 h2760 h2853 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2701_2876 (_rows : Prices q) : hit1923 q → hit2701 q → hit2876 q → False :=
  fun h1923 h2701 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2701 h2701))) (Strict.weak (up2876 h2876))) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban1923_2701_2875 (_rows : Prices q) : hit1923 q → hit2701 q → hit2875 q → False :=
  fun h1923 h2701 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2701 h2701))) (Strict.weak (up2875 h2875))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban1923_2700_2883 (_rows : Prices q) : hit1923 q → hit2700 q → hit2883 q → False :=
  fun h1923 h2700 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2700 h2700))) (Strict.weak (up2883 h2883))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban1923_2700_2881 (_rows : Prices q) : hit1923 q → hit2700 q → hit2881 q → False :=
  fun h1923 h2700 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2700 h2700))) (Strict.weak (up2881 h2881))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2700_2760_2880 (_rows : Prices q) : hit1923 q → hit2700 q → hit2760 q → hit2880 q → False :=
  fun h1923 h2700 h2760 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2700_2718_2869 (_rows : Prices q) : hit1923 q → hit2700 q → hit2718 q → hit2869 q → False :=
  fun h1923 h2700 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2700 h2700))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2685_2718 (_rows : Prices q) : hit1923 q → hit2685 q → hit2718 q → False :=
  fun h1923 h2685 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2685 h2685))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2654_2881 (_rows : Prices q) : hit1923 q → hit2654 q → hit2881 q → False :=
  fun h1923 h2654 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2654 h2654))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2654_2873 (_rows : Prices q) : hit1923 q → hit2654 q → hit2873 q → False :=
  fun h1923 h2654 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2654 h2654))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2654_2861 (_rows : Prices q) : hit1923 q → hit2654 q → hit2861 q → False :=
  fun h1923 h2654 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2654 h2654))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2653 (_rows : Prices q) : hit1923 q → hit2653 q → False :=
  fun h1923 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2647 (_rows : Prices q) : hit1923 q → hit2647 q → False :=
  fun h1923 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2647 h2647))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1923_2639 (_rows : Prices q) : hit1923 q → hit2639 q → False :=
  fun h1923 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2639 h2639))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2638_2862 (_rows : Prices q) : hit1923 q → hit2638 q → hit2862 q → False :=
  fun h1923 h2638 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2638 h2638))) (Strict.weak (up2862 h2862))) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2638_2723 (_rows : Prices q) : hit1923 q → hit2638 q → hit2723 q → False :=
  fun h1923 h2638 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2638 h2638))) (Strict.weak (up2723 h2723))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1923_2632 (_rows : Prices q) : hit1923 q → hit2632 q → False :=
  fun h1923 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2632 h2632))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2631_2874 (_rows : Prices q) : hit1923 q → hit2631 q → hit2874 q → False :=
  fun h1923 h2631 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2631 h2631))) (Strict.weak (up2874 h2874))) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2628 (_rows : Prices q) : hit1923 q → hit2628 q → False :=
  fun h1923 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2628 h2628))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1923_2627_2740 (_rows : Prices q) : hit1923 q → hit2627 q → hit2740 q → False :=
  fun h1923 h2627 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2627 h2627))) (Strict.weak (up2740 h2740))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1923_2626 (_rows : Prices q) : hit1923 q → hit2626 q → False :=
  fun h1923 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2626 h2626))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2617_2860 (_rows : Prices q) : hit1923 q → hit2617 q → hit2860 q → False :=
  fun h1923 h2617 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2617 h2617))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1923_2614_2880 (_rows : Prices q) : hit1923 q → hit2614 q → hit2880 q → False :=
  fun h1923 h2614 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2614 h2614))) (Strict.weak (up2880 h2880))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1923_2607_2884 (_rows : Prices q) : hit1923 q → hit2607 q → hit2884 q → False :=
  fun h1923 h2607 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2607 h2607))) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2605_2760_2860_2869 (_rows : Prices q) : hit1923 q → hit2605 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h1923 h2605 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2605 h2605))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1923_2605_2740_2857_2872 (_rows : Prices q) : hit1923 q → hit2605 q → hit2740 q → hit2857 q → hit2872 q → False :=
  fun h1923 h2605 h2740 h2857 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2740 h2740))) (Strict.weak (up2857 h2857))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2599_2760_2872_2880 (_rows : Prices q) : hit1923 q → hit2599 q → hit2760 q → hit2872 q → hit2880 q → False :=
  fun h1923 h2599 h2760 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2599 h2599))) (Strict.weak (up2760 h2760))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2599_2760_2853_2857 (_rows : Prices q) : hit1923 q → hit2599 q → hit2760 q → hit2853 q → hit2857 q → False :=
  fun h1923 h2599 h2760 h2853 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2599 h2599))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2599_2710_2872_2880 (_rows : Prices q) : hit1923 q → hit2599 q → hit2710 q → hit2872 q → hit2880 q → False :=
  fun h1923 h2599 h2710 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2599 h2599))) (Strict.weak (up2710 h2710))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2597_2872 (_rows : Prices q) : hit1923 q → hit2597 q → hit2872 q → False :=
  fun h1923 h2597 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2597 h2597))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1923_2597_2735 (_rows : Prices q) : hit1923 q → hit2597 q → hit2735 q → False :=
  fun h1923 h2597 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2597 h2597))) (Strict.weak (up2735 h2735))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2596_2884 (_rows : Prices q) : hit1923 q → hit2596 q → hit2884 q → False :=
  fun h1923 h2596 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2596 h2596))) (Strict.weak (up2884 h2884))) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2595_2730_2860 (_rows : Prices q) : hit1923 q → hit2595 q → hit2730 q → hit2860 q → False :=
  fun h1923 h2595 h2730 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2595 h2595))) (Strict.weak (up2730 h2730))) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2593_2872_2880 (_rows : Prices q) : hit1923 q → hit2593 q → hit2872 q → hit2880 q → False :=
  fun h1923 h2593 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2579_2648 (_rows : Prices q) : hit1923 q → hit2579 q → hit2648 q → False :=
  fun h1923 h2579 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2579 h2579))) (Strict.weak (up2648 h2648))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2578_2861 (_rows : Prices q) : hit1923 q → hit2578 q → hit2861 q → False :=
  fun h1923 h2578 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2578 h2578))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2578_2860 (_rows : Prices q) : hit1923 q → hit2578 q → hit2860 q → False :=
  fun h1923 h2578 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2578 h2578))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1923_2578_2718_2876 (_rows : Prices q) : hit1923 q → hit2578 q → hit2718 q → hit2876 q → False :=
  fun h1923 h2578 h2718 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2578 h2578))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2578_2646 (_rows : Prices q) : hit1923 q → hit2578 q → hit2646 q → False :=
  fun h1923 h2578 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2578 h2578))) (Strict.weak (up2646 h2646))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2577_2875 (_rows : Prices q) : hit1923 q → hit2577 q → hit2875 q → False :=
  fun h1923 h2577 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2577 h2577))) (Strict.weak (up2875 h2875))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2577_2873 (_rows : Prices q) : hit1923 q → hit2577 q → hit2873 q → False :=
  fun h1923 h2577 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2577 h2577))) (Strict.weak (up2873 h2873))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2577_2872 (_rows : Prices q) : hit1923 q → hit2577 q → hit2872 q → False :=
  fun h1923 h2577 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2577 h2577))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1923_2577_2646 (_rows : Prices q) : hit1923 q → hit2577 q → hit2646 q → False :=
  fun h1923 h2577 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2577 h2577))) (Strict.weak (up2646 h2646))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2576_2880 (_rows : Prices q) : hit1923 q → hit2576 q → hit2880 q → False :=
  fun h1923 h2576 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2576 h2576))) (Strict.weak (up2880 h2880))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1923_2576_2646 (_rows : Prices q) : hit1923 q → hit2576 q → hit2646 q → False :=
  fun h1923 h2576 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2576 h2576))) (Strict.weak (up2646 h2646))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1923_2575_2646 (_rows : Prices q) : hit1923 q → hit2575 q → hit2646 q → False :=
  fun h1923 h2575 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2575 h2575))) (Strict.weak (up2646 h2646))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2556_2719_2869 (_rows : Prices q) : hit1923 q → hit2556 q → hit2719 q → hit2869 q → False :=
  fun h1923 h2556 h2719 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2556 h2556))) (Strict.weak (up2719 h2719))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1923_2556_2702_2857 (_rows : Prices q) : hit1923 q → hit2556 q → hit2702 q → hit2857 q → False :=
  fun h1923 h2556 h2702 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2556 h2556))) (Strict.weak (up2702 h2702))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1923_2556_2701_2869 (_rows : Prices q) : hit1923 q → hit2556 q → hit2701 q → hit2869 q → False :=
  fun h1923 h2556 h2701 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2556 h2556))) (Strict.weak (up2701 h2701))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1923_2556_2606_2884 (_rows : Prices q) : hit1923 q → hit2556 q → hit2606 q → hit2884 q → False :=
  fun h1923 h2556 h2606 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2556 h2556))) (Strict.weak (up2606 h2606))) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2556_2605_2881 (_rows : Prices q) : hit1923 q → hit2556 q → hit2605 q → hit2881 q → False :=
  fun h1923 h2556 h2605 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2556 h2556))) (Strict.weak (up2605 h2605))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2556_2597_2881 (_rows : Prices q) : hit1923 q → hit2556 q → hit2597 q → hit2881 q → False :=
  fun h1923 h2556 h2597 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2556 h2556))) (Strict.weak (up2597 h2597))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2550_2599_2857 (_rows : Prices q) : hit1923 q → hit2550 q → hit2599 q → hit2857 q → False :=
  fun h1923 h2550 h2599 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2550 h2550))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2549_2702_2857 (_rows : Prices q) : hit1923 q → hit2549 q → hit2702 q → hit2857 q → False :=
  fun h1923 h2549 h2702 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2549 h2549))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2549_2599_2857 (_rows : Prices q) : hit1923 q → hit2549 q → hit2599 q → hit2857 q → False :=
  fun h1923 h2549 h2599 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2549 h2549))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2548_2699 (_rows : Prices q) : hit1923 q → hit2548 q → hit2699 q → False :=
  fun h1923 h2548 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2548 h2548))) (Strict.weak (up2699 h2699))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1923_2548_2596 (_rows : Prices q) : hit1923 q → hit2548 q → hit2596 q → False :=
  fun h1923 h2548 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2548 h2548))) (Strict.weak (up2596 h2596))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1923_2544_2605 (_rows : Prices q) : hit1923 q → hit2544 q → hit2605 q → False :=
  fun h1923 h2544 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2544 h2544))) (Strict.weak (up2605 h2605))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2543_2605_2881 (_rows : Prices q) : hit1923 q → hit2543 q → hit2605 q → hit2881 q → False :=
  fun h1923 h2543 h2605 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2543_2599 (_rows : Prices q) : hit1923 q → hit2543 q → hit2599 q → False :=
  fun h1923 h2543 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2543 h2543))) (Strict.weak (up2599 h2599))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2543_2596 (_rows : Prices q) : hit1923 q → hit2543 q → hit2596 q → False :=
  fun h1923 h2543 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2543 h2543))) (Strict.weak (up2596 h2596))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1923_2542_2579_2741 (_rows : Prices q) : hit1923 q → hit2542 q → hit2579 q → hit2741 q → False :=
  fun h1923 h2542 h2579 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2542 h2542))) (Strict.weak (up2579 h2579))) (Strict.weak (up2741 h2741))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2538_2599_2857 (_rows : Prices q) : hit1923 q → hit2538 q → hit2599 q → hit2857 q → False :=
  fun h1923 h2538 h2599 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2538 h2538))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2537_2881 (_rows : Prices q) : hit1923 q → hit2537 q → hit2881 q → False :=
  fun h1923 h2537 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2881 h2881))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2536_2599 (_rows : Prices q) : hit1923 q → hit2536 q → hit2599 q → False :=
  fun h1923 h2536 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2536 h2536))) (Strict.weak (up2599 h2599))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2534_2599 (_rows : Prices q) : hit1923 q → hit2534 q → hit2599 q → False :=
  fun h1923 h2534 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2534 h2534))) (Strict.weak (up2599 h2599))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1923_2533_2597_2881 (_rows : Prices q) : hit1923 q → hit2533 q → hit2597 q → hit2881 q → False :=
  fun h1923 h2533 h2597 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2533 h2533))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2524_2605_2884 (_rows : Prices q) : hit1923 q → hit2524 q → hit2605 q → hit2884 q → False :=
  fun h1923 h2524 h2605 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2524 h2524))) (Strict.weak (up2605 h2605))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2514_2701_2869 (_rows : Prices q) : hit1923 q → hit2514 q → hit2701 q → hit2869 q → False :=
  fun h1923 h2514 h2701 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2514 h2514))) (Strict.weak (up2701 h2701))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1923_2510_2760_2881 (_rows : Prices q) : hit1923 q → hit2510 q → hit2760 q → hit2881 q → False :=
  fun h1923 h2510 h2760 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2510 h2510))) (Strict.weak (up2760 h2760))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2510_2709_2883 (_rows : Prices q) : hit1923 q → hit2510 q → hit2709 q → hit2883 q → False :=
  fun h1923 h2510 h2709 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2510 h2510))) (Strict.weak (up2709 h2709))) (Strict.weak (up2883 h2883))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1923_2504_2718 (_rows : Prices q) : hit1923 q → hit2504 q → hit2718 q → False :=
  fun h1923 h2504 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2504 h2504))) (Strict.weak (up2718 h2718))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2488_2881 (_rows : Prices q) : hit1923 q → hit2488 q → hit2881 q → False :=
  fun h1923 h2488 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2488 h2488))) (Strict.weak (up2881 h2881))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2482_2884 (_rows : Prices q) : hit1923 q → hit2482 q → hit2884 q → False :=
  fun h1923 h2482 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2482 h2482))) (Strict.weak (up2884 h2884))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2480_2730_2857 (_rows : Prices q) : hit1923 q → hit2480 q → hit2730 q → hit2857 q → False :=
  fun h1923 h2480 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2480 h2480))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1923_2471_2737 (_rows : Prices q) : hit1923 q → hit2471 q → hit2737 q → False :=
  fun h1923 h2471 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2471 h2471))) (Strict.weak (up2737 h2737))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2468_2715 (_rows : Prices q) : hit1923 q → hit2468 q → hit2715 q → False :=
  fun h1923 h2468 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2468 h2468))) (Strict.weak (up2715 h2715))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2468_2710 (_rows : Prices q) : hit1923 q → hit2468 q → hit2710 q → False :=
  fun h1923 h2468 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2468 h2468))) (Strict.weak (up2710 h2710))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2465_2712 (_rows : Prices q) : hit1923 q → hit2465 q → hit2712 q → False :=
  fun h1923 h2465 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2465 h2465))) (Strict.weak (up2712 h2712))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2464_2730 (_rows : Prices q) : hit1923 q → hit2464 q → hit2730 q → False :=
  fun h1923 h2464 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2464 h2464))) (Strict.weak (up2730 h2730))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2446_2708_2873 (_rows : Prices q) : hit1923 q → hit2446 q → hit2708 q → hit2873 q → False :=
  fun h1923 h2446 h2708 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2446 h2446))) (Strict.weak (up2708 h2708))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2446_2702_2853 (_rows : Prices q) : hit1923 q → hit2446 q → hit2702 q → hit2853 q → False :=
  fun h1923 h2446 h2702 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2446 h2446))) (Strict.weak (up2702 h2702))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1923_2446_2700_2875 (_rows : Prices q) : hit1923 q → hit2446 q → hit2700 q → hit2875 q → False :=
  fun h1923 h2446 h2700 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2446 h2446))) (Strict.weak (up2700 h2700))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1923_2446_2700_2869 (_rows : Prices q) : hit1923 q → hit2446 q → hit2700 q → hit2869 q → False :=
  fun h1923 h2446 h2700 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2446 h2446))) (Strict.weak (up2700 h2700))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1923_2446_2605_2873 (_rows : Prices q) : hit1923 q → hit2446 q → hit2605 q → hit2873 q → False :=
  fun h1923 h2446 h2605 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2446 h2446))) (Strict.weak (up2605 h2605))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2446_2596_2873 (_rows : Prices q) : hit1923 q → hit2446 q → hit2596 q → hit2873 q → False :=
  fun h1923 h2446 h2596 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2446 h2446))) (Strict.weak (up2596 h2596))) (Strict.weak (up2873 h2873))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2446_2596_2869 (_rows : Prices q) : hit1923 q → hit2446 q → hit2596 q → hit2869 q → False :=
  fun h1923 h2446 h2596 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2446 h2446))) (Strict.weak (up2596 h2596))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2446_2593_2873 (_rows : Prices q) : hit1923 q → hit2446 q → hit2593 q → hit2873 q → False :=
  fun h1923 h2446 h2593 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2446 h2446))) (Strict.weak (up2593 h2593))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2446_2587_2853 (_rows : Prices q) : hit1923 q → hit2446 q → hit2587 q → hit2853 q → False :=
  fun h1923 h2446 h2587 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2446 h2446))) (Strict.weak (up2587 h2587))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2438_2702_2853 (_rows : Prices q) : hit1923 q → hit2438 q → hit2702 q → hit2853 q → False :=
  fun h1923 h2438 h2702 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2438 h2438))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2438_2605_2873 (_rows : Prices q) : hit1923 q → hit2438 q → hit2605 q → hit2873 q → False :=
  fun h1923 h2438 h2605 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2438 h2438))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2437_2719 (_rows : Prices q) : hit1923 q → hit2437 q → hit2719 q → False :=
  fun h1923 h2437 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2437 h2437))) (Strict.weak (up2719 h2719))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2436_2578_2873 (_rows : Prices q) : hit1923 q → hit2436 q → hit2578 q → hit2873 q → False :=
  fun h1923 h2436 h2578 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2436_2576_2873 (_rows : Prices q) : hit1923 q → hit2436 q → hit2576 q → hit2873 q → False :=
  fun h1923 h2436 h2576 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2435_2873 (_rows : Prices q) : hit1923 q → hit2435 q → hit2873 q → False :=
  fun h1923 h2435 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1923_2433_2597 (_rows : Prices q) : hit1923 q → hit2433 q → hit2597 q → False :=
  fun h1923 h2433 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2433 h2433))) (Strict.weak (up2597 h2597))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2433_2593_2873 (_rows : Prices q) : hit1923 q → hit2433 q → hit2593 q → hit2873 q → False :=
  fun h1923 h2433 h2593 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2433 h2433))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2433_2587 (_rows : Prices q) : hit1923 q → hit2433 q → hit2587 q → False :=
  fun h1923 h2433 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2433 h2433))) (Strict.weak (up2587 h2587))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2433_2584 (_rows : Prices q) : hit1923 q → hit2433 q → hit2584 q → False :=
  fun h1923 h2433 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2433 h2433))) (Strict.weak (up2584 h2584))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2433_2583 (_rows : Prices q) : hit1923 q → hit2433 q → hit2583 q → False :=
  fun h1923 h2433 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2433 h2433))) (Strict.weak (up2583 h2583))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2430_2700_2869 (_rows : Prices q) : hit1923 q → hit2430 q → hit2700 q → hit2869 q → False :=
  fun h1923 h2430 h2700 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2430 h2430))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2430_2699_2874 (_rows : Prices q) : hit1923 q → hit2430 q → hit2699 q → hit2874 q → False :=
  fun h1923 h2430 h2699 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2430 h2430))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2430_2479_2705 (_rows : Prices q) : hit1923 q → hit2430 q → hit2479 q → hit2705 q → False :=
  fun h1923 h2430 h2479 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2430 h2430))) (Strict.weak (up2479 h2479))) (Strict.weak (up2705 h2705))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2429_2532 (_rows : Prices q) : hit1923 q → hit2429 q → hit2532 q → False :=
  fun h1923 h2429 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2532 h2532))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2426_2702 (_rows : Prices q) : hit1923 q → hit2426 q → hit2702 q → False :=
  fun h1923 h2426 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2426 h2426))) (Strict.weak (up2702 h2702))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2424_2607_2869 (_rows : Prices q) : hit1923 q → hit2424 q → hit2607 q → hit2869 q → False :=
  fun h1923 h2424 h2607 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2424 h2424))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2424_2479_2705_2869 (_rows : Prices q) : hit1923 q → hit2424 q → hit2479 q → hit2705 q → hit2869 q → False :=
  fun h1923 h2424 h2479 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2424 h2424))) (Strict.weak (up2479 h2479))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2421_2500_2884 (_rows : Prices q) : hit1923 q → hit2421 q → hit2500 q → hit2884 q → False :=
  fun h1923 h2421 h2500 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2421 h2421))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2400_2760_2873 (_rows : Prices q) : hit1923 q → hit2400 q → hit2760 q → hit2873 q → False :=
  fun h1923 h2400 h2760 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2400 h2400))) (Strict.weak (up2760 h2760))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2396_2719 (_rows : Prices q) : hit1923 q → hit2396 q → hit2719 q → False :=
  fun h1923 h2396 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2396 h2396))) (Strict.weak (up2719 h2719))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2396_2708 (_rows : Prices q) : hit1923 q → hit2396 q → hit2708 q → False :=
  fun h1923 h2396 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2396 h2396))) (Strict.weak (up2708 h2708))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2382_2760_2876 (_rows : Prices q) : hit1923 q → hit2382 q → hit2760 q → hit2876 q → False :=
  fun h1923 h2382 h2760 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2382 h2382))) (Strict.weak (up2760 h2760))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2378_2873 (_rows : Prices q) : hit1923 q → hit2378 q → hit2873 q → False :=
  fun h1923 h2378 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2378 h2378))) (Strict.weak (up2873 h2873))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2374_2532_2869 (_rows : Prices q) : hit1923 q → hit2374 q → hit2532 q → hit2869 q → False :=
  fun h1923 h2374 h2532 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2532 h2532))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2373_2873 (_rows : Prices q) : hit1923 q → hit2373 q → hit2873 q → False :=
  fun h1923 h2373 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2373 h2373))) (Strict.weak (up2873 h2873))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2368_2853 (_rows : Prices q) : hit1923 q → hit2368 q → hit2853 q → False :=
  fun h1923 h2368 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2368 h2368))) (Strict.weak (up2853 h2853))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2365_2543_2577 (_rows : Prices q) : hit1923 q → hit2365 q → hit2543 q → hit2577 q → False :=
  fun h1923 h2365 h2543 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2365 h2365))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2577 h2577))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2361_2547_2869 (_rows : Prices q) : hit1923 q → hit2361 q → hit2547 q → hit2869 q → False :=
  fun h1923 h2361 h2547 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2361 h2361))) (Strict.weak (up2547 h2547))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2359_2556_2699_2869 (_rows : Prices q) : hit1923 q → hit2359 q → hit2556 q → hit2699 q → hit2869 q → False :=
  fun h1923 h2359 h2556 h2699 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2359 h2359))) (Strict.weak (up2556 h2556))) (Strict.weak (up2699 h2699))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2353_2608_2760_2869 (_rows : Prices q) : hit1923 q → hit2353 q → hit2608 q → hit2760 q → hit2869 q → False :=
  fun h1923 h2353 h2608 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2353 h2353))) (Strict.weak (up2608 h2608))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2350_2708_2869 (_rows : Prices q) : hit1923 q → hit2350 q → hit2708 q → hit2869 q → False :=
  fun h1923 h2350 h2708 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2350 h2350))) (Strict.weak (up2708 h2708))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1923_2347_2720 (_rows : Prices q) : hit1923 q → hit2347 q → hit2720 q → False :=
  fun h1923 h2347 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2720 h2720))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2342_2731 (_rows : Prices q) : hit1923 q → hit2342 q → hit2731 q → False :=
  fun h1923 h2342 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2342 h2342))) (Strict.weak (up2731 h2731))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2342_2587 (_rows : Prices q) : hit1923 q → hit2342 q → hit2587 q → False :=
  fun h1923 h2342 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2342 h2342))) (Strict.weak (up2587 h2587))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2328_2631_2881 (_rows : Prices q) : hit1923 q → hit2328 q → hit2631 q → hit2881 q → False :=
  fun h1923 h2328 h2631 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2328 h2328))) (Strict.weak (up2631 h2631))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2322_2760_2869 (_rows : Prices q) : hit1923 q → hit2322 q → hit2760 q → hit2869 q → False :=
  fun h1923 h2322 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2322 h2322))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2322_2731 (_rows : Prices q) : hit1923 q → hit2322 q → hit2731 q → False :=
  fun h1923 h2322 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2322 h2322))) (Strict.weak (up2731 h2731))) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2322_2719_2869 (_rows : Prices q) : hit1923 q → hit2322 q → hit2719 q → hit2869 q → False :=
  fun h1923 h2322 h2719 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2322 h2322))) (Strict.weak (up2719 h2719))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2322_2709_2869 (_rows : Prices q) : hit1923 q → hit2322 q → hit2709 q → hit2869 q → False :=
  fun h1923 h2322 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2322 h2322))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2321_2732 (_rows : Prices q) : hit1923 q → hit2321 q → hit2732 q → False :=
  fun h1923 h2321 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2321 h2321))) (Strict.weak (up2732 h2732))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2319_2730 (_rows : Prices q) : hit1923 q → hit2319 q → hit2730 q → False :=
  fun h1923 h2319 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2319 h2319))) (Strict.weak (up2730 h2730))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2316_2869 (_rows : Prices q) : hit1923 q → hit2316 q → hit2869 q → False :=
  fun h1923 h2316 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2316 h2316))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1923_2315_2638 (_rows : Prices q) : hit1923 q → hit2315 q → hit2638 q → False :=
  fun h1923 h2315 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2315 h2315))) (Strict.weak (up2638 h2638))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1923_2305_2760_2869 (_rows : Prices q) : hit1923 q → hit2305 q → hit2760 q → hit2869 q → False :=
  fun h1923 h2305 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2305 h2305))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1923_2304_2760_2869 (_rows : Prices q) : hit1923 q → hit2304 q → hit2760 q → hit2869 q → False :=
  fun h1923 h2304 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2304 h2304))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_2304_2730_2869 (_rows : Prices q) : hit1923 q → hit2304 q → hit2730 q → hit2869 q → False :=
  fun h1923 h2304 h2730 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2730 h2730))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban1923_2304_2718_2869 (_rows : Prices q) : hit1923 q → hit2304 q → hit2718 q → hit2869 q → False :=
  fun h1923 h2304 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2304 h2304))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2304_2710_2869 (_rows : Prices q) : hit1923 q → hit2304 q → hit2710 q → hit2869 q → False :=
  fun h1923 h2304 h2710 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2304 h2304))) (Strict.weak (up2710 h2710))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2304_2709_2869 (_rows : Prices q) : hit1923 q → hit2304 q → hit2709 q → hit2869 q → False :=
  fun h1923 h2304 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2304 h2304))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1923_2304_2708_2869 (_rows : Prices q) : hit1923 q → hit2304 q → hit2708 q → hit2869 q → False :=
  fun h1923 h2304 h2708 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2304 h2304))) (Strict.weak (up2708 h2708))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2304_2638_2881 (_rows : Prices q) : hit1923 q → hit2304 q → hit2638 q → hit2881 q → False :=
  fun h1923 h2304 h2638 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2304 h2304))) (Strict.weak (up2638 h2638))) (Strict.weak (up2881 h2881))) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2299_2638 (_rows : Prices q) : hit1923 q → hit2299 q → hit2638 q → False :=
  fun h1923 h2299 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2299 h2299))) (Strict.weak (up2638 h2638))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2294_2760_2860_2869 (_rows : Prices q) : hit1923 q → hit2294 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h1923 h2294 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2294 h2294))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1923_2289_2700_2712_2869 (_rows : Prices q) : hit1923 q → hit2289 q → hit2700 q → hit2712 q → hit2869 q → False :=
  fun h1923 h2289 h2700 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2289 h2289))) (Strict.weak (up2700 h2700))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1923_2289_2699_2718_2869 (_rows : Prices q) : hit1923 q → hit2289 q → hit2699 q → hit2718 q → hit2869 q → False :=
  fun h1923 h2289 h2699 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2289 h2289))) (Strict.weak (up2699 h2699))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2288_2578 (_rows : Prices q) : hit1923 q → hit2288 q → hit2578 q → False :=
  fun h1923 h2288 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2288 h2288))) (Strict.weak (up2578 h2578))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2285_2755_2869 (_rows : Prices q) : hit1923 q → hit2285 q → hit2755 q → hit2869 q → False :=
  fun h1923 h2285 h2755 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2285 h2285))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1923_2285_2732 (_rows : Prices q) : hit1923 q → hit2285 q → hit2732 q → False :=
  fun h1923 h2285 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2285 h2285))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2283_2703_2730 (_rows : Prices q) : hit1923 q → hit2283 q → hit2703 q → hit2730 q → False :=
  fun h1923 h2283 h2703 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2283 h2283))) (Strict.weak (up2703 h2703))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2281_2731 (_rows : Prices q) : hit1923 q → hit2281 q → hit2731 q → False :=
  fun h1923 h2281 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2281 h2281))) (Strict.weak (up2731 h2731))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2278_2730 (_rows : Prices q) : hit1923 q → hit2278 q → hit2730 q → False :=
  fun h1923 h2278 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2278 h2278))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2277_2760_2869 (_rows : Prices q) : hit1923 q → hit2277 q → hit2760 q → hit2869 q → False :=
  fun h1923 h2277 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2277 h2277))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2277_2731 (_rows : Prices q) : hit1923 q → hit2277 q → hit2731 q → False :=
  fun h1923 h2277 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2277 h2277))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2274_2609_2741 (_rows : Prices q) : hit1923 q → hit2274 q → hit2609 q → hit2741 q → False :=
  fun h1923 h2274 h2609 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2274_2607_2760_2869 (_rows : Prices q) : hit1923 q → hit2274 q → hit2607 q → hit2760 q → hit2869 q → False :=
  fun h1923 h2274 h2607 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2274 h2274))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2272_2719 (_rows : Prices q) : hit1923 q → hit2272 q → hit2719 q → False :=
  fun h1923 h2272 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2272 h2272))) (Strict.weak (up2719 h2719))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2269_2760_2869 (_rows : Prices q) : hit1923 q → hit2269 q → hit2760 q → hit2869 q → False :=
  fun h1923 h2269 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2269 h2269))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2268_2715_2869 (_rows : Prices q) : hit1923 q → hit2268 q → hit2715 q → hit2869 q → False :=
  fun h1923 h2268 h2715 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2268 h2268))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1923_2267_2731 (_rows : Prices q) : hit1923 q → hit2267 q → hit2731 q → False :=
  fun h1923 h2267 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2267 h2267))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2267_2702_2760_2869 (_rows : Prices q) : hit1923 q → hit2267 q → hit2702 q → hit2760 q → hit2869 q → False :=
  fun h1923 h2267 h2702 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2267 h2267))) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2266_2599_2760_2869 (_rows : Prices q) : hit1923 q → hit2266 q → hit2599 q → hit2760 q → hit2869 q → False :=
  fun h1923 h2266 h2599 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2266 h2266))) (Strict.weak (up2599 h2599))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2266_2372_2760_2869 (_rows : Prices q) : hit1923 q → hit2266 q → hit2372 q → hit2760 q → hit2869 q → False :=
  fun h1923 h2266 h2372 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2266 h2266))) (Strict.weak (up2372 h2372))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2261_2605_2873 (_rows : Prices q) : hit1923 q → hit2261 q → hit2605 q → hit2873 q → False :=
  fun h1923 h2261 h2605 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2261 h2261))) (Strict.weak (up2605 h2605))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2254_2869 (_rows : Prices q) : hit1923 q → hit2254 q → hit2869 q → False :=
  fun h1923 h2254 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2245_2735_2869 (_rows : Prices q) : hit1923 q → hit2245 q → hit2735 q → hit2869 q → False :=
  fun h1923 h2245 h2735 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2735 h2735))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1923_2242_2710_2863 (_rows : Prices q) : hit1923 q → hit2242 q → hit2710 q → hit2863 q → False :=
  fun h1923 h2242 h2710 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2242 h2242))) (Strict.weak (up2710 h2710))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1923_2235_2274_2712 (_rows : Prices q) : hit1923 q → hit2235 q → hit2274 q → hit2712 q → False :=
  fun h1923 h2235 h2274 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2235 h2235))) (Strict.weak (up2274 h2274))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2234_2576_2760_2857 (_rows : Prices q) : hit1923 q → hit2234 q → hit2576 q → hit2760 q → hit2857 q → False :=
  fun h1923 h2234 h2576 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2234 h2234))) (Strict.weak (up2576 h2576))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2231_2714_2864 (_rows : Prices q) : hit1923 q → hit2231 q → hit2714 q → hit2864 q → False :=
  fun h1923 h2231 h2714 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2231 h2231))) (Strict.weak (up2714 h2714))) (Strict.weak (up2864 h2864))) (rowBound113 _rows)) rfl

theorem ban1923_2228_2760_2864 (_rows : Prices q) : hit1923 q → hit2228 q → hit2760 q → hit2864 q → False :=
  fun h1923 h2228 h2760 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2228 h2228))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_2228_2709_2863 (_rows : Prices q) : hit1923 q → hit2228 q → hit2709 q → hit2863 q → False :=
  fun h1923 h2228 h2709 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2228 h2228))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1923_2228_2549_2701 (_rows : Prices q) : hit1923 q → hit2228 q → hit2549 q → hit2701 q → False :=
  fun h1923 h2228 h2549 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2228 h2228))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1923_2228_2285_2730 (_rows : Prices q) : hit1923 q → hit2228 q → hit2285 q → hit2730 q → False :=
  fun h1923 h2228 h2285 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2228 h2228))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) rfl

theorem ban1923_2228_2284_2730 (_rows : Prices q) : hit1923 q → hit2228 q → hit2284 q → hit2730 q → False :=
  fun h1923 h2228 h2284 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2228 h2228))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1923_2219_2701_2853 (_rows : Prices q) : hit1923 q → hit2219 q → hit2701 q → hit2853 q → False :=
  fun h1923 h2219 h2701 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2219 h2219))) (Strict.weak (up2701 h2701))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1923_2219_2700_2857 (_rows : Prices q) : hit1923 q → hit2219 q → hit2700 q → hit2857 q → False :=
  fun h1923 h2219 h2700 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2219 h2219))) (Strict.weak (up2700 h2700))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1923_2219_2699_2863 (_rows : Prices q) : hit1923 q → hit2219 q → hit2699 q → hit2863 q → False :=
  fun h1923 h2219 h2699 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2219 h2219))) (Strict.weak (up2699 h2699))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1923_2219_2605_2861 (_rows : Prices q) : hit1923 q → hit2219 q → hit2605 q → hit2861 q → False :=
  fun h1923 h2219 h2605 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2219 h2219))) (Strict.weak (up2605 h2605))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2219_2597_2860 (_rows : Prices q) : hit1923 q → hit2219 q → hit2597 q → hit2860 q → False :=
  fun h1923 h2219 h2597 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2219 h2219))) (Strict.weak (up2597 h2597))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2219_2596_2860 (_rows : Prices q) : hit1923 q → hit2219 q → hit2596 q → hit2860 q → False :=
  fun h1923 h2219 h2596 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2219 h2219))) (Strict.weak (up2596 h2596))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban1923_2219_2596_2857 (_rows : Prices q) : hit1923 q → hit2219 q → hit2596 q → hit2857 q → False :=
  fun h1923 h2219 h2596 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2219 h2219))) (Strict.weak (up2596 h2596))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2219_2593_2861 (_rows : Prices q) : hit1923 q → hit2219 q → hit2593 q → hit2861 q → False :=
  fun h1923 h2219 h2593 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2219 h2219))) (Strict.weak (up2593 h2593))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2219_2585_2861 (_rows : Prices q) : hit1923 q → hit2219 q → hit2585 q → hit2861 q → False :=
  fun h1923 h2219 h2585 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2219 h2219))) (Strict.weak (up2585 h2585))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2219_2584_2861 (_rows : Prices q) : hit1923 q → hit2219 q → hit2584 q → hit2861 q → False :=
  fun h1923 h2219 h2584 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2219 h2219))) (Strict.weak (up2584 h2584))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2219_2583_2861 (_rows : Prices q) : hit1923 q → hit2219 q → hit2583 q → hit2861 q → False :=
  fun h1923 h2219 h2583 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2215_2321 (_rows : Prices q) : hit1923 q → hit2215 q → hit2321 q → False :=
  fun h1923 h2215 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2212_2595_2860 (_rows : Prices q) : hit1923 q → hit2212 q → hit2595 q → hit2860 q → False :=
  fun h1923 h2212 h2595 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2211_2701_2853 (_rows : Prices q) : hit1923 q → hit2211 q → hit2701 q → hit2853 q → False :=
  fun h1923 h2211 h2701 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2211 h2211))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2210_2719 (_rows : Prices q) : hit1923 q → hit2210 q → hit2719 q → False :=
  fun h1923 h2210 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2210 h2210))) (Strict.weak (up2719 h2719))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2210_2708 (_rows : Prices q) : hit1923 q → hit2210 q → hit2708 q → False :=
  fun h1923 h2210 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2210 h2210))) (Strict.weak (up2708 h2708))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2209_2708_2860 (_rows : Prices q) : hit1923 q → hit2209 q → hit2708 q → hit2860 q → False :=
  fun h1923 h2209 h2708 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2209 h2209))) (Strict.weak (up2708 h2708))) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1923_2209_2577_2853 (_rows : Prices q) : hit1923 q → hit2209 q → hit2577 q → hit2853 q → False :=
  fun h1923 h2209 h2577 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1923_2209_2576_2861 (_rows : Prices q) : hit1923 q → hit2209 q → hit2576 q → hit2861 q → False :=
  fun h1923 h2209 h2576 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2209_2575_2864 (_rows : Prices q) : hit1923 q → hit2209 q → hit2575 q → hit2864 q → False :=
  fun h1923 h2209 h2575 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2864 h2864))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2205_2597 (_rows : Prices q) : hit1923 q → hit2205 q → hit2597 q → False :=
  fun h1923 h2205 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2205 h2205))) (Strict.weak (up2597 h2597))) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2205_2593 (_rows : Prices q) : hit1923 q → hit2205 q → hit2593 q → False :=
  fun h1923 h2205 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2205 h2205))) (Strict.weak (up2593 h2593))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2205_2584 (_rows : Prices q) : hit1923 q → hit2205 q → hit2584 q → False :=
  fun h1923 h2205 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2205 h2205))) (Strict.weak (up2584 h2584))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2205_2583 (_rows : Prices q) : hit1923 q → hit2205 q → hit2583 q → False :=
  fun h1923 h2205 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2204_2599 (_rows : Prices q) : hit1923 q → hit2204 q → hit2599 q → False :=
  fun h1923 h2204 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2204 h2204))) (Strict.weak (up2599 h2599))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2204_2597 (_rows : Prices q) : hit1923 q → hit2204 q → hit2597 q → False :=
  fun h1923 h2204 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2204 h2204))) (Strict.weak (up2597 h2597))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2204_2596 (_rows : Prices q) : hit1923 q → hit2204 q → hit2596 q → False :=
  fun h1923 h2204 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2204 h2204))) (Strict.weak (up2596 h2596))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2204_2378_2700 (_rows : Prices q) : hit1923 q → hit2204 q → hit2378 q → hit2700 q → False :=
  fun h1923 h2204 h2378 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2204 h2204))) (Strict.weak (up2378 h2378))) (Strict.weak (up2700 h2700))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2204_2360 (_rows : Prices q) : hit1923 q → hit2204 q → hit2360 q → False :=
  fun h1923 h2204 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2203_2593_2861 (_rows : Prices q) : hit1923 q → hit2203 q → hit2593 q → hit2861 q → False :=
  fun h1923 h2203 h2593 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2203 h2203))) (Strict.weak (up2593 h2593))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1923_2203_2585_2853 (_rows : Prices q) : hit1923 q → hit2203 q → hit2585 q → hit2853 q → False :=
  fun h1923 h2203 h2585 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2203 h2203))) (Strict.weak (up2585 h2585))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1923_2203_2584_2864 (_rows : Prices q) : hit1923 q → hit2203 q → hit2584 q → hit2864 q → False :=
  fun h1923 h2203 h2584 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2203 h2203))) (Strict.weak (up2584 h2584))) (Strict.weak (up2864 h2864))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1923_2203_2583_2864 (_rows : Prices q) : hit1923 q → hit2203 q → hit2583 q → hit2864 q → False :=
  fun h1923 h2203 h2583 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1923_2203_2583_2861 (_rows : Prices q) : hit1923 q → hit2203 q → hit2583 q → hit2861 q → False :=
  fun h1923 h2203 h2583 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2203 h2203))) (Strict.weak (up2583 h2583))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1923_2201_2861 (_rows : Prices q) : hit1923 q → hit2201 q → hit2861 q → False :=
  fun h1923 h2201 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2861 h2861))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2201_2305 (_rows : Prices q) : hit1923 q → hit2201 q → hit2305 q → False :=
  fun h1923 h2201 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2201 h2201))) (Strict.weak (up2305 h2305))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2200_2861 (_rows : Prices q) : hit1923 q → hit2200 q → hit2861 q → False :=
  fun h1923 h2200 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2861 h2861))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2193_2245_2869 (_rows : Prices q) : hit1923 q → hit2193 q → hit2245 q → hit2869 q → False :=
  fun h1923 h2193 h2245 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2193 h2193))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2185_2269 (_rows : Prices q) : hit1923 q → hit2185 q → hit2269 q → False :=
  fun h1923 h2185 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2185 h2185))) (Strict.weak (up2269 h2269))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2184_2719_2853 (_rows : Prices q) : hit1923 q → hit2184 q → hit2719 q → hit2853 q → False :=
  fun h1923 h2184 h2719 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2184 h2184))) (Strict.weak (up2719 h2719))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1923_2179_2864 (_rows : Prices q) : hit1923 q → hit2179 q → hit2864 q → False :=
  fun h1923 h2179 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2179 h2179))) (Strict.weak (up2864 h2864))) (rowBound105 _rows)) rfl

theorem ban1923_2179_2422 (_rows : Prices q) : hit1923 q → hit2179 q → hit2422 q → False :=
  fun h1923 h2179 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2179 h2179))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2176_2426_2596 (_rows : Prices q) : hit1923 q → hit2176 q → hit2426 q → hit2596 q → False :=
  fun h1923 h2176 h2426 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2176 h2176))) (Strict.weak (up2426 h2426))) (Strict.weak (up2596 h2596))) (rowBound112 _rows)) rfl

theorem ban1923_2174_2760_2861 (_rows : Prices q) : hit1923 q → hit2174 q → hit2760 q → hit2861 q → False :=
  fun h1923 h2174 h2760 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2174 h2174))) (Strict.weak (up2760 h2760))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2174_2717_2861 (_rows : Prices q) : hit1923 q → hit2174 q → hit2717 q → hit2861 q → False :=
  fun h1923 h2174 h2717 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2174 h2174))) (Strict.weak (up2717 h2717))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2174_2711_2857 (_rows : Prices q) : hit1923 q → hit2174 q → hit2711 q → hit2857 q → False :=
  fun h1923 h2174 h2711 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2174 h2174))) (Strict.weak (up2711 h2711))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1923_2174_2701_2746_2864 (_rows : Prices q) : hit1923 q → hit2174 q → hit2701 q → hit2746 q → hit2864 q → False :=
  fun h1923 h2174 h2701 h2746 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2174 h2174))) (Strict.weak (up2701 h2701))) (Strict.weak (up2746 h2746))) (Strict.weak (up2864 h2864))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2169_2726 (_rows : Prices q) : hit1923 q → hit2169 q → hit2726 q → False :=
  fun h1923 h2169 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2169 h2169))) (Strict.weak (up2726 h2726))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1923_2151_2861 (_rows : Prices q) : hit1923 q → hit2151 q → hit2861 q → False :=
  fun h1923 h2151 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2151 h2151))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2122_2720 (_rows : Prices q) : hit1923 q → hit2122 q → hit2720 q → False :=
  fun h1923 h2122 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2122 h2122))) (Strict.weak (up2720 h2720))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2121_2579_2730_2857 (_rows : Prices q) : hit1923 q → hit2121 q → hit2579 q → hit2730 q → hit2857 q → False :=
  fun h1923 h2121 h2579 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2121 h2121))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2117_2760_2857 (_rows : Prices q) : hit1923 q → hit2117 q → hit2760 q → hit2857 q → False :=
  fun h1923 h2117 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2117 h2117))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1923_2117_2717 (_rows : Prices q) : hit1923 q → hit2117 q → hit2717 q → False :=
  fun h1923 h2117 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2117 h2117))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2116_2789 (_rows : Prices q) : hit1923 q → hit2116 q → hit2789 q → False :=
  fun h1923 h2116 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2116 h2116))) (Strict.weak (up2789 h2789))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2116_2719 (_rows : Prices q) : hit1923 q → hit2116 q → hit2719 q → False :=
  fun h1923 h2116 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2116 h2116))) (Strict.weak (up2719 h2719))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2108_2499_2884 (_rows : Prices q) : hit1923 q → hit2108 q → hit2499 q → hit2884 q → False :=
  fun h1923 h2108 h2499 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2108 h2108))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2108_2426_2595_2869 (_rows : Prices q) : hit1923 q → hit2108 q → hit2426 q → hit2595 q → hit2869 q → False :=
  fun h1923 h2108 h2426 h2595 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2108 h2108))) (Strict.weak (up2426 h2426))) (Strict.weak (up2595 h2595))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2100_2721 (_rows : Prices q) : hit1923 q → hit2100 q → hit2721 q → False :=
  fun h1923 h2100 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2100 h2100))) (Strict.weak (up2721 h2721))) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2097_2857 (_rows : Prices q) : hit1923 q → hit2097 q → hit2857 q → False :=
  fun h1923 h2097 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2097 h2097))) (Strict.weak (up2857 h2857))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1923_2096_2701 (_rows : Prices q) : hit1923 q → hit2096 q → hit2701 q → False :=
  fun h1923 h2096 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2096 h2096))) (Strict.weak (up2701 h2701))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2094_2701 (_rows : Prices q) : hit1923 q → hit2094 q → hit2701 q → False :=
  fun h1923 h2094 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2094 h2094))) (Strict.weak (up2701 h2701))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2084_2267_2379_2760_2869 (_rows : Prices q) : hit1923 q → hit2084 q → hit2267 q → hit2379 q → hit2760 q → hit2869 q → False :=
  fun h1923 h2084 h2267 h2379 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2084 h2084))) (Strict.weak (up2267 h2267))) (Strict.weak (up2379 h2379))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2083_2719 (_rows : Prices q) : hit1923 q → hit2083 q → hit2719 q → False :=
  fun h1923 h2083 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2083 h2083))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2079_2605_2718_2860_2869 (_rows : Prices q) : hit1923 q → hit2079 q → hit2605 q → hit2718 q → hit2860 q → hit2869 q → False :=
  fun h1923 h2079 h2605 h2718 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2079 h2079))) (Strict.weak (up2605 h2605))) (Strict.weak (up2718 h2718))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1923_2077_2719 (_rows : Prices q) : hit1923 q → hit2077 q → hit2719 q → False :=
  fun h1923 h2077 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2077 h2077))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2073_2721 (_rows : Prices q) : hit1923 q → hit2073 q → hit2721 q → False :=
  fun h1923 h2073 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2073 h2073))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2070_2760_2880 (_rows : Prices q) : hit1923 q → hit2070 q → hit2760 q → hit2880 q → False :=
  fun h1923 h2070 h2760 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2070 h2070))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2070_2760_2857 (_rows : Prices q) : hit1923 q → hit2070 q → hit2760 q → hit2857 q → False :=
  fun h1923 h2070 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2070 h2070))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2070_2718 (_rows : Prices q) : hit1923 q → hit2070 q → hit2718 q → False :=
  fun h1923 h2070 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2070 h2070))) (Strict.weak (up2718 h2718))) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2070_2429 (_rows : Prices q) : hit1923 q → hit2070 q → hit2429 q → False :=
  fun h1923 h2070 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2070 h2070))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2069_2577_2760 (_rows : Prices q) : hit1923 q → hit2069 q → hit2577 q → hit2760 q → False :=
  fun h1923 h2069 h2577 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2069 h2069))) (Strict.weak (up2577 h2577))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2069_2576_2760_2857 (_rows : Prices q) : hit1923 q → hit2069 q → hit2576 q → hit2760 q → hit2857 q → False :=
  fun h1923 h2069 h2576 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2069 h2069))) (Strict.weak (up2576 h2576))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1923_2069_2576_2721 (_rows : Prices q) : hit1923 q → hit2069 q → hit2576 q → hit2721 q → False :=
  fun h1923 h2069 h2576 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2069 h2069))) (Strict.weak (up2576 h2576))) (Strict.weak (up2721 h2721))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2067_2760_2857 (_rows : Prices q) : hit1923 q → hit2067 q → hit2760 q → hit2857 q → False :=
  fun h1923 h2067 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2067 h2067))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2060_2700_2760_2857 (_rows : Prices q) : hit1923 q → hit2060 q → hit2700 q → hit2760 q → hit2857 q → False :=
  fun h1923 h2060 h2700 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2060 h2060))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1923_2057_2721_2857 (_rows : Prices q) : hit1923 q → hit2057 q → hit2721 q → hit2857 q → False :=
  fun h1923 h2057 h2721 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2057 h2057))) (Strict.weak (up2721 h2721))) (Strict.weak (up2857 h2857))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2050_2715 (_rows : Prices q) : hit1923 q → hit2050 q → hit2715 q → False :=
  fun h1923 h2050 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2050 h2050))) (Strict.weak (up2715 h2715))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2049_2532_2575 (_rows : Prices q) : hit1923 q → hit2049 q → hit2532 q → hit2575 q → False :=
  fun h1923 h2049 h2532 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2532 h2532))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1923_2045_2760_2876 (_rows : Prices q) : hit1923 q → hit2045 q → hit2760 q → hit2876 q → False :=
  fun h1923 h2045 h2760 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2045 h2045))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2045_2715 (_rows : Prices q) : hit1923 q → hit2045 q → hit2715 q → False :=
  fun h1923 h2045 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2045 h2045))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2045_2350_2736 (_rows : Prices q) : hit1923 q → hit2045 q → hit2350 q → hit2736 q → False :=
  fun h1923 h2045 h2350 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2045 h2045))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2045_2200 (_rows : Prices q) : hit1923 q → hit2045 q → hit2200 q → False :=
  fun h1923 h2045 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2045 h2045))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2044_2731_2853 (_rows : Prices q) : hit1923 q → hit2044 q → hit2731 q → hit2853 q → False :=
  fun h1923 h2044 h2731 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2044 h2044))) (Strict.weak (up2731 h2731))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2044_2713 (_rows : Prices q) : hit1923 q → hit2044 q → hit2713 q → False :=
  fun h1923 h2044 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2044 h2044))) (Strict.weak (up2713 h2713))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2044_2708_2853 (_rows : Prices q) : hit1923 q → hit2044 q → hit2708 q → hit2853 q → False :=
  fun h1923 h2044 h2708 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2044 h2044))) (Strict.weak (up2708 h2708))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1923_2044_2304_2714_2869 (_rows : Prices q) : hit1923 q → hit2044 q → hit2304 q → hit2714 q → hit2869 q → False :=
  fun h1923 h2044 h2304 h2714 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2044 h2044))) (Strict.weak (up2304 h2304))) (Strict.weak (up2714 h2714))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_2042_2713 (_rows : Prices q) : hit1923 q → hit2042 q → hit2713 q → False :=
  fun h1923 h2042 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2042 h2042))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2041_2760 (_rows : Prices q) : hit1923 q → hit2041 q → hit2760 q → False :=
  fun h1923 h2041 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2041 h2041))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2041_2720 (_rows : Prices q) : hit1923 q → hit2041 q → hit2720 q → False :=
  fun h1923 h2041 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2720 h2720))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2041_2596 (_rows : Prices q) : hit1923 q → hit2041 q → hit2596 q → False :=
  fun h1923 h2041 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2596 h2596))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2040_2708 (_rows : Prices q) : hit1923 q → hit2040 q → hit2708 q → False :=
  fun h1923 h2040 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2040 h2040))) (Strict.weak (up2708 h2708))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2036_2719_2853 (_rows : Prices q) : hit1923 q → hit2036 q → hit2719 q → hit2853 q → False :=
  fun h1923 h2036 h2719 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2036 h2036))) (Strict.weak (up2719 h2719))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2036_2708_2876 (_rows : Prices q) : hit1923 q → hit2036 q → hit2708 q → hit2876 q → False :=
  fun h1923 h2036 h2708 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2036 h2036))) (Strict.weak (up2708 h2708))) (Strict.weak (up2876 h2876))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2036_2583_2872 (_rows : Prices q) : hit1923 q → hit2036 q → hit2583 q → hit2872 q → False :=
  fun h1923 h2036 h2583 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2036 h2036))) (Strict.weak (up2583 h2583))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2029_2305 (_rows : Prices q) : hit1923 q → hit2029 q → hit2305 q → False :=
  fun h1923 h2029 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2029 h2029))) (Strict.weak (up2305 h2305))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2028_2631_2861 (_rows : Prices q) : hit1923 q → hit2028 q → hit2631 q → hit2861 q → False :=
  fun h1923 h2028 h2631 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2028 h2028))) (Strict.weak (up2631 h2631))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2028_2627_2861 (_rows : Prices q) : hit1923 q → hit2028 q → hit2627 q → hit2861 q → False :=
  fun h1923 h2028 h2627 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2627 h2627))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2028_2576_2860_2869 (_rows : Prices q) : hit1923 q → hit2028 q → hit2576 q → hit2860 q → hit2869 q → False :=
  fun h1923 h2028 h2576 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2028 h2028))) (Strict.weak (up2576 h2576))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1923_2028_2499_2884 (_rows : Prices q) : hit1923 q → hit2028 q → hit2499 q → hit2884 q → False :=
  fun h1923 h2028 h2499 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2028 h2028))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2028_2304_2714_2869 (_rows : Prices q) : hit1923 q → hit2028 q → hit2304 q → hit2714 q → hit2869 q → False :=
  fun h1923 h2028 h2304 h2714 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2028 h2028))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2714 h2714))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1923_2025_2532 (_rows : Prices q) : hit1923 q → hit2025 q → hit2532 q → False :=
  fun h1923 h2025 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2532 h2532))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2024_2712 (_rows : Prices q) : hit1923 q → hit2024 q → hit2712 q → False :=
  fun h1923 h2024 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2024 h2024))) (Strict.weak (up2712 h2712))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2024_2085_2245 (_rows : Prices q) : hit1923 q → hit2024 q → hit2085 q → hit2245 q → False :=
  fun h1923 h2024 h2085 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2085 h2085))) (Strict.weak (up2245 h2245))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2022_2713 (_rows : Prices q) : hit1923 q → hit2022 q → hit2713 q → False :=
  fun h1923 h2022 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2022 h2022))) (Strict.weak (up2713 h2713))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2017_2876 (_rows : Prices q) : hit1923 q → hit2017 q → hit2876 q → False :=
  fun h1923 h2017 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2017 h2017))) (Strict.weak (up2876 h2876))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2017_2864 (_rows : Prices q) : hit1923 q → hit2017 q → hit2864 q → False :=
  fun h1923 h2017 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2017 h2017))) (Strict.weak (up2864 h2864))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1923_2017_2853 (_rows : Prices q) : hit1923 q → hit2017 q → hit2853 q → False :=
  fun h1923 h2017 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2017 h2017))) (Strict.weak (up2853 h2853))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1923_2014_2577_2861 (_rows : Prices q) : hit1923 q → hit2014 q → hit2577 q → hit2861 q → False :=
  fun h1923 h2014 h2577 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2014 h2014))) (Strict.weak (up2577 h2577))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2014_2576 (_rows : Prices q) : hit1923 q → hit2014 q → hit2576 q → False :=
  fun h1923 h2014 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2014 h2014))) (Strict.weak (up2576 h2576))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2013_2627 (_rows : Prices q) : hit1923 q → hit2013 q → hit2627 q → False :=
  fun h1923 h2013 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2013 h2013))) (Strict.weak (up2627 h2627))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1923_2010_2713 (_rows : Prices q) : hit1923 q → hit2010 q → hit2713 q → False :=
  fun h1923 h2010 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2010 h2010))) (Strict.weak (up2713 h2713))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2008_2700 (_rows : Prices q) : hit1923 q → hit2008 q → hit2700 q → False :=
  fun h1923 h2008 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2008 h2008))) (Strict.weak (up2700 h2700))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2008_2576 (_rows : Prices q) : hit1923 q → hit2008 q → hit2576 q → False :=
  fun h1923 h2008 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2008 h2008))) (Strict.weak (up2576 h2576))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2004_2710_2853 (_rows : Prices q) : hit1923 q → hit2004 q → hit2710 q → hit2853 q → False :=
  fun h1923 h2004 h2710 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2004 h2004))) (Strict.weak (up2710 h2710))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1923_2003_2711 (_rows : Prices q) : hit1923 q → hit2003 q → hit2711 q → False :=
  fun h1923 h2003 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2003 h2003))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_2001_2266_2760 (_rows : Prices q) : hit1923 q → hit2001 q → hit2266 q → hit2760 q → False :=
  fun h1923 h2001 h2266 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2001 h2001))) (Strict.weak (up2266 h2266))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1999_2241_2274_2712 (_rows : Prices q) : hit1923 q → hit1999 q → hit2241 q → hit2274 q → hit2712 q → False :=
  fun h1923 h1999 h2241 h2274 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1999 h1999))) (Strict.weak (up2241 h2241))) (Strict.weak (up2274 h2274))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1999_2174_2712_2861 (_rows : Prices q) : hit1923 q → hit1999 q → hit2174 q → hit2712 q → hit2861 q → False :=
  fun h1923 h1999 h2174 h2712 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1999 h1999))) (Strict.weak (up2174 h2174))) (Strict.weak (up2712 h2712))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1990_2712 (_rows : Prices q) : hit1923 q → hit1990 q → hit2712 q → False :=
  fun h1923 h1990 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1990 h1990))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1985_2281_2609_2712 (_rows : Prices q) : hit1923 q → hit1985 q → hit2281 q → hit2609 q → hit2712 q → False :=
  fun h1923 h1985 h2281 h2609 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1985 h1985))) (Strict.weak (up2281 h2281))) (Strict.weak (up2609 h2609))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1979_2712_2853 (_rows : Prices q) : hit1923 q → hit1979 q → hit2712 q → hit2853 q → False :=
  fun h1923 h1979 h2712 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1979 h1979))) (Strict.weak (up2712 h2712))) (Strict.weak (up2853 h2853))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1923_1966_2174_2724 (_rows : Prices q) : hit1923 q → hit1966 q → hit2174 q → hit2724 q → False :=
  fun h1923 h1966 h2174 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1966 h1966))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1962_2732 (_rows : Prices q) : hit1923 q → hit1962 q → hit2732 q → False :=
  fun h1923 h1962 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1962 h1962))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_1962_2710 (_rows : Prices q) : hit1923 q → hit1962 q → hit2710 q → False :=
  fun h1923 h1962 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1962 h1962))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1962_2605_2712 (_rows : Prices q) : hit1923 q → hit1962 q → hit2605 q → hit2712 q → False :=
  fun h1923 h1962 h2605 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1962 h1962))) (Strict.weak (up2605 h2605))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1962_2599_2730 (_rows : Prices q) : hit1923 q → hit1962 q → hit2599 q → hit2730 q → False :=
  fun h1923 h1962 h2599 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1962 h1962))) (Strict.weak (up2599 h2599))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_1962_2596_2730 (_rows : Prices q) : hit1923 q → hit1962 q → hit2596 q → hit2730 q → False :=
  fun h1923 h1962 h2596 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1962 h1962))) (Strict.weak (up2596 h2596))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_1959_2575 (_rows : Prices q) : hit1923 q → hit1959 q → hit2575 q → False :=
  fun h1923 h1959 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1959 h1959))) (Strict.weak (up2575 h2575))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1959_2281_2730 (_rows : Prices q) : hit1923 q → hit1959 q → hit2281 q → hit2730 q → False :=
  fun h1923 h1959 h2281 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1959 h1959))) (Strict.weak (up2281 h2281))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1923_1948_2760 (_rows : Prices q) : hit1923 q → hit1948 q → hit2760 q → False :=
  fun h1923 h1948 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1948 h1948))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1948_2731 (_rows : Prices q) : hit1923 q → hit1948 q → hit2731 q → False :=
  fun h1923 h1948 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1948 h1948))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_1948_2719 (_rows : Prices q) : hit1923 q → hit1948 q → hit2719 q → False :=
  fun h1923 h1948 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1948 h1948))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1948_2713 (_rows : Prices q) : hit1923 q → hit1948 q → hit2713 q → False :=
  fun h1923 h1948 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1948 h1948))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1948_2709 (_rows : Prices q) : hit1923 q → hit1948 q → hit2709 q → False :=
  fun h1923 h1948 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1948 h1948))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1948_2298_2730 (_rows : Prices q) : hit1923 q → hit1948 q → hit2298 q → hit2730 q → False :=
  fun h1923 h1948 h2298 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1948 h1948))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1948_2283_2730 (_rows : Prices q) : hit1923 q → hit1948 q → hit2283 q → hit2730 q → False :=
  fun h1923 h1948 h2283 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2283 h2283))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_1948_2281_2730 (_rows : Prices q) : hit1923 q → hit1948 q → hit2281 q → hit2730 q → False :=
  fun h1923 h1948 h2281 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1948 h1948))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1948_2079_2718 (_rows : Prices q) : hit1923 q → hit1948 q → hit2079 q → hit2718 q → False :=
  fun h1923 h1948 h2079 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1948 h1948))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1948_1999_2712 (_rows : Prices q) : hit1923 q → hit1948 q → hit1999 q → hit2712 q → False :=
  fun h1923 h1948 h1999 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1948 h1948))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1946_2713 (_rows : Prices q) : hit1923 q → hit1946 q → hit2713 q → False :=
  fun h1923 h1946 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1946 h1946))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1946_2607_2712 (_rows : Prices q) : hit1923 q → hit1946 q → hit2607 q → hit2712 q → False :=
  fun h1923 h1946 h2607 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1945_2701_2760 (_rows : Prices q) : hit1923 q → hit1945 q → hit2701 q → hit2760 q → False :=
  fun h1923 h1945 h2701 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1945 h1945))) (Strict.weak (up2701 h2701))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1943_2731 (_rows : Prices q) : hit1923 q → hit1943 q → hit2731 q → False :=
  fun h1923 h1943 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1943 h1943))) (Strict.weak (up2731 h2731))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_1943_2719 (_rows : Prices q) : hit1923 q → hit1943 q → hit2719 q → False :=
  fun h1923 h1943 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1943 h1943))) (Strict.weak (up2719 h2719))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1923_1943_2713 (_rows : Prices q) : hit1923 q → hit1943 q → hit2713 q → False :=
  fun h1923 h1943 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1943 h1943))) (Strict.weak (up2713 h2713))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1923_1943_2578_2760 (_rows : Prices q) : hit1923 q → hit1943 q → hit2578 q → hit2760 q → False :=
  fun h1923 h1943 h2578 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1943 h1943))) (Strict.weak (up2578 h2578))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_1943_2578_2718 (_rows : Prices q) : hit1923 q → hit1943 q → hit2578 q → hit2718 q → False :=
  fun h1923 h1943 h2578 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_1943_2578_2710 (_rows : Prices q) : hit1923 q → hit1943 q → hit2578 q → hit2710 q → False :=
  fun h1923 h1943 h2578 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_1943_2577_2861 (_rows : Prices q) : hit1923 q → hit1943 q → hit2577 q → hit2861 q → False :=
  fun h1923 h1943 h2577 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1943 h1943))) (Strict.weak (up2577 h2577))) (Strict.weak (up2861 h2861))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_1943_2577_2760 (_rows : Prices q) : hit1923 q → hit1943 q → hit2577 q → hit2760 q → False :=
  fun h1923 h1943 h2577 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1943 h1943))) (Strict.weak (up2577 h2577))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1943_2576_2861 (_rows : Prices q) : hit1923 q → hit1943 q → hit2576 q → hit2861 q → False :=
  fun h1923 h1943 h2576 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1943 h1943))) (Strict.weak (up2576 h2576))) (Strict.weak (up2861 h2861))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_1943_2576_2760 (_rows : Prices q) : hit1923 q → hit1943 q → hit2576 q → hit2760 q → False :=
  fun h1923 h1943 h2576 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1943 h1943))) (Strict.weak (up2576 h2576))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1938_2731 (_rows : Prices q) : hit1923 q → hit1938 q → hit2731 q → False :=
  fun h1923 h1938 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1938 h1938))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_1938_2614_2760 (_rows : Prices q) : hit1923 q → hit1938 q → hit2614 q → hit2760 q → False :=
  fun h1923 h1938 h2614 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1938 h1938))) (Strict.weak (up2614 h2614))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1937_2609_2760 (_rows : Prices q) : hit1923 q → hit1937 q → hit2609 q → hit2760 q → False :=
  fun h1923 h1937 h2609 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1937 h1937))) (Strict.weak (up2609 h2609))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_1937_2605_2710 (_rows : Prices q) : hit1923 q → hit1937 q → hit2605 q → hit2710 q → False :=
  fun h1923 h1937 h2605 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1937 h1937))) (Strict.weak (up2605 h2605))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1937_2575_2710 (_rows : Prices q) : hit1923 q → hit1937 q → hit2575 q → hit2710 q → False :=
  fun h1923 h1937 h2575 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1937_2231_2713 (_rows : Prices q) : hit1923 q → hit1937 q → hit2231 q → hit2713 q → False :=
  fun h1923 h1937 h2231 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1937 h1937))) (Strict.weak (up2231 h2231))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_1936_2578_2760 (_rows : Prices q) : hit1923 q → hit1936 q → hit2578 q → hit2760 q → False :=
  fun h1923 h1936 h2578 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1936 h1936))) (Strict.weak (up2578 h2578))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_1936_2577_2760 (_rows : Prices q) : hit1923 q → hit1936 q → hit2577 q → hit2760 q → False :=
  fun h1923 h1936 h2577 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1936 h1936))) (Strict.weak (up2577 h2577))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1936_2576_2760 (_rows : Prices q) : hit1923 q → hit1936 q → hit2576 q → hit2760 q → False :=
  fun h1923 h1936 h2576 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1936 h1936))) (Strict.weak (up2576 h2576))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1931_2719 (_rows : Prices q) : hit1923 q → hit1931 q → hit2719 q → False :=
  fun h1923 h1931 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1931 h1931))) (Strict.weak (up2719 h2719))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1923_1931_2713 (_rows : Prices q) : hit1923 q → hit1931 q → hit2713 q → False :=
  fun h1923 h1931 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1931 h1931))) (Strict.weak (up2713 h2713))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1923_1931_2578 (_rows : Prices q) : hit1923 q → hit1931 q → hit2578 q → False :=
  fun h1923 h1931 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_1931_2577 (_rows : Prices q) : hit1923 q → hit1931 q → hit2577 q → False :=
  fun h1923 h1931 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1931_2576 (_rows : Prices q) : hit1923 q → hit1931 q → hit2576 q → False :=
  fun h1923 h1931 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1930_2578 (_rows : Prices q) : hit1923 q → hit1930 q → hit2578 q → False :=
  fun h1923 h1930 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_1930_2577 (_rows : Prices q) : hit1923 q → hit1930 q → hit2577 q → False :=
  fun h1923 h1930 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1923_1930_2576 (_rows : Prices q) : hit1923 q → hit1930 q → hit2576 q → False :=
  fun h1923 h1930 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1922_2760 (_rows : Prices q) : hit1922 q → hit2760 q → False :=
  fun h1922 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1922_2714 (_rows : Prices q) : hit1922 q → hit2714 q → False :=
  fun h1922 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2714 h2714))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1922_n1874 (_rows : Prices q) : hit1922 q → ¬ hit1874 q → False :=
  fun h1922 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1874 h1874)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1922_n1910 (_rows : Prices q) : hit1922 q → ¬ hit1910 q → False :=
  fun h1922 h1910 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1910 h1910)) (rowBound110 _rows)) rfl

theorem ban1922_n1919 (_rows : Prices q) : hit1922 q → ¬ hit1919 q → False :=
  fun h1922 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (down1919 h1919)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1922_n1923 (_rows : Prices q) : hit1922 q → ¬ hit1923 q → False :=
  fun h1922 h1923 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1923 h1923)) (rowBound138 _rows)) rfl

theorem ban1922_n1924 (_rows : Prices q) : hit1922 q → ¬ hit1924 q → False :=
  fun h1922 h1924 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1924 h1924)) (rowBound140 _rows)) rfl

theorem ban1922_n1967 (_rows : Prices q) : hit1922 q → ¬ hit1967 q → False :=
  fun h1922 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1967 h1967)) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_n2136 (_rows : Prices q) : hit1922 q → ¬ hit2136 q → False :=
  fun h1922 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2136 h2136)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1921_2807 (_rows : Prices q) : hit1921 q → hit2807 q → False :=
  fun h1921 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2807 h2807))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1921_2786 (_rows : Prices q) : hit1921 q → hit2786 q → False :=
  fun h1921 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2786 h2786))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1921_2760_2812 (_rows : Prices q) : hit1921 q → hit2760 q → hit2812 q → False :=
  fun h1921 h2760 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2760 h2760))) (Strict.weak (up2812 h2812))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_2714_2812 (_rows : Prices q) : hit1921 q → hit2714 q → hit2812 q → False :=
  fun h1921 h2714 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2714 h2714))) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_2705_2874 (_rows : Prices q) : hit1921 q → hit2705 q → hit2874 q → False :=
  fun h1921 h2705 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2705 h2705))) (Strict.weak (up2874 h2874))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1921_2690_2719 (_rows : Prices q) : hit1921 q → hit2690 q → hit2719 q → False :=
  fun h1921 h2690 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2690 h2690))) (Strict.weak (up2719 h2719))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1921_2611_2760 (_rows : Prices q) : hit1921 q → hit2611 q → hit2760 q → False :=
  fun h1921 h2611 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2611 h2611))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_2611_2743 (_rows : Prices q) : hit1921 q → hit2611 q → hit2743 q → False :=
  fun h1921 h2611 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2743 h2743))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1921_2611_2742 (_rows : Prices q) : hit1921 q → hit2611 q → hit2742 q → False :=
  fun h1921 h2611 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1921_2611_2712 (_rows : Prices q) : hit1921 q → hit2611 q → hit2712 q → False :=
  fun h1921 h2611 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_2611_2710 (_rows : Prices q) : hit1921 q → hit2611 q → hit2710 q → False :=
  fun h1921 h2611 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2710 h2710))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_2609 (_rows : Prices q) : hit1921 q → hit2609 q → False :=
  fun h1921 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2609 h2609))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1921_2608 (_rows : Prices q) : hit1921 q → hit2608 q → False :=
  fun h1921 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2608 h2608))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1921_2607 (_rows : Prices q) : hit1921 q → hit2607 q → False :=
  fun h1921 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2607 h2607))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1921_2606 (_rows : Prices q) : hit1921 q → hit2606 q → False :=
  fun h1921 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2606 h2606))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1921_2603_2881 (_rows : Prices q) : hit1921 q → hit2603 q → hit2881 q → False :=
  fun h1921 h2603 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2603 h2603))) (Strict.weak (up2881 h2881))) (rowBound138 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1921_2527_2699 (_rows : Prices q) : hit1921 q → hit2527 q → hit2699 q → False :=
  fun h1921 h2527 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2527 h2527))) (Strict.weak (up2699 h2699))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1921_2483_2705 (_rows : Prices q) : hit1921 q → hit2483 q → hit2705 q → False :=
  fun h1921 h2483 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2483 h2483))) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_2395_2703_2760 (_rows : Prices q) : hit1921 q → hit2395 q → hit2703 q → hit2760 q → False :=
  fun h1921 h2395 h2703 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2395 h2395))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_2370_2703 (_rows : Prices q) : hit1921 q → hit2370 q → hit2703 q → False :=
  fun h1921 h2370 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1921_2359_2703_2869 (_rows : Prices q) : hit1921 q → hit2359 q → hit2703 q → hit2869 q → False :=
  fun h1921 h2359 h2703 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2359 h2359))) (Strict.weak (up2703 h2703))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1921_2353_2617 (_rows : Prices q) : hit1921 q → hit2353 q → hit2617 q → False :=
  fun h1921 h2353 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2353 h2353))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1921_2351_2617 (_rows : Prices q) : hit1921 q → hit2351 q → hit2617 q → False :=
  fun h1921 h2351 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2351 h2351))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1921_2351_2599 (_rows : Prices q) : hit1921 q → hit2351 q → hit2599 q → False :=
  fun h1921 h2351 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2351 h2351))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1921_2301_2702 (_rows : Prices q) : hit1921 q → hit2301 q → hit2702 q → False :=
  fun h1921 h2301 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_2299_2617 (_rows : Prices q) : hit1921 q → hit2299 q → hit2617 q → False :=
  fun h1921 h2299 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2299 h2299))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_2286_2603_2760_2869 (_rows : Prices q) : hit1921 q → hit2286 q → hit2603 q → hit2760 q → hit2869 q → False :=
  fun h1921 h2286 h2603 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2286 h2286))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1921_2286_2595_2810 (_rows : Prices q) : hit1921 q → hit2286 q → hit2595 q → hit2810 q → False :=
  fun h1921 h2286 h2595 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2286 h2286))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1921_2201_2596 (_rows : Prices q) : hit1921 q → hit2201 q → hit2596 q → False :=
  fun h1921 h2201 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2201 h2201))) (Strict.weak (up2596 h2596))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1921_2198 (_rows : Prices q) : hit1921 q → hit2198 q → False :=
  fun h1921 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2198 h2198))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1921_2197_2496 (_rows : Prices q) : hit1921 q → hit2197 q → hit2496 q → False :=
  fun h1921 h2197 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2197 h2197))) (Strict.weak (up2496 h2496))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1921_2196_2378 (_rows : Prices q) : hit1921 q → hit2196 q → hit2378 q → False :=
  fun h1921 h2196 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2196 h2196))) (Strict.weak (up2378 h2378))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1921_2196_2365 (_rows : Prices q) : hit1921 q → hit2196 q → hit2365 q → False :=
  fun h1921 h2196 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2365 h2365))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1921_2195 (_rows : Prices q) : hit1921 q → hit2195 q → False :=
  fun h1921 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2195 h2195))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1921_2176_2597_2860 (_rows : Prices q) : hit1921 q → hit2176 q → hit2597 q → hit2860 q → False :=
  fun h1921 h2176 h2597 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2176 h2176))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1921_2100_2720 (_rows : Prices q) : hit1921 q → hit2100 q → hit2720 q → False :=
  fun h1921 h2100 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2100 h2100))) (Strict.weak (up2720 h2720))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_2100_2358 (_rows : Prices q) : hit1921 q → hit2100 q → hit2358 q → False :=
  fun h1921 h2100 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2358 h2358))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_2090_2597 (_rows : Prices q) : hit1921 q → hit2090 q → hit2597 q → False :=
  fun h1921 h2090 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2090 h2090))) (Strict.weak (up2597 h2597))) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_2084_2701 (_rows : Prices q) : hit1921 q → hit2084 q → hit2701 q → False :=
  fun h1921 h2084 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2084 h2084))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_2010_2597_2860 (_rows : Prices q) : hit1921 q → hit2010 q → hit2597 q → hit2860 q → False :=
  fun h1921 h2010 h2597 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2010 h2010))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1921_2010_2596 (_rows : Prices q) : hit1921 q → hit2010 q → hit2596 q → False :=
  fun h1921 h2010 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2010 h2010))) (Strict.weak (up2596 h2596))) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_2010_2483 (_rows : Prices q) : hit1921 q → hit2010 q → hit2483 q → False :=
  fun h1921 h2010 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2010 h2010))) (Strict.weak (up2483 h2483))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1921_2010_2473 (_rows : Prices q) : hit1921 q → hit2010 q → hit2473 q → False :=
  fun h1921 h2010 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2010 h2010))) (Strict.weak (up2473 h2473))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_2008_2496_2705 (_rows : Prices q) : hit1921 q → hit2008 q → hit2496 q → hit2705 q → False :=
  fun h1921 h2008 h2496 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2008 h2008))) (Strict.weak (up2496 h2496))) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_2003_2084 (_rows : Prices q) : hit1921 q → hit2003 q → hit2084 q → False :=
  fun h1921 h2003 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2003 h2003))) (Strict.weak (up2084 h2084))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1921_1967_2595_2881 (_rows : Prices q) : hit1921 q → hit1967 q → hit2595 q → hit2881 q → False :=
  fun h1921 h1967 h2595 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1967 h1967))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2881 h2881))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1921_1966_2705_2720 (_rows : Prices q) : hit1921 q → hit1966 q → hit2705 q → hit2720 q → False :=
  fun h1921 h1966 h2705 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1966 h1966))) (Strict.weak (up2705 h2705))) (Strict.weak (up2720 h2720))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_1966_2705_2714 (_rows : Prices q) : hit1921 q → hit1966 q → hit2705 q → hit2714 q → False :=
  fun h1921 h1966 h2705 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1966 h1966))) (Strict.weak (up2705 h2705))) (Strict.weak (up2714 h2714))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_1962_2605_2703_2714 (_rows : Prices q) : hit1921 q → hit1962 q → hit2605 q → hit2703 q → hit2714 q → False :=
  fun h1921 h1962 h2605 h2703 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1962 h1962))) (Strict.weak (up2605 h2605))) (Strict.weak (up2703 h2703))) (Strict.weak (up2714 h2714))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_1955_2597_2760 (_rows : Prices q) : hit1921 q → hit1955 q → hit2597 q → hit2760 q → False :=
  fun h1921 h1955 h2597 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1955 h1955))) (Strict.weak (up2597 h2597))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_1955_2595_2760 (_rows : Prices q) : hit1921 q → hit1955 q → hit2595 q → hit2760 q → False :=
  fun h1921 h1955 h2595 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1955 h1955))) (Strict.weak (up2595 h2595))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_1955_2595_2720 (_rows : Prices q) : hit1921 q → hit1955 q → hit2595 q → hit2720 q → False :=
  fun h1921 h1955 h2595 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2720 h2720))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_1948_2579_2709 (_rows : Prices q) : hit1921 q → hit1948 q → hit2579 q → hit2709 q → False :=
  fun h1921 h1948 h2579 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1948 h1948))) (Strict.weak (up2579 h2579))) (Strict.weak (up2709 h2709))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_1924_2518_2576 (_rows : Prices q) : hit1921 q → hit1924 q → hit2518 q → hit2576 q → False :=
  fun h1921 h1924 h2518 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1924 h1924))) (Strict.weak (up2518 h2518))) (Strict.weak (up2576 h2576))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_1924_2516_2597 (_rows : Prices q) : hit1921 q → hit1924 q → hit2516 q → hit2597 q → False :=
  fun h1921 h1924 h2516 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1924 h1924))) (Strict.weak (up2516 h2516))) (Strict.weak (up2597 h2597))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_1924_2284_2702_2760 (_rows : Prices q) : hit1921 q → hit1924 q → hit2284 q → hit2702 q → hit2760 q → False :=
  fun h1921 h1924 h2284 h2702 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1924 h1924))) (Strict.weak (up2284 h2284))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1921_1923_2597_2881 (_rows : Prices q) : hit1921 q → hit1923 q → hit2597 q → hit2881 q → False :=
  fun h1921 h1923 h2597 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1923 h1923))) (Strict.weak (up2597 h2597))) (Strict.weak (up2881 h2881))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1920_2760_2812 (_rows : Prices q) : hit1920 q → hit2760 q → hit2812 q → False :=
  fun h1920 h2760 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2760 h2760))) (Strict.weak (up2812 h2812))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_2753 (_rows : Prices q) : hit1920 q → hit2753 q → False :=
  fun h1920 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2753 h2753))) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1920_2731 (_rows : Prices q) : hit1920 q → hit2731 q → False :=
  fun h1920 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2731 h2731))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1920_2719 (_rows : Prices q) : hit1920 q → hit2719 q → False :=
  fun h1920 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2719 h2719))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1920_2713 (_rows : Prices q) : hit1920 q → hit2713 q → False :=
  fun h1920 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2713 h2713))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1920_2708 (_rows : Prices q) : hit1920 q → hit2708 q → False :=
  fun h1920 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2708 h2708))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1920_2705_2714_2742 (_rows : Prices q) : hit1920 q → hit2705 q → hit2714 q → hit2742 q → False :=
  fun h1920 h2705 h2714 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2714 h2714))) (Strict.weak (up2742 h2742))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_2703_2760_2882 (_rows : Prices q) : hit1920 q → hit2703 q → hit2760 q → hit2882 q → False :=
  fun h1920 h2703 h2760 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2882 h2882))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1920_2702 (_rows : Prices q) : hit1920 q → hit2702 q → False :=
  fun h1920 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2702 h2702))) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1920_2701 (_rows : Prices q) : hit1920 q → hit2701 q → False :=
  fun h1920 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2701 h2701))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1920_2700 (_rows : Prices q) : hit1920 q → hit2700 q → False :=
  fun h1920 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2700 h2700))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1920_2699 (_rows : Prices q) : hit1920 q → hit2699 q → False :=
  fun h1920 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2699 h2699))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1920_2690_2730 (_rows : Prices q) : hit1920 q → hit2690 q → hit2730 q → False :=
  fun h1920 h2690 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2690 h2690))) (Strict.weak (up2730 h2730))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1920_2611_2718 (_rows : Prices q) : hit1920 q → hit2611 q → hit2718 q → False :=
  fun h1920 h2611 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_2608 (_rows : Prices q) : hit1920 q → hit2608 q → False :=
  fun h1920 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2608 h2608))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1920_2607 (_rows : Prices q) : hit1920 q → hit2607 q → False :=
  fun h1920 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2607 h2607))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1920_2605_2881 (_rows : Prices q) : hit1920 q → hit2605 q → hit2881 q → False :=
  fun h1920 h2605 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2605 h2605))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1920_2605_2873 (_rows : Prices q) : hit1920 q → hit2605 q → hit2873 q → False :=
  fun h1920 h2605 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2605 h2605))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1920_2605_2861 (_rows : Prices q) : hit1920 q → hit2605 q → hit2861 q → False :=
  fun h1920 h2605 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2605 h2605))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1920_2603_2861 (_rows : Prices q) : hit1920 q → hit2603 q → hit2861 q → False :=
  fun h1920 h2603 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2603 h2603))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1920_2603_2723 (_rows : Prices q) : hit1920 q → hit2603 q → hit2723 q → False :=
  fun h1920 h2603 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2723 h2723))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_2603_2720 (_rows : Prices q) : hit1920 q → hit2603 q → hit2720 q → False :=
  fun h1920 h2603 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_2597 (_rows : Prices q) : hit1920 q → hit2597 q → False :=
  fun h1920 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2597 h2597))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1920_2596 (_rows : Prices q) : hit1920 q → hit2596 q → False :=
  fun h1920 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2596 h2596))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1920_2531_2742 (_rows : Prices q) : hit1920 q → hit2531 q → hit2742 q → False :=
  fun h1920 h2531 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2531 h2531))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_2527_2705 (_rows : Prices q) : hit1920 q → hit2527 q → hit2705 q → False :=
  fun h1920 h2527 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2705 h2705))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1920_2499_2703_2869 (_rows : Prices q) : hit1920 q → hit2499 q → hit2703 q → hit2869 q → False :=
  fun h1920 h2499 h2703 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2499 h2499))) (Strict.weak (up2703 h2703))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1920_2416_2705 (_rows : Prices q) : hit1920 q → hit2416 q → hit2705 q → False :=
  fun h1920 h2416 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2705 h2705))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1920_2411_2705_2736 (_rows : Prices q) : hit1920 q → hit2411 q → hit2705 q → hit2736 q → False :=
  fun h1920 h2411 h2705 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2411 h2411))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_2382_2516_2705 (_rows : Prices q) : hit1920 q → hit2382 q → hit2516 q → hit2705 q → False :=
  fun h1920 h2382 h2516 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up2382 h2382))) (Strict.weak (up2516 h2516))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_2382_2513_2705_2869 (_rows : Prices q) : hit1920 q → hit2382 q → hit2513 q → hit2705 q → hit2869 q → False :=
  fun h1920 h2382 h2513 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up2382 h2382))) (Strict.weak (up2513 h2513))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_2382_2500_2703 (_rows : Prices q) : hit1920 q → hit2382 q → hit2500 q → hit2703 q → False :=
  fun h1920 h2382 h2500 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up2382 h2382))) (Strict.weak (up2500 h2500))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_2382_2497_2703_2869 (_rows : Prices q) : hit1920 q → hit2382 q → hit2497 q → hit2703 q → hit2869 q → False :=
  fun h1920 h2382 h2497 h2703 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up2382 h2382))) (Strict.weak (up2497 h2497))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1920_2381_2703_2869 (_rows : Prices q) : hit1920 q → hit2381 q → hit2703 q → hit2869 q → False :=
  fun h1920 h2381 h2703 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2381 h2381))) (Strict.weak (up2703 h2703))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1920_2379_2516_2705_2869 (_rows : Prices q) : hit1920 q → hit2379 q → hit2516 q → hit2705 q → hit2869 q → False :=
  fun h1920 h2379 h2516 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up2379 h2379))) (Strict.weak (up2516 h2516))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1920_2379_2513_2705_2869 (_rows : Prices q) : hit1920 q → hit2379 q → hit2513 q → hit2705 q → hit2869 q → False :=
  fun h1920 h2379 h2513 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up2379 h2379))) (Strict.weak (up2513 h2513))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1920_2379_2512_2705_2869 (_rows : Prices q) : hit1920 q → hit2379 q → hit2512 q → hit2705 q → hit2869 q → False :=
  fun h1920 h2379 h2512 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1920_2379_2500_2703_2869 (_rows : Prices q) : hit1920 q → hit2379 q → hit2500 q → hit2703 q → hit2869 q → False :=
  fun h1920 h2379 h2500 h2703 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up2379 h2379))) (Strict.weak (up2500 h2500))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1920_2379_2497_2703_2869 (_rows : Prices q) : hit1920 q → hit2379 q → hit2497 q → hit2703 q → hit2869 q → False :=
  fun h1920 h2379 h2497 h2703 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up2379 h2379))) (Strict.weak (up2497 h2497))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1920_2369_2705 (_rows : Prices q) : hit1920 q → hit2369 q → hit2705 q → False :=
  fun h1920 h2369 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2705 h2705))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1920_2358_2736 (_rows : Prices q) : hit1920 q → hit2358 q → hit2736 q → False :=
  fun h1920 h2358 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up2358 h2358))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_2298_2718_2736_2869 (_rows : Prices q) : hit1920 q → hit2298 q → hit2718 q → hit2736 q → hit2869 q → False :=
  fun h1920 h2298 h2718 h2736 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2298 h2298))) (Strict.weak (up2718 h2718))) (Strict.weak (up2736 h2736))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1920_2298_2715_2740_2869 (_rows : Prices q) : hit1920 q → hit2298 q → hit2715 q → hit2740 q → hit2869 q → False :=
  fun h1920 h2298 h2715 h2740 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2298 h2298))) (Strict.weak (up2715 h2715))) (Strict.weak (up2740 h2740))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1920_2295_2718_2736_2869 (_rows : Prices q) : hit1920 q → hit2295 q → hit2718 q → hit2736 q → hit2869 q → False :=
  fun h1920 h2295 h2718 h2736 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2295 h2295))) (Strict.weak (up2718 h2718))) (Strict.weak (up2736 h2736))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1920_2294_2736_2740 (_rows : Prices q) : hit1920 q → hit2294 q → hit2736 q → hit2740 q → False :=
  fun h1920 h2294 h2736 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2294 h2294))) (Strict.weak (up2736 h2736))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_2294_2703_2760_2869 (_rows : Prices q) : hit1920 q → hit2294 q → hit2703 q → hit2760 q → hit2869 q → False :=
  fun h1920 h2294 h2703 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2294 h2294))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_2287_2736_2742_2869 (_rows : Prices q) : hit1920 q → hit2287 q → hit2736 q → hit2742 q → hit2869 q → False :=
  fun h1920 h2287 h2736 h2742 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2287 h2287))) (Strict.weak (up2736 h2736))) (Strict.weak (up2742 h2742))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1920_2286_2705_2760_2810_2869 (_rows : Prices q) : hit1920 q → hit2286 q → hit2705 q → hit2760 q → hit2810 q → hit2869 q → False :=
  fun h1920 h2286 h2705 h2760 h2810 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2810 h2810))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1920_2285_2703_2760_2869 (_rows : Prices q) : hit1920 q → hit2285 q → hit2703 q → hit2760 q → hit2869 q → False :=
  fun h1920 h2285 h2703 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2285 h2285))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1920_2283_2810_2869 (_rows : Prices q) : hit1920 q → hit2283 q → hit2810 q → hit2869 q → False :=
  fun h1920 h2283 h2810 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2283 h2283))) (Strict.weak (up2810 h2810))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1920_2277_2730 (_rows : Prices q) : hit1920 q → hit2277 q → hit2730 q → False :=
  fun h1920 h2277 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_2259_2810 (_rows : Prices q) : hit1920 q → hit2259 q → hit2810 q → False :=
  fun h1920 h2259 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2259 h2259))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_2198 (_rows : Prices q) : hit1920 q → hit2198 q → False :=
  fun h1920 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2198 h2198))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1920_2197_2556_2605 (_rows : Prices q) : hit1920 q → hit2197 q → hit2556 q → hit2605 q → False :=
  fun h1920 h2197 h2556 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2197 h2197))) (Strict.weak (up2556 h2556))) (Strict.weak (up2605 h2605))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1920_2179_2304 (_rows : Prices q) : hit1920 q → hit2179 q → hit2304 q → False :=
  fun h1920 h2179 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2179 h2179))) (Strict.weak (up2304 h2304))) (rowBound107 _rows)) rfl

theorem ban1920_2100_2379 (_rows : Prices q) : hit1920 q → hit2100 q → hit2379 q → False :=
  fun h1920 h2100 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2379 h2379))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_2096_2705 (_rows : Prices q) : hit1920 q → hit2096 q → hit2705 q → False :=
  fun h1920 h2096 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2096 h2096))) (Strict.weak (up2705 h2705))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1920_2083_2245 (_rows : Prices q) : hit1920 q → hit2083 q → hit2245 q → False :=
  fun h1920 h2083 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2083 h2083))) (Strict.weak (up2245 h2245))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_2068_2720 (_rows : Prices q) : hit1920 q → hit2068 q → hit2720 q → False :=
  fun h1920 h2068 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2068 h2068))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1920_2016_2705 (_rows : Prices q) : hit1920 q → hit2016 q → hit2705 q → False :=
  fun h1920 h2016 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2016 h2016))) (Strict.weak (up2705 h2705))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1920_2008_2070_2760 (_rows : Prices q) : hit1920 q → hit2008 q → hit2070 q → hit2760 q → False :=
  fun h1920 h2008 h2070 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2008 h2008))) (Strict.weak (up2070 h2070))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1920_2003_2084 (_rows : Prices q) : hit1920 q → hit2003 q → hit2084 q → False :=
  fun h1920 h2003 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2003 h2003))) (Strict.weak (up2084 h2084))) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1920_1977_2705_2714 (_rows : Prices q) : hit1920 q → hit1977 q → hit2705 q → hit2714 q → False :=
  fun h1920 h1977 h2705 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1977 h1977))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_1974_2705 (_rows : Prices q) : hit1920 q → hit1974 q → hit2705 q → False :=
  fun h1920 h1974 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1974 h1974))) (Strict.weak (up2705 h2705))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1920_1967_2705_2710 (_rows : Prices q) : hit1920 q → hit1967 q → hit2705 q → hit2710 q → False :=
  fun h1920 h1967 h2705 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1967 h1967))) (Strict.weak (up2705 h2705))) (Strict.weak (up2710 h2710))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_1967_2556_2705_2742 (_rows : Prices q) : hit1920 q → hit1967 q → hit2556 q → hit2705 q → hit2742 q → False :=
  fun h1920 h1967 h2556 h2705 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1967 h1967))) (Strict.weak (up2556 h2556))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2742 h2742))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_1967_2381_2500_2705_2869 (_rows : Prices q) : hit1920 q → hit1967 q → hit2381 q → hit2500 q → hit2705 q → hit2869 q → False :=
  fun h1920 h1967 h2381 h2500 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1920_1967_2219_2705_2725 (_rows : Prices q) : hit1920 q → hit1967 q → hit2219 q → hit2705 q → hit2725 q → False :=
  fun h1920 h1967 h2219 h2705 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1967 h1967))) (Strict.weak (up2219 h2219))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2725 h2725))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_1966_2705_2760 (_rows : Prices q) : hit1920 q → hit1966 q → hit2705 q → hit2760 q → False :=
  fun h1920 h1966 h2705 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1966 h1966))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_1966_2605_2718 (_rows : Prices q) : hit1920 q → hit1966 q → hit2605 q → hit2718 q → False :=
  fun h1920 h1966 h2605 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1966 h1966))) (Strict.weak (up2605 h2605))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_1962_2705_2760 (_rows : Prices q) : hit1920 q → hit1962 q → hit2705 q → hit2760 q → False :=
  fun h1920 h1962 h2705 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1962 h1962))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_n1908 (_rows : Prices q) : hit1920 q → ¬ hit1908 q → False :=
  fun h1920 h1908 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1908 h1908)) (rowBound110 _rows)) rfl

theorem ban1920_n1919 (_rows : Prices q) : hit1920 q → ¬ hit1919 q → False :=
  fun h1920 h1919 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1919 h1919)) (rowBound115 _rows)) rfl

end Submission.Eleven.Other.F42331T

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

theorem ban1910_2057_2298_2718_2869 (_rows : Prices q) : hit1910 q → hit2057 q → hit2298 q → hit2718 q → hit2869 q → False :=
  fun h1910 h2057 h2298 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2057 h2057))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2057_2285_2720_2869 (_rows : Prices q) : hit1910 q → hit2057 q → hit2285 q → hit2720 q → hit2869 q → False :=
  fun h1910 h2057 h2285 h2720 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_2056 (_rows : Prices q) : hit1910 q → hit2056 q → False :=
  fun h1910 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2056 h2056))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2054_2857 (_rows : Prices q) : hit1910 q → hit2054 q → hit2857 q → False :=
  fun h1910 h2054 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2054 h2054))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2049_2579_2712 (_rows : Prices q) : hit1910 q → hit2049 q → hit2579 q → hit2712 q → False :=
  fun h1910 h2049 h2579 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2039_2532 (_rows : Prices q) : hit1910 q → hit2039 q → hit2532 q → False :=
  fun h1910 h2039 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2037_2736 (_rows : Prices q) : hit1910 q → hit2037 q → hit2736 q → False :=
  fun h1910 h2037 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2037 h2037))) (Strict.weak (up2736 h2736))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2016_2701_2714 (_rows : Prices q) : hit1910 q → hit2016 q → hit2701 q → hit2714 q → False :=
  fun h1910 h2016 h2701 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2016 h2016))) (Strict.weak (up2701 h2701))) (Strict.weak (up2714 h2714))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2016_2576 (_rows : Prices q) : hit1910 q → hit2016 q → hit2576 q → False :=
  fun h1910 h2016 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2016_2556_2699 (_rows : Prices q) : hit1910 q → hit2016 q → hit2556 q → hit2699 q → False :=
  fun h1910 h2016 h2556 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2016 h2016))) (Strict.weak (up2556 h2556))) (Strict.weak (up2699 h2699))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2016_2532_2699 (_rows : Prices q) : hit1910 q → hit2016 q → hit2532 q → hit2699 q → False :=
  fun h1910 h2016 h2532 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2014_2627 (_rows : Prices q) : hit1910 q → hit2014 q → hit2627 q → False :=
  fun h1910 h2014 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2014 h2014))) (Strict.weak (up2627 h2627))) (rowBound138 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2014_2579_2861 (_rows : Prices q) : hit1910 q → hit2014 q → hit2579 q → hit2861 q → False :=
  fun h1910 h2014 h2579 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2014_2534_2631 (_rows : Prices q) : hit1910 q → hit2014 q → hit2534 q → hit2631 q → False :=
  fun h1910 h2014 h2534 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2534 h2534))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2014_2291_2575_2760 (_rows : Prices q) : hit1910 q → hit2014 q → hit2291 q → hit2575 q → hit2760 q → False :=
  fun h1910 h2014 h2291 h2575 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2014 h2014))) (Strict.weak (up2291 h2291))) (Strict.weak (up2575 h2575))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2010_2631_2725 (_rows : Prices q) : hit1910 q → hit2010 q → hit2631 q → hit2725 q → False :=
  fun h1910 h2010 h2631 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2010_2631_2720_2861 (_rows : Prices q) : hit1910 q → hit2010 q → hit2631 q → hit2720 q → hit2861 q → False :=
  fun h1910 h2010 h2631 h2720 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2008_2579_2712 (_rows : Prices q) : hit1910 q → hit2008 q → hit2579 q → hit2712 q → False :=
  fun h1910 h2008 h2579 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2008 h2008))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2008_2556_2699 (_rows : Prices q) : hit1910 q → hit2008 q → hit2556 q → hit2699 q → False :=
  fun h1910 h2008 h2556 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2008_2556_2578 (_rows : Prices q) : hit1910 q → hit2008 q → hit2556 q → hit2578 q → False :=
  fun h1910 h2008 h2556 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2008 h2008))) (Strict.weak (up2556 h2556))) (Strict.weak (up2578 h2578))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2008_2556_2575 (_rows : Prices q) : hit1910 q → hit2008 q → hit2556 q → hit2575 q → False :=
  fun h1910 h2008 h2556 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2008 h2008))) (Strict.weak (up2556 h2556))) (Strict.weak (up2575 h2575))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2008_2532_2577 (_rows : Prices q) : hit1910 q → hit2008 q → hit2532 q → hit2577 q → False :=
  fun h1910 h2008 h2532 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2005_2556_2603 (_rows : Prices q) : hit1910 q → hit2005 q → hit2556 q → hit2603 q → False :=
  fun h1910 h2005 h2556 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2005 h2005))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2603 h2603))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2005_2073 (_rows : Prices q) : hit1910 q → hit2005 q → hit2073 q → False :=
  fun h1910 h2005 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2005 h2005))) (Strict.weak (up2073 h2073))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2002_2539_2702 (_rows : Prices q) : hit1910 q → hit2002 q → hit2539 q → hit2702 q → False :=
  fun h1910 h2002 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2002_2537 (_rows : Prices q) : hit1910 q → hit2002 q → hit2537 q → False :=
  fun h1910 h2002 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2002 h2002))) (Strict.weak (up2537 h2537))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2002_2533_2702 (_rows : Prices q) : hit1910 q → hit2002 q → hit2533 q → hit2702 q → False :=
  fun h1910 h2002 h2533 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2002 h2002))) (Strict.weak (up2533 h2533))) (Strict.weak (up2702 h2702))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2000_2259 (_rows : Prices q) : hit1910 q → hit2000 q → hit2259 q → False :=
  fun h1910 h2000 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2000 h2000))) (Strict.weak (up2259 h2259))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_1999_2715 (_rows : Prices q) : hit1910 q → hit1999 q → hit2715 q → False :=
  fun h1910 h1999 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1999 h1999))) (Strict.weak (up2715 h2715))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_1999_2266_2712_2869 (_rows : Prices q) : hit1910 q → hit1999 q → hit2266 q → hit2712 q → hit2869 q → False :=
  fun h1910 h1999 h2266 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2266 h2266))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1910_1993_2760 (_rows : Prices q) : hit1910 q → hit1993 q → hit2760 q → False :=
  fun h1910 h1993 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1993 h1993))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_1993_2730 (_rows : Prices q) : hit1910 q → hit1993 q → hit2730 q → False :=
  fun h1910 h1993 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_1991_2712 (_rows : Prices q) : hit1910 q → hit1991 q → hit2712 q → False :=
  fun h1910 h1991 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1991 h1991))) (Strict.weak (up2712 h2712))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_1988_2714 (_rows : Prices q) : hit1910 q → hit1988 q → hit2714 q → False :=
  fun h1910 h1988 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1988 h1988))) (Strict.weak (up2714 h2714))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_1987_2715 (_rows : Prices q) : hit1910 q → hit1987 q → hit2715 q → False :=
  fun h1910 h1987 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1987 h1987))) (Strict.weak (up2715 h2715))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_1985_2613_2861 (_rows : Prices q) : hit1910 q → hit1985 q → hit2613 q → hit2861 q → False :=
  fun h1910 h1985 h2613 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1985 h1985))) (Strict.weak (up2613 h2613))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_1983_2579_2861 (_rows : Prices q) : hit1910 q → hit1983 q → hit2579 q → hit2861 q → False :=
  fun h1910 h1983 h2579 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1983 h1983))) (Strict.weak (up2579 h2579))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_1983_2577_2861 (_rows : Prices q) : hit1910 q → hit1983 q → hit2577 q → hit2861 q → False :=
  fun h1910 h1983 h2577 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2577 h2577))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_1983_2576 (_rows : Prices q) : hit1910 q → hit1983 q → hit2576 q → False :=
  fun h1910 h1983 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1983 h1983))) (Strict.weak (up2576 h2576))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_1983_2575_2864 (_rows : Prices q) : hit1910 q → hit1983 q → hit2575 q → hit2864 q → False :=
  fun h1910 h1983 h2575 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1983 h1983))) (Strict.weak (up2575 h2575))) (Strict.weak (up2864 h2864))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_1979_2760_2853 (_rows : Prices q) : hit1910 q → hit1979 q → hit2760 q → hit2853 q → False :=
  fun h1910 h1979 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1979 h1979))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_1979_2710_2853 (_rows : Prices q) : hit1910 q → hit1979 q → hit2710 q → hit2853 q → False :=
  fun h1910 h1979 h2710 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1979 h1979))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1910_1979_2196_2286_2760 (_rows : Prices q) : hit1910 q → hit1979 q → hit2196 q → hit2286 q → hit2760 q → False :=
  fun h1910 h1979 h2196 h2286 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1979 h1979))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_1974_2853 (_rows : Prices q) : hit1910 q → hit1974 q → hit2853 q → False :=
  fun h1910 h1974 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1974 h1974))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_1967_2378_2715_2732 (_rows : Prices q) : hit1910 q → hit1967 q → hit2378 q → hit2715 q → hit2732 q → False :=
  fun h1910 h1967 h2378 h2715 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1967 h1967))) (Strict.weak (up2378 h2378))) (Strict.weak (up2715 h2715))) (Strict.weak (up2732 h2732))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_1967_2014_2533_2631 (_rows : Prices q) : hit1910 q → hit1967 q → hit2014 q → hit2533 q → hit2631 q → False :=
  fun h1910 h1967 h2014 h2533 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1967 h1967))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2533 h2533))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_1967_2010_2631_2760_2864 (_rows : Prices q) : hit1910 q → hit1967 q → hit2010 q → hit2631 q → hit2760 q → hit2864 q → False :=
  fun h1910 h1967 h2010 h2631 h2760 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1967 h1967))) (Strict.weak (up2010 h2010))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2864 h2864))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_1966_2496_2742 (_rows : Prices q) : hit1910 q → hit1966 q → hit2496 q → hit2742 q → False :=
  fun h1910 h1966 h2496 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1966 h1966))) (Strict.weak (up2496 h2496))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_1966_2480_2742 (_rows : Prices q) : hit1910 q → hit1966 q → hit2480 q → hit2742 q → False :=
  fun h1910 h1966 h2480 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_1962_2710 (_rows : Prices q) : hit1910 q → hit1962 q → hit2710 q → False :=
  fun h1910 h1962 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1962 h1962))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_1962_2613_2712 (_rows : Prices q) : hit1910 q → hit1962 q → hit2613 q → hit2712 q → False :=
  fun h1910 h1962 h2613 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_1962_2605_2760 (_rows : Prices q) : hit1910 q → hit1962 q → hit2605 q → hit2760 q → False :=
  fun h1910 h1962 h2605 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1962 h1962))) (Strict.weak (up2605 h2605))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_1962_2597_2760 (_rows : Prices q) : hit1910 q → hit1962 q → hit2597 q → hit2760 q → False :=
  fun h1910 h1962 h2597 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1962 h1962))) (Strict.weak (up2597 h2597))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_1962_2597_2720 (_rows : Prices q) : hit1910 q → hit1962 q → hit2597 q → hit2720 q → False :=
  fun h1910 h1962 h2597 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_1962_2201_2597 (_rows : Prices q) : hit1910 q → hit1962 q → hit2201 q → hit2597 q → False :=
  fun h1910 h1962 h2201 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1962 h1962))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2597 h2597))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_1962_2079_2190_2281_2718 (_rows : Prices q) : hit1910 q → hit1962 q → hit2079 q → hit2190 q → hit2281 q → hit2718 q → False :=
  fun h1910 h1962 h2079 h2190 h2281 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1962 h1962))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2190 h2190))) (Strict.weak (up2281 h2281))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_1962_2057_2605_2723 (_rows : Prices q) : hit1910 q → hit1962 q → hit2057 q → hit2605 q → hit2723 q → False :=
  fun h1910 h1962 h2057 h2605 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2057 h2057))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_1959_2710 (_rows : Prices q) : hit1910 q → hit1959 q → hit2710 q → False :=
  fun h1910 h1959 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1959 h1959))) (Strict.weak (up2710 h2710))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_1959_2579_2730 (_rows : Prices q) : hit1910 q → hit1959 q → hit2579 q → hit2730 q → False :=
  fun h1910 h1959 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_1946_2609_2760 (_rows : Prices q) : hit1910 q → hit1946 q → hit2609 q → hit2760 q → False :=
  fun h1910 h1946 h2609 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1946 h1946))) (Strict.weak (up2609 h2609))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_1946_2079_2720 (_rows : Prices q) : hit1910 q → hit1946 q → hit2079 q → hit2720 q → False :=
  fun h1910 h1946 h2079 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1946 h1946))) (Strict.weak (up2079 h2079))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_1943_2578_2712 (_rows : Prices q) : hit1910 q → hit1943 q → hit2578 q → hit2712 q → False :=
  fun h1910 h1943 h2578 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_1921_2699_2882 (_rows : Prices q) : hit1910 q → hit1921 q → hit2699 q → hit2882 q → False :=
  fun h1910 h1921 h2699 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_1921_2599_2873 (_rows : Prices q) : hit1910 q → hit1921 q → hit2599 q → hit2873 q → False :=
  fun h1910 h1921 h2599 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2873 h2873))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_1921_2370_2578 (_rows : Prices q) : hit1910 q → hit1921 q → hit2370 q → hit2578 q → False :=
  fun h1910 h1921 h2370 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1921 h1921))) (Strict.weak (up2370 h2370))) (Strict.weak (up2578 h2578))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_1921_2359_2575_2869 (_rows : Prices q) : hit1910 q → hit1921 q → hit2359 q → hit2575 q → hit2869 q → False :=
  fun h1910 h1921 h2359 h2575 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1921 h1921))) (Strict.weak (up2359 h2359))) (Strict.weak (up2575 h2575))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_1921_1962_2596_2712 (_rows : Prices q) : hit1910 q → hit1921 q → hit1962 q → hit2596 q → hit2712 q → False :=
  fun h1910 h1921 h1962 h2596 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1962 h1962))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_n1919 (_rows : Prices q) : hit1910 q → ¬ hit1919 q → False :=
  fun h1910 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1919 h1919)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1909_n1908 (_rows : Prices q) : hit1909 q → ¬ hit1908 q → False :=
  fun h1909 h1908 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1908 h1908)) (rowBound139 _rows)) rfl

theorem ban1908_2690_2719 (_rows : Prices q) : hit1908 q → hit2690 q → hit2719 q → False :=
  fun h1908 h2690 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2690 h2690))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1908_2690_2710 (_rows : Prices q) : hit1908 q → hit2690 q → hit2710 q → False :=
  fun h1908 h2690 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2690 h2690))) (Strict.weak (up2710 h2710))) (rowBound113 _rows)) rfl

theorem ban1908_2687_2703_2760 (_rows : Prices q) : hit1908 q → hit2687 q → hit2703 q → hit2760 q → False :=
  fun h1908 h2687 h2703 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2687 h2687))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1908_2684_2731 (_rows : Prices q) : hit1908 q → hit2684 q → hit2731 q → False :=
  fun h1908 h2684 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2684 h2684))) (Strict.weak (up2731 h2731))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1908_2639_2723 (_rows : Prices q) : hit1908 q → hit2639 q → hit2723 q → False :=
  fun h1908 h2639 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2723 h2723))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1908_2611_2717 (_rows : Prices q) : hit1908 q → hit2611 q → hit2717 q → False :=
  fun h1908 h2611 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2611 h2611))) (Strict.weak (up2717 h2717))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1908_2611_2712 (_rows : Prices q) : hit1908 q → hit2611 q → hit2712 q → False :=
  fun h1908 h2611 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2611 h2611))) (Strict.weak (up2712 h2712))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1908_2607 (_rows : Prices q) : hit1908 q → hit2607 q → False :=
  fun h1908 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2607 h2607))) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban1908_2603_2760 (_rows : Prices q) : hit1908 q → hit2603 q → hit2760 q → False :=
  fun h1908 h2603 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2603 h2603))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1908_2603_2714 (_rows : Prices q) : hit1908 q → hit2603 q → hit2714 q → False :=
  fun h1908 h2603 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2714 h2714))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1908_2603_2709 (_rows : Prices q) : hit1908 q → hit2603 q → hit2709 q → False :=
  fun h1908 h2603 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2603 h2603))) (Strict.weak (up2709 h2709))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1908_2599 (_rows : Prices q) : hit1908 q → hit2599 q → False :=
  fun h1908 h2599 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2599 h2599))) (rowBound105 _rows)) rfl

theorem ban1908_2597 (_rows : Prices q) : hit1908 q → hit2597 q → False :=
  fun h1908 h2597 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2597 h2597))) (rowBound108 _rows)) rfl

theorem ban1908_2596 (_rows : Prices q) : hit1908 q → hit2596 q → False :=
  fun h1908 h2596 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2596 h2596))) (rowBound109 _rows)) rfl

theorem ban1908_2595 (_rows : Prices q) : hit1908 q → hit2595 q → False :=
  fun h1908 h2595 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2595 h2595))) (rowBound113 _rows)) rfl

theorem ban1908_2587 (_rows : Prices q) : hit1908 q → hit2587 q → False :=
  fun h1908 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2587 h2587))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1908_2584 (_rows : Prices q) : hit1908 q → hit2584 q → False :=
  fun h1908 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2584 h2584))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1908_2577_2687 (_rows : Prices q) : hit1908 q → hit2577 q → hit2687 q → False :=
  fun h1908 h2577 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2577 h2577))) (Strict.weak (up2687 h2687))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1908_2575_2687 (_rows : Prices q) : hit1908 q → hit2575 q → hit2687 q → False :=
  fun h1908 h2575 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2575 h2575))) (Strict.weak (up2687 h2687))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1908_2538_2605_2857_2881 (_rows : Prices q) : hit1908 q → hit2538 q → hit2605 q → hit2857 q → hit2881 q → False :=
  fun h1908 h2538 h2605 h2857 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1908_2531_2605_2881 (_rows : Prices q) : hit1908 q → hit2531 q → hit2605 q → hit2881 q → False :=
  fun h1908 h2531 h2605 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2531 h2531))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1908_2527_2702 (_rows : Prices q) : hit1908 q → hit2527 q → hit2702 q → False :=
  fun h1908 h2527 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2527 h2527))) (Strict.weak (up2702 h2702))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1908_2518_2699 (_rows : Prices q) : hit1908 q → hit2518 q → hit2699 q → False :=
  fun h1908 h2518 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2518 h2518))) (Strict.weak (up2699 h2699))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1908_2505_2576 (_rows : Prices q) : hit1908 q → hit2505 q → hit2576 q → False :=
  fun h1908 h2505 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2505 h2505))) (Strict.weak (up2576 h2576))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1908_2496_2702_2857 (_rows : Prices q) : hit1908 q → hit2496 q → hit2702 q → hit2857 q → False :=
  fun h1908 h2496 h2702 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2496 h2496))) (Strict.weak (up2702 h2702))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1908_2496_2701_2869 (_rows : Prices q) : hit1908 q → hit2496 q → hit2701 q → hit2869 q → False :=
  fun h1908 h2496 h2701 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2496 h2496))) (Strict.weak (up2701 h2701))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1908_2474_2702 (_rows : Prices q) : hit1908 q → hit2474 q → hit2702 q → False :=
  fun h1908 h2474 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2474 h2474))) (Strict.weak (up2702 h2702))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1908_2403_2705_2760 (_rows : Prices q) : hit1908 q → hit2403 q → hit2705 q → hit2760 q → False :=
  fun h1908 h2403 h2705 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2403 h2403))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1908_2402_2700 (_rows : Prices q) : hit1908 q → hit2402 q → hit2700 q → False :=
  fun h1908 h2402 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2402 h2402))) (Strict.weak (up2700 h2700))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1908_2381_2497_2705_2869 (_rows : Prices q) : hit1908 q → hit2381 q → hit2497 q → hit2705 q → hit2869 q → False :=
  fun h1908 h2381 h2497 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2497 h2497))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1908_2379_2556_2812_2869 (_rows : Prices q) : hit1908 q → hit2379 q → hit2556 q → hit2812 q → hit2869 q → False :=
  fun h1908 h2379 h2556 h2812 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2379 h2379))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1908_2370_2705 (_rows : Prices q) : hit1908 q → hit2370 q → hit2705 q → False :=
  fun h1908 h2370 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2705 h2705))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1908_2370_2702 (_rows : Prices q) : hit1908 q → hit2370 q → hit2702 q → False :=
  fun h1908 h2370 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2370 h2370))) (Strict.weak (up2702 h2702))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1908_2370_2699 (_rows : Prices q) : hit1908 q → hit2370 q → hit2699 q → False :=
  fun h1908 h2370 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2370 h2370))) (Strict.weak (up2699 h2699))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1908_2362_2705_2869 (_rows : Prices q) : hit1908 q → hit2362 q → hit2705 q → hit2869 q → False :=
  fun h1908 h2362 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2362 h2362))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1908_2301_2702 (_rows : Prices q) : hit1908 q → hit2301 q → hit2702 q → False :=
  fun h1908 h2301 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2301 h2301))) (Strict.weak (up2702 h2702))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1908_2293_2702_2760 (_rows : Prices q) : hit1908 q → hit2293 q → hit2702 q → hit2760 q → False :=
  fun h1908 h2293 h2702 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2293 h2293))) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1908_2265_2705_2760_2869 (_rows : Prices q) : hit1908 q → hit2265 q → hit2705 q → hit2760 q → hit2869 q → False :=
  fun h1908 h2265 h2705 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2265 h2265))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1908_2257_2702 (_rows : Prices q) : hit1908 q → hit2257 q → hit2702 q → False :=
  fun h1908 h2257 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2257 h2257))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1908_2251_2702 (_rows : Prices q) : hit1908 q → hit2251 q → hit2702 q → False :=
  fun h1908 h2251 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2251 h2251))) (Strict.weak (up2702 h2702))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1908_2238_2576 (_rows : Prices q) : hit1908 q → hit2238 q → hit2576 q → False :=
  fun h1908 h2238 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2238 h2238))) (Strict.weak (up2576 h2576))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1908_2219_2257_2527_2705 (_rows : Prices q) : hit1908 q → hit2219 q → hit2257 q → hit2527 q → hit2705 q → False :=
  fun h1908 h2219 h2257 h2527 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2257 h2257))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1908_2198_2579 (_rows : Prices q) : hit1908 q → hit2198 q → hit2579 q → False :=
  fun h1908 h2198 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2198 h2198))) (Strict.weak (up2579 h2579))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1908_2197_2497 (_rows : Prices q) : hit1908 q → hit2197 q → hit2497 q → False :=
  fun h1908 h2197 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2497 h2497))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1908_2197_2474 (_rows : Prices q) : hit1908 q → hit2197 q → hit2474 q → False :=
  fun h1908 h2197 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2197 h2197))) (Strict.weak (up2474 h2474))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1908_2197_2473 (_rows : Prices q) : hit1908 q → hit2197 q → hit2473 q → False :=
  fun h1908 h2197 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2197 h2197))) (Strict.weak (up2473 h2473))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1908_2196_2359 (_rows : Prices q) : hit1908 q → hit2196 q → hit2359 q → False :=
  fun h1908 h2196 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2196 h2196))) (Strict.weak (up2359 h2359))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1908_2196_2286_2378_2807_2869 (_rows : Prices q) : hit1908 q → hit2196 q → hit2286 q → hit2378 q → hit2807 q → hit2869 q → False :=
  fun h1908 h2196 h2286 h2378 h2807 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2807 h2807))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1908_2190_2245 (_rows : Prices q) : hit1908 q → hit2190 q → hit2245 q → False :=
  fun h1908 h2190 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2245 h2245))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1908_2185_2393 (_rows : Prices q) : hit1908 q → hit2185 q → hit2393 q → False :=
  fun h1908 h2185 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2185 h2185))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1908_2169_2578 (_rows : Prices q) : hit1908 q → hit2169 q → hit2578 q → False :=
  fun h1908 h2169 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2169 h2169))) (Strict.weak (up2578 h2578))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1908_2102_2632 (_rows : Prices q) : hit1908 q → hit2102 q → hit2632 q → False :=
  fun h1908 h2102 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2632 h2632))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1908_2100_2382 (_rows : Prices q) : hit1908 q → hit2100 q → hit2382 q → False :=
  fun h1908 h2100 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2382 h2382))) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1908_2028_2084_2626_2857 (_rows : Prices q) : hit1908 q → hit2028 q → hit2084 q → hit2626 q → hit2857 q → False :=
  fun h1908 h2028 h2084 h2626 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2028 h2028))) (Strict.weak (up2084 h2084))) (Strict.weak (up2626 h2626))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1908_2019_2117_2760_2857 (_rows : Prices q) : hit1908 q → hit2019 q → hit2117 q → hit2760 q → hit2857 q → False :=
  fun h1908 h2019 h2117 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2019 h2019))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1908_2005_2505 (_rows : Prices q) : hit1908 q → hit2005 q → hit2505 q → False :=
  fun h1908 h2005 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2005 h2005))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1908_1987_2603_2712 (_rows : Prices q) : hit1908 q → hit1987 q → hit2603 q → hit2712 q → False :=
  fun h1908 h1987 h2603 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1987 h1987))) (Strict.weak (up2603 h2603))) (Strict.weak (up2712 h2712))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1908_1979_2713 (_rows : Prices q) : hit1908 q → hit1979 q → hit2713 q → False :=
  fun h1908 h1979 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up1979 h1979))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1908_1976_2705 (_rows : Prices q) : hit1908 q → hit1976 q → hit2705 q → False :=
  fun h1908 h1976 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1976 h1976))) (Strict.weak (up2705 h2705))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1908_1924_2195_2499 (_rows : Prices q) : hit1908 q → hit1924 q → hit2195 q → hit2499 q → False :=
  fun h1908 h1924 h2195 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1924 h1924))) (Strict.weak (up2195 h2195))) (Strict.weak (up2499 h2499))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1908_1910_2369_2575 (_rows : Prices q) : hit1908 q → hit1910 q → hit2369 q → hit2575 q → False :=
  fun h1908 h1910 h2369 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1910 h1910))) (Strict.weak (up2369 h2369))) (Strict.weak (up2575 h2575))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1908_1910_2259_2702 (_rows : Prices q) : hit1908 q → hit1910 q → hit2259 q → hit2702 q → False :=
  fun h1908 h1910 h2259 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up1910 h1910))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2803 (_rows : Prices q) : hit1907 q → hit2803 q → False :=
  fun h1907 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1907_2783 (_rows : Prices q) : hit1907 q → hit2783 q → False :=
  fun h1907 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2752 (_rows : Prices q) : hit1907 q → hit2752 q → False :=
  fun h1907 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1907_2736_2742 (_rows : Prices q) : hit1907 q → hit2736 q → hit2742 q → False :=
  fun h1907 h2736 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2736 h2736))) (Strict.weak (up2742 h2742))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2720_2736 (_rows : Prices q) : hit1907 q → hit2720 q → hit2736 q → False :=
  fun h1907 h2720 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2720 h2720))) (Strict.weak (up2736 h2736))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2714_2742 (_rows : Prices q) : hit1907 q → hit2714 q → hit2742 q → False :=
  fun h1907 h2714 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2714 h2714))) (Strict.weak (up2742 h2742))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2708 (_rows : Prices q) : hit1907 q → hit2708 q → False :=
  fun h1907 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2690_2760 (_rows : Prices q) : hit1907 q → hit2690 q → hit2760 q → False :=
  fun h1907 h2690 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2690 h2690))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2685_2760 (_rows : Prices q) : hit1907 q → hit2685 q → hit2760 q → False :=
  fun h1907 h2685 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2685 h2685))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2654_2794 (_rows : Prices q) : hit1907 q → hit2654 q → hit2794 q → False :=
  fun h1907 h2654 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2654 h2654))) (Strict.weak (up2794 h2794))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2653 (_rows : Prices q) : hit1907 q → hit2653 q → False :=
  fun h1907 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2647 (_rows : Prices q) : hit1907 q → hit2647 q → False :=
  fun h1907 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1907_2621_2760 (_rows : Prices q) : hit1907 q → hit2621 q → hit2760 q → False :=
  fun h1907 h2621 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2621 h2621))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2621_2718 (_rows : Prices q) : hit1907 q → hit2621 q → hit2718 q → False :=
  fun h1907 h2621 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2621 h2621))) (Strict.weak (up2718 h2718))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2617 (_rows : Prices q) : hit1907 q → hit2617 q → False :=
  fun h1907 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2617 h2617))) (rowBound140 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2615 (_rows : Prices q) : hit1907 q → hit2615 q → False :=
  fun h1907 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2615 h2615))) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1907_2614 (_rows : Prices q) : hit1907 q → hit2614 q → False :=
  fun h1907 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2614 h2614))) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban1907_2613 (_rows : Prices q) : hit1907 q → hit2613 q → False :=
  fun h1907 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2613 h2613))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1907_2611_2740 (_rows : Prices q) : hit1907 q → hit2611 q → hit2740 q → False :=
  fun h1907 h2611 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2611 h2611))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2609 (_rows : Prices q) : hit1907 q → hit2609 q → False :=
  fun h1907 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2609 h2609))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2605_2864_2873 (_rows : Prices q) : hit1907 q → hit2605 q → hit2864 q → hit2873 q → False :=
  fun h1907 h2605 h2864 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2864 h2864))) (Strict.weak (up2873 h2873))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban1907_2605_2760_2860_2869 (_rows : Prices q) : hit1907 q → hit2605 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h1907 h2605 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1907_2605_2760_2853_2880 (_rows : Prices q) : hit1907 q → hit2605 q → hit2760 q → hit2853 q → hit2880 q → False :=
  fun h1907 h2605 h2760 h2853 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1907_2605_2753 (_rows : Prices q) : hit1907 q → hit2605 q → hit2753 q → False :=
  fun h1907 h2605 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2753 h2753))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1907_2605_2734_2861 (_rows : Prices q) : hit1907 q → hit2605 q → hit2734 q → hit2861 q → False :=
  fun h1907 h2605 h2734 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2734 h2734))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2603_2730 (_rows : Prices q) : hit1907 q → hit2603 q → hit2730 q → False :=
  fun h1907 h2603 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2603 h2603))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2603_2720 (_rows : Prices q) : hit1907 q → hit2603 q → hit2720 q → False :=
  fun h1907 h2603 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2596 (_rows : Prices q) : hit1907 q → hit2596 q → False :=
  fun h1907 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2596 h2596))) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem ban1907_2593_2806 (_rows : Prices q) : hit1907 q → hit2593 q → hit2806 q → False :=
  fun h1907 h2593 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2593 h2593))) (Strict.weak (up2806 h2806))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2585 (_rows : Prices q) : hit1907 q → hit2585 q → False :=
  fun h1907 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2585 h2585))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1907_2579_2882 (_rows : Prices q) : hit1907 q → hit2579 q → hit2882 q → False :=
  fun h1907 h2579 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2579 h2579))) (Strict.weak (up2882 h2882))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2579_2874 (_rows : Prices q) : hit1907 q → hit2579 q → hit2874 q → False :=
  fun h1907 h2579 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2579 h2579))) (Strict.weak (up2874 h2874))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2579_2822 (_rows : Prices q) : hit1907 q → hit2579 q → hit2822 q → False :=
  fun h1907 h2579 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2579 h2579))) (Strict.weak (up2822 h2822))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1907_2579_2760_2857_2876 (_rows : Prices q) : hit1907 q → hit2579 q → hit2760 q → hit2857 q → hit2876 q → False :=
  fun h1907 h2579 h2760 h2857 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2876 h2876))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1907_2579_2760_2857_2875 (_rows : Prices q) : hit1907 q → hit2579 q → hit2760 q → hit2857 q → hit2875 q → False :=
  fun h1907 h2579 h2760 h2857 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1907_2579_2760_2853_2883 (_rows : Prices q) : hit1907 q → hit2579 q → hit2760 q → hit2853 q → hit2883 q → False :=
  fun h1907 h2579 h2760 h2853 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2883 h2883))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1907_2579_2754 (_rows : Prices q) : hit1907 q → hit2579 q → hit2754 q → False :=
  fun h1907 h2579 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2579 h2579))) (Strict.weak (up2754 h2754))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2579_2731 (_rows : Prices q) : hit1907 q → hit2579 q → hit2731 q → False :=
  fun h1907 h2579 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2579 h2579))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2579_2719 (_rows : Prices q) : hit1907 q → hit2579 q → hit2719 q → False :=
  fun h1907 h2579 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2579 h2579))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2579_2713 (_rows : Prices q) : hit1907 q → hit2579 q → hit2713 q → False :=
  fun h1907 h2579 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2579 h2579))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2579_2687_2861 (_rows : Prices q) : hit1907 q → hit2579 q → hit2687 q → hit2861 q → False :=
  fun h1907 h2579 h2687 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2579 h2579))) (Strict.weak (up2687 h2687))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1907_2579_2687_2730 (_rows : Prices q) : hit1907 q → hit2579 q → hit2687 q → hit2730 q → False :=
  fun h1907 h2579 h2687 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2579_2654_2873 (_rows : Prices q) : hit1907 q → hit2579 q → hit2654 q → hit2873 q → False :=
  fun h1907 h2579 h2654 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2579 h2579))) (Strict.weak (up2654 h2654))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2579_2639 (_rows : Prices q) : hit1907 q → hit2579 q → hit2639 q → False :=
  fun h1907 h2579 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2579 h2579))) (Strict.weak (up2639 h2639))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2579_2628 (_rows : Prices q) : hit1907 q → hit2579 q → hit2628 q → False :=
  fun h1907 h2579 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2579 h2579))) (Strict.weak (up2628 h2628))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1907_2579_2626 (_rows : Prices q) : hit1907 q → hit2579 q → hit2626 q → False :=
  fun h1907 h2579 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2579 h2579))) (Strict.weak (up2626 h2626))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1907_2579_2605_2746 (_rows : Prices q) : hit1907 q → hit2579 q → hit2605 q → hit2746 q → False :=
  fun h1907 h2579 h2605 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2579 h2579))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2746 h2746))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2578 (_rows : Prices q) : hit1907 q → hit2578 q → False :=
  fun h1907 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2578 h2578))) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2577 (_rows : Prices q) : hit1907 q → hit2577 q → False :=
  fun h1907 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2577 h2577))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1907_2576 (_rows : Prices q) : hit1907 q → hit2576 q → False :=
  fun h1907 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2576 h2576))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1907_2575 (_rows : Prices q) : hit1907 q → hit2575 q → False :=
  fun h1907 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2575 h2575))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1907_2556_2605_2881 (_rows : Prices q) : hit1907 q → hit2556 q → hit2605 q → hit2881 q → False :=
  fun h1907 h2556 h2605 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2556 h2556))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2549_2605_2881 (_rows : Prices q) : hit1907 q → hit2549 q → hit2605 q → hit2881 q → False :=
  fun h1907 h2549 h2605 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2544_2605 (_rows : Prices q) : hit1907 q → hit2544 q → hit2605 q → False :=
  fun h1907 h2544 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2544 h2544))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2538_2605_2881 (_rows : Prices q) : hit1907 q → hit2538 q → hit2605 q → hit2881 q → False :=
  fun h1907 h2538 h2605 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2514_2605_2742 (_rows : Prices q) : hit1907 q → hit2514 q → hit2605 q → hit2742 q → False :=
  fun h1907 h2514 h2605 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2514 h2514))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2505_2579_2720 (_rows : Prices q) : hit1907 q → hit2505 q → hit2579 q → hit2720 q → False :=
  fun h1907 h2505 h2579 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2496_2742 (_rows : Prices q) : hit1907 q → hit2496 q → hit2742 q → False :=
  fun h1907 h2496 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2496 h2496))) (Strict.weak (up2742 h2742))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2488_2720 (_rows : Prices q) : hit1907 q → hit2488 q → hit2720 q → False :=
  fun h1907 h2488 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2487_2760 (_rows : Prices q) : hit1907 q → hit2487 q → hit2760 q → False :=
  fun h1907 h2487 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2487 h2487))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2484 (_rows : Prices q) : hit1907 q → hit2484 q → False :=
  fun h1907 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2484 h2484))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1907_2483 (_rows : Prices q) : hit1907 q → hit2483 q → False :=
  fun h1907 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2483 h2483))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1907_2480_2760_2857 (_rows : Prices q) : hit1907 q → hit2480 q → hit2760 q → hit2857 q → False :=
  fun h1907 h2480 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2480 h2480))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1907_2479_2857 (_rows : Prices q) : hit1907 q → hit2479 q → hit2857 q → False :=
  fun h1907 h2479 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2479 h2479))) (Strict.weak (up2857 h2857))) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1907_2479_2701 (_rows : Prices q) : hit1907 q → hit2479 q → hit2701 q → False :=
  fun h1907 h2479 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2479 h2479))) (Strict.weak (up2701 h2701))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1907_2475 (_rows : Prices q) : hit1907 q → hit2475 q → False :=
  fun h1907 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2475 h2475))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1907_2474_2869 (_rows : Prices q) : hit1907 q → hit2474 q → hit2869 q → False :=
  fun h1907 h2474 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2474 h2474))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1907_2473 (_rows : Prices q) : hit1907 q → hit2473 q → False :=
  fun h1907 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2473 h2473))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1907_2467_2579_2718 (_rows : Prices q) : hit1907 q → hit2467 q → hit2579 q → hit2718 q → False :=
  fun h1907 h2467 h2579 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2467 h2467))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2446_2605_2873 (_rows : Prices q) : hit1907 q → hit2446 q → hit2605 q → hit2873 q → False :=
  fun h1907 h2446 h2605 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2446 h2446))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2873 h2873))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2411_2605_2876 (_rows : Prices q) : hit1907 q → hit2411 q → hit2605 q → hit2876 q → False :=
  fun h1907 h2411 h2605 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2411 h2411))) (Strict.weak (up2605 h2605))) (Strict.weak (up2876 h2876))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban1907_2411_2605_2736 (_rows : Prices q) : hit1907 q → hit2411 q → hit2605 q → hit2736 q → False :=
  fun h1907 h2411 h2605 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2411 h2411))) (Strict.weak (up2605 h2605))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2402_2712 (_rows : Prices q) : hit1907 q → hit2402 q → hit2712 q → False :=
  fun h1907 h2402 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2378_2736 (_rows : Prices q) : hit1907 q → hit2378 q → hit2736 q → False :=
  fun h1907 h2378 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2378 h2378))) (Strict.weak (up2736 h2736))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2373_2760 (_rows : Prices q) : hit1907 q → hit2373 q → hit2760 q → False :=
  fun h1907 h2373 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2373 h2373))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2370 (_rows : Prices q) : hit1907 q → hit2370 q → False :=
  fun h1907 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2370 h2370))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1907_2369 (_rows : Prices q) : hit1907 q → hit2369 q → False :=
  fun h1907 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2369 h2369))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1907_2368_2579_2853 (_rows : Prices q) : hit1907 q → hit2368 q → hit2579 q → hit2853 q → False :=
  fun h1907 h2368 h2579 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2368 h2368))) (Strict.weak (up2579 h2579))) (Strict.weak (up2853 h2853))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1907_2366_2505_2714 (_rows : Prices q) : hit1907 q → hit2366 q → hit2505 q → hit2714 q → False :=
  fun h1907 h2366 h2505 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2366 h2366))) (Strict.weak (up2505 h2505))) (Strict.weak (up2714 h2714))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1907_2365_2579_2714 (_rows : Prices q) : hit1907 q → hit2365 q → hit2579 q → hit2714 q → False :=
  fun h1907 h2365 h2579 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2365 h2365))) (Strict.weak (up2579 h2579))) (Strict.weak (up2714 h2714))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2360 (_rows : Prices q) : hit1907 q → hit2360 q → False :=
  fun h1907 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2360 h2360))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1907_2359_2869 (_rows : Prices q) : hit1907 q → hit2359 q → hit2869 q → False :=
  fun h1907 h2359 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2359 h2359))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1907_2358 (_rows : Prices q) : hit1907 q → hit2358 q → False :=
  fun h1907 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2358 h2358))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1907_2322_2579_2760_2869 (_rows : Prices q) : hit1907 q → hit2322 q → hit2579 q → hit2760 q → hit2869 q → False :=
  fun h1907 h2322 h2579 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2322 h2322))) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2316_2579 (_rows : Prices q) : hit1907 q → hit2316 q → hit2579 q → False :=
  fun h1907 h2316 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2316 h2316))) (Strict.weak (up2579 h2579))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2315_2579 (_rows : Prices q) : hit1907 q → hit2315 q → hit2579 q → False :=
  fun h1907 h2315 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2315 h2315))) (Strict.weak (up2579 h2579))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2305_2579_2760_2869 (_rows : Prices q) : hit1907 q → hit2305 q → hit2579 q → hit2760 q → hit2869 q → False :=
  fun h1907 h2305 h2579 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2305 h2305))) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1907_2304_2760_2869 (_rows : Prices q) : hit1907 q → hit2304 q → hit2760 q → hit2869 q → False :=
  fun h1907 h2304 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1907_2298_2702_2760 (_rows : Prices q) : hit1907 q → hit2298 q → hit2702 q → hit2760 q → False :=
  fun h1907 h2298 h2702 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2298 h2298))) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2295_2705_2760_2869 (_rows : Prices q) : hit1907 q → hit2295 q → hit2705 q → hit2760 q → hit2869 q → False :=
  fun h1907 h2295 h2705 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2295 h2295))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2295_2699_2760_2869 (_rows : Prices q) : hit1907 q → hit2295 q → hit2699 q → hit2760 q → hit2869 q → False :=
  fun h1907 h2295 h2699 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2295 h2295))) (Strict.weak (up2699 h2699))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1907_2294_2760_2869 (_rows : Prices q) : hit1907 q → hit2294 q → hit2760 q → hit2869 q → False :=
  fun h1907 h2294 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2294 h2294))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2286_2605_2703_2760_2869 (_rows : Prices q) : hit1907 q → hit2286 q → hit2605 q → hit2703 q → hit2760 q → hit2869 q → False :=
  fun h1907 h2286 h2605 h2703 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2286 h2286))) (Strict.weak (up2605 h2605))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1907_2285_2736 (_rows : Prices q) : hit1907 q → hit2285 q → hit2736 q → False :=
  fun h1907 h2285 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2285 h2285))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1907_2281_2703_2720_2869 (_rows : Prices q) : hit1907 q → hit2281 q → hit2703 q → hit2720 q → hit2869 q → False :=
  fun h1907 h2281 h2703 h2720 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1907_2281_2623_2760_2881 (_rows : Prices q) : hit1907 q → hit2281 q → hit2623 q → hit2760 q → hit2881 q → False :=
  fun h1907 h2281 h2623 h2760 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2281 h2281))) (Strict.weak (up2623 h2623))) (Strict.weak (up2760 h2760))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2277_2730 (_rows : Prices q) : hit1907 q → hit2277 q → hit2730 q → False :=
  fun h1907 h2277 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2270_2579_2861 (_rows : Prices q) : hit1907 q → hit2270 q → hit2579 q → hit2861 q → False :=
  fun h1907 h2270 h2579 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2270 h2270))) (Strict.weak (up2579 h2579))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1907_2261_2702 (_rows : Prices q) : hit1907 q → hit2261 q → hit2702 q → False :=
  fun h1907 h2261 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2261 h2261))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2261_2605_2881 (_rows : Prices q) : hit1907 q → hit2261 q → hit2605 q → hit2881 q → False :=
  fun h1907 h2261 h2605 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2261 h2261))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2254_2869 (_rows : Prices q) : hit1907 q → hit2254 q → hit2869 q → False :=
  fun h1907 h2254 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2244_2736 (_rows : Prices q) : hit1907 q → hit2244 q → hit2736 q → False :=
  fun h1907 h2244 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2241_2244_2720 (_rows : Prices q) : hit1907 q → hit2241 q → hit2244 q → hit2720 q → False :=
  fun h1907 h2241 h2244 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2228_2579_2760_2863 (_rows : Prices q) : hit1907 q → hit2228 q → hit2579 q → hit2760 q → hit2863 q → False :=
  fun h1907 h2228 h2579 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2228 h2228))) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1907_2219_2605_2861 (_rows : Prices q) : hit1907 q → hit2219 q → hit2605 q → hit2861 q → False :=
  fun h1907 h2219 h2605 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2219 h2219))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2208_2579 (_rows : Prices q) : hit1907 q → hit2208 q → hit2579 q → False :=
  fun h1907 h2208 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2196_2298_2400_2730 (_rows : Prices q) : hit1907 q → hit2196 q → hit2298 q → hit2400 q → hit2730 q → False :=
  fun h1907 h2196 h2298 h2400 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2196 h2196))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2400 h2400))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2195_2760 (_rows : Prices q) : hit1907 q → hit2195 q → hit2760 q → False :=
  fun h1907 h2195 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2195 h2195))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2188_2579 (_rows : Prices q) : hit1907 q → hit2188 q → hit2579 q → False :=
  fun h1907 h2188 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2188 h2188))) (Strict.weak (up2579 h2579))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2177_2254 (_rows : Prices q) : hit1907 q → hit2177 q → hit2254 q → False :=
  fun h1907 h2177 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2177 h2177))) (Strict.weak (up2254 h2254))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2177_2244 (_rows : Prices q) : hit1907 q → hit2177 q → hit2244 q → False :=
  fun h1907 h2177 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2177 h2177))) (Strict.weak (up2244 h2244))) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2176_2605_2864 (_rows : Prices q) : hit1907 q → hit2176 q → hit2605 q → hit2864 q → False :=
  fun h1907 h2176 h2605 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2176 h2176))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1907_2176_2489_2857 (_rows : Prices q) : hit1907 q → hit2176 q → hit2489 q → hit2857 q → False :=
  fun h1907 h2176 h2489 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2176 h2176))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1907_2176_2474_2857 (_rows : Prices q) : hit1907 q → hit2176 q → hit2474 q → hit2857 q → False :=
  fun h1907 h2176 h2474 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2176 h2176))) (Strict.weak (up2474 h2474))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1907_2174_2579_2760_2861 (_rows : Prices q) : hit1907 q → hit2174 q → hit2579 q → hit2760 q → hit2861 q → False :=
  fun h1907 h2174 h2579 h2760 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2174 h2174))) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2172_2710 (_rows : Prices q) : hit1907 q → hit2172 q → hit2710 q → False :=
  fun h1907 h2172 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2172 h2172))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2138 (_rows : Prices q) : hit1907 q → hit2138 q → False :=
  fun h1907 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2138 h2138))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2117_2703_2760_2857 (_rows : Prices q) : hit1907 q → hit2117 q → hit2703 q → hit2760 q → hit2857 q → False :=
  fun h1907 h2117 h2703 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1907_2117_2276_2760_2857 (_rows : Prices q) : hit1907 q → hit2117 q → hit2276 q → hit2760 q → hit2857 q → False :=
  fun h1907 h2117 h2276 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2276 h2276))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1907_2100_2579_2741 (_rows : Prices q) : hit1907 q → hit2100 q → hit2579 q → hit2741 q → False :=
  fun h1907 h2100 h2579 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2100 h2100))) (Strict.weak (up2579 h2579))) (Strict.weak (up2741 h2741))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2097_2579 (_rows : Prices q) : hit1907 q → hit2097 q → hit2579 q → False :=
  fun h1907 h2097 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2097 h2097))) (Strict.weak (up2579 h2579))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2094_2579 (_rows : Prices q) : hit1907 q → hit2094 q → hit2579 q → False :=
  fun h1907 h2094 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2094 h2094))) (Strict.weak (up2579 h2579))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2084_2721 (_rows : Prices q) : hit1907 q → hit2084 q → hit2721 q → False :=
  fun h1907 h2084 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2067_2760_2857 (_rows : Prices q) : hit1907 q → hit2067 q → hit2760 q → hit2857 q → False :=
  fun h1907 h2067 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2067 h2067))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1907_2050_2737 (_rows : Prices q) : hit1907 q → hit2050 q → hit2737 q → False :=
  fun h1907 h2050 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2045_2579_2760_2853 (_rows : Prices q) : hit1907 q → hit2045 q → hit2579 q → hit2760 q → hit2853 q → False :=
  fun h1907 h2045 h2579 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2045 h2045))) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1907_2028_2117_2281_2760_2857 (_rows : Prices q) : hit1907 q → hit2028 q → hit2117 q → hit2281 q → hit2760 q → hit2857 q → False :=
  fun h1907 h2028 h2117 h2281 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2028 h2028))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2281 h2281))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1907_2028_2117_2266_2760_2857 (_rows : Prices q) : hit1907 q → hit2028 q → hit2117 q → hit2266 q → hit2760 q → hit2857 q → False :=
  fun h1907 h2028 h2117 h2266 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2266 h2266))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2017_2579 (_rows : Prices q) : hit1907 q → hit2017 q → hit2579 q → False :=
  fun h1907 h2017 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2017 h2017))) (Strict.weak (up2579 h2579))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2016_2579_2873 (_rows : Prices q) : hit1907 q → hit2016 q → hit2579 q → hit2873 q → False :=
  fun h1907 h2016 h2579 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2016_2579_2853 (_rows : Prices q) : hit1907 q → hit2016 q → hit2579 q → hit2853 q → False :=
  fun h1907 h2016 h2579 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2579 h2579))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1907_2014_2579 (_rows : Prices q) : hit1907 q → hit2014 q → hit2579 q → False :=
  fun h1907 h2014 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2014 h2014))) (Strict.weak (up2579 h2579))) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2008_2474_2579 (_rows : Prices q) : hit1907 q → hit2008 q → hit2474 q → hit2579 q → False :=
  fun h1907 h2008 h2474 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2474 h2474))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2008_2266_2579 (_rows : Prices q) : hit1907 q → hit2008 q → hit2266 q → hit2579 q → False :=
  fun h1907 h2008 h2266 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2266 h2266))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2005_2490 (_rows : Prices q) : hit1907 q → hit2005 q → hit2490 q → False :=
  fun h1907 h2005 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2005 h2005))) (Strict.weak (up2490 h2490))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2005_2070_2760 (_rows : Prices q) : hit1907 q → hit2005 q → hit2070 q → hit2760 q → False :=
  fun h1907 h2005 h2070 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2005 h2005))) (Strict.weak (up2070 h2070))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2004_2245 (_rows : Prices q) : hit1907 q → hit2004 q → hit2245 q → False :=
  fun h1907 h2004 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2004 h2004))) (Strict.weak (up2245 h2245))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2004_2244 (_rows : Prices q) : hit1907 q → hit2004 q → hit2244 q → False :=
  fun h1907 h2004 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2004 h2004))) (Strict.weak (up2244 h2244))) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_2000_2496 (_rows : Prices q) : hit1907 q → hit2000 q → hit2496 q → False :=
  fun h1907 h2000 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2000 h2000))) (Strict.weak (up2496 h2496))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_2000_2117_2556 (_rows : Prices q) : hit1907 q → hit2000 q → hit2117 q → hit2556 q → False :=
  fun h1907 h2000 h2117 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_1999_2700_2760 (_rows : Prices q) : hit1907 q → hit1999 q → hit2700 q → hit2760 q → False :=
  fun h1907 h1999 h2700 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1999 h1999))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_1999_2623_2712_2864_2869 (_rows : Prices q) : hit1907 q → hit1999 q → hit2623 q → hit2712 q → hit2864 q → hit2869 q → False :=
  fun h1907 h1999 h2623 h2712 h2864 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2623 h2623))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2864 h2864))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1907_1999_2605_2760_2873 (_rows : Prices q) : hit1907 q → hit1999 q → hit2605 q → hit2760 q → hit2873 q → False :=
  fun h1907 h1999 h2605 h2760 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1999 h1999))) (Strict.weak (up2605 h2605))) (Strict.weak (up2760 h2760))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_1996_2715 (_rows : Prices q) : hit1907 q → hit1996 q → hit2715 q → False :=
  fun h1907 h1996 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_1996_2605_2712 (_rows : Prices q) : hit1907 q → hit1996 q → hit2605 q → hit2712 q → False :=
  fun h1907 h1996 h2605 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1996 h1996))) (Strict.weak (up2605 h2605))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_1994_2714 (_rows : Prices q) : hit1907 q → hit1994 q → hit2714 q → False :=
  fun h1907 h1994 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_1973 (_rows : Prices q) : hit1907 q → hit1973 q → False :=
  fun h1907 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1973 h1973))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1907_1966_2632 (_rows : Prices q) : hit1907 q → hit1966 q → hit2632 q → False :=
  fun h1907 h1966 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1966 h1966))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1907_1966_2605_2725 (_rows : Prices q) : hit1907 q → hit1966 q → hit2605 q → hit2725 q → False :=
  fun h1907 h1966 h2605 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1966 h1966))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_1962_2605_2718 (_rows : Prices q) : hit1907 q → hit1962 q → hit2605 q → hit2718 q → False :=
  fun h1907 h1962 h2605 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1962 h1962))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_1962_1999_2508_2712 (_rows : Prices q) : hit1907 q → hit1962 q → hit1999 q → hit2508 q → hit2712 q → False :=
  fun h1907 h1962 h1999 h2508 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1962 h1962))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_1959_2579_2720 (_rows : Prices q) : hit1907 q → hit1959 q → hit2579 q → hit2720 q → False :=
  fun h1907 h1959 h2579 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1959 h1959))) (Strict.weak (up2579 h2579))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_1959_2579_2718 (_rows : Prices q) : hit1907 q → hit1959 q → hit2579 q → hit2718 q → False :=
  fun h1907 h1959 h2579 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_1948_2579_2760 (_rows : Prices q) : hit1907 q → hit1948 q → hit2579 q → hit2760 q → False :=
  fun h1907 h1948 h2579 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1948 h1948))) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_1948_2579_2709 (_rows : Prices q) : hit1907 q → hit1948 q → hit2579 q → hit2709 q → False :=
  fun h1907 h1948 h2579 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1948 h1948))) (Strict.weak (up2579 h2579))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_1948_2510_2605_2740 (_rows : Prices q) : hit1907 q → hit1948 q → hit2510 q → hit2605 q → hit2740 q → False :=
  fun h1907 h1948 h2510 h2605 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1948 h1948))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2605 h2605))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_1948_1999_2579_2712 (_rows : Prices q) : hit1907 q → hit1948 q → hit1999 q → hit2579 q → hit2712 q → False :=
  fun h1907 h1948 h1999 h2579 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1948 h1948))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_1916_2579_2710 (_rows : Prices q) : hit1907 q → hit1916 q → hit2579 q → hit2710 q → False :=
  fun h1907 h1916 h2579 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1916 h1916))) (Strict.weak (up2579 h2579))) (Strict.weak (up2710 h2710))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_1910_1946_2623_2723_2730 (_rows : Prices q) : hit1907 q → hit1910 q → hit1946 q → hit2623 q → hit2723 q → hit2730 q → False :=
  fun h1907 h1910 h1946 h2623 h2723 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1910 h1910))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2723 h2723))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1907_n1908 (_rows : Prices q) : hit1907 q → ¬ hit1908 q → False :=
  fun h1907 h1908 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1908 h1908)) (rowBound138 _rows)) rfl

theorem ban1906_n1915 (_rows : Prices q) : hit1906 q → ¬ hit1915 q → False :=
  fun h1906 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1915 h1915)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1905_n1907 (_rows : Prices q) : hit1905 q → ¬ hit1907 q → False :=
  fun h1905 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down1907 h1907)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1905_n1910 (_rows : Prices q) : hit1905 q → ¬ hit1910 q → False :=
  fun h1905 h1910 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1910 h1910)) (rowBound114 _rows)) rfl

theorem ban1905_n1911 (_rows : Prices q) : hit1905 q → ¬ hit1911 q → False :=
  fun h1905 h1911 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1911 h1911)) (rowBound138 _rows)) rfl

theorem ban1905_n1919 (_rows : Prices q) : hit1905 q → ¬ hit1919 q → False :=
  fun h1905 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1919 h1919)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1905_n2860 (_rows : Prices q) : hit1905 q → ¬ hit2860 q → False :=
  fun h1905 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2860 h2860)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1905_n2888 (_rows : Prices q) : hit1905 q → ¬ hit2888 q → False :=
  fun h1905 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2888 h2888)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1904_1923 (_rows : Prices q) : hit1904 q → hit1923 q → False :=
  fun h1904 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up1923 h1923))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1904_1915_2579 (_rows : Prices q) : hit1904 q → hit1915 q → hit2579 q → False :=
  fun h1904 h1915 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up1915 h1915))) (Strict.weak (up2579 h2579))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1904_1907_2579 (_rows : Prices q) : hit1904 q → hit1907 q → hit2579 q → False :=
  fun h1904 h1907 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up1907 h1907))) (Strict.weak (up2579 h2579))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1904_n1887 (_rows : Prices q) : hit1904 q → ¬ hit1887 q → False :=
  fun h1904 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1887 h1887)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1901_n1899 (_rows : Prices q) : hit1901 q → ¬ hit1899 q → False :=
  fun h1901 h1899 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1899 h1899)) (rowBound139 _rows)) rfl

theorem ban1900_2705 (_rows : Prices q) : hit1900 q → hit2705 q → False :=
  fun h1900 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1900_2691 (_rows : Prices q) : hit1900 q → hit2691 q → False :=
  fun h1900 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2691 h2691))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1900_2690 (_rows : Prices q) : hit1900 q → hit2690 q → False :=
  fun h1900 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up2690 h2690))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1900_2631 (_rows : Prices q) : hit1900 q → hit2631 q → False :=
  fun h1900 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2631 h2631))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1900_2627 (_rows : Prices q) : hit1900 q → hit2627 q → False :=
  fun h1900 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2627 h2627))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1900_2605 (_rows : Prices q) : hit1900 q → hit2605 q → False :=
  fun h1900 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up2605 h2605))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1900_2597 (_rows : Prices q) : hit1900 q → hit2597 q → False :=
  fun h1900 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up2597 h2597))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1900_2579 (_rows : Prices q) : hit1900 q → hit2579 q → False :=
  fun h1900 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up2579 h2579))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1900_2303_2869 (_rows : Prices q) : hit1900 q → hit2303 q → hit2869 q → False :=
  fun h1900 h2303 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2303 h2303))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1900_1923_2577 (_rows : Prices q) : hit1900 q → hit1923 q → hit2577 q → False :=
  fun h1900 h1923 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1923 h1923))) (Strict.weak (up2577 h2577))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1900_n1877 (_rows : Prices q) : hit1900 q → ¬ hit1877 q → False :=
  fun h1900 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1877 h1877)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1900_n1938 (_rows : Prices q) : hit1900 q → ¬ hit1938 q → False :=
  fun h1900 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (down1938 h1938)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1899_2603 (_rows : Prices q) : hit1899 q → hit2603 q → False :=
  fun h1899 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1899_2303_2869 (_rows : Prices q) : hit1899 q → hit2303 q → hit2869 q → False :=
  fun h1899 h2303 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2303 h2303))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1899_2281_2869 (_rows : Prices q) : hit1899 q → hit2281 q → hit2869 q → False :=
  fun h1899 h2281 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2281 h2281))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban1899_2004_2627 (_rows : Prices q) : hit1899 q → hit2004 q → hit2627 q → False :=
  fun h1899 h2004 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2004 h2004))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1899_1924_2489 (_rows : Prices q) : hit1899 q → hit1924 q → hit2489 q → False :=
  fun h1899 h1924 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1924 h1924))) (Strict.weak (up2489 h2489))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1899_1923_2605 (_rows : Prices q) : hit1899 q → hit1923 q → hit2605 q → False :=
  fun h1899 h1923 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1923 h1923))) (Strict.weak (up2605 h2605))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1899_1923_2599 (_rows : Prices q) : hit1899 q → hit1923 q → hit2599 q → False :=
  fun h1899 h1923 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2599 h2599))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1899_1923_2596 (_rows : Prices q) : hit1899 q → hit1923 q → hit2596 q → False :=
  fun h1899 h1923 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2596 h2596))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1899_1923_2595 (_rows : Prices q) : hit1899 q → hit1923 q → hit2595 q → False :=
  fun h1899 h1923 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1899_1919_2597 (_rows : Prices q) : hit1899 q → hit1919 q → hit2597 q → False :=
  fun h1899 h1919 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1919 h1919))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1898_n1869 (_rows : Prices q) : hit1898 q → ¬ hit1869 q → False :=
  fun h1898 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1869 h1869)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1898_n1882 (_rows : Prices q) : hit1898 q → ¬ hit1882 q → False :=
  fun h1898 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1882 h1882)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1898_n1883 (_rows : Prices q) : hit1898 q → ¬ hit1883 q → False :=
  fun h1898 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1883 h1883)) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban1898_n1887 (_rows : Prices q) : hit1898 q → ¬ hit1887 q → False :=
  fun h1898 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1887 h1887)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1898_n1896 (_rows : Prices q) : hit1898 q → ¬ hit1896 q → False :=
  fun h1898 h1896 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1896 h1896)) (rowBound115 _rows)) rfl

theorem ban1898_n1966 (_rows : Prices q) : hit1898 q → ¬ hit1966 q → False :=
  fun h1898 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1966 h1966)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1898_n1995 (_rows : Prices q) : hit1898 q → ¬ hit1995 q → False :=
  fun h1898 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1995 h1995)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1898_n2287 (_rows : Prices q) : hit1898 q → ¬ hit2287 q → False :=
  fun h1898 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2287 h2287)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1898_n2294 (_rows : Prices q) : hit1898 q → ¬ hit2294 q → False :=
  fun h1898 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2294 h2294)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1898_n2680 (_rows : Prices q) : hit1898 q → ¬ hit2680 q → False :=
  fun h1898 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2680 h2680)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban1897_2730_2860 (_rows : Prices q) : hit1897 q → hit2730 q → hit2860 q → False :=
  fun h1897 h2730 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1897_2712_2888 (_rows : Prices q) : hit1897 q → hit2712 q → hit2888 q → False :=
  fun h1897 h2712 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1897_2712_2857_2869 (_rows : Prices q) : hit1897 q → hit2712 q → hit2857 q → hit2869 q → False :=
  fun h1897 h2712 h2857 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1897_2709_2853_2883 (_rows : Prices q) : hit1897 q → hit2709 q → hit2853 q → hit2883 q → False :=
  fun h1897 h2709 h2853 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2853 h2853))) (Strict.weak (up2883 h2883))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1897_2468_2712 (_rows : Prices q) : hit1897 q → hit2468 q → hit2712 q → False :=
  fun h1897 h2468 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2468 h2468))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1897_2467_2712_2869 (_rows : Prices q) : hit1897 q → hit2467 q → hit2712 q → hit2869 q → False :=
  fun h1897 h2467 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2467 h2467))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1897_2350_2730 (_rows : Prices q) : hit1897 q → hit2350 q → hit2730 q → False :=
  fun h1897 h2350 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2350 h2350))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1897_2350_2712_2869 (_rows : Prices q) : hit1897 q → hit2350 q → hit2712 q → hit2869 q → False :=
  fun h1897 h2350 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2350 h2350))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban1897_2346_2730 (_rows : Prices q) : hit1897 q → hit2346 q → hit2730 q → False :=
  fun h1897 h2346 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2346 h2346))) (Strict.weak (up2730 h2730))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1897_2345_2730 (_rows : Prices q) : hit1897 q → hit2345 q → hit2730 q → False :=
  fun h1897 h2345 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2345 h2345))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1897_2343_2730 (_rows : Prices q) : hit1897 q → hit2343 q → hit2730 q → False :=
  fun h1897 h2343 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2343 h2343))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1897_2322_2718_2869 (_rows : Prices q) : hit1897 q → hit2322 q → hit2718 q → hit2869 q → False :=
  fun h1897 h2322 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2322 h2322))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban1897_2304_2730_2869 (_rows : Prices q) : hit1897 q → hit2304 q → hit2730 q → hit2869 q → False :=
  fun h1897 h2304 h2730 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2304 h2304))) (Strict.weak (up2730 h2730))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1897_2281_2712_2869 (_rows : Prices q) : hit1897 q → hit2281 q → hit2712 q → hit2869 q → False :=
  fun h1897 h2281 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2281 h2281))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1897_2044_2718_2853 (_rows : Prices q) : hit1897 q → hit2044 q → hit2718 q → hit2853 q → False :=
  fun h1897 h2044 h2718 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2044 h2044))) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban1897_2044_2712 (_rows : Prices q) : hit1897 q → hit2044 q → hit2712 q → False :=
  fun h1897 h2044 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2044 h2044))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1897_2040_2718 (_rows : Prices q) : hit1897 q → hit2040 q → hit2718 q → False :=
  fun h1897 h2040 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2040 h2040))) (Strict.weak (up2718 h2718))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1897_2040_2712 (_rows : Prices q) : hit1897 q → hit2040 q → hit2712 q → False :=
  fun h1897 h2040 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2040 h2040))) (Strict.weak (up2712 h2712))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1897_2039_2712 (_rows : Prices q) : hit1897 q → hit2039 q → hit2712 q → False :=
  fun h1897 h2039 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2039 h2039))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1897_2037_2718_2853 (_rows : Prices q) : hit1897 q → hit2037 q → hit2718 q → hit2853 q → False :=
  fun h1897 h2037 h2718 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2037 h2037))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1897_2010_2718_2853 (_rows : Prices q) : hit1897 q → hit2010 q → hit2718 q → hit2853 q → False :=
  fun h1897 h2010 h2718 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2010 h2010))) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1897_1961_2712 (_rows : Prices q) : hit1897 q → hit1961 q → hit2712 q → False :=
  fun h1897 h1961 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1961 h1961))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1897_1949_2730 (_rows : Prices q) : hit1897 q → hit1949 q → hit2730 q → False :=
  fun h1897 h1949 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1949 h1949))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1897_1949_2712 (_rows : Prices q) : hit1897 q → hit1949 q → hit2712 q → False :=
  fun h1897 h1949 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1949 h1949))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1897_1948_2730 (_rows : Prices q) : hit1897 q → hit1948 q → hit2730 q → False :=
  fun h1897 h1948 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1948 h1948))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1897_1948_2718 (_rows : Prices q) : hit1897 q → hit1948 q → hit2718 q → False :=
  fun h1897 h1948 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1948 h1948))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1897_1948_2712 (_rows : Prices q) : hit1897 q → hit1948 q → hit2712 q → False :=
  fun h1897 h1948 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1948 h1948))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1897_1945_2718 (_rows : Prices q) : hit1897 q → hit1945 q → hit2718 q → False :=
  fun h1897 h1945 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1945 h1945))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1897_1943_2730 (_rows : Prices q) : hit1897 q → hit1943 q → hit2730 q → False :=
  fun h1897 h1943 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1943 h1943))) (Strict.weak (up2730 h2730))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1897_1943_2712 (_rows : Prices q) : hit1897 q → hit1943 q → hit2712 q → False :=
  fun h1897 h1943 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1943 h1943))) (Strict.weak (up2712 h2712))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1897_1936_2718 (_rows : Prices q) : hit1897 q → hit1936 q → hit2718 q → False :=
  fun h1897 h1936 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1936 h1936))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1897_1928_2322_2730 (_rows : Prices q) : hit1897 q → hit1928 q → hit2322 q → hit2730 q → False :=
  fun h1897 h1928 h2322 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1928 h1928))) (Strict.weak (up2322 h2322))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1897_1924_2730 (_rows : Prices q) : hit1897 q → hit1924 q → hit2730 q → False :=
  fun h1897 h1924 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1924 h1924))) (Strict.weak (up2730 h2730))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1897_1924_2718 (_rows : Prices q) : hit1897 q → hit1924 q → hit2718 q → False :=
  fun h1897 h1924 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1924 h1924))) (Strict.weak (up2718 h2718))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1897_1924_2712 (_rows : Prices q) : hit1897 q → hit1924 q → hit2712 q → False :=
  fun h1897 h1924 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1924 h1924))) (Strict.weak (up2712 h2712))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1897_1915_2703_2730 (_rows : Prices q) : hit1897 q → hit1915 q → hit2703 q → hit2730 q → False :=
  fun h1897 h1915 h2703 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1915 h1915))) (Strict.weak (up2703 h2703))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1897_1910_2710 (_rows : Prices q) : hit1897 q → hit1910 q → hit2710 q → False :=
  fun h1897 h1910 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1910 h1910))) (Strict.weak (up2710 h2710))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1897_1910_2631_2718 (_rows : Prices q) : hit1897 q → hit1910 q → hit2631 q → hit2718 q → False :=
  fun h1897 h1910 h2631 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1910 h1910))) (Strict.weak (up2631 h2631))) (Strict.weak (up2718 h2718))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1897_1907_2710 (_rows : Prices q) : hit1897 q → hit1907 q → hit2710 q → False :=
  fun h1897 h1907 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1897_1907_2605_2730 (_rows : Prices q) : hit1897 q → hit1907 q → hit2605 q → hit2730 q → False :=
  fun h1897 h1907 h2605 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1907 h1907))) (Strict.weak (up2605 h2605))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1897_n1883 (_rows : Prices q) : hit1897 q → ¬ hit1883 q → False :=
  fun h1897 h1883 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1883 h1883)) (rowBound140 _rows)) rfl

theorem ban1897_n1967 (_rows : Prices q) : hit1897 q → ¬ hit1967 q → False :=
  fun h1897 h1967 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1967 h1967)) (rowBound110 _rows)) rfl

theorem ban1897_n1996 (_rows : Prices q) : hit1897 q → ¬ hit1996 q → False :=
  fun h1897 h1996 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1996 h1996)) (rowBound109 _rows)) rfl

theorem ban1897_n2295 (_rows : Prices q) : hit1897 q → ¬ hit2295 q → False :=
  fun h1897 h2295 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down2295 h2295)) (rowBound105 _rows)) rfl

theorem ban1896_2730 (_rows : Prices q) : hit1896 q → hit2730 q → False :=
  fun h1896 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2730 h2730))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1896_2719_2872 (_rows : Prices q) : hit1896 q → hit2719 q → hit2872 q → False :=
  fun h1896 h2719 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2719 h2719))) (Strict.weak (up2872 h2872))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban1896_2718 (_rows : Prices q) : hit1896 q → hit2718 q → False :=
  fun h1896 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2718 h2718))) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban1896_2712 (_rows : Prices q) : hit1896 q → hit2712 q → False :=
  fun h1896 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2712 h2712))) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban1896_n1882 (_rows : Prices q) : hit1896 q → ¬ hit1882 q → False :=
  fun h1896 h1882 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1882 h1882)) (rowBound140 _rows)) rfl

theorem ban1896_n1883 (_rows : Prices q) : hit1896 q → ¬ hit1883 q → False :=
  fun h1896 h1883 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1883 h1883)) (rowBound132 _rows)) rfl

theorem ban1896_n1966 (_rows : Prices q) : hit1896 q → ¬ hit1966 q → False :=
  fun h1896 h1966 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1966 h1966)) (rowBound110 _rows)) rfl

theorem ban1896_n1995 (_rows : Prices q) : hit1896 q → ¬ hit1995 q → False :=
  fun h1896 h1995 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1995 h1995)) (rowBound109 _rows)) rfl

theorem ban1896_n2294 (_rows : Prices q) : hit1896 q → ¬ hit2294 q → False :=
  fun h1896 h2294 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down2294 h2294)) (rowBound105 _rows)) rfl

theorem ban1894_n1875 (_rows : Prices q) : hit1894 q → ¬ hit1875 q → False :=
  fun h1894 h1875 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1875 h1875)) (rowBound140 _rows)) rfl

theorem ban1894_n1893 (_rows : Prices q) : hit1894 q → ¬ hit1893 q → False :=
  fun h1894 h1893 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1893 h1893)) (rowBound115 _rows)) rfl

theorem ban1893_2755 (_rows : Prices q) : hit1893 q → hit2755 q → False :=
  fun h1893 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2755 h2755))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1893_2732 (_rows : Prices q) : hit1893 q → hit2732 q → False :=
  fun h1893 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2732 h2732))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1893_2730 (_rows : Prices q) : hit1893 q → hit2730 q → False :=
  fun h1893 h2730 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2730 h2730))) (rowBound105 _rows)) rfl

theorem ban1893_2718 (_rows : Prices q) : hit1893 q → hit2718 q → False :=
  fun h1893 h2718 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2718 h2718))) (rowBound108 _rows)) rfl

theorem ban1893_2715 (_rows : Prices q) : hit1893 q → hit2715 q → False :=
  fun h1893 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2715 h2715))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1893_2712 (_rows : Prices q) : hit1893 q → hit2712 q → False :=
  fun h1893 h2712 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2712 h2712))) (rowBound109 _rows)) rfl

theorem ban1893_2710 (_rows : Prices q) : hit1893 q → hit2710 q → False :=
  fun h1893 h2710 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2710 h2710))) (rowBound110 _rows)) rfl

theorem ban1893_2709 (_rows : Prices q) : hit1893 q → hit2709 q → False :=
  fun h1893 h2709 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2709 h2709))) (rowBound140 _rows)) rfl

theorem ban1892_n1873 (_rows : Prices q) : hit1892 q → ¬ hit1873 q → False :=
  fun h1892 h1873 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1873 h1873)) (rowBound140 _rows)) rfl

theorem ban1892_n1874 (_rows : Prices q) : hit1892 q → ¬ hit1874 q → False :=
  fun h1892 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1874 h1874)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1892_n1883 (_rows : Prices q) : hit1892 q → ¬ hit1883 q → False :=
  fun h1892 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1883 h1883)) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban1892_n1893 (_rows : Prices q) : hit1892 q → ¬ hit1893 q → False :=
  fun h1892 h1893 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1893 h1893)) (rowBound114 _rows)) rfl

theorem ban1892_n1919 (_rows : Prices q) : hit1892 q → ¬ hit1919 q → False :=
  fun h1892 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (down1919 h1919)) (down1919 h1919)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1892_n1923 (_rows : Prices q) : hit1892 q → ¬ hit1923 q → False :=
  fun h1892 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1923 h1923)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban1892_n1958 (_rows : Prices q) : hit1892 q → ¬ hit1958 q → False :=
  fun h1892 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1958 h1958)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1892_n1961 (_rows : Prices q) : hit1892 q → ¬ hit1961 q → False :=
  fun h1892 h1961 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1961 h1961)) (rowBound110 _rows)) rfl

theorem ban1892_n1992 (_rows : Prices q) : hit1892 q → ¬ hit1992 q → False :=
  fun h1892 h1992 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1992 h1992)) (rowBound109 _rows)) rfl

theorem ban1892_n2126 (_rows : Prices q) : hit1892 q → ¬ hit2126 q → False :=
  fun h1892 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2126 h2126)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1892_n2162 (_rows : Prices q) : hit1892 q → ¬ hit2162 q → False :=
  fun h1892 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2162 h2162)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1892_n2273 (_rows : Prices q) : hit1892 q → ¬ hit2273 q → False :=
  fun h1892 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2273 h2273)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1892_n2284 (_rows : Prices q) : hit1892 q → ¬ hit2284 q → False :=
  fun h1892 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2284 h2284)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1892_n2289 (_rows : Prices q) : hit1892 q → ¬ hit2289 q → False :=
  fun h1892 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2289 h2289)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1892_n2290 (_rows : Prices q) : hit1892 q → ¬ hit2290 q → False :=
  fun h1892 h2290 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down2290 h2290)) (rowBound105 _rows)) rfl

theorem ban1892_n2404 (_rows : Prices q) : hit1892 q → ¬ hit2404 q → False :=
  fun h1892 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2404 h2404)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1889_n1869 (_rows : Prices q) : hit1889 q → ¬ hit1869 q → False :=
  fun h1889 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1869 h1869)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1889_n1882 (_rows : Prices q) : hit1889 q → ¬ hit1882 q → False :=
  fun h1889 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1882 h1882)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban1889_n1887 (_rows : Prices q) : hit1889 q → ¬ hit1887 q → False :=
  fun h1889 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (down1887 h1887)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1889_n2274 (_rows : Prices q) : hit1889 q → ¬ hit2274 q → False :=
  fun h1889 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (down2274 h2274)) (down2274 h2274)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_2812 (_rows : Prices q) : hit1887 q → hit2812 q → False :=
  fun h1887 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2812 h2812))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2810 (_rows : Prices q) : hit1887 q → hit2810 q → False :=
  fun h1887 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_2809 (_rows : Prices q) : hit1887 q → hit2809 q → False :=
  fun h1887 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2809 h2809))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1887_2808 (_rows : Prices q) : hit1887 q → hit2808 q → False :=
  fun h1887 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2807 (_rows : Prices q) : hit1887 q → hit2807 q → False :=
  fun h1887 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2807 h2807))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1887_2705_2853_2880 (_rows : Prices q) : hit1887 q → hit2705 q → hit2853 q → hit2880 q → False :=
  fun h1887 h2705 h2853 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2853 h2853))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1887_2687_2703 (_rows : Prices q) : hit1887 q → hit2687 q → hit2703 q → False :=
  fun h1887 h2687 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2687 h2687))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2611 (_rows : Prices q) : hit1887 q → hit2611 q → False :=
  fun h1887 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2611 h2611))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2606_2857 (_rows : Prices q) : hit1887 q → hit2606 q → hit2857 q → False :=
  fun h1887 h2606 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2606 h2606))) (Strict.weak (up2857 h2857))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1887_2603_2723_2730_2857 (_rows : Prices q) : hit1887 q → hit2603 q → hit2723 q → hit2730 q → hit2857 q → False :=
  fun h1887 h2603 h2723 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1887_2528 (_rows : Prices q) : hit1887 q → hit2528 q → False :=
  fun h1887 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2526_2857 (_rows : Prices q) : hit1887 q → hit2526 q → hit2857 q → False :=
  fun h1887 h2526 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2526 h2526))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1887_2525_2869 (_rows : Prices q) : hit1887 q → hit2525 q → hit2869 q → False :=
  fun h1887 h2525 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2525 h2525))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1887_2516_2705_2857 (_rows : Prices q) : hit1887 q → hit2516 q → hit2705 q → hit2857 q → False :=
  fun h1887 h2516 h2705 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2516 h2516))) (Strict.weak (up2705 h2705))) (Strict.weak (up2857 h2857))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2502 (_rows : Prices q) : hit1887 q → hit2502 q → False :=
  fun h1887 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2502 h2502))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2470_2709 (_rows : Prices q) : hit1887 q → hit2470 q → hit2709 q → False :=
  fun h1887 h2470 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2470 h2470))) (Strict.weak (up2709 h2709))) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2418_2730_2853 (_rows : Prices q) : hit1887 q → hit2418 q → hit2730 q → hit2853 q → False :=
  fun h1887 h2418 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2418 h2418))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1887_2398_2609_2712_2853 (_rows : Prices q) : hit1887 q → hit2398 q → hit2609 q → hit2712 q → hit2853 q → False :=
  fun h1887 h2398 h2609 h2712 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2398 h2398))) (Strict.weak (up2609 h2609))) (Strict.weak (up2712 h2712))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1887_2384 (_rows : Prices q) : hit1887 q → hit2384 q → False :=
  fun h1887 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2384 h2384))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2383_2705 (_rows : Prices q) : hit1887 q → hit2383 q → hit2705 q → False :=
  fun h1887 h2383 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1887_2379_2524_2869 (_rows : Prices q) : hit1887 q → hit2379 q → hit2524 q → hit2869 q → False :=
  fun h1887 h2379 h2524 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2379 h2379))) (Strict.weak (up2524 h2524))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1887_2311_2869 (_rows : Prices q) : hit1887 q → hit2311 q → hit2869 q → False :=
  fun h1887 h2311 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2311 h2311))) (Strict.weak (up2869 h2869))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2303_2869 (_rows : Prices q) : hit1887 q → hit2303 q → hit2869 q → False :=
  fun h1887 h2303 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2303 h2303))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban1887_2283_2609_2703_2853 (_rows : Prices q) : hit1887 q → hit2283 q → hit2609 q → hit2703 q → hit2853 q → False :=
  fun h1887 h2283 h2609 h2703 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2283 h2283))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2703 h2703))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2242_2603_2723_2857 (_rows : Prices q) : hit1887 q → hit2242 q → hit2603 q → hit2723 q → hit2857 q → False :=
  fun h1887 h2242 h2603 h2723 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2242 h2242))) (Strict.weak (up2603 h2603))) (Strict.weak (up2723 h2723))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2241_2261_2286_2710 (_rows : Prices q) : hit1887 q → hit2241 q → hit2261 q → hit2286 q → hit2710 q → False :=
  fun h1887 h2241 h2261 h2286 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2286 h2286))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_2234_2703_2723 (_rows : Prices q) : hit1887 q → hit2234 q → hit2703 q → hit2723 q → False :=
  fun h1887 h2234 h2703 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2723 h2723))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_2233_2596_2857 (_rows : Prices q) : hit1887 q → hit2233 q → hit2596 q → hit2857 q → False :=
  fun h1887 h2233 h2596 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2233 h2233))) (Strict.weak (up2596 h2596))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban1887_2231_2524_2857 (_rows : Prices q) : hit1887 q → hit2231 q → hit2524 q → hit2857 q → False :=
  fun h1887 h2231 h2524 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2231 h2231))) (Strict.weak (up2524 h2524))) (Strict.weak (up2857 h2857))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1887_2230_2723_2857 (_rows : Prices q) : hit1887 q → hit2230 q → hit2723 q → hit2857 q → False :=
  fun h1887 h2230 h2723 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2230 h2230))) (Strict.weak (up2723 h2723))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban1887_2230_2362_2861 (_rows : Prices q) : hit1887 q → hit2230 q → hit2362 q → hit2861 q → False :=
  fun h1887 h2230 h2362 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2199 (_rows : Prices q) : hit1887 q → hit2199 q → False :=
  fun h1887 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2199 h2199))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_2198 (_rows : Prices q) : hit1887 q → hit2198 q → False :=
  fun h1887 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2198 h2198))) (rowBound127 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_2194 (_rows : Prices q) : hit1887 q → hit2194 q → False :=
  fun h1887 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2194 h2194))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_2190_2860 (_rows : Prices q) : hit1887 q → hit2190 q → hit2860 q → False :=
  fun h1887 h2190 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2860 h2860))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_2188_2705 (_rows : Prices q) : hit1887 q → hit2188 q → hit2705 q → False :=
  fun h1887 h2188 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2188 h2188))) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2184_2863 (_rows : Prices q) : hit1887 q → hit2184 q → hit2863 q → False :=
  fun h1887 h2184 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2184 h2184))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban1887_2178_2241_2245 (_rows : Prices q) : hit1887 q → hit2178 q → hit2241 q → hit2245 q → False :=
  fun h1887 h2178 h2241 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2178 h2178))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2169_2703 (_rows : Prices q) : hit1887 q → hit2169 q → hit2703 q → False :=
  fun h1887 h2169 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2169 h2169))) (Strict.weak (up2703 h2703))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_2153_2723_2857 (_rows : Prices q) : hit1887 q → hit2153 q → hit2723 q → hit2857 q → False :=
  fun h1887 h2153 h2723 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2153 h2153))) (Strict.weak (up2723 h2723))) (Strict.weak (up2857 h2857))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1887_2136_2730_2857 (_rows : Prices q) : hit1887 q → hit2136 q → hit2730 q → hit2857 q → False :=
  fun h1887 h2136 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2136 h2136))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_2136_2718 (_rows : Prices q) : hit1887 q → hit2136 q → hit2718 q → False :=
  fun h1887 h2136 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2136 h2136))) (Strict.weak (up2718 h2718))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2136_2705_2760_2857 (_rows : Prices q) : hit1887 q → hit2136 q → hit2705 q → hit2760 q → hit2857 q → False :=
  fun h1887 h2136 h2705 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2136 h2136))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2136_2231_2700_2760_2857 (_rows : Prices q) : hit1887 q → hit2136 q → hit2231 q → hit2700 q → hit2760 q → hit2857 q → False :=
  fun h1887 h2136 h2231 h2700 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2231 h2231))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1887_2134_2720 (_rows : Prices q) : hit1887 q → hit2134 q → hit2720 q → False :=
  fun h1887 h2134 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2131_2760_2857 (_rows : Prices q) : hit1887 q → hit2131 q → hit2760 q → hit2857 q → False :=
  fun h1887 h2131 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2131 h2131))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1887_2121_2703_2718 (_rows : Prices q) : hit1887 q → hit2121 q → hit2703 q → hit2718 q → False :=
  fun h1887 h2121 h2703 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_2120_2623_2723 (_rows : Prices q) : hit1887 q → hit2120 q → hit2623 q → hit2723 q → False :=
  fun h1887 h2120 h2623 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2120 h2120))) (Strict.weak (up2623 h2623))) (Strict.weak (up2723 h2723))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2120_2613 (_rows : Prices q) : hit1887 q → hit2120 q → hit2613 q → False :=
  fun h1887 h2120 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2120 h2120))) (Strict.weak (up2613 h2613))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_2120_2606 (_rows : Prices q) : hit1887 q → hit2120 q → hit2606 q → False :=
  fun h1887 h2120 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2120 h2120))) (Strict.weak (up2606 h2606))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_2120_2605_2723 (_rows : Prices q) : hit1887 q → hit2120 q → hit2605 q → hit2723 q → False :=
  fun h1887 h2120 h2605 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2120 h2120))) (Strict.weak (up2605 h2605))) (Strict.weak (up2723 h2723))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2120_2599_2718 (_rows : Prices q) : hit1887 q → hit2120 q → hit2599 q → hit2718 q → False :=
  fun h1887 h2120 h2599 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_2120_2579_2723 (_rows : Prices q) : hit1887 q → hit2120 q → hit2579 q → hit2723 q → False :=
  fun h1887 h2120 h2579 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2120 h2120))) (Strict.weak (up2579 h2579))) (Strict.weak (up2723 h2723))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2117_2760_2857 (_rows : Prices q) : hit1887 q → hit2117 q → hit2760 q → hit2857 q → False :=
  fun h1887 h2117 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2117 h2117))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1887_2096_2703 (_rows : Prices q) : hit1887 q → hit2096 q → hit2703 q → False :=
  fun h1887 h2096 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2096 h2096))) (Strict.weak (up2703 h2703))) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_2090_2857 (_rows : Prices q) : hit1887 q → hit2090 q → hit2857 q → False :=
  fun h1887 h2090 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2090 h2090))) (Strict.weak (up2857 h2857))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2084_2857 (_rows : Prices q) : hit1887 q → hit2084 q → hit2857 q → False :=
  fun h1887 h2084 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2084 h2084))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban1887_2066_2311_2702_2857 (_rows : Prices q) : hit1887 q → hit2066 q → hit2311 q → hit2702 q → hit2857 q → False :=
  fun h1887 h2066 h2311 h2702 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2066 h2066))) (Strict.weak (up2311 h2311))) (Strict.weak (up2702 h2702))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1887_2066_2136_2700_2760_2857 (_rows : Prices q) : hit1887 q → hit2066 q → hit2136 q → hit2700 q → hit2760 q → hit2857 q → False :=
  fun h1887 h2066 h2136 h2700 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2066 h2066))) (Strict.weak (up2136 h2136))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1887_2061_2703 (_rows : Prices q) : hit1887 q → hit2061 q → hit2703 q → False :=
  fun h1887 h2061 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2061 h2061))) (Strict.weak (up2703 h2703))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_2050_2609_2853 (_rows : Prices q) : hit1887 q → hit2050 q → hit2609 q → hit2853 q → False :=
  fun h1887 h2050 h2609 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2050 h2050))) (Strict.weak (up2609 h2609))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_2050_2607 (_rows : Prices q) : hit1887 q → hit2050 q → hit2607 q → False :=
  fun h1887 h2050 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2050 h2050))) (Strict.weak (up2607 h2607))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2049_2703_2723 (_rows : Prices q) : hit1887 q → hit2049 q → hit2703 q → hit2723 q → False :=
  fun h1887 h2049 h2703 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2049 h2049))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2723 h2723))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2049_2702_2853 (_rows : Prices q) : hit1887 q → hit2049 q → hit2702 q → hit2853 q → False :=
  fun h1887 h2049 h2702 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2049 h2049))) (Strict.weak (up2702 h2702))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_2049_2607_2705 (_rows : Prices q) : hit1887 q → hit2049 q → hit2607 q → hit2705 q → False :=
  fun h1887 h2049 h2607 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1887_2049_2596_2703 (_rows : Prices q) : hit1887 q → hit2049 q → hit2596 q → hit2703 q → False :=
  fun h1887 h2049 h2596 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2049 h2049))) (Strict.weak (up2596 h2596))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2049_2579_2712 (_rows : Prices q) : hit1887 q → hit2049 q → hit2579 q → hit2712 q → False :=
  fun h1887 h2049 h2579 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2049 h2049))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2048_2615_2853 (_rows : Prices q) : hit1887 q → hit2048 q → hit2615 q → hit2853 q → False :=
  fun h1887 h2048 h2615 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2048 h2048))) (Strict.weak (up2615 h2615))) (Strict.weak (up2853 h2853))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1887_2048_2605_2723 (_rows : Prices q) : hit1887 q → hit2048 q → hit2605 q → hit2723 q → False :=
  fun h1887 h2048 h2605 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2048 h2048))) (Strict.weak (up2605 h2605))) (Strict.weak (up2723 h2723))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2048_2605_2712 (_rows : Prices q) : hit1887 q → hit2048 q → hit2605 q → hit2712 q → False :=
  fun h1887 h2048 h2605 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2048 h2048))) (Strict.weak (up2605 h2605))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2048_2579_2712 (_rows : Prices q) : hit1887 q → hit2048 q → hit2579 q → hit2712 q → False :=
  fun h1887 h2048 h2579 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2048 h2048))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2045_2760_2853 (_rows : Prices q) : hit1887 q → hit2045 q → hit2760 q → hit2853 q → False :=
  fun h1887 h2045 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2045 h2045))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1887_2019_2860 (_rows : Prices q) : hit1887 q → hit2019 q → hit2860 q → False :=
  fun h1887 h2019 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2860 h2860))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_2010_2853 (_rows : Prices q) : hit1887 q → hit2010 q → hit2853 q → False :=
  fun h1887 h2010 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2010 h2010))) (Strict.weak (up2853 h2853))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2004_2853 (_rows : Prices q) : hit1887 q → hit2004 q → hit2853 q → False :=
  fun h1887 h2004 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2004 h2004))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban1887_1990_2605_2853 (_rows : Prices q) : hit1887 q → hit1990 q → hit2605 q → hit2853 q → False :=
  fun h1887 h1990 h2605 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1990 h1990))) (Strict.weak (up2605 h2605))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1887_1988_2136_2700_2760_2857 (_rows : Prices q) : hit1887 q → hit1988 q → hit2136 q → hit2700 q → hit2760 q → hit2857 q → False :=
  fun h1887 h1988 h2136 h2700 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1988 h1988))) (Strict.weak (up2136 h2136))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1983_2703 (_rows : Prices q) : hit1887 q → hit1983 q → hit2703 q → False :=
  fun h1887 h1983 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1983 h1983))) (Strict.weak (up2703 h2703))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1979_2700_2760_2860 (_rows : Prices q) : hit1887 q → hit1979 q → hit2700 q → hit2760 q → hit2860 q → False :=
  fun h1887 h1979 h2700 h2760 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1887_1967_2057_2718 (_rows : Prices q) : hit1887 q → hit1967 q → hit2057 q → hit2718 q → False :=
  fun h1887 h1967 h2057 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1955_2705_2720 (_rows : Prices q) : hit1887 q → hit1955 q → hit2705 q → hit2720 q → False :=
  fun h1887 h1955 h2705 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1955 h1955))) (Strict.weak (up2705 h2705))) (Strict.weak (up2720 h2720))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1955_2609_2730 (_rows : Prices q) : hit1887 q → hit1955 q → hit2609 q → hit2730 q → False :=
  fun h1887 h1955 h2609 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1955 h1955))) (Strict.weak (up2609 h2609))) (Strict.weak (up2730 h2730))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1955_2609_2712 (_rows : Prices q) : hit1887 q → hit1955 q → hit2609 q → hit2712 q → False :=
  fun h1887 h1955 h2609 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1955 h1955))) (Strict.weak (up2609 h2609))) (Strict.weak (up2712 h2712))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1955_2595 (_rows : Prices q) : hit1887 q → hit1955 q → hit2595 q → False :=
  fun h1887 h1955 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1955 h1955))) (Strict.weak (up2595 h2595))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1955_2049_2605_2723 (_rows : Prices q) : hit1887 q → hit1955 q → hit2049 q → hit2605 q → hit2723 q → False :=
  fun h1887 h1955 h2049 h2605 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1955 h1955))) (Strict.weak (up2049 h2049))) (Strict.weak (up2605 h2605))) (Strict.weak (up2723 h2723))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1887_1924_2720_2861 (_rows : Prices q) : hit1887 q → hit1924 q → hit2720 q → hit2861 q → False :=
  fun h1887 h1924 h2720 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2720 h2720))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2710_2873 (_rows : Prices q) : hit1887 q → hit1924 q → hit2710 q → hit2873 q → False :=
  fun h1887 h1924 h2710 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2710 h2710))) (Strict.weak (up2873 h2873))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1924_2709 (_rows : Prices q) : hit1887 q → hit1924 q → hit2709 q → False :=
  fun h1887 h1924 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up2709 h2709))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2703_2720 (_rows : Prices q) : hit1887 q → hit1924 q → hit2703 q → hit2720 q → False :=
  fun h1887 h1924 h2703 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2703_2710 (_rows : Prices q) : hit1887 q → hit1924 q → hit2703 q → hit2710 q → False :=
  fun h1887 h1924 h2703 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2699 (_rows : Prices q) : hit1887 q → hit1924 q → hit2699 q → False :=
  fun h1887 h1924 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2617_2881 (_rows : Prices q) : hit1887 q → hit1924 q → hit2617 q → hit2881 q → False :=
  fun h1887 h1924 h2617 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2617 h2617))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1924_2614_2873 (_rows : Prices q) : hit1887 q → hit1924 q → hit2614 q → hit2873 q → False :=
  fun h1887 h1924 h2614 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2614 h2614))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1924_2613 (_rows : Prices q) : hit1887 q → hit1924 q → hit2613 q → False :=
  fun h1887 h1924 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up2613 h2613))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2609_2760 (_rows : Prices q) : hit1887 q → hit1924 q → hit2609 q → hit2760 q → False :=
  fun h1887 h1924 h2609 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2609 h2609))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1924_2609_2730 (_rows : Prices q) : hit1887 q → hit1924 q → hit2609 q → hit2730 q → False :=
  fun h1887 h1924 h2609 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1924_2609_2718 (_rows : Prices q) : hit1887 q → hit1924 q → hit2609 q → hit2718 q → False :=
  fun h1887 h1924 h2609 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1924_2609_2710 (_rows : Prices q) : hit1887 q → hit1924 q → hit2609 q → hit2710 q → False :=
  fun h1887 h1924 h2609 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1924_2608_2760 (_rows : Prices q) : hit1887 q → hit1924 q → hit2608 q → hit2760 q → False :=
  fun h1887 h1924 h2608 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2608 h2608))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2608_2720 (_rows : Prices q) : hit1887 q → hit1924 q → hit2608 q → hit2720 q → False :=
  fun h1887 h1924 h2608 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2608_2714 (_rows : Prices q) : hit1887 q → hit1924 q → hit2608 q → hit2714 q → False :=
  fun h1887 h1924 h2608 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2714 h2714))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2608_2712 (_rows : Prices q) : hit1887 q → hit1924 q → hit2608 q → hit2712 q → False :=
  fun h1887 h1924 h2608 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2607_2760 (_rows : Prices q) : hit1887 q → hit1924 q → hit2607 q → hit2760 q → False :=
  fun h1887 h1924 h2607 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2607_2720 (_rows : Prices q) : hit1887 q → hit1924 q → hit2607 q → hit2720 q → False :=
  fun h1887 h1924 h2607 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2607_2712 (_rows : Prices q) : hit1887 q → hit1924 q → hit2607 q → hit2712 q → False :=
  fun h1887 h1924 h2607 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2605_2760_2861 (_rows : Prices q) : hit1887 q → hit1924 q → hit2605 q → hit2760 q → hit2861 q → False :=
  fun h1887 h1924 h2605 h2760 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2605 h2605))) (Strict.weak (up2760 h2760))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2603_2760 (_rows : Prices q) : hit1887 q → hit1924 q → hit2603 q → hit2760 q → False :=
  fun h1887 h1924 h2603 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up2603 h2603))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2597_2881 (_rows : Prices q) : hit1887 q → hit1924 q → hit2597 q → hit2881 q → False :=
  fun h1887 h1924 h2597 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2597 h2597))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1924_2597_2861 (_rows : Prices q) : hit1887 q → hit1924 q → hit2597 q → hit2861 q → False :=
  fun h1887 h1924 h2597 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2597 h2597))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2596_2873 (_rows : Prices q) : hit1887 q → hit1924 q → hit2596 q → hit2873 q → False :=
  fun h1887 h1924 h2596 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2596 h2596))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1924_2527 (_rows : Prices q) : hit1887 q → hit1924 q → hit2527 q → False :=
  fun h1887 h1924 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up2527 h2527))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1887_1924_2523 (_rows : Prices q) : hit1887 q → hit1924 q → hit2523 q → False :=
  fun h1887 h1924 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up2523 h2523))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2518 (_rows : Prices q) : hit1887 q → hit1924 q → hit2518 q → False :=
  fun h1887 h1924 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up2518 h2518))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1887_1924_2516_2760_2857 (_rows : Prices q) : hit1887 q → hit1924 q → hit2516 q → hit2760 q → hit2857 q → False :=
  fun h1887 h1924 h2516 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up2516 h2516))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2512 (_rows : Prices q) : hit1887 q → hit1924 q → hit2512 q → False :=
  fun h1887 h1924 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up2512 h2512))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2414_2700 (_rows : Prices q) : hit1887 q → hit1924 q → hit2414 q → hit2700 q → False :=
  fun h1887 h1924 h2414 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2414 h2414))) (Strict.weak (up2700 h2700))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2315_2575 (_rows : Prices q) : hit1887 q → hit1924 q → hit2315 q → hit2575 q → False :=
  fun h1887 h1924 h2315 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2315 h2315))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2314_2577 (_rows : Prices q) : hit1887 q → hit1924 q → hit2314 q → hit2577 q → False :=
  fun h1887 h1924 h2314 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2314 h2314))) (Strict.weak (up2577 h2577))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2287_2609 (_rows : Prices q) : hit1887 q → hit1924 q → hit2287 q → hit2609 q → False :=
  fun h1887 h1924 h2287 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2287 h2287))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2241_2730 (_rows : Prices q) : hit1887 q → hit1924 q → hit2241 q → hit2730 q → False :=
  fun h1887 h1924 h2241 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up2241 h2241))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1924_2241_2718 (_rows : Prices q) : hit1887 q → hit1924 q → hit2241 q → hit2718 q → False :=
  fun h1887 h1924 h2241 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up2241 h2241))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1924_2142_2723 (_rows : Prices q) : hit1887 q → hit1924 q → hit2142 q → hit2723 q → False :=
  fun h1887 h1924 h2142 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2142 h2142))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2139_2881 (_rows : Prices q) : hit1887 q → hit1924 q → hit2139 q → hit2881 q → False :=
  fun h1887 h1924 h2139 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2139 h2139))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1924_2136_2702_2760_2857 (_rows : Prices q) : hit1887 q → hit1924 q → hit2136 q → hit2702 q → hit2760 q → hit2857 q → False :=
  fun h1887 h1924 h2136 h2702 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up2136 h2136))) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1924_2136_2701_2760 (_rows : Prices q) : hit1887 q → hit1924 q → hit2136 q → hit2701 q → hit2760 q → False :=
  fun h1887 h1924 h2136 h2701 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up2136 h2136))) (Strict.weak (up2701 h2701))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2057_2700_2760_2857 (_rows : Prices q) : hit1887 q → hit1924 q → hit2057 q → hit2700 q → hit2760 q → hit2857 q → False :=
  fun h1887 h1924 h2057 h2700 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up2057 h2057))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1887_1924_2049_2596_2701 (_rows : Prices q) : hit1887 q → hit1924 q → hit2049 q → hit2596 q → hit2701 q → False :=
  fun h1887 h1924 h2049 h2596 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up2049 h2049))) (Strict.weak (up2596 h2596))) (Strict.weak (up2701 h2701))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_2016_2702 (_rows : Prices q) : hit1887 q → hit1924 q → hit2016 q → hit2702 q → False :=
  fun h1887 h1924 h2016 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2016 h2016))) (Strict.weak (up2702 h2702))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1924_2002_2700 (_rows : Prices q) : hit1887 q → hit1924 q → hit2002 q → hit2700 q → False :=
  fun h1887 h1924 h2002 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_1967_2705_2718 (_rows : Prices q) : hit1887 q → hit1924 q → hit1967 q → hit2705 q → hit2718 q → False :=
  fun h1887 h1924 h1967 h2705 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1967 h1967))) (Strict.weak (up2705 h2705))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_1967_2705_2712 (_rows : Prices q) : hit1887 q → hit1924 q → hit1967 q → hit2705 q → hit2712 q → False :=
  fun h1887 h1924 h1967 h2705 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1967 h1967))) (Strict.weak (up2705 h2705))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_1967_2702_2718 (_rows : Prices q) : hit1887 q → hit1924 q → hit1967 q → hit2702 q → hit2718 q → False :=
  fun h1887 h1924 h1967 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1967 h1967))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1924_1967_2701_2718 (_rows : Prices q) : hit1887 q → hit1924 q → hit1967 q → hit2701 q → hit2718 q → False :=
  fun h1887 h1924 h1967 h2701 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1967 h1967))) (Strict.weak (up2701 h2701))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_1967_2701_2712 (_rows : Prices q) : hit1887 q → hit1924 q → hit1967 q → hit2701 q → hit2712 q → False :=
  fun h1887 h1924 h1967 h2701 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1967 h1967))) (Strict.weak (up2701 h2701))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_1967_2700_2718 (_rows : Prices q) : hit1887 q → hit1924 q → hit1967 q → hit2700 q → hit2718 q → False :=
  fun h1887 h1924 h1967 h2700 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1967 h1967))) (Strict.weak (up2700 h2700))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_1967_2597_2720 (_rows : Prices q) : hit1887 q → hit1924 q → hit1967 q → hit2597 q → hit2720 q → False :=
  fun h1887 h1924 h1967 h2597 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1967 h1967))) (Strict.weak (up2597 h2597))) (Strict.weak (up2720 h2720))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_1967_2597_2718 (_rows : Prices q) : hit1887 q → hit1924 q → hit1967 q → hit2597 q → hit2718 q → False :=
  fun h1887 h1924 h1967 h2597 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1967 h1967))) (Strict.weak (up2597 h2597))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_1967_2596_2714 (_rows : Prices q) : hit1887 q → hit1924 q → hit1967 q → hit2596 q → hit2714 q → False :=
  fun h1887 h1924 h1967 h2596 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1967 h1967))) (Strict.weak (up2596 h2596))) (Strict.weak (up2714 h2714))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_1955_2742 (_rows : Prices q) : hit1887 q → hit1924 q → hit1955 q → hit2742 q → False :=
  fun h1887 h1924 h1955 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1924_1955_2714 (_rows : Prices q) : hit1887 q → hit1924 q → hit1955 q → hit2714 q → False :=
  fun h1887 h1924 h1955 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1955 h1955))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_1955_2617_2712 (_rows : Prices q) : hit1887 q → hit1924 q → hit1955 q → hit2617 q → hit2712 q → False :=
  fun h1887 h1924 h1955 h2617 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1924_1955_2614_2718 (_rows : Prices q) : hit1887 q → hit1924 q → hit1955 q → hit2614 q → hit2718 q → False :=
  fun h1887 h1924 h1955 h2614 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1955 h1955))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_1955_2597_2718 (_rows : Prices q) : hit1887 q → hit1924 q → hit1955 q → hit2597 q → hit2718 q → False :=
  fun h1887 h1924 h1955 h2597 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1955 h1955))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1924_1955_2596_2712 (_rows : Prices q) : hit1887 q → hit1924 q → hit1955 q → hit2596 q → hit2712 q → False :=
  fun h1887 h1924 h1955 h2596 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1923_2709 (_rows : Prices q) : hit1887 q → hit1923 q → hit2709 q → False :=
  fun h1887 h1923 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1923 h1923))) (Strict.weak (up2709 h2709))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1923_2703_2760 (_rows : Prices q) : hit1887 q → hit1923 q → hit2703 q → hit2760 q → False :=
  fun h1887 h1923 h2703 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1923 h1923))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1923_2690_2712 (_rows : Prices q) : hit1887 q → hit1923 q → hit2690 q → hit2712 q → False :=
  fun h1887 h1923 h2690 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1923 h1923))) (Strict.weak (up2690 h2690))) (Strict.weak (up2712 h2712))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1923_2603_2760 (_rows : Prices q) : hit1887 q → hit1923 q → hit2603 q → hit2760 q → False :=
  fun h1887 h1923 h2603 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1923 h1923))) (Strict.weak (up2603 h2603))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1923_2595 (_rows : Prices q) : hit1887 q → hit1923 q → hit2595 q → False :=
  fun h1887 h1923 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1923 h1923))) (Strict.weak (up2595 h2595))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1923_2228_2723 (_rows : Prices q) : hit1887 q → hit1923 q → hit2228 q → hit2723 q → False :=
  fun h1887 h1923 h2228 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1923 h1923))) (Strict.weak (up2228 h2228))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1923_2094_2718 (_rows : Prices q) : hit1887 q → hit1923 q → hit2094 q → hit2718 q → False :=
  fun h1887 h1923 h2094 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2094 h2094))) (Strict.weak (up2718 h2718))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1887_1923_2068_2718 (_rows : Prices q) : hit1887 q → hit1923 q → hit2068 q → hit2718 q → False :=
  fun h1887 h1923 h2068 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1923 h1923))) (Strict.weak (up2068 h2068))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1921_2603_2723 (_rows : Prices q) : hit1887 q → hit1921 q → hit2603 q → hit2723 q → False :=
  fun h1887 h1921 h2603 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2723 h2723))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1921_2603_2710 (_rows : Prices q) : hit1887 q → hit1921 q → hit2603 q → hit2710 q → False :=
  fun h1887 h1921 h2603 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1920_2703_2742 (_rows : Prices q) : hit1887 q → hit1920 q → hit2703 q → hit2742 q → False :=
  fun h1887 h1920 h2703 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1920 h1920))) (Strict.weak (up2703 h2703))) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1920_2703_2725 (_rows : Prices q) : hit1887 q → hit1920 q → hit2703 q → hit2725 q → False :=
  fun h1887 h1920 h2703 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1920 h1920))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2725 h2725))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1920_2703_2720 (_rows : Prices q) : hit1887 q → hit1920 q → hit2703 q → hit2720 q → False :=
  fun h1887 h1920 h2703 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1920 h1920))) (Strict.weak (up2703 h2703))) (Strict.weak (up2720 h2720))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1920_2703_2710 (_rows : Prices q) : hit1887 q → hit1920 q → hit2703 q → hit2710 q → False :=
  fun h1887 h1920 h2703 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1920 h1920))) (Strict.weak (up2703 h2703))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1920_2579_2703_2760 (_rows : Prices q) : hit1887 q → hit1920 q → hit2579 q → hit2703 q → hit2760 q → False :=
  fun h1887 h1920 h2579 h2703 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2579 h2579))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1920_2512_2705 (_rows : Prices q) : hit1887 q → hit1920 q → hit2512 q → hit2705 q → False :=
  fun h1887 h1920 h2512 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1920 h1920))) (Strict.weak (up2512 h2512))) (Strict.weak (up2705 h2705))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1920_1955_2705_2760 (_rows : Prices q) : hit1887 q → hit1920 q → hit1955 q → hit2705 q → hit2760 q → False :=
  fun h1887 h1920 h1955 h2705 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1920 h1920))) (Strict.weak (up1955 h1955))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1920_1955_2605_2730 (_rows : Prices q) : hit1887 q → hit1920 q → hit1955 q → hit2605 q → hit2730 q → False :=
  fun h1887 h1920 h1955 h2605 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1919_2714_2740 (_rows : Prices q) : hit1887 q → hit1919 q → hit2714 q → hit2740 q → False :=
  fun h1887 h1919 h2714 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1919 h1919))) (Strict.weak (up2714 h2714))) (Strict.weak (up2740 h2740))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1919_2535_2742 (_rows : Prices q) : hit1887 q → hit1919 q → hit2535 q → hit2742 q → False :=
  fun h1887 h1919 h2535 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1919 h1919))) (Strict.weak (up2535 h2535))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1919_2242_2607_2718 (_rows : Prices q) : hit1887 q → hit1919 q → hit2242 q → hit2607 q → hit2718 q → False :=
  fun h1887 h1919 h2242 h2607 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2242 h2242))) (Strict.weak (up2607 h2607))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1919_1999_2711 (_rows : Prices q) : hit1887 q → hit1919 q → hit1999 q → hit2711 q → False :=
  fun h1887 h1919 h1999 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1919 h1919))) (Strict.weak (up1999 h1999))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1916_2703_2718 (_rows : Prices q) : hit1887 q → hit1916 q → hit2703 q → hit2718 q → False :=
  fun h1887 h1916 h2703 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1915_2615_2703 (_rows : Prices q) : hit1887 q → hit1915 q → hit2615 q → hit2703 q → False :=
  fun h1887 h1915 h2615 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1915 h1915))) (Strict.weak (up2615 h2615))) (Strict.weak (up2703 h2703))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1915_2613_2703 (_rows : Prices q) : hit1887 q → hit1915 q → hit2613 q → hit2703 q → False :=
  fun h1887 h1915 h2613 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1915 h1915))) (Strict.weak (up2613 h2613))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1915_2609_2703 (_rows : Prices q) : hit1887 q → hit1915 q → hit2609 q → hit2703 q → False :=
  fun h1887 h1915 h2609 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1915 h1915))) (Strict.weak (up2609 h2609))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1915_2579_2709 (_rows : Prices q) : hit1887 q → hit1915 q → hit2579 q → hit2709 q → False :=
  fun h1887 h1915 h2579 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1915 h1915))) (Strict.weak (up2579 h2579))) (Strict.weak (up2709 h2709))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1915_2579_2595 (_rows : Prices q) : hit1887 q → hit1915 q → hit2579 q → hit2595 q → False :=
  fun h1887 h1915 h2579 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1915 h1915))) (Strict.weak (up2579 h2579))) (Strict.weak (up2595 h2595))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2720 (_rows : Prices q) : hit1887 q → hit1910 q → hit2720 q → False :=
  fun h1887 h1910 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up2720 h2720))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2714 (_rows : Prices q) : hit1887 q → hit1910 q → hit2714 q → False :=
  fun h1887 h1910 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up2714 h2714))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2705_2760 (_rows : Prices q) : hit1887 q → hit1910 q → hit2705 q → hit2760 q → False :=
  fun h1887 h1910 h2705 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2699 (_rows : Prices q) : hit1887 q → hit1910 q → hit2699 q → False :=
  fun h1887 h1910 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up2699 h2699))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2691_2709 (_rows : Prices q) : hit1887 q → hit1910 q → hit2691 q → hit2709 q → False :=
  fun h1887 h1910 h2691 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up2691 h2691))) (Strict.weak (up2709 h2709))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2623_2701_2760 (_rows : Prices q) : hit1887 q → hit1910 q → hit2623 q → hit2701 q → hit2760 q → False :=
  fun h1887 h1910 h2623 h2701 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2623 h2623))) (Strict.weak (up2701 h2701))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2617_2760 (_rows : Prices q) : hit1887 q → hit1910 q → hit2617 q → hit2760 q → False :=
  fun h1887 h1910 h2617 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2617 h2617))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1910_2613 (_rows : Prices q) : hit1887 q → hit1910 q → hit2613 q → False :=
  fun h1887 h1910 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up2613 h2613))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2609 (_rows : Prices q) : hit1887 q → hit1910 q → hit2609 q → False :=
  fun h1887 h1910 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up2609 h2609))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1910_2608 (_rows : Prices q) : hit1887 q → hit1910 q → hit2608 q → False :=
  fun h1887 h1910 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up2608 h2608))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2607 (_rows : Prices q) : hit1887 q → hit1910 q → hit2607 q → False :=
  fun h1887 h1910 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up2607 h2607))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2605_2760_2873 (_rows : Prices q) : hit1887 q → hit1910 q → hit2605 q → hit2760 q → hit2873 q → False :=
  fun h1887 h1910 h2605 h2760 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2873 h2873))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1910_2605_2700_2760 (_rows : Prices q) : hit1887 q → hit1910 q → hit2605 q → hit2700 q → hit2760 q → False :=
  fun h1887 h1910 h2605 h2700 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2605 h2605))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2597_2760 (_rows : Prices q) : hit1887 q → hit1910 q → hit2597 q → hit2760 q → False :=
  fun h1887 h1910 h2597 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2596_2760 (_rows : Prices q) : hit1887 q → hit1910 q → hit2596 q → hit2760 q → False :=
  fun h1887 h1910 h2596 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2596_2718 (_rows : Prices q) : hit1887 q → hit1910 q → hit2596 q → hit2718 q → False :=
  fun h1887 h1910 h2596 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2596_2712 (_rows : Prices q) : hit1887 q → hit1910 q → hit2596 q → hit2712 q → False :=
  fun h1887 h1910 h2596 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2575 (_rows : Prices q) : hit1887 q → hit1910 q → hit2575 q → False :=
  fun h1887 h1910 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up2575 h2575))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2525_2702 (_rows : Prices q) : hit1887 q → hit1910 q → hit2525 q → hit2702 q → False :=
  fun h1887 h1910 h2525 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up2525 h2525))) (Strict.weak (up2702 h2702))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2523 (_rows : Prices q) : hit1887 q → hit1910 q → hit2523 q → False :=
  fun h1887 h1910 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1910 h1910))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2518 (_rows : Prices q) : hit1887 q → hit1910 q → hit2518 q → False :=
  fun h1887 h1910 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up2518 h2518))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1887_1910_2514_2605_2702 (_rows : Prices q) : hit1887 q → hit1910 q → hit2514 q → hit2605 q → hit2702 q → False :=
  fun h1887 h1910 h2514 h2605 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2514 h2514))) (Strict.weak (up2605 h2605))) (Strict.weak (up2702 h2702))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2483 (_rows : Prices q) : hit1887 q → hit1910 q → hit2483 q → False :=
  fun h1887 h1910 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up2483 h2483))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1887_1910_2473 (_rows : Prices q) : hit1887 q → hit1910 q → hit2473 q → False :=
  fun h1887 h1910 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up2473 h2473))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2364 (_rows : Prices q) : hit1887 q → hit1910 q → hit2364 q → False :=
  fun h1887 h1910 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up2364 h2364))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1910_2362_2702 (_rows : Prices q) : hit1887 q → hit1910 q → hit2362 q → hit2702 q → False :=
  fun h1887 h1910 h2362 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2702 h2702))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2359_2869 (_rows : Prices q) : hit1887 q → hit1910 q → hit2359 q → hit2869 q → False :=
  fun h1887 h1910 h2359 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up2359 h2359))) (Strict.weak (up2869 h2869))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1887_1910_2358 (_rows : Prices q) : hit1887 q → hit1910 q → hit2358 q → False :=
  fun h1887 h1910 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up2358 h2358))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2303_2702 (_rows : Prices q) : hit1887 q → hit1910 q → hit2303 q → hit2702 q → False :=
  fun h1887 h1910 h2303 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2303 h2303))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2302_2702 (_rows : Prices q) : hit1887 q → hit1910 q → hit2302 q → hit2702 q → False :=
  fun h1887 h1910 h2302 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2302 h2302))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

end Submission.Eleven.Other.F42331T

import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1925_2534 (_rows : Prices q) : hit1925 q → hit2534 q → False :=
  fun h1925 h2534 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2534 h2534))) (rowBound120 _rows)) rfl

theorem ban1925_2496_2592 (_rows : Prices q) : hit1925 q → hit2496 q → hit2592 q → False :=
  fun h1925 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1925_2032_2533 (_rows : Prices q) : hit1925 q → hit2032 q → hit2533 q → False :=
  fun h1925 h2032 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2032 h2032))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound106 _rows)) rfl

theorem ban1925_n1913 (_rows : Prices q) : hit1925 q → ¬ hit1913 q → False :=
  fun h1925 h1913 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1913 h1913)) (rowBound112 _rows)) rfl

theorem ban1925_n1924 (_rows : Prices q) : hit1925 q → ¬ hit1924 q → False :=
  fun h1925 h1924 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1924 h1924)) (rowBound115 _rows)) rfl

theorem ban1925_n1928 (_rows : Prices q) : hit1925 q → ¬ hit1928 q → False :=
  fun h1925 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1928 h1928)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban1924_2740 (_rows : Prices q) : hit1924 q → hit2740 q → False :=
  fun h1924 h2740 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) rfl

theorem ban1924_2508 (_rows : Prices q) : hit1924 q → hit2508 q → False :=
  fun h1924 h2508 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2508 h2508))) (rowBound143 _rows)) rfl

theorem ban1924_2440_2742 (_rows : Prices q) : hit1924 q → hit2440 q → hit2742 q → False :=
  fun h1924 h2440 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2440 h2440))) (Strict.weak (up2742 h2742))) (rowBound113 _rows)) rfl

theorem ban1924_2436_2742 (_rows : Prices q) : hit1924 q → hit2436 q → hit2742 q → False :=
  fun h1924 h2436 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2436 h2436))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) rfl

theorem ban1924_2316_2506 (_rows : Prices q) : hit1924 q → hit2316 q → hit2506 q → False :=
  fun h1924 h2316 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2316 h2316))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1924_n1928 (_rows : Prices q) : hit1924 q → ¬ hit1928 q → False :=
  fun h1924 h1928 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1928 h1928)) (rowBound131 _rows)) rfl

theorem ban1922_n1917 (_rows : Prices q) : hit1922 q → ¬ hit1917 q → False :=
  fun h1922 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1917 h1917)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_n1928 (_rows : Prices q) : hit1922 q → ¬ hit1928 q → False :=
  fun h1922 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1928 h1928)) (down1928 h1928)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1921_n1918 (_rows : Prices q) : hit1921 q → ¬ hit1918 q → False :=
  fun h1921 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1918 h1918)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1920_n1917 (_rows : Prices q) : hit1920 q → ¬ hit1917 q → False :=
  fun h1920 h1917 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1917 h1917)) (rowBound121 _rows)) rfl

theorem ban1920_n1928 (_rows : Prices q) : hit1920 q → ¬ hit1928 q → False :=
  fun h1920 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1928 h1928)) (down1928 h1928)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1919_n1918 (_rows : Prices q) : hit1919 q → ¬ hit1918 q → False :=
  fun h1919 h1918 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1918 h1918)) (rowBound142 _rows)) rfl

theorem ban1918_2727_2740 (_rows : Prices q) : hit1918 q → hit2727 q → hit2740 q → False :=
  fun h1918 h2727 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2727 h2727))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1918_2714_2740 (_rows : Prices q) : hit1918 q → hit2714 q → hit2740 q → False :=
  fun h1918 h2714 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2714 h2714))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1918_2713_2740 (_rows : Prices q) : hit1918 q → hit2713 q → hit2740 q → False :=
  fun h1918 h2713 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2713 h2713))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1918_2592_2730_2740 (_rows : Prices q) : hit1918 q → hit2592 q → hit2730 q → hit2740 q → False :=
  fun h1918 h2592 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1918_2469_2617 (_rows : Prices q) : hit1918 q → hit2469 q → hit2617 q → False :=
  fun h1918 h2469 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2617 h2617))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1918_2466_2740 (_rows : Prices q) : hit1918 q → hit2466 q → hit2740 q → False :=
  fun h1918 h2466 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2466 h2466))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) rfl

theorem ban1918_2463_2526_2740 (_rows : Prices q) : hit1918 q → hit2463 q → hit2526 q → hit2740 q → False :=
  fun h1918 h2463 h2526 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2463 h2463))) (Strict.weak (up2526 h2526))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1918_2459_2740 (_rows : Prices q) : hit1918 q → hit2459 q → hit2740 q → False :=
  fun h1918 h2459 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2459 h2459))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) rfl

theorem ban1918_2449_2740 (_rows : Prices q) : hit1918 q → hit2449 q → hit2740 q → False :=
  fun h1918 h2449 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2449 h2449))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1918_2448 (_rows : Prices q) : hit1918 q → hit2448 q → False :=
  fun h1918 h2448 => Strict.close (Strict.combine (up1918 h1918) (Strict.weak (up2448 h2448))) rfl

theorem ban1918_2447_2740 (_rows : Prices q) : hit1918 q → hit2447 q → hit2740 q → False :=
  fun h1918 h2447 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2447 h2447))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1918_2445_2740 (_rows : Prices q) : hit1918 q → hit2445 q → hit2740 q → False :=
  fun h1918 h2445 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2445 h2445))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1918_2440_2463_2740 (_rows : Prices q) : hit1918 q → hit2440 q → hit2463 q → hit2740 q → False :=
  fun h1918 h2440 h2463 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2440 h2440))) (Strict.weak (up2463 h2463))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound115 _rows)) rfl

theorem ban1918_2342_2642 (_rows : Prices q) : hit1918 q → hit2342 q → hit2642 q → False :=
  fun h1918 h2342 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2342 h2342))) (Strict.weak (up2642 h2642))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1918_2341_2440_2469_2742 (_rows : Prices q) : hit1918 q → hit2341 q → hit2440 q → hit2469 q → hit2742 q → False :=
  fun h1918 h2341 h2440 h2469 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2341 h2341))) (Strict.weak (up2440 h2440))) (Strict.weak (up2469 h2469))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1918_2341_2432 (_rows : Prices q) : hit1918 q → hit2341 q → hit2432 q → False :=
  fun h1918 h2341 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2341 h2341))) (Strict.weak (up2432 h2432))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1918_2340_2740 (_rows : Prices q) : hit1918 q → hit2340 q → hit2740 q → False :=
  fun h1918 h2340 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2340 h2340))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1918_2340_2432 (_rows : Prices q) : hit1918 q → hit2340 q → hit2432 q → False :=
  fun h1918 h2340 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2340 h2340))) (Strict.weak (up2432 h2432))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1918_2337_2740 (_rows : Prices q) : hit1918 q → hit2337 q → hit2740 q → False :=
  fun h1918 h2337 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2337 h2337))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1918_2246_2469_2592_2740 (_rows : Prices q) : hit1918 q → hit2246 q → hit2469 q → hit2592 q → hit2740 q → False :=
  fun h1918 h2246 h2469 h2592 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1918_2246_2469_2534 (_rows : Prices q) : hit1918 q → hit2246 q → hit2469 q → hit2534 q → False :=
  fun h1918 h2246 h2469 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2534 h2534))) (rowBound140 _rows)) rfl

theorem ban1918_2246_2469_2531 (_rows : Prices q) : hit1918 q → hit2246 q → hit2469 q → hit2531 q → False :=
  fun h1918 h2246 h2469 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2531 h2531))) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban1918_2246_2469_2526_2740 (_rows : Prices q) : hit1918 q → hit2246 q → hit2469 q → hit2526 q → hit2740 q → False :=
  fun h1918 h2246 h2469 h2526 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2526 h2526))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1918_2246_2469_2525_2740 (_rows : Prices q) : hit1918 q → hit2246 q → hit2469 q → hit2525 q → hit2740 q → False :=
  fun h1918 h2246 h2469 h2525 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2525 h2525))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1918_2246_2469_2508_2574 (_rows : Prices q) : hit1918 q → hit2246 q → hit2469 q → hit2508 q → hit2574 q → False :=
  fun h1918 h2246 h2469 h2508 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2508 h2508))) (Strict.weak (up2574 h2574))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1918_2246_2315_2469_2507_2581 (_rows : Prices q) : hit1918 q → hit2246 q → hit2315 q → hit2469 q → hit2507 q → hit2581 q → False :=
  fun h1918 h2246 h2315 h2469 h2507 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2315 h2315))) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (Strict.weak (up2581 h2581))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1918_2242_2469_2592 (_rows : Prices q) : hit1918 q → hit2242 q → hit2469 q → hit2592 q → False :=
  fun h1918 h2242 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2242 h2242))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1918_2238_2469_2740 (_rows : Prices q) : hit1918 q → hit2238 q → hit2469 q → hit2740 q → False :=
  fun h1918 h2238 h2469 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2238 h2238))) (Strict.weak (up2469 h2469))) (Strict.weak (up2740 h2740))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1918_2201_2469_2538_2740 (_rows : Prices q) : hit1918 q → hit2201 q → hit2469 q → hit2538 q → hit2740 q → False :=
  fun h1918 h2201 h2469 h2538 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2469 h2469))) (Strict.weak (up2538 h2538))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1918_2079_2469_2592 (_rows : Prices q) : hit1918 q → hit2079 q → hit2469 q → hit2592 q → False :=
  fun h1918 h2079 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2079 h2079))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban1918_2056_2397_2469_2740 (_rows : Prices q) : hit1918 q → hit2056 q → hit2397 q → hit2469 q → hit2740 q → False :=
  fun h1918 h2056 h2397 h2469 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2397 h2397))) (Strict.weak (up2469 h2469))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1918_2036_2716_2740 (_rows : Prices q) : hit1918 q → hit2036 q → hit2716 q → hit2740 q → False :=
  fun h1918 h2036 h2716 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2036 h2036))) (Strict.weak (up2716 h2716))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1918_2008_2716_2740 (_rows : Prices q) : hit1918 q → hit2008 q → hit2716 q → hit2740 q → False :=
  fun h1918 h2008 h2716 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2008 h2008))) (Strict.weak (up2716 h2716))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1918_2008_2342_2740 (_rows : Prices q) : hit1918 q → hit2008 q → hit2342 q → hit2740 q → False :=
  fun h1918 h2008 h2342 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2008 h2008))) (Strict.weak (up2342 h2342))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban1918_2008_2246_2469_2536_2740 (_rows : Prices q) : hit1918 q → hit2008 q → hit2246 q → hit2469 q → hit2536 q → hit2740 q → False :=
  fun h1918 h2008 h2246 h2469 h2536 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2008 h2008))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2536 h2536))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1918_1999_2449_2742 (_rows : Prices q) : hit1918 q → hit1999 q → hit2449 q → hit2742 q → False :=
  fun h1918 h1999 h2449 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1999 h1999))) (Strict.weak (up2449 h2449))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1918_1990_2365_2730_2740 (_rows : Prices q) : hit1918 q → hit1990 q → hit2365 q → hit2730 q → hit2740 q → False :=
  fun h1918 h1990 h2365 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1990 h1990))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1918_1977_2246_2353_2469 (_rows : Prices q) : hit1918 q → hit1977 q → hit2246 q → hit2353 q → hit2469 q → False :=
  fun h1918 h1977 h2246 h2353 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1977 h1977))) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1917_2750 (_rows : Prices q) : hit1917 q → hit2750 q → False :=
  fun h1917 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1917_2469_2592 (_rows : Prices q) : hit1917 q → hit2469 q → hit2592 q → False :=
  fun h1917 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1917_2448 (_rows : Prices q) : hit1917 q → hit2448 q → False :=
  fun h1917 h2448 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2448 h2448))) (rowBound141 _rows)) rfl

theorem ban1917_2032_2533 (_rows : Prices q) : hit1917 q → hit2032 q → hit2533 q → False :=
  fun h1917 h2032 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1917_n1928 (_rows : Prices q) : hit1917 q → ¬ hit1928 q → False :=
  fun h1917 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1928 h1928)) (down1928 h1928)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1916_n1721 (_rows : Prices q) : hit1916 q → ¬ hit1721 q → False :=
  fun h1916 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1721 h1721)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1916_n1778 (_rows : Prices q) : hit1916 q → ¬ hit1778 q → False :=
  fun h1916 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (down1778 h1778)) (down1778 h1778)) (down1778 h1778)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1916_n1789 (_rows : Prices q) : hit1916 q → ¬ hit1789 q → False :=
  fun h1916 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (down1789 h1789)) (down1789 h1789)) (down1789 h1789)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1916_n1828 (_rows : Prices q) : hit1916 q → ¬ hit1828 q → False :=
  fun h1916 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1828 h1828)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1916_n1851 (_rows : Prices q) : hit1916 q → ¬ hit1851 q → False :=
  fun h1916 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1851 h1851)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1916_n1913 (_rows : Prices q) : hit1916 q → ¬ hit1913 q → False :=
  fun h1916 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1913 h1913)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1916_n1917 (_rows : Prices q) : hit1916 q → ¬ hit1917 q → False :=
  fun h1916 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (down1917 h1917)) (down1917 h1917)) (down1917 h1917)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1916_n1924 (_rows : Prices q) : hit1916 q → ¬ hit1924 q → False :=
  fun h1916 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1924 h1924)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1916_n1925 (_rows : Prices q) : hit1916 q → ¬ hit1925 q → False :=
  fun h1916 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1925 h1925)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1916_n1928 (_rows : Prices q) : hit1916 q → ¬ hit1928 q → False :=
  fun h1916 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1928 h1928)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1916_n2106 (_rows : Prices q) : hit1916 q → ¬ hit2106 q → False :=
  fun h1916 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2106 h2106)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1916_n2236 (_rows : Prices q) : hit1916 q → ¬ hit2236 q → False :=
  fun h1916 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2236 h2236)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1916_n2420 (_rows : Prices q) : hit1916 q → ¬ hit2420 q → False :=
  fun h1916 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2420 h2420)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1916_n2747 (_rows : Prices q) : hit1916 q → ¬ hit2747 q → False :=
  fun h1916 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2747 h2747)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1916_n2752 (_rows : Prices q) : hit1916 q → ¬ hit2752 q → False :=
  fun h1916 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2752 h2752)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1916_n2760 (_rows : Prices q) : hit1916 q → ¬ hit2760 q → False :=
  fun h1916 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2760 h2760)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1916_n2770 (_rows : Prices q) : hit1916 q → ¬ hit2770 q → False :=
  fun h1916 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2770 h2770)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1915_n1865 (_rows : Prices q) : hit1915 q → ¬ hit1865 q → False :=
  fun h1915 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1865 h1865)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1915_n1928 (_rows : Prices q) : hit1915 q → ¬ hit1928 q → False :=
  fun h1915 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (down1928 h1928)) (down1928 h1928)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1914_2537 (_rows : Prices q) : hit1914 q → hit2537 q → False :=
  fun h1914 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2537 h2537))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1914_n1928 (_rows : Prices q) : hit1914 q → ¬ hit1928 q → False :=
  fun h1914 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1928 h1928)) (down1928 h1928)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1913_2691_2740 (_rows : Prices q) : hit1913 q → hit2691 q → hit2740 q → False :=
  fun h1913 h2691 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2691 h2691))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1913_2690_2740 (_rows : Prices q) : hit1913 q → hit2690 q → hit2740 q → False :=
  fun h1913 h2690 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2690 h2690))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1913_2676_2740 (_rows : Prices q) : hit1913 q → hit2676 q → hit2740 q → False :=
  fun h1913 h2676 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2676 h2676))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1913_2592_2682_2742 (_rows : Prices q) : hit1913 q → hit2592 q → hit2682 q → hit2742 q → False :=
  fun h1913 h2592 h2682 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2682 h2682))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1913_2538_2742 (_rows : Prices q) : hit1913 q → hit2538 q → hit2742 q → False :=
  fun h1913 h2538 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2538 h2538))) (Strict.weak (up2742 h2742))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1913_2538_2740 (_rows : Prices q) : hit1913 q → hit2538 q → hit2740 q → False :=
  fun h1913 h2538 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2538 h2538))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1913_2534_2682 (_rows : Prices q) : hit1913 q → hit2534 q → hit2682 q → False :=
  fun h1913 h2534 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2682 h2682))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban1913_2533_2740 (_rows : Prices q) : hit1913 q → hit2533 q → hit2740 q → False :=
  fun h1913 h2533 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2533 h2533))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1913_2469_2532 (_rows : Prices q) : hit1913 q → hit2469 q → hit2532 q → False :=
  fun h1913 h2469 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2469 h2469))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1913_2360_2713_2740 (_rows : Prices q) : hit1913 q → hit2360 q → hit2713 q → hit2740 q → False :=
  fun h1913 h2360 h2713 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2360 h2360))) (Strict.weak (up2713 h2713))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1913_2309_2740 (_rows : Prices q) : hit1913 q → hit2309 q → hit2740 q → False :=
  fun h1913 h2309 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2309 h2309))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1913_2303 (_rows : Prices q) : hit1913 q → hit2303 q → False :=
  fun h1913 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2303 h2303))) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1912_n1862 (_rows : Prices q) : hit1912 q → ¬ hit1862 q → False :=
  fun h1912 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1862 h1862)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1912_n1924 (_rows : Prices q) : hit1912 q → ¬ hit1924 q → False :=
  fun h1912 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1924 h1924)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1912_n1928 (_rows : Prices q) : hit1912 q → ¬ hit1928 q → False :=
  fun h1912 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1928 h1928)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1912_n2004 (_rows : Prices q) : hit1912 q → ¬ hit2004 q → False :=
  fun h1912 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2004 h2004)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1912_n2008 (_rows : Prices q) : hit1912 q → ¬ hit2008 q → False :=
  fun h1912 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2008 h2008)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1908_n2198 (_rows : Prices q) : hit1908 q → ¬ hit2198 q → False :=
  fun h1908 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (down2198 h2198)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1899_n1897 (_rows : Prices q) : hit1899 q → ¬ hit1897 q → False :=
  fun h1899 h1897 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1897 h1897)) (rowBound142 _rows)) rfl

theorem ban1899_n2398 (_rows : Prices q) : hit1899 q → ¬ hit2398 q → False :=
  fun h1899 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2398 h2398)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1898_2246_2436 (_rows : Prices q) : hit1898 q → hit2246 q → hit2436 q → False :=
  fun h1898 h2246 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2246 h2246))) (Strict.weak (up2436 h2436))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1898_n1692 (_rows : Prices q) : hit1898 q → ¬ hit1692 q → False :=
  fun h1898 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1692 h1692)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1898_n2565 (_rows : Prices q) : hit1898 q → ¬ hit2565 q → False :=
  fun h1898 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (down2565 h2565)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1898_n2574 (_rows : Prices q) : hit1898 q → ¬ hit2574 q → False :=
  fun h1898 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (down2574 h2574)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1898_n2583 (_rows : Prices q) : hit1898 q → ¬ hit2583 q → False :=
  fun h1898 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (down2583 h2583)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1897_2257 (_rows : Prices q) : hit1897 q → hit2257 q → False :=
  fun h1897 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2257 h2257))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1897_2246_2519_2719 (_rows : Prices q) : hit1897 q → hit2246 q → hit2519 q → hit2719 q → False :=
  fun h1897 h2246 h2519 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2719 h2719))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1897_2009 (_rows : Prices q) : hit1897 q → hit2009 q → False :=
  fun h1897 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2009 h2009))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1897_n1691 (_rows : Prices q) : hit1897 q → ¬ hit1691 q → False :=
  fun h1897 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1691 h1691)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1894_n1918 (_rows : Prices q) : hit1894 q → ¬ hit1918 q → False :=
  fun h1894 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1918 h1918)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1894_n2061 (_rows : Prices q) : hit1894 q → ¬ hit2061 q → False :=
  fun h1894 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2061 h2061)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1894_n2104 (_rows : Prices q) : hit1894 q → ¬ hit2104 q → False :=
  fun h1894 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2104 h2104)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1894_n2106 (_rows : Prices q) : hit1894 q → ¬ hit2106 q → False :=
  fun h1894 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (down2106 h2106)) (down2106 h2106)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1894_n2156 (_rows : Prices q) : hit1894 q → ¬ hit2156 q → False :=
  fun h1894 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2156 h2156)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1894_n2186 (_rows : Prices q) : hit1894 q → ¬ hit2186 q → False :=
  fun h1894 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2186 h2186)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1894_n2360 (_rows : Prices q) : hit1894 q → ¬ hit2360 q → False :=
  fun h1894 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2360 h2360)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1893_n1892 (_rows : Prices q) : hit1893 q → ¬ hit1892 q → False :=
  fun h1893 h1892 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1892 h1892)) (rowBound142 _rows)) rfl

theorem ban1893_n1918 (_rows : Prices q) : hit1893 q → ¬ hit1918 q → False :=
  fun h1893 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1918 h1918)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban1893_n2078 (_rows : Prices q) : hit1893 q → ¬ hit2078 q → False :=
  fun h1893 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2078 h2078)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1893_n2079 (_rows : Prices q) : hit1893 q → ¬ hit2079 q → False :=
  fun h1893 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2079 h2079)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1893_n2104 (_rows : Prices q) : hit1893 q → ¬ hit2104 q → False :=
  fun h1893 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2104 h2104)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1893_n2106 (_rows : Prices q) : hit1893 q → ¬ hit2106 q → False :=
  fun h1893 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2106 h2106)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1893_n2107 (_rows : Prices q) : hit1893 q → ¬ hit2107 q → False :=
  fun h1893 h2107 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down2107 h2107)) (rowBound113 _rows)) rfl

theorem ban1892_n1918 (_rows : Prices q) : hit1892 q → ¬ hit1918 q → False :=
  fun h1892 h1918 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1918 h1918)) (rowBound118 _rows)) rfl

theorem ban1892_n2078 (_rows : Prices q) : hit1892 q → ¬ hit2078 q → False :=
  fun h1892 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2078 h2078)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1892_n2104 (_rows : Prices q) : hit1892 q → ¬ hit2104 q → False :=
  fun h1892 h2104 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down2104 h2104)) (rowBound113 _rows)) rfl

theorem ban1892_n2105 (_rows : Prices q) : hit1892 q → ¬ hit2105 q → False :=
  fun h1892 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2105 h2105)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1892_n2106 (_rows : Prices q) : hit1892 q → ¬ hit2106 q → False :=
  fun h1892 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2106 h2106)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban1892_n2360 (_rows : Prices q) : hit1892 q → ¬ hit2360 q → False :=
  fun h1892 h2360 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down2360 h2360)) (rowBound108 _rows)) rfl

theorem ban1891_2246_2469 (_rows : Prices q) : hit1891 q → hit2246 q → hit2469 q → False :=
  fun h1891 h2246 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1891_2047 (_rows : Prices q) : hit1891 q → hit2047 q → False :=
  fun h1891 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2047 h2047))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1891_n2100 (_rows : Prices q) : hit1891 q → ¬ hit2100 q → False :=
  fun h1891 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2100 h2100)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1891_n2101 (_rows : Prices q) : hit1891 q → ¬ hit2101 q → False :=
  fun h1891 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2101 h2101)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1891_n2699 (_rows : Prices q) : hit1891 q → ¬ hit2699 q → False :=
  fun h1891 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2699 h2699)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1888_n1886 (_rows : Prices q) : hit1888 q → ¬ hit1886 q → False :=
  fun h1888 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1886 h1886)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1888_n1935 (_rows : Prices q) : hit1888 q → ¬ hit1935 q → False :=
  fun h1888 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (down1935 h1935)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1888_n2056 (_rows : Prices q) : hit1888 q → ¬ hit2056 q → False :=
  fun h1888 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2056 h2056)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_n2061 (_rows : Prices q) : hit1888 q → ¬ hit2061 q → False :=
  fun h1888 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2061 h2061)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_n2067 (_rows : Prices q) : hit1888 q → ¬ hit2067 q → False :=
  fun h1888 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2067 h2067)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_n2069 (_rows : Prices q) : hit1888 q → ¬ hit2069 q → False :=
  fun h1888 h2069 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down2069 h2069)) (rowBound113 _rows)) rfl

theorem ban1888_n2156 (_rows : Prices q) : hit1888 q → ¬ hit2156 q → False :=
  fun h1888 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (down2156 h2156)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1888_n2163 (_rows : Prices q) : hit1888 q → ¬ hit2163 q → False :=
  fun h1888 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (down2163 h2163)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1888_n2526 (_rows : Prices q) : hit1888 q → ¬ hit2526 q → False :=
  fun h1888 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (down2526 h2526)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1888_n2528 (_rows : Prices q) : hit1888 q → ¬ hit2528 q → False :=
  fun h1888 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (down2528 h2528)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1888_n2530 (_rows : Prices q) : hit1888 q → ¬ hit2530 q → False :=
  fun h1888 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (down2530 h2530)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_n1886 (_rows : Prices q) : hit1887 q → ¬ hit1886 q → False :=
  fun h1887 h1886 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1886 h1886)) (rowBound142 _rows)) rfl

theorem ban1887_n2067 (_rows : Prices q) : hit1887 q → ¬ hit2067 q → False :=
  fun h1887 h2067 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down2067 h2067)) (rowBound113 _rows)) rfl

theorem ban1886_2730_2740 (_rows : Prices q) : hit1886 q → hit2730 q → hit2740 q → False :=
  fun h1886 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1886_2727_2742 (_rows : Prices q) : hit1886 q → hit2727 q → hit2742 q → False :=
  fun h1886 h2727 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2727 h2727))) (Strict.weak (up2742 h2742))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1886_2476 (_rows : Prices q) : hit1886 q → hit2476 q → False :=
  fun h1886 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2476 h2476))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1886_2318 (_rows : Prices q) : hit1886 q → hit2318 q → False :=
  fun h1886 h2318 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2318 h2318))) (rowBound106 _rows)) rfl

theorem ban1886_2315 (_rows : Prices q) : hit1886 q → hit2315 q → False :=
  fun h1886 h2315 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2315 h2315))) (rowBound113 _rows)) rfl

theorem ban1885_n1886 (_rows : Prices q) : hit1885 q → ¬ hit1886 q → False :=
  fun h1885 h1886 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1886 h1886)) (rowBound141 _rows)) rfl

theorem ban1885_n2059 (_rows : Prices q) : hit1885 q → ¬ hit2059 q → False :=
  fun h1885 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2059 h2059)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1885_n2066 (_rows : Prices q) : hit1885 q → ¬ hit2066 q → False :=
  fun h1885 h2066 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down2066 h2066)) (rowBound113 _rows)) rfl

theorem ban1885_n2272 (_rows : Prices q) : hit1885 q → ¬ hit2272 q → False :=
  fun h1885 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down2272 h2272)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1885_n2682 (_rows : Prices q) : hit1885 q → ¬ hit2682 q → False :=
  fun h1885 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down2682 h2682)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_n2064 (_rows : Prices q) : hit1883 q → ¬ hit2064 q → False :=
  fun h1883 h2064 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down2064 h2064)) (rowBound113 _rows)) rfl

theorem ban1883_n2340 (_rows : Prices q) : hit1883 q → ¬ hit2340 q → False :=
  fun h1883 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2340 h2340)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1883_n2346 (_rows : Prices q) : hit1883 q → ¬ hit2346 q → False :=
  fun h1883 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2346 h2346)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1883_n2352 (_rows : Prices q) : hit1883 q → ¬ hit2352 q → False :=
  fun h1883 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2352 h2352)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1883_n2396 (_rows : Prices q) : hit1883 q → ¬ hit2396 q → False :=
  fun h1883 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2396 h2396)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1883_n2459 (_rows : Prices q) : hit1883 q → ¬ hit2459 q → False :=
  fun h1883 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2459 h2459)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1881_n1894 (_rows : Prices q) : hit1881 q → ¬ hit1894 q → False :=
  fun h1881 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down1894 h1894)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1878_2727_2740 (_rows : Prices q) : hit1878 q → hit2727 q → hit2740 q → False :=
  fun h1878 h2727 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2727 h2727))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban1878_2718_2742 (_rows : Prices q) : hit1878 q → hit2718 q → hit2742 q → False :=
  fun h1878 h2718 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2718 h2718))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_2713_2740 (_rows : Prices q) : hit1878 q → hit2713 q → hit2740 q → False :=
  fun h1878 h2713 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2713 h2713))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1878_2699 (_rows : Prices q) : hit1878 q → hit2699 q → False :=
  fun h1878 h2699 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2699 h2699))) (rowBound140 _rows)) rfl

theorem ban1878_2592_2730_2740 (_rows : Prices q) : hit1878 q → hit2592 q → hit2730 q → hit2740 q → False :=
  fun h1878 h2592 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1878_2536_2730_2740 (_rows : Prices q) : hit1878 q → hit2536 q → hit2730 q → hit2740 q → False :=
  fun h1878 h2536 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2536 h2536))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_2535_2730_2742 (_rows : Prices q) : hit1878 q → hit2535 q → hit2730 q → hit2742 q → False :=
  fun h1878 h2535 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2535 h2535))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_2535_2730_2740 (_rows : Prices q) : hit1878 q → hit2535 q → hit2730 q → hit2740 q → False :=
  fun h1878 h2535 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2535 h2535))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1878_2528_2682_2760 (_rows : Prices q) : hit1878 q → hit2528 q → hit2682 q → hit2760 q → False :=
  fun h1878 h2528 h2682 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2682 h2682))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_2527_2730_2740 (_rows : Prices q) : hit1878 q → hit2527 q → hit2730 q → hit2740 q → False :=
  fun h1878 h2527 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2527 h2527))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1878_2499_2583 (_rows : Prices q) : hit1878 q → hit2499 q → hit2583 q → False :=
  fun h1878 h2499 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2499 h2499))) (Strict.weak (up2583 h2583))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1878_2496_2574 (_rows : Prices q) : hit1878 q → hit2496 q → hit2574 q → False :=
  fun h1878 h2496 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2496 h2496))) (Strict.weak (up2574 h2574))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1878_2476_2533 (_rows : Prices q) : hit1878 q → hit2476 q → hit2533 q → False :=
  fun h1878 h2476 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2476 h2476))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1878_2360_2730_2740 (_rows : Prices q) : hit1878 q → hit2360 q → hit2730 q → hit2740 q → False :=
  fun h1878 h2360 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2360 h2360))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_2360_2728 (_rows : Prices q) : hit1878 q → hit2360 q → hit2728 q → False :=
  fun h1878 h2360 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2360 h2360))) (Strict.weak (up2728 h2728))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1878_2353_2728 (_rows : Prices q) : hit1878 q → hit2353 q → hit2728 q → False :=
  fun h1878 h2353 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2353 h2353))) (Strict.weak (up2728 h2728))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1878_2281_2533 (_rows : Prices q) : hit1878 q → hit2281 q → hit2533 q → False :=
  fun h1878 h2281 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2281 h2281))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1878_2272_2533 (_rows : Prices q) : hit1878 q → hit2272 q → hit2533 q → False :=
  fun h1878 h2272 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2272 h2272))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1878_2246_2301_2469_2533_2742 (_rows : Prices q) : hit1878 q → hit2246 q → hit2301 q → hit2469 q → hit2533 q → hit2742 q → False :=
  fun h1878 h2246 h2301 h2469 h2533 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2246 h2246))) (Strict.weak (up2301 h2301))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1878_2174_2397_2532 (_rows : Prices q) : hit1878 q → hit2174 q → hit2397 q → hit2532 q → False :=
  fun h1878 h2174 h2397 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2174 h2174))) (Strict.weak (up2397 h2397))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1878_1999_2246_2413_2535_2742 (_rows : Prices q) : hit1878 q → hit1999 q → hit2246 q → hit2413 q → hit2535 q → hit2742 q → False :=
  fun h1878 h1999 h2246 h2413 h2535 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1999 h1999))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2535 h2535))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1878_1997_2536_2740 (_rows : Prices q) : hit1878 q → hit1997 q → hit2536 q → hit2740 q → False :=
  fun h1878 h1997 h2536 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1997 h1997))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1878_n2047 (_rows : Prices q) : hit1878 q → ¬ hit2047 q → False :=
  fun h1878 h2047 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down2047 h2047)) (rowBound113 _rows)) rfl

theorem ban1878_n2288 (_rows : Prices q) : hit1878 q → ¬ hit2288 q → False :=
  fun h1878 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2288 h2288)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1877_n1874 (_rows : Prices q) : hit1877 q → ¬ hit1874 q → False :=
  fun h1877 h1874 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1874 h1874)) (rowBound121 _rows)) rfl

theorem ban1877_n2284 (_rows : Prices q) : hit1877 q → ¬ hit2284 q → False :=
  fun h1877 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2284 h2284)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1877_n2348 (_rows : Prices q) : hit1877 q → ¬ hit2348 q → False :=
  fun h1877 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2348 h2348)) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban1876_n1702 (_rows : Prices q) : hit1876 q → ¬ hit1702 q → False :=
  fun h1876 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down1702 h1702)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_n1714 (_rows : Prices q) : hit1876 q → ¬ hit1714 q → False :=
  fun h1876 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down1714 h1714)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_n1730 (_rows : Prices q) : hit1876 q → ¬ hit1730 q → False :=
  fun h1876 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down1730 h1730)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_n1744 (_rows : Prices q) : hit1876 q → ¬ hit1744 q → False :=
  fun h1876 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (down1744 h1744)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_n1746 (_rows : Prices q) : hit1876 q → ¬ hit1746 q → False :=
  fun h1876 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down1746 h1746)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_n1855 (_rows : Prices q) : hit1876 q → ¬ hit1855 q → False :=
  fun h1876 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down1855 h1855)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_n1871 (_rows : Prices q) : hit1876 q → ¬ hit1871 q → False :=
  fun h1876 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down1871 h1871)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1876_n1927 (_rows : Prices q) : hit1876 q → ¬ hit1927 q → False :=
  fun h1876 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1927 h1927)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1876_n1990 (_rows : Prices q) : hit1876 q → ¬ hit1990 q → False :=
  fun h1876 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1990 h1990)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1876_n2007 (_rows : Prices q) : hit1876 q → ¬ hit2007 q → False :=
  fun h1876 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2007 h2007)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1876_n2008 (_rows : Prices q) : hit1876 q → ¬ hit2008 q → False :=
  fun h1876 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2008 h2008)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1876_n2042 (_rows : Prices q) : hit1876 q → ¬ hit2042 q → False :=
  fun h1876 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2042 h2042)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1876_n2192 (_rows : Prices q) : hit1876 q → ¬ hit2192 q → False :=
  fun h1876 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down2192 h2192)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1876_n2272 (_rows : Prices q) : hit1876 q → ¬ hit2272 q → False :=
  fun h1876 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down2272 h2272)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1876_n2284 (_rows : Prices q) : hit1876 q → ¬ hit2284 q → False :=
  fun h1876 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2284 h2284)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1876_n2346 (_rows : Prices q) : hit1876 q → ¬ hit2346 q → False :=
  fun h1876 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2346 h2346)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1875_2730_2740 (_rows : Prices q) : hit1875 q → hit2730 q → hit2740 q → False :=
  fun h1875 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1875_2727_2742 (_rows : Prices q) : hit1875 q → hit2727 q → hit2742 q → False :=
  fun h1875 h2727 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2727 h2727))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban1875_2727_2740 (_rows : Prices q) : hit1875 q → hit2727 q → hit2740 q → False :=
  fun h1875 h2727 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1875_2718 (_rows : Prices q) : hit1875 q → hit2718 q → False :=
  fun h1875 h2718 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2718 h2718))) (rowBound119 _rows)) rfl

theorem ban1875_2717 (_rows : Prices q) : hit1875 q → hit2717 q → False :=
  fun h1875 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2717 h2717))) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban1875_2713_2740 (_rows : Prices q) : hit1875 q → hit2713 q → hit2740 q → False :=
  fun h1875 h2713 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1875_2701 (_rows : Prices q) : hit1875 q → hit2701 q → False :=
  fun h1875 h2701 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2701 h2701))) (rowBound113 _rows)) rfl

theorem ban1875_2699 (_rows : Prices q) : hit1875 q → hit2699 q → False :=
  fun h1875 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1875_2592_2760 (_rows : Prices q) : hit1875 q → hit2592 q → hit2760 q → False :=
  fun h1875 h2592 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1875_2476_2533 (_rows : Prices q) : hit1875 q → hit2476 q → hit2533 q → False :=
  fun h1875 h2476 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2476 h2476))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1875_2449 (_rows : Prices q) : hit1875 q → hit2449 q → False :=
  fun h1875 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2449 h2449))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1875_2281_2533 (_rows : Prices q) : hit1875 q → hit2281 q → hit2533 q → False :=
  fun h1875 h2281 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2281 h2281))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1875_2246_2533 (_rows : Prices q) : hit1875 q → hit2246 q → hit2533 q → False :=
  fun h1875 h2246 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2246 h2246))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1875_2239_2526 (_rows : Prices q) : hit1875 q → hit2239 q → hit2526 q → False :=
  fun h1875 h2239 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2239 h2239))) (Strict.weak (up2526 h2526))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_2201_2535 (_rows : Prices q) : hit1875 q → hit2201 q → hit2535 q → False :=
  fun h1875 h2201 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2201 h2201))) (Strict.weak (up2535 h2535))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1875_2201_2533 (_rows : Prices q) : hit1875 q → hit2201 q → hit2533 q → False :=
  fun h1875 h2201 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2201 h2201))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1875_2076_2533 (_rows : Prices q) : hit1875 q → hit2076 q → hit2533 q → False :=
  fun h1875 h2076 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2076 h2076))) (Strict.weak (up2533 h2533))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1875_2036_2533 (_rows : Prices q) : hit1875 q → hit2036 q → hit2533 q → False :=
  fun h1875 h2036 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2036 h2036))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1875_n2044 (_rows : Prices q) : hit1875 q → ¬ hit2044 q → False :=
  fun h1875 h2044 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down2044 h2044)) (rowBound113 _rows)) rfl

theorem ban1875_n2285 (_rows : Prices q) : hit1875 q → ¬ hit2285 q → False :=
  fun h1875 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2285 h2285)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1874_2727_2740 (_rows : Prices q) : hit1874 q → hit2727 q → hit2740 q → False :=
  fun h1874 h2727 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2727 h2727))) (Strict.weak (up2740 h2740))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban1874_2718 (_rows : Prices q) : hit1874 q → hit2718 q → False :=
  fun h1874 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2718 h2718))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1874_2699 (_rows : Prices q) : hit1874 q → hit2699 q → False :=
  fun h1874 h2699 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2699 h2699))) (rowBound135 _rows)) rfl

theorem ban1874_2592_2760 (_rows : Prices q) : hit1874 q → hit2592 q → hit2760 q → False :=
  fun h1874 h2592 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1874_2592_2730 (_rows : Prices q) : hit1874 q → hit2592 q → hit2730 q → False :=
  fun h1874 h2592 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1874_2538_2727 (_rows : Prices q) : hit1874 q → hit2538 q → hit2727 q → False :=
  fun h1874 h2538 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up2538 h2538))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1874_2536 (_rows : Prices q) : hit1874 q → hit2536 q → False :=
  fun h1874 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2536 h2536))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1874_2533 (_rows : Prices q) : hit1874 q → hit2533 q → False :=
  fun h1874 h2533 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2533 h2533))) (rowBound118 _rows)) rfl

theorem ban1874_2394_2730_2742 (_rows : Prices q) : hit1874 q → hit2394 q → hit2730 q → hit2742 q → False :=
  fun h1874 h2394 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2394 h2394))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1874_n2043 (_rows : Prices q) : hit1874 q → ¬ hit2043 q → False :=
  fun h1874 h2043 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down2043 h2043)) (rowBound113 _rows)) rfl

theorem ban1874_n2284 (_rows : Prices q) : hit1874 q → ¬ hit2284 q → False :=
  fun h1874 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2284 h2284)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1873_n1696 (_rows : Prices q) : hit1873 q → ¬ hit1696 q → False :=
  fun h1873 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1696 h1696)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1873_n1867 (_rows : Prices q) : hit1873 q → ¬ hit1867 q → False :=
  fun h1873 h1867 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1867 h1867)) (rowBound135 _rows)) rfl

theorem ban1873_n1874 (_rows : Prices q) : hit1873 q → ¬ hit1874 q → False :=
  fun h1873 h1874 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1874 h1874)) (rowBound119 _rows)) rfl

theorem ban1873_n1875 (_rows : Prices q) : hit1873 q → ¬ hit1875 q → False :=
  fun h1873 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1875 h1875)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1873_n1927 (_rows : Prices q) : hit1873 q → ¬ hit1927 q → False :=
  fun h1873 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1927 h1927)) (rowBound135 _rows)) (rowBound114 _rows)) rfl

theorem ban1873_n1990 (_rows : Prices q) : hit1873 q → ¬ hit1990 q → False :=
  fun h1873 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1990 h1990)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1873_n2007 (_rows : Prices q) : hit1873 q → ¬ hit2007 q → False :=
  fun h1873 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2007 h2007)) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban1873_n2042 (_rows : Prices q) : hit1873 q → ¬ hit2042 q → False :=
  fun h1873 h2042 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down2042 h2042)) (rowBound113 _rows)) rfl

theorem ban1873_n2043 (_rows : Prices q) : hit1873 q → ¬ hit2043 q → False :=
  fun h1873 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2043 h2043)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1873_n2272 (_rows : Prices q) : hit1873 q → ¬ hit2272 q → False :=
  fun h1873 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down2272 h2272)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1873_n2284 (_rows : Prices q) : hit1873 q → ¬ hit2284 q → False :=
  fun h1873 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2284 h2284)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1872_n1702 (_rows : Prices q) : hit1872 q → ¬ hit1702 q → False :=
  fun h1872 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (down1702 h1702)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1872_n1715 (_rows : Prices q) : hit1872 q → ¬ hit1715 q → False :=
  fun h1872 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (down1715 h1715)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1872_n1729 (_rows : Prices q) : hit1872 q → ¬ hit1729 q → False :=
  fun h1872 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (down1729 h1729)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1872_n1744 (_rows : Prices q) : hit1872 q → ¬ hit1744 q → False :=
  fun h1872 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (down1744 h1744)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1872_n1871 (_rows : Prices q) : hit1872 q → ¬ hit1871 q → False :=
  fun h1872 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (down1871 h1871)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1872_n1928 (_rows : Prices q) : hit1872 q → ¬ hit1928 q → False :=
  fun h1872 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1928 h1928)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1872_n1957 (_rows : Prices q) : hit1872 q → ¬ hit1957 q → False :=
  fun h1872 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1957 h1957)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1872_n2008 (_rows : Prices q) : hit1872 q → ¬ hit2008 q → False :=
  fun h1872 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down2008 h2008)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1872_n2191 (_rows : Prices q) : hit1872 q → ¬ hit2191 q → False :=
  fun h1872 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (down2191 h2191)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1872_n2192 (_rows : Prices q) : hit1872 q → ¬ hit2192 q → False :=
  fun h1872 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (down2192 h2192)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1872_n2272 (_rows : Prices q) : hit1872 q → ¬ hit2272 q → False :=
  fun h1872 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (down2272 h2272)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1872_n2346 (_rows : Prices q) : hit1872 q → ¬ hit2346 q → False :=
  fun h1872 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down2346 h2346)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1872_n2426 (_rows : Prices q) : hit1872 q → ¬ hit2426 q → False :=
  fun h1872 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down2426 h2426)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1872_n2480 (_rows : Prices q) : hit1872 q → ¬ hit2480 q → False :=
  fun h1872 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down2480 h2480)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1871_2717 (_rows : Prices q) : hit1871 q → hit2717 q → False :=
  fun h1871 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2717 h2717))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1871_2536 (_rows : Prices q) : hit1871 q → hit2536 q → False :=
  fun h1871 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2536 h2536))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_2535 (_rows : Prices q) : hit1871 q → hit2535 q → False :=
  fun h1871 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1871_2533 (_rows : Prices q) : hit1871 q → hit2533 q → False :=
  fun h1871 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1871_2075 (_rows : Prices q) : hit1871 q → hit2075 q → False :=
  fun h1871 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2075 h2075))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1871_n1696 (_rows : Prices q) : hit1871 q → ¬ hit1696 q → False :=
  fun h1871 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (down1696 h1696)) (down1696 h1696)) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1871_n1865 (_rows : Prices q) : hit1871 q → ¬ hit1865 q → False :=
  fun h1871 h1865 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1865 h1865)) (rowBound135 _rows)) rfl

theorem ban1871_n2040 (_rows : Prices q) : hit1871 q → ¬ hit2040 q → False :=
  fun h1871 h2040 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down2040 h2040)) (rowBound113 _rows)) rfl

theorem ban1871_n2272 (_rows : Prices q) : hit1871 q → ¬ hit2272 q → False :=
  fun h1871 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2272 h2272)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_n2281 (_rows : Prices q) : hit1871 q → ¬ hit2281 q → False :=
  fun h1871 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2281 h2281)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1868_2534 (_rows : Prices q) : hit1868 q → hit2534 q → False :=
  fun h1868 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2534 h2534))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1868_2519_2564 (_rows : Prices q) : hit1868 q → hit2519 q → hit2564 q → False :=
  fun h1868 h2519 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2519 h2519))) (Strict.weak (up2564 h2564))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1868_2509_2574 (_rows : Prices q) : hit1868 q → hit2509 q → hit2574 q → False :=
  fun h1868 h2509 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2509 h2509))) (Strict.weak (up2574 h2574))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1868_2486_2565 (_rows : Prices q) : hit1868 q → hit2486 q → hit2565 q → False :=
  fun h1868 h2486 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2486 h2486))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1868_2360_2573 (_rows : Prices q) : hit1868 q → hit2360 q → hit2573 q → False :=
  fun h1868 h2360 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2360 h2360))) (Strict.weak (up2573 h2573))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1868_2353_2564 (_rows : Prices q) : hit1868 q → hit2353 q → hit2564 q → False :=
  fun h1868 h2353 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2353 h2353))) (Strict.weak (up2564 h2564))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1868_2347_2432 (_rows : Prices q) : hit1868 q → hit2347 q → hit2432 q → False :=
  fun h1868 h2347 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2347 h2347))) (Strict.weak (up2432 h2432))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1868_2347_2353 (_rows : Prices q) : hit1868 q → hit2347 q → hit2353 q → False :=
  fun h1868 h2347 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2347 h2347))) (Strict.weak (up2353 h2353))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1868_2346_2432 (_rows : Prices q) : hit1868 q → hit2346 q → hit2432 q → False :=
  fun h1868 h2346 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2346 h2346))) (Strict.weak (up2432 h2432))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1868_2346_2353 (_rows : Prices q) : hit1868 q → hit2346 q → hit2353 q → False :=
  fun h1868 h2346 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2346 h2346))) (Strict.weak (up2353 h2353))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1868_2344 (_rows : Prices q) : hit1868 q → hit2344 q → False :=
  fun h1868 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2344 h2344))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1868_2341_2353 (_rows : Prices q) : hit1868 q → hit2341 q → hit2353 q → False :=
  fun h1868 h2341 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2341 h2341))) (Strict.weak (up2353 h2353))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1868_2285_2533 (_rows : Prices q) : hit1868 q → hit2285 q → hit2533 q → False :=
  fun h1868 h2285 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2285 h2285))) (Strict.weak (up2533 h2533))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1868_2092_2592 (_rows : Prices q) : hit1868 q → hit2092 q → hit2592 q → False :=
  fun h1868 h2092 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2092 h2092))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1868_2092_2535 (_rows : Prices q) : hit1868 q → hit2092 q → hit2535 q → False :=
  fun h1868 h2092 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2092 h2092))) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1868_2078_2592 (_rows : Prices q) : hit1868 q → hit2078 q → hit2592 q → False :=
  fun h1868 h2078 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2078 h2078))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1868_n1867 (_rows : Prices q) : hit1868 q → ¬ hit1867 q → False :=
  fun h1868 h1867 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1867 h1867)) (rowBound142 _rows)) rfl

theorem ban1868_n1918 (_rows : Prices q) : hit1868 q → ¬ hit1918 q → False :=
  fun h1868 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1918 h1918)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1868_n1927 (_rows : Prices q) : hit1868 q → ¬ hit1927 q → False :=
  fun h1868 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1927 h1927)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban1868_n1928 (_rows : Prices q) : hit1868 q → ¬ hit1928 q → False :=
  fun h1868 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1928 h1928)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban1868_n1929 (_rows : Prices q) : hit1868 q → ¬ hit1929 q → False :=
  fun h1868 h1929 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1929 h1929)) (rowBound114 _rows)) rfl

theorem ban1868_n1990 (_rows : Prices q) : hit1868 q → ¬ hit1990 q → False :=
  fun h1868 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1990 h1990)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1868_n1999 (_rows : Prices q) : hit1868 q → ¬ hit1999 q → False :=
  fun h1868 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1999 h1999)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1868_n2007 (_rows : Prices q) : hit1868 q → ¬ hit2007 q → False :=
  fun h1868 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2007 h2007)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1868_n2009 (_rows : Prices q) : hit1868 q → ¬ hit2009 q → False :=
  fun h1868 h2009 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down2009 h2009)) (rowBound113 _rows)) rfl

theorem ban1867_2699 (_rows : Prices q) : hit1867 q → hit2699 q → False :=
  fun h1867 h2699 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2699 h2699))) (rowBound119 _rows)) rfl

theorem ban1867_2535_2691_2749 (_rows : Prices q) : hit1867 q → hit2535 q → hit2691 q → hit2749 q → False :=
  fun h1867 h2535 h2691 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2535 h2535))) (Strict.weak (up2691 h2691))) (Strict.weak (up2749 h2749))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1867_2499_2582 (_rows : Prices q) : hit1867 q → hit2499 q → hit2582 q → False :=
  fun h1867 h2499 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up2499 h2499))) (Strict.weak (up2582 h2582))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1867_2496_2582 (_rows : Prices q) : hit1867 q → hit2496 q → hit2582 q → False :=
  fun h1867 h2496 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2496 h2496))) (Strict.weak (up2582 h2582))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1867_2459_2508 (_rows : Prices q) : hit1867 q → hit2459 q → hit2508 q → False :=
  fun h1867 h2459 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2459 h2459))) (Strict.weak (up2508 h2508))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1867_2432_2727 (_rows : Prices q) : hit1867 q → hit2432 q → hit2727 q → False :=
  fun h1867 h2432 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2432 h2432))) (Strict.weak (up2727 h2727))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1867_2432_2459 (_rows : Prices q) : hit1867 q → hit2432 q → hit2459 q → False :=
  fun h1867 h2432 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2432 h2432))) (Strict.weak (up2459 h2459))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1867_2353_2727 (_rows : Prices q) : hit1867 q → hit2353 q → hit2727 q → False :=
  fun h1867 h2353 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2353 h2353))) (Strict.weak (up2727 h2727))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1867_2353_2461 (_rows : Prices q) : hit1867 q → hit2353 q → hit2461 q → False :=
  fun h1867 h2353 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up2353 h2353))) (Strict.weak (up2461 h2461))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1867_2246_2554 (_rows : Prices q) : hit1867 q → hit2246 q → hit2554 q → False :=
  fun h1867 h2246 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2246 h2246))) (Strict.weak (up2554 h2554))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1867_2246_2537 (_rows : Prices q) : hit1867 q → hit2246 q → hit2537 q → False :=
  fun h1867 h2246 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2246 h2246))) (Strict.weak (up2537 h2537))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1867_2246_2508_2574 (_rows : Prices q) : hit1867 q → hit2246 q → hit2508 q → hit2574 q → False :=
  fun h1867 h2246 h2508 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2508 h2508))) (Strict.weak (up2574 h2574))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1867_2246_2413_2508_2565 (_rows : Prices q) : hit1867 q → hit2246 q → hit2413 q → hit2508 q → hit2565 q → False :=
  fun h1867 h2246 h2413 h2508 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2565 h2565))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1867_2246_2413_2508_2564_2719 (_rows : Prices q) : hit1867 q → hit2246 q → hit2413 q → hit2508 q → hit2564 q → hit2719 q → False :=
  fun h1867 h2246 h2413 h2508 h2564 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2564 h2564))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1867_2246_2413_2432_2555 (_rows : Prices q) : hit1867 q → hit2246 q → hit2413 q → hit2432 q → hit2555 q → False :=
  fun h1867 h2246 h2413 h2432 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2432 h2432))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1867_2246_2353_2469_2555 (_rows : Prices q) : hit1867 q → hit2246 q → hit2353 q → hit2469 q → hit2555 q → False :=
  fun h1867 h2246 h2353 h2469 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1867_2246_2344_2515_2574 (_rows : Prices q) : hit1867 q → hit2246 q → hit2344 q → hit2515 q → hit2574 q → False :=
  fun h1867 h2246 h2344 h2515 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2344 h2344))) (Strict.weak (up2515 h2515))) (Strict.weak (up2574 h2574))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1867_2101 (_rows : Prices q) : hit1867 q → hit2101 q → False :=
  fun h1867 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2101 h2101))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1867_2094_2592 (_rows : Prices q) : hit1867 q → hit2094 q → hit2592 q → False :=
  fun h1867 h2094 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2094 h2094))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1867_2088 (_rows : Prices q) : hit1867 q → hit2088 q → False :=
  fun h1867 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2088 h2088))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1867_2074 (_rows : Prices q) : hit1867 q → hit2074 q → False :=
  fun h1867 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2074 h2074))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1867_1977_2246_2353 (_rows : Prices q) : hit1867 q → hit1977 q → hit2246 q → hit2353 q → False :=
  fun h1867 h1977 h2246 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1977 h1977))) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1867_n1918 (_rows : Prices q) : hit1867 q → ¬ hit1918 q → False :=
  fun h1867 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1918 h1918)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1867_n1927 (_rows : Prices q) : hit1867 q → ¬ hit1927 q → False :=
  fun h1867 h1927 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1927 h1927)) (rowBound114 _rows)) rfl

theorem ban1867_n1928 (_rows : Prices q) : hit1867 q → ¬ hit1928 q → False :=
  fun h1867 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1928 h1928)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban1867_n1990 (_rows : Prices q) : hit1867 q → ¬ hit1990 q → False :=
  fun h1867 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1990 h1990)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1867_n1999 (_rows : Prices q) : hit1867 q → ¬ hit1999 q → False :=
  fun h1867 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1999 h1999)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1867_n2007 (_rows : Prices q) : hit1867 q → ¬ hit2007 q → False :=
  fun h1867 h2007 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down2007 h2007)) (rowBound113 _rows)) rfl

theorem ban1867_n2008 (_rows : Prices q) : hit1867 q → ¬ hit2008 q → False :=
  fun h1867 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2008 h2008)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban1866_2669 (_rows : Prices q) : hit1866 q → hit2669 q → False :=
  fun h1866 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2669 h2669))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1866_2583_2740 (_rows : Prices q) : hit1866 q → hit2583 q → hit2740 q → False :=
  fun h1866 h2583 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up2583 h2583))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1866_2538_2691_2752 (_rows : Prices q) : hit1866 q → hit2538 q → hit2691 q → hit2752 q → False :=
  fun h1866 h2538 h2691 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2538 h2538))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2752 h2752))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1866_2538_2691_2749 (_rows : Prices q) : hit1866 q → hit2538 q → hit2691 q → hit2749 q → False :=
  fun h1866 h2538 h2691 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2538 h2538))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2749 h2749))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1866_2534 (_rows : Prices q) : hit1866 q → hit2534 q → False :=
  fun h1866 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2534 h2534))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1866_2528_2682_2760 (_rows : Prices q) : hit1866 q → hit2528 q → hit2682 q → hit2760 q → False :=
  fun h1866 h2528 h2682 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2528 h2528))) (Strict.weak (up2682 h2682))) (Strict.weak (up2760 h2760))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1866_2508 (_rows : Prices q) : hit1866 q → hit2508 q → False :=
  fun h1866 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2508 h2508))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1866_2507_2572 (_rows : Prices q) : hit1866 q → hit2507 q → hit2572 q → False :=
  fun h1866 h2507 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2507 h2507))) (Strict.weak (up2572 h2572))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1866_2448_2691 (_rows : Prices q) : hit1866 q → hit2448 q → hit2691 q → False :=
  fun h1866 h2448 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2448 h2448))) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1866_2436_2582 (_rows : Prices q) : hit1866 q → hit2436 q → hit2582 q → False :=
  fun h1866 h2436 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2436 h2436))) (Strict.weak (up2582 h2582))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1866_2432_2691_2727 (_rows : Prices q) : hit1866 q → hit2432 q → hit2691 q → hit2727 q → False :=
  fun h1866 h2432 h2691 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2432 h2432))) (Strict.weak (up2691 h2691))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1866_2432_2459_2691 (_rows : Prices q) : hit1866 q → hit2432 q → hit2459 q → hit2691 q → False :=
  fun h1866 h2432 h2459 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2432 h2432))) (Strict.weak (up2459 h2459))) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1866_2360_2740 (_rows : Prices q) : hit1866 q → hit2360 q → hit2740 q → False :=
  fun h1866 h2360 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2360 h2360))) (Strict.weak (up2740 h2740))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1866_2360_2582 (_rows : Prices q) : hit1866 q → hit2360 q → hit2582 q → False :=
  fun h1866 h2360 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2360 h2360))) (Strict.weak (up2582 h2582))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1866_2353_2728 (_rows : Prices q) : hit1866 q → hit2353 q → hit2728 q → False :=
  fun h1866 h2353 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2353 h2353))) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1866_2353_2584 (_rows : Prices q) : hit1866 q → hit2353 q → hit2584 q → False :=
  fun h1866 h2353 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1866_2347_2353 (_rows : Prices q) : hit1866 q → hit2347 q → hit2353 q → False :=
  fun h1866 h2347 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2347 h2347))) (Strict.weak (up2353 h2353))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1866_2333_2448 (_rows : Prices q) : hit1866 q → hit2333 q → hit2448 q → False :=
  fun h1866 h2333 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2333 h2333))) (Strict.weak (up2448 h2448))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1866_2284_2581 (_rows : Prices q) : hit1866 q → hit2284 q → hit2581 q → False :=
  fun h1866 h2284 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1866_2272_2533_2682 (_rows : Prices q) : hit1866 q → hit2272 q → hit2533 q → hit2682 q → False :=
  fun h1866 h2272 h2533 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up2272 h2272))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2682 h2682))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1866_2088_2691 (_rows : Prices q) : hit1866 q → hit2088 q → hit2691 q → False :=
  fun h1866 h2088 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2088 h2088))) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1866_2078_2592_2682 (_rows : Prices q) : hit1866 q → hit2078 q → hit2592 q → hit2682 q → False :=
  fun h1866 h2078 h2592 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2682 h2682))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1866_2074_2592 (_rows : Prices q) : hit1866 q → hit2074 q → hit2592 q → False :=
  fun h1866 h2074 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2074 h2074))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1866_1977_2432 (_rows : Prices q) : hit1866 q → hit1977 q → hit2432 q → False :=
  fun h1866 h1977 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1977 h1977))) (Strict.weak (up2432 h2432))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1866_1977_2353 (_rows : Prices q) : hit1866 q → hit1977 q → hit2353 q → False :=
  fun h1866 h1977 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1977 h1977))) (Strict.weak (up2353 h2353))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1866_1918_2740 (_rows : Prices q) : hit1866 q → hit1918 q → hit2740 q → False :=
  fun h1866 h1918 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1918 h1918))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban1866_n1865 (_rows : Prices q) : hit1866 q → ¬ hit1865 q → False :=
  fun h1866 h1865 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1865 h1865)) (rowBound142 _rows)) rfl

theorem ban1865_2694 (_rows : Prices q) : hit1865 q → hit2694 q → False :=
  fun h1865 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2694 h2694))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1865_2691_2699 (_rows : Prices q) : hit1865 q → hit2691 q → hit2699 q → False :=
  fun h1865 h2691 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2691 h2691))) (Strict.weak (up2699 h2699))) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban1865_2681 (_rows : Prices q) : hit1865 q → hit2681 q → False :=
  fun h1865 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2681 h2681))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1865_2669 (_rows : Prices q) : hit1865 q → hit2669 q → False :=
  fun h1865 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2669 h2669))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1865_2592_2740 (_rows : Prices q) : hit1865 q → hit2592 q → hit2740 q → False :=
  fun h1865 h2592 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2592 h2592))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1865_2592_2690 (_rows : Prices q) : hit1865 q → hit2592 q → hit2690 q → False :=
  fun h1865 h2592 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2592 h2592))) (Strict.weak (up2690 h2690))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1865_2581_2740 (_rows : Prices q) : hit1865 q → hit2581 q → hit2740 q → False :=
  fun h1865 h2581 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2581 h2581))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1865_2572_2740 (_rows : Prices q) : hit1865 q → hit2572 q → hit2740 q → False :=
  fun h1865 h2572 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2572 h2572))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1865_2565_2690 (_rows : Prices q) : hit1865 q → hit2565 q → hit2690 q → False :=
  fun h1865 h2565 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2565 h2565))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1865_2554 (_rows : Prices q) : hit1865 q → hit2554 q → False :=
  fun h1865 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2554 h2554))) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1865_2534 (_rows : Prices q) : hit1865 q → hit2534 q → False :=
  fun h1865 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2534 h2534))) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1865_2533_2690 (_rows : Prices q) : hit1865 q → hit2533 q → hit2690 q → False :=
  fun h1865 h2533 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1865_2532 (_rows : Prices q) : hit1865 q → hit2532 q → False :=
  fun h1865 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2532 h2532))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1865_2528_2682_2760 (_rows : Prices q) : hit1865 q → hit2528 q → hit2682 q → hit2760 q → False :=
  fun h1865 h2528 h2682 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2528 h2528))) (Strict.weak (up2682 h2682))) (Strict.weak (up2760 h2760))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1865_2525_2740 (_rows : Prices q) : hit1865 q → hit2525 q → hit2740 q → False :=
  fun h1865 h2525 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2525 h2525))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1865_2495_2592 (_rows : Prices q) : hit1865 q → hit2495 q → hit2592 q → False :=
  fun h1865 h2495 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2495 h2495))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1865_2493_2592 (_rows : Prices q) : hit1865 q → hit2493 q → hit2592 q → False :=
  fun h1865 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1865_2487 (_rows : Prices q) : hit1865 q → hit2487 q → False :=
  fun h1865 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2487 h2487))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1865_2486 (_rows : Prices q) : hit1865 q → hit2486 q → False :=
  fun h1865 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2486 h2486))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1865_2448_2691 (_rows : Prices q) : hit1865 q → hit2448 q → hit2691 q → False :=
  fun h1865 h2448 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2448 h2448))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1865_2448_2499 (_rows : Prices q) : hit1865 q → hit2448 q → hit2499 q → False :=
  fun h1865 h2448 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2448 h2448))) (Strict.weak (up2499 h2499))) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1865_2398_2691 (_rows : Prices q) : hit1865 q → hit2398 q → hit2691 q → False :=
  fun h1865 h2398 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2398 h2398))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1865_2341_2353 (_rows : Prices q) : hit1865 q → hit2341 q → hit2353 q → False :=
  fun h1865 h2341 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2341 h2341))) (Strict.weak (up2353 h2353))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1865_2340_2432_2691 (_rows : Prices q) : hit1865 q → hit2340 q → hit2432 q → hit2691 q → False :=
  fun h1865 h2340 h2432 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2340 h2340))) (Strict.weak (up2432 h2432))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1865_2340_2353_2691 (_rows : Prices q) : hit1865 q → hit2340 q → hit2353 q → hit2691 q → False :=
  fun h1865 h2340 h2353 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2340 h2340))) (Strict.weak (up2353 h2353))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1865_2333_2340_2432 (_rows : Prices q) : hit1865 q → hit2333 q → hit2340 q → hit2432 q → False :=
  fun h1865 h2333 h2340 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2333 h2333))) (Strict.weak (up2340 h2340))) (Strict.weak (up2432 h2432))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1865_2333_2340_2353 (_rows : Prices q) : hit1865 q → hit2333 q → hit2340 q → hit2353 q → False :=
  fun h1865 h2333 h2340 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2333 h2333))) (Strict.weak (up2340 h2340))) (Strict.weak (up2353 h2353))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1865_2333_2338 (_rows : Prices q) : hit1865 q → hit2333 q → hit2338 q → False :=
  fun h1865 h2333 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2333 h2333))) (Strict.weak (up2338 h2338))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1865_2325_2693 (_rows : Prices q) : hit1865 q → hit2325 q → hit2693 q → False :=
  fun h1865 h2325 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2325 h2325))) (Strict.weak (up2693 h2693))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1865_2325_2692 (_rows : Prices q) : hit1865 q → hit2325 q → hit2692 q → False :=
  fun h1865 h2325 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2325 h2325))) (Strict.weak (up2692 h2692))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1865_2316_2692 (_rows : Prices q) : hit1865 q → hit2316 q → hit2692 q → False :=
  fun h1865 h2316 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2316 h2316))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1865_2288_2539_2740 (_rows : Prices q) : hit1865 q → hit2288 q → hit2539 q → hit2740 q → False :=
  fun h1865 h2288 h2539 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2288 h2288))) (Strict.weak (up2539 h2539))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1865_2284_2315_2525 (_rows : Prices q) : hit1865 q → hit2284 q → hit2315 q → hit2525 q → False :=
  fun h1865 h2284 h2315 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2284 h2284))) (Strict.weak (up2315 h2315))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1865_2272_2533_2682 (_rows : Prices q) : hit1865 q → hit2272 q → hit2533 q → hit2682 q → False :=
  fun h1865 h2272 h2533 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2272 h2272))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2682 h2682))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1865_2094_2592_2691 (_rows : Prices q) : hit1865 q → hit2094 q → hit2592 q → hit2691 q → False :=
  fun h1865 h2094 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2094 h2094))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1865_1977_2432 (_rows : Prices q) : hit1865 q → hit1977 q → hit2432 q → False :=
  fun h1865 h1977 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1977 h1977))) (Strict.weak (up2432 h2432))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1865_1977_2353 (_rows : Prices q) : hit1865 q → hit1977 q → hit2353 q → False :=
  fun h1865 h1977 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1977 h1977))) (Strict.weak (up2353 h2353))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1865_1897_2508_2719 (_rows : Prices q) : hit1865 q → hit1897 q → hit2508 q → hit2719 q → False :=
  fun h1865 h1897 h2508 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1897 h1897))) (Strict.weak (up2508 h2508))) (Strict.weak (up2719 h2719))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1865_1897_2246_2508_2693 (_rows : Prices q) : hit1865 q → hit1897 q → hit2246 q → hit2508 q → hit2693 q → False :=
  fun h1865 h1897 h2246 h2508 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1897 h1897))) (Strict.weak (up2246 h2246))) (Strict.weak (up2508 h2508))) (Strict.weak (up2693 h2693))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1864_n1863 (_rows : Prices q) : hit1864 q → ¬ hit1863 q → False :=
  fun h1864 h1863 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1863 h1863)) (rowBound142 _rows)) rfl

theorem ban1864_n2340 (_rows : Prices q) : hit1864 q → ¬ hit2340 q → False :=
  fun h1864 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2340 h2340)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1864_n2346 (_rows : Prices q) : hit1864 q → ¬ hit2346 q → False :=
  fun h1864 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2346 h2346)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1864_n2397 (_rows : Prices q) : hit1864 q → ¬ hit2397 q → False :=
  fun h1864 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2397 h2397)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1864_n2459 (_rows : Prices q) : hit1864 q → ¬ hit2459 q → False :=
  fun h1864 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2459 h2459)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1864_n2719 (_rows : Prices q) : hit1864 q → ¬ hit2719 q → False :=
  fun h1864 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2719 h2719)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1864_n2727 (_rows : Prices q) : hit1864 q → ¬ hit2727 q → False :=
  fun h1864 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2727 h2727)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1863_2515 (_rows : Prices q) : hit1863 q → hit2515 q → False :=
  fun h1863 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2515 h2515))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1863_2486 (_rows : Prices q) : hit1863 q → hit2486 q → False :=
  fun h1863 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2486 h2486))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1863_2484 (_rows : Prices q) : hit1863 q → hit2484 q → False :=
  fun h1863 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2484 h2484))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1863_2482 (_rows : Prices q) : hit1863 q → hit2482 q → False :=
  fun h1863 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2482 h2482))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1863_2246_2740 (_rows : Prices q) : hit1863 q → hit2246 q → hit2740 q → False :=
  fun h1863 h2246 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2246 h2246))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1863_2246_2508 (_rows : Prices q) : hit1863 q → hit2246 q → hit2508 q → False :=
  fun h1863 h2246 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2246 h2246))) (Strict.weak (up2508 h2508))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1863_2246_2432 (_rows : Prices q) : hit1863 q → hit2246 q → hit2432 q → False :=
  fun h1863 h2246 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2246 h2246))) (Strict.weak (up2432 h2432))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1863_2246_2353 (_rows : Prices q) : hit1863 q → hit2246 q → hit2353 q → False :=
  fun h1863 h2246 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1863_2246_2315_2507 (_rows : Prices q) : hit1863 q → hit2246 q → hit2315 q → hit2507 q → False :=
  fun h1863 h2246 h2315 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2246 h2246))) (Strict.weak (up2315 h2315))) (Strict.weak (up2507 h2507))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1863_2094 (_rows : Prices q) : hit1863 q → hit2094 q → False :=
  fun h1863 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2094 h2094))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1863_n2346 (_rows : Prices q) : hit1863 q → ¬ hit2346 q → False :=
  fun h1863 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down2346 h2346)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1862_2515_2592 (_rows : Prices q) : hit1862 q → hit2515 q → hit2592 q → False :=
  fun h1862 h2515 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2515 h2515))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1862_2515_2528 (_rows : Prices q) : hit1862 q → hit2515 q → hit2528 q → False :=
  fun h1862 h2515 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2515 h2515))) (Strict.weak (up2528 h2528))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1862_2508 (_rows : Prices q) : hit1862 q → hit2508 q → False :=
  fun h1862 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2508 h2508))) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban1862_2499_2592 (_rows : Prices q) : hit1862 q → hit2499 q → hit2592 q → False :=
  fun h1862 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1862_2499_2534 (_rows : Prices q) : hit1862 q → hit2499 q → hit2534 q → False :=
  fun h1862 h2499 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2534 h2534))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1862_2496_2592 (_rows : Prices q) : hit1862 q → hit2496 q → hit2592 q → False :=
  fun h1862 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1862_2493_2592 (_rows : Prices q) : hit1862 q → hit2493 q → hit2592 q → False :=
  fun h1862 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1862_2493_2533 (_rows : Prices q) : hit1862 q → hit2493 q → hit2533 q → False :=
  fun h1862 h2493 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2493 h2493))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban1862_2487 (_rows : Prices q) : hit1862 q → hit2487 q → False :=
  fun h1862 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2487 h2487))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1862_2486 (_rows : Prices q) : hit1862 q → hit2486 q → False :=
  fun h1862 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2486 h2486))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban1862_2484_2699 (_rows : Prices q) : hit1862 q → hit2484 q → hit2699 q → False :=
  fun h1862 h2484 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2484 h2484))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban1862_2448_2519 (_rows : Prices q) : hit1862 q → hit2448 q → hit2519 q → False :=
  fun h1862 h2448 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2519 h2519))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1862_2448_2499 (_rows : Prices q) : hit1862 q → hit2448 q → hit2499 q → False :=
  fun h1862 h2448 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2499 h2499))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1862_2439_2448 (_rows : Prices q) : hit1862 q → hit2439 q → hit2448 q → False :=
  fun h1862 h2439 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2439 h2439))) (Strict.weak (up2448 h2448))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1862_2432 (_rows : Prices q) : hit1862 q → hit2432 q → False :=
  fun h1862 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2432 h2432))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1862_2360_2448 (_rows : Prices q) : hit1862 q → hit2360 q → hit2448 q → False :=
  fun h1862 h2360 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2360 h2360))) (Strict.weak (up2448 h2448))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1862_2353 (_rows : Prices q) : hit1862 q → hit2353 q → False :=
  fun h1862 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2353 h2353))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1862_2338_2436 (_rows : Prices q) : hit1862 q → hit2338 q → hit2436 q → False :=
  fun h1862 h2338 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2338 h2338))) (Strict.weak (up2436 h2436))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1862_2325_2506 (_rows : Prices q) : hit1862 q → hit2325 q → hit2506 q → False :=
  fun h1862 h2325 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2325 h2325))) (Strict.weak (up2506 h2506))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1862_2246_2519_2554 (_rows : Prices q) : hit1862 q → hit2246 q → hit2519 q → hit2554 q → False :=
  fun h1862 h2246 h2519 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1862_2246_2519_2534 (_rows : Prices q) : hit1862 q → hit2246 q → hit2519 q → hit2534 q → False :=
  fun h1862 h2246 h2519 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2534 h2534))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1862_2246_2439_2537 (_rows : Prices q) : hit1862 q → hit2246 q → hit2439 q → hit2537 q → False :=
  fun h1862 h2246 h2439 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2246 h2246))) (Strict.weak (up2439 h2439))) (Strict.weak (up2537 h2537))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1862_2074 (_rows : Prices q) : hit1862 q → hit2074 q → False :=
  fun h1862 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2074 h2074))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1862_n1924 (_rows : Prices q) : hit1862 q → ¬ hit1924 q → False :=
  fun h1862 h1924 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1924 h1924)) (rowBound114 _rows)) rfl

theorem ban1862_n1928 (_rows : Prices q) : hit1862 q → ¬ hit1928 q → False :=
  fun h1862 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1928 h1928)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban1862_n2004 (_rows : Prices q) : hit1862 q → ¬ hit2004 q → False :=
  fun h1862 h2004 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down2004 h2004)) (rowBound113 _rows)) rfl

theorem ban1861_n1859 (_rows : Prices q) : hit1861 q → ¬ hit1859 q → False :=
  fun h1861 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1859 h1859)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1861_n1865 (_rows : Prices q) : hit1861 q → ¬ hit1865 q → False :=
  fun h1861 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1865 h1865)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_n1866 (_rows : Prices q) : hit1861 q → ¬ hit1866 q → False :=
  fun h1861 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1866 h1866)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_n1913 (_rows : Prices q) : hit1861 q → ¬ hit1913 q → False :=
  fun h1861 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (down1913 h1913)) (down1913 h1913)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_n1914 (_rows : Prices q) : hit1861 q → ¬ hit1914 q → False :=
  fun h1861 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1914 h1914)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1861_n1988 (_rows : Prices q) : hit1861 q → ¬ hit1988 q → False :=
  fun h1861 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (down1988 h1988)) (down1988 h1988)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1861_n1989 (_rows : Prices q) : hit1861 q → ¬ hit1989 q → False :=
  fun h1861 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1989 h1989)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1861_n1990 (_rows : Prices q) : hit1861 q → ¬ hit1990 q → False :=
  fun h1861 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down1990 h1990)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1861_n2397 (_rows : Prices q) : hit1861 q → ¬ hit2397 q → False :=
  fun h1861 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2397 h2397)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1861_n2719 (_rows : Prices q) : hit1861 q → ¬ hit2719 q → False :=
  fun h1861 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2719 h2719)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1860_n1859 (_rows : Prices q) : hit1860 q → ¬ hit1859 q → False :=
  fun h1860 h1859 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1859 h1859)) (rowBound121 _rows)) rfl

theorem ban1860_n1865 (_rows : Prices q) : hit1860 q → ¬ hit1865 q → False :=
  fun h1860 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1865 h1865)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1860_n1914 (_rows : Prices q) : hit1860 q → ¬ hit1914 q → False :=
  fun h1860 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1914 h1914)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1860_n1989 (_rows : Prices q) : hit1860 q → ¬ hit1989 q → False :=
  fun h1860 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1989 h1989)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1860_n1990 (_rows : Prices q) : hit1860 q → ¬ hit1990 q → False :=
  fun h1860 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1990 h1990)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1859_2766 (_rows : Prices q) : hit1859 q → hit2766 q → False :=
  fun h1859 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1859_2750 (_rows : Prices q) : hit1859 q → hit2750 q → False :=
  fun h1859 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1859_2740 (_rows : Prices q) : hit1859 q → hit2740 q → False :=
  fun h1859 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1859_2699 (_rows : Prices q) : hit1859 q → hit2699 q → False :=
  fun h1859 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban1859_2554 (_rows : Prices q) : hit1859 q → hit2554 q → False :=
  fun h1859 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2554 h2554))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1859_2534 (_rows : Prices q) : hit1859 q → hit2534 q → False :=
  fun h1859 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2534 h2534))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1859_2493_2574 (_rows : Prices q) : hit1859 q → hit2493 q → hit2574 q → False :=
  fun h1859 h2493 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2493 h2493))) (Strict.weak (up2574 h2574))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1859_2488_2574 (_rows : Prices q) : hit1859 q → hit2488 q → hit2574 q → False :=
  fun h1859 h2488 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1859_2457 (_rows : Prices q) : hit1859 q → hit2457 q → False :=
  fun h1859 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2457 h2457))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1859_2353_2727 (_rows : Prices q) : hit1859 q → hit2353 q → hit2727 q → False :=
  fun h1859 h2353 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1859_2325_2346_2353 (_rows : Prices q) : hit1859 q → hit2325 q → hit2346 q → hit2353 q → False :=
  fun h1859 h2325 h2346 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2325 h2325))) (Strict.weak (up2346 h2346))) (Strict.weak (up2353 h2353))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1859_2316 (_rows : Prices q) : hit1859 q → hit2316 q → False :=
  fun h1859 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2316 h2316))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1859_2246_2508_2574 (_rows : Prices q) : hit1859 q → hit2246 q → hit2508 q → hit2574 q → False :=
  fun h1859 h2246 h2508 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2246 h2246))) (Strict.weak (up2508 h2508))) (Strict.weak (up2574 h2574))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1859_2074 (_rows : Prices q) : hit1859 q → hit2074 q → False :=
  fun h1859 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1859_n1914 (_rows : Prices q) : hit1859 q → ¬ hit1914 q → False :=
  fun h1859 h1914 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1914 h1914)) (rowBound114 _rows)) rfl

theorem ban1859_n1928 (_rows : Prices q) : hit1859 q → ¬ hit1928 q → False :=
  fun h1859 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1928 h1928)) (down1928 h1928)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1859_n1989 (_rows : Prices q) : hit1859 q → ¬ hit1989 q → False :=
  fun h1859 h1989 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1989 h1989)) (rowBound113 _rows)) rfl

theorem ban1859_n1990 (_rows : Prices q) : hit1859 q → ¬ hit1990 q → False :=
  fun h1859 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1990 h1990)) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban1858_2598 (_rows : Prices q) : hit1858 q → hit2598 q → False :=
  fun h1858 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2598 h2598))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1858_2592_2755 (_rows : Prices q) : hit1858 q → hit2592 q → hit2755 q → False :=
  fun h1858 h2592 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1858_2529_2730 (_rows : Prices q) : hit1858 q → hit2529 q → hit2730 q → False :=
  fun h1858 h2529 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2529 h2529))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2496_2581 (_rows : Prices q) : hit1858 q → hit2496 q → hit2581 q → False :=
  fun h1858 h2496 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2496 h2496))) (Strict.weak (up2581 h2581))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1858_2463_2527 (_rows : Prices q) : hit1858 q → hit2463 q → hit2527 q → False :=
  fun h1858 h2463 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2463 h2463))) (Strict.weak (up2527 h2527))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2444 (_rows : Prices q) : hit1858 q → hit2444 q → False :=
  fun h1858 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2444 h2444))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1858_2413_2440_2572_2730_2740 (_rows : Prices q) : hit1858 q → hit2413 q → hit2440 q → hit2572 q → hit2730 q → hit2740 q → False :=
  fun h1858 h2413 h2440 h2572 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2413 h2413))) (Strict.weak (up2440 h2440))) (Strict.weak (up2572 h2572))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1858_2396 (_rows : Prices q) : hit1858 q → hit2396 q → False :=
  fun h1858 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2396 h2396))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1858_2365_2728_2749 (_rows : Prices q) : hit1858 q → hit2365 q → hit2728 q → hit2749 q → False :=
  fun h1858 h2365 h2728 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1858_2365_2617 (_rows : Prices q) : hit1858 q → hit2365 q → hit2617 q → False :=
  fun h1858 h2365 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2365 h2365))) (Strict.weak (up2617 h2617))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1858_2351_2728 (_rows : Prices q) : hit1858 q → hit2351 q → hit2728 q → False :=
  fun h1858 h2351 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2351 h2351))) (Strict.weak (up2728 h2728))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1858_2351_2727 (_rows : Prices q) : hit1858 q → hit2351 q → hit2727 q → False :=
  fun h1858 h2351 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2351 h2351))) (Strict.weak (up2727 h2727))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1858_2351_2459_2713 (_rows : Prices q) : hit1858 q → hit2351 q → hit2459 q → hit2713 q → False :=
  fun h1858 h2351 h2459 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2351 h2351))) (Strict.weak (up2459 h2459))) (Strict.weak (up2713 h2713))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1858_2350_2459 (_rows : Prices q) : hit1858 q → hit2350 q → hit2459 q → False :=
  fun h1858 h2350 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2350 h2350))) (Strict.weak (up2459 h2459))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1858_2341_2350 (_rows : Prices q) : hit1858 q → hit2341 q → hit2350 q → False :=
  fun h1858 h2341 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2341 h2341))) (Strict.weak (up2350 h2350))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1858_2338_2713 (_rows : Prices q) : hit1858 q → hit2338 q → hit2713 q → False :=
  fun h1858 h2338 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2338 h2338))) (Strict.weak (up2713 h2713))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1858_2301_2341_2351 (_rows : Prices q) : hit1858 q → hit2301 q → hit2341 q → hit2351 q → False :=
  fun h1858 h2301 h2341 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2301 h2301))) (Strict.weak (up2341 h2341))) (Strict.weak (up2351 h2351))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1858_2272_2530 (_rows : Prices q) : hit1858 q → hit2272 q → hit2530 q → False :=
  fun h1858 h2272 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2272 h2272))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1858_2259_2469_2528_2682 (_rows : Prices q) : hit1858 q → hit2259 q → hit2469 q → hit2528 q → hit2682 q → False :=
  fun h1858 h2259 h2469 h2528 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2682 h2682))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1858_2248_2469_2528 (_rows : Prices q) : hit1858 q → hit2248 q → hit2469 q → hit2528 q → False :=
  fun h1858 h2248 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2248 h2248))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban1858_2246_2505_2583 (_rows : Prices q) : hit1858 q → hit2246 q → hit2505 q → hit2583 q → False :=
  fun h1858 h2246 h2505 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2505 h2505))) (Strict.weak (up2583 h2583))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1858_2246_2413_2524 (_rows : Prices q) : hit1858 q → hit2246 q → hit2413 q → hit2524 q → False :=
  fun h1858 h2246 h2413 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2524 h2524))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1858_2246_2413_2506_2565 (_rows : Prices q) : hit1858 q → hit2246 q → hit2413 q → hit2506 q → hit2565 q → False :=
  fun h1858 h2246 h2413 h2506 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2506 h2506))) (Strict.weak (up2565 h2565))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1858_2246_2350_2469_2555 (_rows : Prices q) : hit1858 q → hit2246 q → hit2350 q → hit2469 q → hit2555 q → False :=
  fun h1858 h2246 h2350 h2469 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2350 h2350))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1858_2246_2301_2413_2535_2737 (_rows : Prices q) : hit1858 q → hit2246 q → hit2301 q → hit2413 q → hit2535 q → hit2737 q → False :=
  fun h1858 h2246 h2301 h2413 h2535 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2246 h2246))) (Strict.weak (up2301 h2301))) (Strict.weak (up2413 h2413))) (Strict.weak (up2535 h2535))) (Strict.weak (up2737 h2737))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1858_2158_2538 (_rows : Prices q) : hit1858 q → hit2158 q → hit2538 q → False :=
  fun h1858 h2158 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1858_2155_2668_2727 (_rows : Prices q) : hit1858 q → hit2155 q → hit2668 q → hit2727 q → False :=
  fun h1858 h2155 h2668 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2155 h2155))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2727 h2727))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1858_2067_2592 (_rows : Prices q) : hit1858 q → hit2067 q → hit2592 q → False :=
  fun h1858 h2067 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2067 h2067))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1858_2067_2530 (_rows : Prices q) : hit1858 q → hit2067 q → hit2530 q → False :=
  fun h1858 h2067 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2067 h2067))) (Strict.weak (up2530 h2530))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1858_2066_2528 (_rows : Prices q) : hit1858 q → hit2066 q → hit2528 q → False :=
  fun h1858 h2066 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2066 h2066))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1858_2066_2526 (_rows : Prices q) : hit1858 q → hit2066 q → hit2526 q → False :=
  fun h1858 h2066 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2066 h2066))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1858_2064 (_rows : Prices q) : hit1858 q → hit2064 q → False :=
  fun h1858 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2064 h2064))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1858_2061_2469 (_rows : Prices q) : hit1858 q → hit2061 q → hit2469 q → False :=
  fun h1858 h2061 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1858_1990_2246_2413_2535_2742 (_rows : Prices q) : hit1858 q → hit1990 q → hit2246 q → hit2413 q → hit2535 q → hit2742 q → False :=
  fun h1858 h1990 h2246 h2413 h2535 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1990 h1990))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2535 h2535))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1858_1989_2413_2535 (_rows : Prices q) : hit1858 q → hit1989 q → hit2413 q → hit2535 q → False :=
  fun h1858 h1989 h2413 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1989 h1989))) (Strict.weak (up2413 h2413))) (Strict.weak (up2535 h2535))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1858_1965_2701 (_rows : Prices q) : hit1858 q → hit1965 q → hit2701 q → False :=
  fun h1858 h1965 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1965 h1965))) (Strict.weak (up2701 h2701))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1858_1965_2246_2413_2535 (_rows : Prices q) : hit1858 q → hit1965 q → hit2246 q → hit2413 q → hit2535 q → False :=
  fun h1858 h1965 h2246 h2413 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1965 h1965))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2535 h2535))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1858_1928_2445_2742 (_rows : Prices q) : hit1858 q → hit1928 q → hit2445 q → hit2742 q → False :=
  fun h1858 h1928 h2445 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1928 h1928))) (Strict.weak (up2445 h2445))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) rfl

theorem ban1858_1886_2700 (_rows : Prices q) : hit1858 q → hit1886 q → hit2700 q → False :=
  fun h1858 h1886 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1886 h1886))) (Strict.weak (up2700 h2700))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1858_1878_2430_2461 (_rows : Prices q) : hit1858 q → hit1878 q → hit2430 q → hit2461 q → False :=
  fun h1858 h1878 h2430 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1878 h1878))) (Strict.weak (up2430 h2430))) (Strict.weak (up2461 h2461))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1858_1866_2538_2749 (_rows : Prices q) : hit1858 q → hit1866 q → hit2538 q → hit2749 q → False :=
  fun h1858 h1866 h2538 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1866 h1866))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2749 h2749))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1858_1866_2538_2692 (_rows : Prices q) : hit1858 q → hit1866 q → hit2538 q → hit2692 q → False :=
  fun h1858 h1866 h2538 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1858_1865_2246_2539_2693 (_rows : Prices q) : hit1858 q → hit1865 q → hit2246 q → hit2539 q → hit2693 q → False :=
  fun h1858 h1865 h2246 h2539 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1865 h1865))) (Strict.weak (up2246 h2246))) (Strict.weak (up2539 h2539))) (Strict.weak (up2693 h2693))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1858_1859_2533 (_rows : Prices q) : hit1858 q → hit1859 q → hit2533 q → False :=
  fun h1858 h1859 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1859 h1859))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1858_n2288 (_rows : Prices q) : hit1858 q → ¬ hit2288 q → False :=
  fun h1858 h2288 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down2288 h2288)) (rowBound112 _rows)) rfl

theorem ban1857_n1843 (_rows : Prices q) : hit1857 q → ¬ hit1843 q → False :=
  fun h1857 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1843 h1843)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1857_n1846 (_rows : Prices q) : hit1857 q → ¬ hit1846 q → False :=
  fun h1857 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1846 h1846)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1857_n1851 (_rows : Prices q) : hit1857 q → ¬ hit1851 q → False :=
  fun h1857 h1851 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1851 h1851)) (rowBound118 _rows)) rfl

theorem ban1857_n1854 (_rows : Prices q) : hit1857 q → ¬ hit1854 q → False :=
  fun h1857 h1854 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1854 h1854)) (rowBound121 _rows)) rfl

theorem ban1857_n2284 (_rows : Prices q) : hit1857 q → ¬ hit2284 q → False :=
  fun h1857 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2284 h2284)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1856_n1696 (_rows : Prices q) : hit1856 q → ¬ hit1696 q → False :=
  fun h1856 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1696 h1696)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1856_n1744 (_rows : Prices q) : hit1856 q → ¬ hit1744 q → False :=
  fun h1856 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1744 h1744)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1856_n1802 (_rows : Prices q) : hit1856 q → ¬ hit1802 q → False :=
  fun h1856 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1802 h1802)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban1856_n1828 (_rows : Prices q) : hit1856 q → ¬ hit1828 q → False :=
  fun h1856 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down1828 h1828)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1856_n1841 (_rows : Prices q) : hit1856 q → ¬ hit1841 q → False :=
  fun h1856 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1841 h1841)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1856_n1842 (_rows : Prices q) : hit1856 q → ¬ hit1842 q → False :=
  fun h1856 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down1842 h1842)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1856_n1843 (_rows : Prices q) : hit1856 q → ¬ hit1843 q → False :=
  fun h1856 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1843 h1843)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1856_n1846 (_rows : Prices q) : hit1856 q → ¬ hit1846 q → False :=
  fun h1856 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1846 h1846)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1856_n1850 (_rows : Prices q) : hit1856 q → ¬ hit1850 q → False :=
  fun h1856 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down1850 h1850)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1856_n1854 (_rows : Prices q) : hit1856 q → ¬ hit1854 q → False :=
  fun h1856 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1854 h1854)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1856_n2182 (_rows : Prices q) : hit1856 q → ¬ hit2182 q → False :=
  fun h1856 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down2182 h2182)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1856_n2192 (_rows : Prices q) : hit1856 q → ¬ hit2192 q → False :=
  fun h1856 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down2192 h2192)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1856_n2272 (_rows : Prices q) : hit1856 q → ¬ hit2272 q → False :=
  fun h1856 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down2272 h2272)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1855_2730_2737 (_rows : Prices q) : hit1855 q → hit2730 q → hit2737 q → False :=
  fun h1855 h2730 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2730 h2730))) (Strict.weak (up2737 h2737))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban1855_2728 (_rows : Prices q) : hit1855 q → hit2728 q → False :=
  fun h1855 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2728 h2728))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1855_2538_2730 (_rows : Prices q) : hit1855 q → hit2538 q → hit2730 q → False :=
  fun h1855 h2538 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2538 h2538))) (Strict.weak (up2730 h2730))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1855_2529_2730 (_rows : Prices q) : hit1855 q → hit2529 q → hit2730 q → False :=
  fun h1855 h2529 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1855_2473_2592 (_rows : Prices q) : hit1855 q → hit2473 q → hit2592 q → False :=
  fun h1855 h2473 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1855_2450_2592_2730_2742 (_rows : Prices q) : hit1855 q → hit2450 q → hit2592 q → hit2730 q → hit2742 q → False :=
  fun h1855 h2450 h2592 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up2450 h2450))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1855_2447 (_rows : Prices q) : hit1855 q → hit2447 q → False :=
  fun h1855 h2447 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2447 h2447))) (rowBound114 _rows)) rfl

theorem ban1855_2446_2727 (_rows : Prices q) : hit1855 q → hit2446 q → hit2727 q → False :=
  fun h1855 h2446 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2446 h2446))) (Strict.weak (up2727 h2727))) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban1855_2440_2730_2742 (_rows : Prices q) : hit1855 q → hit2440 q → hit2730 q → hit2742 q → False :=
  fun h1855 h2440 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2440 h2440))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1855_2396 (_rows : Prices q) : hit1855 q → hit2396 q → False :=
  fun h1855 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2396 h2396))) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban1855_2360_2448_2730 (_rows : Prices q) : hit1855 q → hit2360 q → hit2448 q → hit2730 q → False :=
  fun h1855 h2360 h2448 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2360 h2360))) (Strict.weak (up2448 h2448))) (Strict.weak (up2730 h2730))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1855_2351_2727 (_rows : Prices q) : hit1855 q → hit2351 q → hit2727 q → False :=
  fun h1855 h2351 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2351 h2351))) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban1855_2342_2533 (_rows : Prices q) : hit1855 q → hit2342 q → hit2533 q → False :=
  fun h1855 h2342 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2342 h2342))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1855_2340_2713 (_rows : Prices q) : hit1855 q → hit2340 q → hit2713 q → False :=
  fun h1855 h2340 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2340 h2340))) (Strict.weak (up2713 h2713))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1855_2316 (_rows : Prices q) : hit1855 q → hit2316 q → False :=
  fun h1855 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2316 h2316))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1855_2313 (_rows : Prices q) : hit1855 q → hit2313 q → False :=
  fun h1855 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2313 h2313))) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1855_2246_2469_2536 (_rows : Prices q) : hit1855 q → hit2246 q → hit2469 q → hit2536 q → False :=
  fun h1855 h2246 h2469 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2536 h2536))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1855_2246_2469_2528 (_rows : Prices q) : hit1855 q → hit2246 q → hit2469 q → hit2528 q → False :=
  fun h1855 h2246 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) rfl

theorem ban1855_2246_2413_2592_2713_2740 (_rows : Prices q) : hit1855 q → hit2246 q → hit2413 q → hit2592 q → hit2713 q → hit2740 q → False :=
  fun h1855 h2246 h2413 h2592 h2713 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2713 h2713))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1855_2246_2413_2526 (_rows : Prices q) : hit1855 q → hit2246 q → hit2413 q → hit2526 q → False :=
  fun h1855 h2246 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) rfl

theorem ban1855_2246_2413_2445_2592 (_rows : Prices q) : hit1855 q → hit2246 q → hit2413 q → hit2445 q → hit2592 q → False :=
  fun h1855 h2246 h2413 h2445 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2445 h2445))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1855_2246_2413_2430_2583 (_rows : Prices q) : hit1855 q → hit2246 q → hit2413 q → hit2430 q → hit2583 q → False :=
  fun h1855 h2246 h2413 h2430 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2430 h2430))) (Strict.weak (up2583 h2583))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1855_2246_2413_2430_2565 (_rows : Prices q) : hit1855 q → hit2246 q → hit2413 q → hit2430 q → hit2565 q → False :=
  fun h1855 h2246 h2413 h2430 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2430 h2430))) (Strict.weak (up2565 h2565))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1855_2246_2413_2430_2555 (_rows : Prices q) : hit1855 q → hit2246 q → hit2413 q → hit2430 q → hit2555 q → False :=
  fun h1855 h2246 h2413 h2430 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2430 h2430))) (Strict.weak (up2555 h2555))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1855_2246_2397_2430_2572 (_rows : Prices q) : hit1855 q → hit2246 q → hit2397 q → hit2430 q → hit2572 q → False :=
  fun h1855 h2246 h2397 h2430 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2397 h2397))) (Strict.weak (up2430 h2430))) (Strict.weak (up2572 h2572))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1855_2246_2350_2469_2565 (_rows : Prices q) : hit1855 q → hit2246 q → hit2350 q → hit2469 q → hit2565 q → False :=
  fun h1855 h2246 h2350 h2469 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2350 h2350))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2565 h2565))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1855_2246_2344_2713 (_rows : Prices q) : hit1855 q → hit2246 q → hit2344 q → hit2713 q → False :=
  fun h1855 h2246 h2344 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2246 h2246))) (Strict.weak (up2344 h2344))) (Strict.weak (up2713 h2713))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1855_2201_2469_2528 (_rows : Prices q) : hit1855 q → hit2201 q → hit2469 q → hit2528 q → False :=
  fun h1855 h2201 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2201 h2201))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1855_2158_2592 (_rows : Prices q) : hit1855 q → hit2158 q → hit2592 q → False :=
  fun h1855 h2158 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2158 h2158))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1855_2158_2530 (_rows : Prices q) : hit1855 q → hit2158 q → hit2530 q → False :=
  fun h1855 h2158 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2158 h2158))) (Strict.weak (up2530 h2530))) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1855_2067_2592 (_rows : Prices q) : hit1855 q → hit2067 q → hit2592 q → False :=
  fun h1855 h2067 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2067 h2067))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1855_2064 (_rows : Prices q) : hit1855 q → hit2064 q → False :=
  fun h1855 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2064 h2064))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1855_2061_2469 (_rows : Prices q) : hit1855 q → hit2061 q → hit2469 q → False :=
  fun h1855 h2061 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1855_2036_2530 (_rows : Prices q) : hit1855 q → hit2036 q → hit2530 q → False :=
  fun h1855 h2036 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2036 h2036))) (Strict.weak (up2530 h2530))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1855_2036_2528 (_rows : Prices q) : hit1855 q → hit2036 q → hit2528 q → False :=
  fun h1855 h2036 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2036 h2036))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1855_2028_2397_2525 (_rows : Prices q) : hit1855 q → hit2028 q → hit2397 q → hit2525 q → False :=
  fun h1855 h2028 h2397 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2028 h2028))) (Strict.weak (up2397 h2397))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound124 _rows)) rfl

theorem ban1855_1988_2592_2742 (_rows : Prices q) : hit1855 q → hit1988 q → hit2592 q → hit2742 q → False :=
  fun h1855 h1988 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1855_1961_2526 (_rows : Prices q) : hit1855 q → hit1961 q → hit2526 q → False :=
  fun h1855 h1961 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1961 h1961))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1855_1961_2469_2533 (_rows : Prices q) : hit1855 q → hit1961 q → hit2469 q → hit2533 q → False :=
  fun h1855 h1961 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1961 h1961))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1855_1958_2526 (_rows : Prices q) : hit1855 q → hit1958 q → hit2526 q → False :=
  fun h1855 h1958 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1958 h1958))) (Strict.weak (up2526 h2526))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1855_1883 (_rows : Prices q) : hit1855 q → hit1883 q → False :=
  fun h1855 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1883 h1883))) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1855_1871_2528 (_rows : Prices q) : hit1855 q → hit1871 q → hit2528 q → False :=
  fun h1855 h1871 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1855_1862_2351_2449 (_rows : Prices q) : hit1855 q → hit1862 q → hit2351 q → hit2449 q → False :=
  fun h1855 h1862 h2351 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1862 h1862))) (Strict.weak (up2351 h2351))) (Strict.weak (up2449 h2449))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1855_1859_2533 (_rows : Prices q) : hit1855 q → hit1859 q → hit2533 q → False :=
  fun h1855 h1859 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1859 h1859))) (Strict.weak (up2533 h2533))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1855_n2285 (_rows : Prices q) : hit1855 q → ¬ hit2285 q → False :=
  fun h1855 h2285 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down2285 h2285)) (rowBound112 _rows)) rfl

theorem ban1854_2592_2755 (_rows : Prices q) : hit1854 q → hit2592 q → hit2755 q → False :=
  fun h1854 h2592 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1854_2592_2730 (_rows : Prices q) : hit1854 q → hit2592 q → hit2730 q → False :=
  fun h1854 h2592 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1854_2592_2719 (_rows : Prices q) : hit1854 q → hit2592 q → hit2719 q → False :=
  fun h1854 h2592 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2592 h2592))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1854_2530 (_rows : Prices q) : hit1854 q → hit2530 q → False :=
  fun h1854 h2530 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2530 h2530))) (rowBound118 _rows)) rfl

theorem ban1854_2469_2528 (_rows : Prices q) : hit1854 q → hit2469 q → hit2528 q → False :=
  fun h1854 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound125 _rows)) rfl

theorem ban1854_2413_2535 (_rows : Prices q) : hit1854 q → hit2413 q → hit2535 q → False :=
  fun h1854 h2413 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2413 h2413))) (Strict.weak (up2535 h2535))) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban1854_2413_2526 (_rows : Prices q) : hit1854 q → hit2413 q → hit2526 q → False :=
  fun h1854 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound125 _rows)) rfl

theorem ban1854_2340_2430 (_rows : Prices q) : hit1854 q → hit2340 q → hit2430 q → False :=
  fun h1854 h2340 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2340 h2340))) (Strict.weak (up2430 h2430))) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1854_2067_2469_2742 (_rows : Prices q) : hit1854 q → hit2067 q → hit2469 q → hit2742 q → False :=
  fun h1854 h2067 h2469 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2067 h2067))) (Strict.weak (up2469 h2469))) (Strict.weak (up2742 h2742))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1854_2064 (_rows : Prices q) : hit1854 q → hit2064 q → False :=
  fun h1854 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2064 h2064))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1854_2008_2528 (_rows : Prices q) : hit1854 q → hit2008 q → hit2528 q → False :=
  fun h1854 h2008 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2008 h2008))) (Strict.weak (up2528 h2528))) (rowBound111 _rows)) rfl

theorem ban1854_1988_2592 (_rows : Prices q) : hit1854 q → hit1988 q → hit2592 q → False :=
  fun h1854 h1988 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1988 h1988))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1854_1928_2526 (_rows : Prices q) : hit1854 q → hit1928 q → hit2526 q → False :=
  fun h1854 h1928 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1928 h1928))) (Strict.weak (up2526 h2526))) (rowBound111 _rows)) rfl

theorem ban1854_n1843 (_rows : Prices q) : hit1854 q → ¬ hit1843 q → False :=
  fun h1854 h1843 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1843 h1843)) (rowBound113 _rows)) rfl

theorem ban1854_n1846 (_rows : Prices q) : hit1854 q → ¬ hit1846 q → False :=
  fun h1854 h1846 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1846 h1846)) (rowBound114 _rows)) rfl

theorem ban1854_n2284 (_rows : Prices q) : hit1854 q → ¬ hit2284 q → False :=
  fun h1854 h2284 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down2284 h2284)) (rowBound112 _rows)) rfl

theorem ban1853_n1802 (_rows : Prices q) : hit1853 q → ¬ hit1802 q → False :=
  fun h1853 h1802 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1802 h1802)) (rowBound135 _rows)) rfl

theorem ban1853_n1828 (_rows : Prices q) : hit1853 q → ¬ hit1828 q → False :=
  fun h1853 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down1828 h1828)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound110 _rows)) rfl

theorem ban1853_n1841 (_rows : Prices q) : hit1853 q → ¬ hit1841 q → False :=
  fun h1853 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1841 h1841)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1853_n1843 (_rows : Prices q) : hit1853 q → ¬ hit1843 q → False :=
  fun h1853 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1843 h1843)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1853_n1846 (_rows : Prices q) : hit1853 q → ¬ hit1846 q → False :=
  fun h1853 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1846 h1846)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1853_n1854 (_rows : Prices q) : hit1853 q → ¬ hit1854 q → False :=
  fun h1853 h1854 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1854 h1854)) (rowBound119 _rows)) rfl

theorem ban1853_n1855 (_rows : Prices q) : hit1853 q → ¬ hit1855 q → False :=
  fun h1853 h1855 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1855 h1855)) (rowBound141 _rows)) rfl

theorem ban1853_n2272 (_rows : Prices q) : hit1853 q → ¬ hit2272 q → False :=
  fun h1853 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down2272 h2272)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1853_n2285 (_rows : Prices q) : hit1853 q → ¬ hit2285 q → False :=
  fun h1853 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2285 h2285)) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1852_n1696 (_rows : Prices q) : hit1852 q → ¬ hit1696 q → False :=
  fun h1852 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1696 h1696)) (down1696 h1696)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1852_n1803 (_rows : Prices q) : hit1852 q → ¬ hit1803 q → False :=
  fun h1852 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1803 h1803)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban1852_n1828 (_rows : Prices q) : hit1852 q → ¬ hit1828 q → False :=
  fun h1852 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1828 h1828)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1852_n1832 (_rows : Prices q) : hit1852 q → ¬ hit1832 q → False :=
  fun h1852 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1832 h1832)) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban1852_n1842 (_rows : Prices q) : hit1852 q → ¬ hit1842 q → False :=
  fun h1852 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1842 h1842)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1852_n1843 (_rows : Prices q) : hit1852 q → ¬ hit1843 q → False :=
  fun h1852 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1843 h1843)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1852_n1846 (_rows : Prices q) : hit1852 q → ¬ hit1846 q → False :=
  fun h1852 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1846 h1846)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1852_n1854 (_rows : Prices q) : hit1852 q → ¬ hit1854 q → False :=
  fun h1852 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1854 h1854)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1852_n2182 (_rows : Prices q) : hit1852 q → ¬ hit2182 q → False :=
  fun h1852 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down2182 h2182)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1852_n2191 (_rows : Prices q) : hit1852 q → ¬ hit2191 q → False :=
  fun h1852 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down2191 h2191)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1852_n2272 (_rows : Prices q) : hit1852 q → ¬ hit2272 q → False :=
  fun h1852 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down2272 h2272)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1852_n2275 (_rows : Prices q) : hit1852 q → ¬ hit2275 q → False :=
  fun h1852 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2275 h2275)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1852_n2752 (_rows : Prices q) : hit1852 q → ¬ hit2752 q → False :=
  fun h1852 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2752 h2752)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1852_n2775 (_rows : Prices q) : hit1852 q → ¬ hit2775 q → False :=
  fun h1852 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2775 h2775)) (rowBound143 _rows)) (rowBound110 _rows)) rfl

theorem ban1851_2668 (_rows : Prices q) : hit1851 q → hit2668 q → False :=
  fun h1851 h2668 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2668 h2668))) (rowBound143 _rows)) rfl

end Submission.Eleven.Other.F42321TK

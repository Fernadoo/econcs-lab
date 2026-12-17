import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1852_n1857 (_rows : Prices q) : hit1852 q → ¬ hit1857 q → False :=
  fun h1852 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1857 h1857)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_n1893 (_rows : Prices q) : hit1852 q → ¬ hit1893 q → False :=
  fun h1852 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1893 h1893)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_n2784 (_rows : Prices q) : hit1852 q → ¬ hit2784 q → False :=
  fun h1852 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2784 h2784)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban1851_n1848 (_rows : Prices q) : hit1851 q → ¬ hit1848 q → False :=
  fun h1851 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1848 h1848)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1851_n1850 (_rows : Prices q) : hit1851 q → ¬ hit1850 q → False :=
  fun h1851 h1850 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1850 h1850)) (rowBound112 _rows)) rfl

theorem ban1850_2665 (_rows : Prices q) : hit1850 q → hit2665 q → False :=
  fun h1850 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2665 h2665))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1850_2550_2712_2780 (_rows : Prices q) : hit1850 q → hit2550 q → hit2712 q → hit2780 q → False :=
  fun h1850 h2550 h2712 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2550 h2550))) (Strict.weak (up2712 h2712))) (Strict.weak (up2780 h2780))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1850_2527_2780 (_rows : Prices q) : hit1850 q → hit2527 q → hit2780 q → False :=
  fun h1850 h2527 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1850_2488_2498 (_rows : Prices q) : hit1850 q → hit2488 q → hit2498 q → False :=
  fun h1850 h2488 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2488 h2488))) (Strict.weak (up2498 h2498))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1850_2484 (_rows : Prices q) : hit1850 q → hit2484 q → False :=
  fun h1850 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2484 h2484))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1850_2469 (_rows : Prices q) : hit1850 q → hit2469 q → False :=
  fun h1850 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2469 h2469))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban1850_2196_2736 (_rows : Prices q) : hit1850 q → hit2196 q → hit2736 q → False :=
  fun h1850 h2196 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2196 h2196))) (Strict.weak (up2736 h2736))) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1850_2196_2735 (_rows : Prices q) : hit1850 q → hit2196 q → hit2735 q → False :=
  fun h1850 h2196 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2196 h2196))) (Strict.weak (up2735 h2735))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1850_2181_2514 (_rows : Prices q) : hit1850 q → hit2181 q → hit2514 q → False :=
  fun h1850 h2181 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1850_2176_2498 (_rows : Prices q) : hit1850 q → hit2176 q → hit2498 q → False :=
  fun h1850 h2176 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1850_2172_2431 (_rows : Prices q) : hit1850 q → hit2172 q → hit2431 q → False :=
  fun h1850 h2172 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2172 h2172))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1850_2172_2318_2427_2750 (_rows : Prices q) : hit1850 q → hit2172 q → hit2318 q → hit2427 q → hit2750 q → False :=
  fun h1850 h2172 h2318 h2427 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2172 h2172))) (Strict.weak (up2318 h2318))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2750 h2750))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1850_2160_2772 (_rows : Prices q) : hit1850 q → hit2160 q → hit2772 q → False :=
  fun h1850 h2160 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1850_2160_2181_2550_2712 (_rows : Prices q) : hit1850 q → hit2160 q → hit2181 q → hit2550 q → hit2712 q → False :=
  fun h1850 h2160 h2181 h2550 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2160 h2160))) (Strict.weak (up2181 h2181))) (Strict.weak (up2550 h2550))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1850_2153_2470_2529 (_rows : Prices q) : hit1850 q → hit2153 q → hit2470 q → hit2529 q → False :=
  fun h1850 h2153 h2470 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2153 h2153))) (Strict.weak (up2470 h2470))) (Strict.weak (up2529 h2529))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1850_2153_2419 (_rows : Prices q) : hit1850 q → hit2153 q → hit2419 q → False :=
  fun h1850 h2153 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2153 h2153))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1850_2153_2371_2712 (_rows : Prices q) : hit1850 q → hit2153 q → hit2371 q → hit2712 q → False :=
  fun h1850 h2153 h2371 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2153 h2153))) (Strict.weak (up2371 h2371))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1850_2098_2550 (_rows : Prices q) : hit1850 q → hit2098 q → hit2550 q → False :=
  fun h1850 h2098 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2098 h2098))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1850_2098_2524 (_rows : Prices q) : hit1850 q → hit2098 q → hit2524 q → False :=
  fun h1850 h2098 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2524 h2524))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1850_2054 (_rows : Prices q) : hit1850 q → hit2054 q → False :=
  fun h1850 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1850_2049_2550 (_rows : Prices q) : hit1850 q → hit2049 q → hit2550 q → False :=
  fun h1850 h2049 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2049 h2049))) (Strict.weak (up2550 h2550))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1850_n1848 (_rows : Prices q) : hit1850 q → ¬ hit1848 q → False :=
  fun h1850 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1848 h1848)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1849_n1848 (_rows : Prices q) : hit1849 q → ¬ hit1848 q → False :=
  fun h1849 h1848 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1848 h1848)) (rowBound137 _rows)) rfl

theorem ban1848_2772_2780 (_rows : Prices q) : hit1848 q → hit2772 q → hit2780 q → False :=
  fun h1848 h2772 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2772 h2772))) (Strict.weak (up2780 h2780))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1848_2748 (_rows : Prices q) : hit1848 q → hit2748 q → False :=
  fun h1848 h2748 => Strict.close (Strict.combine (up1848 h1848) (Strict.weak (up2748 h2748))) rfl

theorem ban1848_2735_2791 (_rows : Prices q) : hit1848 q → hit2735 q → hit2791 q → False :=
  fun h1848 h2735 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2735 h2735))) (Strict.weak (up2791 h2791))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1848_2638_2780 (_rows : Prices q) : hit1848 q → hit2638 q → hit2780 q → False :=
  fun h1848 h2638 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2638 h2638))) (Strict.weak (up2780 h2780))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2633_2780 (_rows : Prices q) : hit1848 q → hit2633 q → hit2780 q → False :=
  fun h1848 h2633 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1848_2632_2780 (_rows : Prices q) : hit1848 q → hit2632 q → hit2780 q → False :=
  fun h1848 h2632 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2780 h2780))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2550_2712_2780 (_rows : Prices q) : hit1848 q → hit2550 q → hit2712 q → hit2780 q → False :=
  fun h1848 h2550 h2712 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2550 h2550))) (Strict.weak (up2712 h2712))) (Strict.weak (up2780 h2780))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2550_2712_2779 (_rows : Prices q) : hit1848 q → hit2550 q → hit2712 q → hit2779 q → False :=
  fun h1848 h2550 h2712 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2550 h2550))) (Strict.weak (up2712 h2712))) (Strict.weak (up2779 h2779))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2529_2780 (_rows : Prices q) : hit1848 q → hit2529 q → hit2780 q → False :=
  fun h1848 h2529 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2529 h2529))) (Strict.weak (up2780 h2780))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2528_2780 (_rows : Prices q) : hit1848 q → hit2528 q → hit2780 q → False :=
  fun h1848 h2528 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2528 h2528))) (Strict.weak (up2780 h2780))) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2522_2791 (_rows : Prices q) : hit1848 q → hit2522 q → hit2791 q → False :=
  fun h1848 h2522 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2522_2785 (_rows : Prices q) : hit1848 q → hit2522 q → hit2785 q → False :=
  fun h1848 h2522 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1848_2520_2591 (_rows : Prices q) : hit1848 q → hit2520 q → hit2591 q → False :=
  fun h1848 h2520 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2520 h2520))) (Strict.weak (up2591 h2591))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2463_2735 (_rows : Prices q) : hit1848 q → hit2463 q → hit2735 q → False :=
  fun h1848 h2463 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban1848_2463_2724 (_rows : Prices q) : hit1848 q → hit2463 q → hit2724 q → False :=
  fun h1848 h2463 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2463 h2463))) (Strict.weak (up2724 h2724))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound106 _rows)) rfl

theorem ban1848_2463_2715 (_rows : Prices q) : hit1848 q → hit2463 q → hit2715 q → False :=
  fun h1848 h2463 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2463 h2463))) (Strict.weak (up2715 h2715))) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1848_2463_2681 (_rows : Prices q) : hit1848 q → hit2463 q → hit2681 q → False :=
  fun h1848 h2463 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2463 h2463))) (Strict.weak (up2681 h2681))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1848_2463_2550_2722 (_rows : Prices q) : hit1848 q → hit2463 q → hit2550 q → hit2722 q → False :=
  fun h1848 h2463 h2550 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2463 h2463))) (Strict.weak (up2550 h2550))) (Strict.weak (up2722 h2722))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2463_2529 (_rows : Prices q) : hit1848 q → hit2463 q → hit2529 q → False :=
  fun h1848 h2463 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2463 h2463))) (Strict.weak (up2529 h2529))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1848_2463_2528 (_rows : Prices q) : hit1848 q → hit2463 q → hit2528 q → False :=
  fun h1848 h2463 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2463 h2463))) (Strict.weak (up2528 h2528))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1848_2463_2524 (_rows : Prices q) : hit1848 q → hit2463 q → hit2524 q → False :=
  fun h1848 h2463 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2463 h2463))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1848_2463_2514 (_rows : Prices q) : hit1848 q → hit2463 q → hit2514 q → False :=
  fun h1848 h2463 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2463 h2463))) (Strict.weak (up2514 h2514))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1848_2431_2779 (_rows : Prices q) : hit1848 q → hit2431 q → hit2779 q → False :=
  fun h1848 h2431 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2431 h2431))) (Strict.weak (up2779 h2779))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban1848_2376_2791 (_rows : Prices q) : hit1848 q → hit2376 q → hit2791 q → False :=
  fun h1848 h2376 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2376 h2376))) (Strict.weak (up2791 h2791))) (rowBound138 _rows)) (rowBound106 _rows)) rfl

theorem ban1848_2376_2463 (_rows : Prices q) : hit1848 q → hit2376 q → hit2463 q → False :=
  fun h1848 h2376 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2376 h2376))) (Strict.weak (up2463 h2463))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1848_2369_2779 (_rows : Prices q) : hit1848 q → hit2369 q → hit2779 q → False :=
  fun h1848 h2369 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2369 h2369))) (Strict.weak (up2779 h2779))) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1848_2369_2762 (_rows : Prices q) : hit1848 q → hit2369 q → hit2762 q → False :=
  fun h1848 h2369 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2369 h2369))) (Strict.weak (up2762 h2762))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2369_2761 (_rows : Prices q) : hit1848 q → hit2369 q → hit2761 q → False :=
  fun h1848 h2369 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2369 h2369))) (Strict.weak (up2761 h2761))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1848_2369_2461 (_rows : Prices q) : hit1848 q → hit2369 q → hit2461 q → False :=
  fun h1848 h2369 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2369 h2369))) (Strict.weak (up2461 h2461))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2368_2762 (_rows : Prices q) : hit1848 q → hit2368 q → hit2762 q → False :=
  fun h1848 h2368 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2368 h2368))) (Strict.weak (up2762 h2762))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2368_2761 (_rows : Prices q) : hit1848 q → hit2368 q → hit2761 q → False :=
  fun h1848 h2368 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2368 h2368))) (Strict.weak (up2761 h2761))) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban1848_2345_2762 (_rows : Prices q) : hit1848 q → hit2345 q → hit2762 q → False :=
  fun h1848 h2345 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2345 h2345))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1848_2345_2463_2550_2712 (_rows : Prices q) : hit1848 q → hit2345 q → hit2463 q → hit2550 q → hit2712 q → False :=
  fun h1848 h2345 h2463 h2550 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2345 h2345))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2344_2567 (_rows : Prices q) : hit1848 q → hit2344 q → hit2567 q → False :=
  fun h1848 h2344 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2344 h2344))) (Strict.weak (up2567 h2567))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2339_2681 (_rows : Prices q) : hit1848 q → hit2339 q → hit2681 q → False :=
  fun h1848 h2339 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2339 h2339))) (Strict.weak (up2681 h2681))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2339_2443_2523 (_rows : Prices q) : hit1848 q → hit2339 q → hit2443 q → hit2523 q → False :=
  fun h1848 h2339 h2443 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2339 h2339))) (Strict.weak (up2443 h2443))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) rfl

theorem ban1848_2326_2368_2597 (_rows : Prices q) : hit1848 q → hit2326 q → hit2368 q → hit2597 q → False :=
  fun h1848 h2326 h2368 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2326 h2326))) (Strict.weak (up2368 h2368))) (Strict.weak (up2597 h2597))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2318_2597 (_rows : Prices q) : hit1848 q → hit2318 q → hit2597 q → False :=
  fun h1848 h2318 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2318 h2318))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2293_2550 (_rows : Prices q) : hit1848 q → hit2293 q → hit2550 q → False :=
  fun h1848 h2293 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2293 h2293))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2286_2550 (_rows : Prices q) : hit1848 q → hit2286 q → hit2550 q → False :=
  fun h1848 h2286 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2286 h2286))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2286_2522 (_rows : Prices q) : hit1848 q → hit2286 q → hit2522 q → False :=
  fun h1848 h2286 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2286 h2286))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2273_2632 (_rows : Prices q) : hit1848 q → hit2273 q → hit2632 q → False :=
  fun h1848 h2273 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2273 h2273))) (Strict.weak (up2632 h2632))) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2273_2571 (_rows : Prices q) : hit1848 q → hit2273 q → hit2571 q → False :=
  fun h1848 h2273 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2273 h2273))) (Strict.weak (up2571 h2571))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2273_2566 (_rows : Prices q) : hit1848 q → hit2273 q → hit2566 q → False :=
  fun h1848 h2273 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2273 h2273))) (Strict.weak (up2566 h2566))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2273_2490_2654 (_rows : Prices q) : hit1848 q → hit2273 q → hit2490 q → hit2654 q → False :=
  fun h1848 h2273 h2490 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2273 h2273))) (Strict.weak (up2490 h2490))) (Strict.weak (up2654 h2654))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2273_2483_2569 (_rows : Prices q) : hit1848 q → hit2273 q → hit2483 q → hit2569 q → False :=
  fun h1848 h2273 h2483 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2483 h2483))) (Strict.weak (up2569 h2569))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2273_2454_2665 (_rows : Prices q) : hit1848 q → hit2273 q → hit2454 q → hit2665 q → False :=
  fun h1848 h2273 h2454 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2273 h2273))) (Strict.weak (up2454 h2454))) (Strict.weak (up2665 h2665))) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban1848_2273_2369_2648 (_rows : Prices q) : hit1848 q → hit2273 q → hit2369 q → hit2648 q → False :=
  fun h1848 h2273 h2369 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2369 h2369))) (Strict.weak (up2648 h2648))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2273_2368_2648 (_rows : Prices q) : hit1848 q → hit2273 q → hit2368 q → hit2648 q → False :=
  fun h1848 h2273 h2368 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2368 h2368))) (Strict.weak (up2648 h2648))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2273_2345_2454_2635 (_rows : Prices q) : hit1848 q → hit2273 q → hit2345 q → hit2454 q → hit2635 q → False :=
  fun h1848 h2273 h2345 h2454 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2345 h2345))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1848_2273_2318_2454_2635 (_rows : Prices q) : hit1848 q → hit2273 q → hit2318 q → hit2454 q → hit2635 q → False :=
  fun h1848 h2273 h2318 h2454 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2318 h2318))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1848_2265_2524 (_rows : Prices q) : hit1848 q → hit2265 q → hit2524 q → False :=
  fun h1848 h2265 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2265 h2265))) (Strict.weak (up2524 h2524))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2257_2523 (_rows : Prices q) : hit1848 q → hit2257 q → hit2523 q → False :=
  fun h1848 h2257 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2257 h2257))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_2196_2701 (_rows : Prices q) : hit1848 q → hit2196 q → hit2701 q → False :=
  fun h1848 h2196 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2701 h2701))) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2196_2699 (_rows : Prices q) : hit1848 q → hit2196 q → hit2699 q → False :=
  fun h1848 h2196 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2699 h2699))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2196_2632 (_rows : Prices q) : hit1848 q → hit2196 q → hit2632 q → False :=
  fun h1848 h2196 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2632 h2632))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2196_2615 (_rows : Prices q) : hit1848 q → hit2196 q → hit2615 q → False :=
  fun h1848 h2196 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2615 h2615))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2196_2515_2772 (_rows : Prices q) : hit1848 q → hit2196 q → hit2515 q → hit2772 q → False :=
  fun h1848 h2196 h2515 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2515 h2515))) (Strict.weak (up2772 h2772))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2196_2515_2654 (_rows : Prices q) : hit1848 q → hit2196 q → hit2515 q → hit2654 q → False :=
  fun h1848 h2196 h2515 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2515 h2515))) (Strict.weak (up2654 h2654))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2196_2514_2772 (_rows : Prices q) : hit1848 q → hit2196 q → hit2514 q → hit2772 q → False :=
  fun h1848 h2196 h2514 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2514 h2514))) (Strict.weak (up2772 h2772))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2196_2514_2654 (_rows : Prices q) : hit1848 q → hit2196 q → hit2514 q → hit2654 q → False :=
  fun h1848 h2196 h2514 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2514 h2514))) (Strict.weak (up2654 h2654))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2196_2497_2772 (_rows : Prices q) : hit1848 q → hit2196 q → hit2497 q → hit2772 q → False :=
  fun h1848 h2196 h2497 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2497 h2497))) (Strict.weak (up2772 h2772))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2196_2490_2772 (_rows : Prices q) : hit1848 q → hit2196 q → hit2490 q → hit2772 q → False :=
  fun h1848 h2196 h2490 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2490 h2490))) (Strict.weak (up2772 h2772))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2196_2489_2772 (_rows : Prices q) : hit1848 q → hit2196 q → hit2489 q → hit2772 q → False :=
  fun h1848 h2196 h2489 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2489 h2489))) (Strict.weak (up2772 h2772))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2196_2489_2654 (_rows : Prices q) : hit1848 q → hit2196 q → hit2489 q → hit2654 q → False :=
  fun h1848 h2196 h2489 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2196 h2196))) (Strict.weak (up2489 h2489))) (Strict.weak (up2654 h2654))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2196_2484_2747 (_rows : Prices q) : hit1848 q → hit2196 q → hit2484 q → hit2747 q → False :=
  fun h1848 h2196 h2484 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2484 h2484))) (Strict.weak (up2747 h2747))) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2196_2483_2750 (_rows : Prices q) : hit1848 q → hit2196 q → hit2483 q → hit2750 q → False :=
  fun h1848 h2196 h2483 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2483 h2483))) (Strict.weak (up2750 h2750))) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2196_2483_2635 (_rows : Prices q) : hit1848 q → hit2196 q → hit2483 q → hit2635 q → False :=
  fun h1848 h2196 h2483 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2483 h2483))) (Strict.weak (up2635 h2635))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2196_2471_2631 (_rows : Prices q) : hit1848 q → hit2196 q → hit2471 q → hit2631 q → False :=
  fun h1848 h2196 h2471 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2471 h2471))) (Strict.weak (up2631 h2631))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2196_2469_2569 (_rows : Prices q) : hit1848 q → hit2196 q → hit2469 q → hit2569 q → False :=
  fun h1848 h2196 h2469 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2469 h2469))) (Strict.weak (up2569 h2569))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2196_2369_2648 (_rows : Prices q) : hit1848 q → hit2196 q → hit2369 q → hit2648 q → False :=
  fun h1848 h2196 h2369 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2369 h2369))) (Strict.weak (up2648 h2648))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2196_2369_2517_2654 (_rows : Prices q) : hit1848 q → hit2196 q → hit2369 q → hit2517 q → hit2654 q → False :=
  fun h1848 h2196 h2369 h2517 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2369 h2369))) (Strict.weak (up2517 h2517))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2196_2369_2486_2631 (_rows : Prices q) : hit1848 q → hit2196 q → hit2369 q → hit2486 q → hit2631 q → False :=
  fun h1848 h2196 h2369 h2486 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2369 h2369))) (Strict.weak (up2486 h2486))) (Strict.weak (up2631 h2631))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2196_2345_2454_2635 (_rows : Prices q) : hit1848 q → hit2196 q → hit2345 q → hit2454 q → hit2635 q → False :=
  fun h1848 h2196 h2345 h2454 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2345 h2345))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2196_2345_2369_2654 (_rows : Prices q) : hit1848 q → hit2196 q → hit2345 q → hit2369 q → hit2654 q → False :=
  fun h1848 h2196 h2345 h2369 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2345 h2345))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2196_2326_2368_2525 (_rows : Prices q) : hit1848 q → hit2196 q → hit2326 q → hit2368 q → hit2525 q → False :=
  fun h1848 h2196 h2326 h2368 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2326 h2326))) (Strict.weak (up2368 h2368))) (Strict.weak (up2525 h2525))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2196_2318_2527 (_rows : Prices q) : hit1848 q → hit2196 q → hit2318 q → hit2527 q → False :=
  fun h1848 h2196 h2318 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2318 h2318))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2189_2638 (_rows : Prices q) : hit1848 q → hit2189 q → hit2638 q → False :=
  fun h1848 h2189 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2189 h2189))) (Strict.weak (up2638 h2638))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2189_2522 (_rows : Prices q) : hit1848 q → hit2189 q → hit2522 q → False :=
  fun h1848 h2189 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2189 h2189))) (Strict.weak (up2522 h2522))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2189_2371_2654 (_rows : Prices q) : hit1848 q → hit2189 q → hit2371 q → hit2654 q → False :=
  fun h1848 h2189 h2371 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2189 h2189))) (Strict.weak (up2371 h2371))) (Strict.weak (up2654 h2654))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2189_2368_2654 (_rows : Prices q) : hit1848 q → hit2189 q → hit2368 q → hit2654 q → False :=
  fun h1848 h2189 h2368 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1848_2189_2345_2660 (_rows : Prices q) : hit1848 q → hit2189 q → hit2345 q → hit2660 q → False :=
  fun h1848 h2189 h2345 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2345 h2345))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2181_2701 (_rows : Prices q) : hit1848 q → hit2181 q → hit2701 q → False :=
  fun h1848 h2181 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2181 h2181))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2181_2632 (_rows : Prices q) : hit1848 q → hit2181 q → hit2632 q → False :=
  fun h1848 h2181 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2181 h2181))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2181_2631 (_rows : Prices q) : hit1848 q → hit2181 q → hit2631 q → False :=
  fun h1848 h2181 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2181 h2181))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1848_2181_2418 (_rows : Prices q) : hit1848 q → hit2181 q → hit2418 q → False :=
  fun h1848 h2181 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1848_2181_2256_2772 (_rows : Prices q) : hit1848 q → hit2181 q → hit2256 q → hit2772 q → False :=
  fun h1848 h2181 h2256 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1848_2176_2498 (_rows : Prices q) : hit1848 q → hit2176 q → hit2498 q → False :=
  fun h1848 h2176 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2176 h2176))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2176_2369_2712 (_rows : Prices q) : hit1848 q → hit2176 q → hit2369 q → hit2712 q → False :=
  fun h1848 h2176 h2369 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2176 h2176))) (Strict.weak (up2369 h2369))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2176_2369_2638 (_rows : Prices q) : hit1848 q → hit2176 q → hit2369 q → hit2638 q → False :=
  fun h1848 h2176 h2369 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2638 h2638))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2176_2369_2633 (_rows : Prices q) : hit1848 q → hit2176 q → hit2369 q → hit2633 q → False :=
  fun h1848 h2176 h2369 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2633 h2633))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2176_2369_2523 (_rows : Prices q) : hit1848 q → hit2176 q → hit2369 q → hit2523 q → False :=
  fun h1848 h2176 h2369 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2176_2368_2660 (_rows : Prices q) : hit1848 q → hit2176 q → hit2368 q → hit2660 q → False :=
  fun h1848 h2176 h2368 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2176 h2176))) (Strict.weak (up2368 h2368))) (Strict.weak (up2660 h2660))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2176_2368_2633 (_rows : Prices q) : hit1848 q → hit2176 q → hit2368 q → hit2633 q → False :=
  fun h1848 h2176 h2368 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2176 h2176))) (Strict.weak (up2368 h2368))) (Strict.weak (up2633 h2633))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2176_2368_2631 (_rows : Prices q) : hit1848 q → hit2176 q → hit2368 q → hit2631 q → False :=
  fun h1848 h2176 h2368 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2176 h2176))) (Strict.weak (up2368 h2368))) (Strict.weak (up2631 h2631))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2176_2367_2368 (_rows : Prices q) : hit1848 q → hit2176 q → hit2367 q → hit2368 q → False :=
  fun h1848 h2176 h2367 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2367 h2367))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2174_2487_2597 (_rows : Prices q) : hit1848 q → hit2174 q → hit2487 q → hit2597 q → False :=
  fun h1848 h2174 h2487 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2174 h2174))) (Strict.weak (up2487 h2487))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1848_2174_2484_2712 (_rows : Prices q) : hit1848 q → hit2174 q → hit2484 q → hit2712 q → False :=
  fun h1848 h2174 h2484 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2174 h2174))) (Strict.weak (up2484 h2484))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2174_2368 (_rows : Prices q) : hit1848 q → hit2174 q → hit2368 q → False :=
  fun h1848 h2174 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2174 h2174))) (Strict.weak (up2368 h2368))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2173_2477_2597 (_rows : Prices q) : hit1848 q → hit2173 q → hit2477 q → hit2597 q → False :=
  fun h1848 h2173 h2477 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2173 h2173))) (Strict.weak (up2477 h2477))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1848_2173_2471_2712 (_rows : Prices q) : hit1848 q → hit2173 q → hit2471 q → hit2712 q → False :=
  fun h1848 h2173 h2471 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2173 h2173))) (Strict.weak (up2471 h2471))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2173_2471_2597 (_rows : Prices q) : hit1848 q → hit2173 q → hit2471 q → hit2597 q → False :=
  fun h1848 h2173 h2471 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2173 h2173))) (Strict.weak (up2471 h2471))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2173_2429 (_rows : Prices q) : hit1848 q → hit2173 q → hit2429 q → False :=
  fun h1848 h2173 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2173 h2173))) (Strict.weak (up2429 h2429))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2173_2427_2483 (_rows : Prices q) : hit1848 q → hit2173 q → hit2427 q → hit2483 q → False :=
  fun h1848 h2173 h2427 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2173 h2173))) (Strict.weak (up2427 h2427))) (Strict.weak (up2483 h2483))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2173_2419_2597 (_rows : Prices q) : hit1848 q → hit2173 q → hit2419 q → hit2597 q → False :=
  fun h1848 h2173 h2419 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2173 h2173))) (Strict.weak (up2419 h2419))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2173_2404_2483 (_rows : Prices q) : hit1848 q → hit2173 q → hit2404 q → hit2483 q → False :=
  fun h1848 h2173 h2404 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2173 h2173))) (Strict.weak (up2404 h2404))) (Strict.weak (up2483 h2483))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2173_2376 (_rows : Prices q) : hit1848 q → hit2173 q → hit2376 q → False :=
  fun h1848 h2173 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2173 h2173))) (Strict.weak (up2376 h2376))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2173_2375 (_rows : Prices q) : hit1848 q → hit2173 q → hit2375 q → False :=
  fun h1848 h2173 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2173 h2173))) (Strict.weak (up2375 h2375))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2173_2368 (_rows : Prices q) : hit1848 q → hit2173 q → hit2368 q → False :=
  fun h1848 h2173 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2173 h2173))) (Strict.weak (up2368 h2368))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2173_2359_2483_2747 (_rows : Prices q) : hit1848 q → hit2173 q → hit2359 q → hit2483 q → hit2747 q → False :=
  fun h1848 h2173 h2359 h2483 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2359 h2359))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2747 h2747))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2172_2699 (_rows : Prices q) : hit1848 q → hit2172 q → hit2699 q → False :=
  fun h1848 h2172 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1848_2172_2454_2522 (_rows : Prices q) : hit1848 q → hit2172 q → hit2454 q → hit2522 q → False :=
  fun h1848 h2172 h2454 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2172 h2172))) (Strict.weak (up2454 h2454))) (Strict.weak (up2522 h2522))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2172_2454_2514 (_rows : Prices q) : hit1848 q → hit2172 q → hit2454 q → hit2514 q → False :=
  fun h1848 h2172 h2454 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2172 h2172))) (Strict.weak (up2454 h2454))) (Strict.weak (up2514 h2514))) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1848_2172_2418 (_rows : Prices q) : hit1848 q → hit2172 q → hit2418 q → False :=
  fun h1848 h2172 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2172 h2172))) (Strict.weak (up2418 h2418))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2172_2369_2654 (_rows : Prices q) : hit1848 q → hit2172 q → hit2369 q → hit2654 q → False :=
  fun h1848 h2172 h2369 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2172 h2172))) (Strict.weak (up2369 h2369))) (Strict.weak (up2654 h2654))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2172_2318_2454_2660 (_rows : Prices q) : hit1848 q → hit2172 q → hit2318 q → hit2454 q → hit2660 q → False :=
  fun h1848 h2172 h2318 h2454 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2318 h2318))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2167_2712 (_rows : Prices q) : hit1848 q → hit2167 q → hit2712 q → False :=
  fun h1848 h2167 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2167 h2167))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2167_2638 (_rows : Prices q) : hit1848 q → hit2167 q → hit2638 q → False :=
  fun h1848 h2167 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1848_2165_2660 (_rows : Prices q) : hit1848 q → hit2165 q → hit2660 q → False :=
  fun h1848 h2165 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2165 h2165))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2165_2638 (_rows : Prices q) : hit1848 q → hit2165 q → hit2638 q → False :=
  fun h1848 h2165 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2165 h2165))) (Strict.weak (up2638 h2638))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2165_2567 (_rows : Prices q) : hit1848 q → hit2165 q → hit2567 q → False :=
  fun h1848 h2165 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2165 h2165))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2165_2530 (_rows : Prices q) : hit1848 q → hit2165 q → hit2530 q → False :=
  fun h1848 h2165 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2165 h2165))) (Strict.weak (up2530 h2530))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2164_2701 (_rows : Prices q) : hit1848 q → hit2164 q → hit2701 q → False :=
  fun h1848 h2164 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2164 h2164))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2164_2515 (_rows : Prices q) : hit1848 q → hit2164 q → hit2515 q → False :=
  fun h1848 h2164 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2164 h2164))) (Strict.weak (up2515 h2515))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2164_2371_2654 (_rows : Prices q) : hit1848 q → hit2164 q → hit2371 q → hit2654 q → False :=
  fun h1848 h2164 h2371 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2164 h2164))) (Strict.weak (up2371 h2371))) (Strict.weak (up2654 h2654))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2164_2369_2772 (_rows : Prices q) : hit1848 q → hit2164 q → hit2369 q → hit2772 q → False :=
  fun h1848 h2164 h2369 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2163_2712 (_rows : Prices q) : hit1848 q → hit2163 q → hit2712 q → False :=
  fun h1848 h2163 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2163 h2163))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2163_2701 (_rows : Prices q) : hit1848 q → hit2163 q → hit2701 q → False :=
  fun h1848 h2163 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2163 h2163))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2163_2699 (_rows : Prices q) : hit1848 q → hit2163 q → hit2699 q → False :=
  fun h1848 h2163 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2163 h2163))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1848_2163_2638 (_rows : Prices q) : hit1848 q → hit2163 q → hit2638 q → False :=
  fun h1848 h2163 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2163 h2163))) (Strict.weak (up2638 h2638))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2163_2567 (_rows : Prices q) : hit1848 q → hit2163 q → hit2567 q → False :=
  fun h1848 h2163 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2163 h2163))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2163_2509 (_rows : Prices q) : hit1848 q → hit2163 q → hit2509 q → False :=
  fun h1848 h2163 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2163 h2163))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2163_2454_2635 (_rows : Prices q) : hit1848 q → hit2163 q → hit2454 q → hit2635 q → False :=
  fun h1848 h2163 h2454 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2163 h2163))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1848_2163_2284_2431 (_rows : Prices q) : hit1848 q → hit2163 q → hit2284 q → hit2431 q → False :=
  fun h1848 h2163 h2284 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2163 h2163))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2161_2550 (_rows : Prices q) : hit1848 q → hit2161 q → hit2550 q → False :=
  fun h1848 h2161 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2161 h2161))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2160_2697_2712 (_rows : Prices q) : hit1848 q → hit2160 q → hit2697 q → hit2712 q → False :=
  fun h1848 h2160 h2697 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2160 h2160))) (Strict.weak (up2697 h2697))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2160_2631 (_rows : Prices q) : hit1848 q → hit2160 q → hit2631 q → False :=
  fun h1848 h2160 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2160 h2160))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_2160_2530 (_rows : Prices q) : hit1848 q → hit2160 q → hit2530 q → False :=
  fun h1848 h2160 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2160_2498 (_rows : Prices q) : hit1848 q → hit2160 q → hit2498 q → False :=
  fun h1848 h2160 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2160 h2160))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2157_2487_2597 (_rows : Prices q) : hit1848 q → hit2157 q → hit2487 q → hit2597 q → False :=
  fun h1848 h2157 h2487 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2157 h2157))) (Strict.weak (up2487 h2487))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1848_2157_2431 (_rows : Prices q) : hit1848 q → hit2157 q → hit2431 q → False :=
  fun h1848 h2157 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1848_2157_2404_2484 (_rows : Prices q) : hit1848 q → hit2157 q → hit2404 q → hit2484 q → False :=
  fun h1848 h2157 h2404 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2157 h2157))) (Strict.weak (up2404 h2404))) (Strict.weak (up2484 h2484))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2157_2388_2660 (_rows : Prices q) : hit1848 q → hit2157 q → hit2388 q → hit2660 q → False :=
  fun h1848 h2157 h2388 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2157 h2157))) (Strict.weak (up2388 h2388))) (Strict.weak (up2660 h2660))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2157_2369 (_rows : Prices q) : hit1848 q → hit2157 q → hit2369 q → False :=
  fun h1848 h2157 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2157 h2157))) (Strict.weak (up2369 h2369))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2156_2699 (_rows : Prices q) : hit1848 q → hit2156 q → hit2699 q → False :=
  fun h1848 h2156 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2156 h2156))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2156_2638 (_rows : Prices q) : hit1848 q → hit2156 q → hit2638 q → False :=
  fun h1848 h2156 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2155_2487_2597 (_rows : Prices q) : hit1848 q → hit2155 q → hit2487 q → hit2597 q → False :=
  fun h1848 h2155 h2487 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2155 h2155))) (Strict.weak (up2487 h2487))) (Strict.weak (up2597 h2597))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1848_2155_2484_2597 (_rows : Prices q) : hit1848 q → hit2155 q → hit2484 q → hit2597 q → False :=
  fun h1848 h2155 h2484 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2597 h2597))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2155_2483_2530 (_rows : Prices q) : hit1848 q → hit2155 q → hit2483 q → hit2530 q → False :=
  fun h1848 h2155 h2483 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2155 h2155))) (Strict.weak (up2483 h2483))) (Strict.weak (up2530 h2530))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2155_2477_2712 (_rows : Prices q) : hit1848 q → hit2155 q → hit2477 q → hit2712 q → False :=
  fun h1848 h2155 h2477 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2155 h2155))) (Strict.weak (up2477 h2477))) (Strict.weak (up2712 h2712))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1848_2155_2477_2660 (_rows : Prices q) : hit1848 q → hit2155 q → hit2477 q → hit2660 q → False :=
  fun h1848 h2155 h2477 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2155 h2155))) (Strict.weak (up2477 h2477))) (Strict.weak (up2660 h2660))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1848_2155_2477_2597 (_rows : Prices q) : hit1848 q → hit2155 q → hit2477 q → hit2597 q → False :=
  fun h1848 h2155 h2477 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2155 h2155))) (Strict.weak (up2477 h2477))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1848_2155_2470_2527 (_rows : Prices q) : hit1848 q → hit2155 q → hit2470 q → hit2527 q → False :=
  fun h1848 h2155 h2470 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2155 h2155))) (Strict.weak (up2470 h2470))) (Strict.weak (up2527 h2527))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2155_2419 (_rows : Prices q) : hit1848 q → hit2155 q → hit2419 q → False :=
  fun h1848 h2155 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1848_2155_2375 (_rows : Prices q) : hit1848 q → hit2155 q → hit2375 q → False :=
  fun h1848 h2155 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2155 h2155))) (Strict.weak (up2375 h2375))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2155_2371_2486_2597 (_rows : Prices q) : hit1848 q → hit2155 q → hit2371 q → hit2486 q → hit2597 q → False :=
  fun h1848 h2155 h2371 h2486 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2155 h2155))) (Strict.weak (up2371 h2371))) (Strict.weak (up2486 h2486))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2155_2369 (_rows : Prices q) : hit1848 q → hit2155 q → hit2369 q → False :=
  fun h1848 h2155 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2155 h2155))) (Strict.weak (up2369 h2369))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2155_2368_2486_2530 (_rows : Prices q) : hit1848 q → hit2155 q → hit2368 q → hit2486 q → hit2530 q → False :=
  fun h1848 h2155 h2368 h2486 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2155 h2155))) (Strict.weak (up2368 h2368))) (Strict.weak (up2486 h2486))) (Strict.weak (up2530 h2530))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2155_2368_2476_2597 (_rows : Prices q) : hit1848 q → hit2155 q → hit2368 q → hit2476 q → hit2597 q → False :=
  fun h1848 h2155 h2368 h2476 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2155 h2155))) (Strict.weak (up2368 h2368))) (Strict.weak (up2476 h2476))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2155_2367_2483 (_rows : Prices q) : hit1848 q → hit2155 q → hit2367 q → hit2483 q → False :=
  fun h1848 h2155 h2367 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2155 h2155))) (Strict.weak (up2367 h2367))) (Strict.weak (up2483 h2483))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2155_2367_2368_2487 (_rows : Prices q) : hit1848 q → hit2155 q → hit2367 q → hit2368 q → hit2487 q → False :=
  fun h1848 h2155 h2367 h2368 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2487 h2487))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2155_2367_2368_2486 (_rows : Prices q) : hit1848 q → hit2155 q → hit2367 q → hit2368 q → hit2486 q → False :=
  fun h1848 h2155 h2367 h2368 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2155 h2155))) (Strict.weak (up2367 h2367))) (Strict.weak (up2368 h2368))) (Strict.weak (up2486 h2486))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2155_2350_2367_2368 (_rows : Prices q) : hit1848 q → hit2155 q → hit2350 q → hit2367 q → hit2368 q → False :=
  fun h1848 h2155 h2350 h2367 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2154_2471_2597 (_rows : Prices q) : hit1848 q → hit2154 q → hit2471 q → hit2597 q → False :=
  fun h1848 h2154 h2471 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2154 h2154))) (Strict.weak (up2471 h2471))) (Strict.weak (up2597 h2597))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2154_2368_2654 (_rows : Prices q) : hit1848 q → hit2154 q → hit2368 q → hit2654 q → False :=
  fun h1848 h2154 h2368 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2154 h2154))) (Strict.weak (up2368 h2368))) (Strict.weak (up2654 h2654))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2153_2633 (_rows : Prices q) : hit1848 q → hit2153 q → hit2633 q → False :=
  fun h1848 h2153 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2153 h2153))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2153_2567 (_rows : Prices q) : hit1848 q → hit2153 q → hit2567 q → False :=
  fun h1848 h2153 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2153 h2153))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2153_2470_2631 (_rows : Prices q) : hit1848 q → hit2153 q → hit2470 q → hit2631 q → False :=
  fun h1848 h2153 h2470 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2153 h2153))) (Strict.weak (up2470 h2470))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_2153_2454_2712 (_rows : Prices q) : hit1848 q → hit2153 q → hit2454 q → hit2712 q → False :=
  fun h1848 h2153 h2454 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2153 h2153))) (Strict.weak (up2454 h2454))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2153_2454_2529 (_rows : Prices q) : hit1848 q → hit2153 q → hit2454 q → hit2529 q → False :=
  fun h1848 h2153 h2454 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2153 h2153))) (Strict.weak (up2454 h2454))) (Strict.weak (up2529 h2529))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_2153_2427_2712 (_rows : Prices q) : hit1848 q → hit2153 q → hit2427 q → hit2712 q → False :=
  fun h1848 h2153 h2427 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2153 h2153))) (Strict.weak (up2427 h2427))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2153_2397 (_rows : Prices q) : hit1848 q → hit2153 q → hit2397 q → False :=
  fun h1848 h2153 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2153 h2153))) (Strict.weak (up2397 h2397))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1848_2153_2391 (_rows : Prices q) : hit1848 q → hit2153 q → hit2391 q → False :=
  fun h1848 h2153 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2153 h2153))) (Strict.weak (up2391 h2391))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2153_2390 (_rows : Prices q) : hit1848 q → hit2153 q → hit2390 q → False :=
  fun h1848 h2153 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2153 h2153))) (Strict.weak (up2390 h2390))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2153_2389_2660 (_rows : Prices q) : hit1848 q → hit2153 q → hit2389 q → hit2660 q → False :=
  fun h1848 h2153 h2389 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2153 h2153))) (Strict.weak (up2389 h2389))) (Strict.weak (up2660 h2660))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2153_2389_2530 (_rows : Prices q) : hit1848 q → hit2153 q → hit2389 q → hit2530 q → False :=
  fun h1848 h2153 h2389 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2530 h2530))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2153_2388_2660 (_rows : Prices q) : hit1848 q → hit2153 q → hit2388 q → hit2660 q → False :=
  fun h1848 h2153 h2388 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1848_2153_2388_2530 (_rows : Prices q) : hit1848 q → hit2153 q → hit2388 q → hit2530 q → False :=
  fun h1848 h2153 h2388 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2530 h2530))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1848_2153_2375 (_rows : Prices q) : hit1848 q → hit2153 q → hit2375 q → False :=
  fun h1848 h2153 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2153 h2153))) (Strict.weak (up2375 h2375))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2153_2368_2530 (_rows : Prices q) : hit1848 q → hit2153 q → hit2368 q → hit2530 q → False :=
  fun h1848 h2153 h2368 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2098_2443_2747 (_rows : Prices q) : hit1848 q → hit2098 q → hit2443 q → hit2747 q → False :=
  fun h1848 h2098 h2443 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2098 h2098))) (Strict.weak (up2443 h2443))) (Strict.weak (up2747 h2747))) rfl

theorem ban1848_2098_2273_2454_2523 (_rows : Prices q) : hit1848 q → hit2098 q → hit2273 q → hit2454 q → hit2523 q → False :=
  fun h1848 h2098 h2273 h2454 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2098 h2098))) (Strict.weak (up2273 h2273))) (Strict.weak (up2454 h2454))) (Strict.weak (up2523 h2523))) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2098_2196_2454_2523 (_rows : Prices q) : hit1848 q → hit2098 q → hit2196 q → hit2454 q → hit2523 q → False :=
  fun h1848 h2098 h2196 h2454 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2098 h2098))) (Strict.weak (up2196 h2196))) (Strict.weak (up2454 h2454))) (Strict.weak (up2523 h2523))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2098_2176_2368 (_rows : Prices q) : hit1848 q → hit2098 q → hit2176 q → hit2368 q → False :=
  fun h1848 h2098 h2176 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2098 h2098))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1848_2092_2318 (_rows : Prices q) : hit1848 q → hit2092 q → hit2318 q → False :=
  fun h1848 h2092 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2318 h2318))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1848_2092_2317 (_rows : Prices q) : hit1848 q → hit2092 q → hit2317 q → False :=
  fun h1848 h2092 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2317 h2317))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1848_2064_2454 (_rows : Prices q) : hit1848 q → hit2064 q → hit2454 q → False :=
  fun h1848 h2064 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2064 h2064))) (Strict.weak (up2454 h2454))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1848_2054_2550 (_rows : Prices q) : hit1848 q → hit2054 q → hit2550 q → False :=
  fun h1848 h2054 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2054 h2054))) (Strict.weak (up2550 h2550))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2054_2529 (_rows : Prices q) : hit1848 q → hit2054 q → hit2529 q → False :=
  fun h1848 h2054 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2529 h2529))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1848_2054_2523 (_rows : Prices q) : hit1848 q → hit2054 q → hit2523 q → False :=
  fun h1848 h2054 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2054 h2054))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2054_2427 (_rows : Prices q) : hit1848 q → hit2054 q → hit2427 q → False :=
  fun h1848 h2054 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2054 h2054))) (Strict.weak (up2427 h2427))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2054_2419 (_rows : Prices q) : hit1848 q → hit2054 q → hit2419 q → False :=
  fun h1848 h2054 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2419 h2419))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2054_2418 (_rows : Prices q) : hit1848 q → hit2054 q → hit2418 q → False :=
  fun h1848 h2054 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2418 h2418))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1848_2054_2275 (_rows : Prices q) : hit1848 q → hit2054 q → hit2275 q → False :=
  fun h1848 h2054 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2275 h2275))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1848_2054_2065_2443 (_rows : Prices q) : hit1848 q → hit2054 q → hit2065 q → hit2443 q → False :=
  fun h1848 h2054 h2065 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2054 h2054))) (Strict.weak (up2065 h2065))) (Strict.weak (up2443 h2443))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1848_2050_2173_2454 (_rows : Prices q) : hit1848 q → hit2050 q → hit2173 q → hit2454 q → False :=
  fun h1848 h2050 h2173 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2173 h2173))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1848_2049_2567 (_rows : Prices q) : hit1848 q → hit2049 q → hit2567 q → False :=
  fun h1848 h2049 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2049 h2049))) (Strict.weak (up2567 h2567))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2049_2443_2750 (_rows : Prices q) : hit1848 q → hit2049 q → hit2443 q → hit2750 q → False :=
  fun h1848 h2049 h2443 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2049 h2049))) (Strict.weak (up2443 h2443))) (Strict.weak (up2750 h2750))) rfl

theorem ban1848_2049_2196_2443_2635 (_rows : Prices q) : hit1848 q → hit2049 q → hit2196 q → hit2443 q → hit2635 q → False :=
  fun h1848 h2049 h2196 h2443 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2049 h2049))) (Strict.weak (up2196 h2196))) (Strict.weak (up2443 h2443))) (Strict.weak (up2635 h2635))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2049_2174_2631 (_rows : Prices q) : hit1848 q → hit2049 q → hit2174 q → hit2631 q → False :=
  fun h1848 h2049 h2174 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2174 h2174))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2049_2173_2443_2712 (_rows : Prices q) : hit1848 q → hit2049 q → hit2173 q → hit2443 q → hit2712 q → False :=
  fun h1848 h2049 h2173 h2443 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2049 h2049))) (Strict.weak (up2173 h2173))) (Strict.weak (up2443 h2443))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2049_2172_2359_2454_2747 (_rows : Prices q) : hit1848 q → hit2049 q → hit2172 q → hit2359 q → hit2454 q → hit2747 q → False :=
  fun h1848 h2049 h2172 h2359 h2454 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2049 h2049))) (Strict.weak (up2172 h2172))) (Strict.weak (up2359 h2359))) (Strict.weak (up2454 h2454))) (Strict.weak (up2747 h2747))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2049_2157_2660 (_rows : Prices q) : hit1848 q → hit2049 q → hit2157 q → hit2660 q → False :=
  fun h1848 h2049 h2157 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2049 h2049))) (Strict.weak (up2157 h2157))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2049_2156_2660 (_rows : Prices q) : hit1848 q → hit2049 q → hit2156 q → hit2660 q → False :=
  fun h1848 h2049 h2156 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2049 h2049))) (Strict.weak (up2156 h2156))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2049_2156_2631 (_rows : Prices q) : hit1848 q → hit2049 q → hit2156 q → hit2631 q → False :=
  fun h1848 h2049 h2156 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2049 h2049))) (Strict.weak (up2156 h2156))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_2040_2173_2497 (_rows : Prices q) : hit1848 q → hit2040 q → hit2173 q → hit2497 q → False :=
  fun h1848 h2040 h2173 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2040 h2040))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2040_2172_2567 (_rows : Prices q) : hit1848 q → hit2040 q → hit2172 q → hit2567 q → False :=
  fun h1848 h2040 h2172 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2040 h2040))) (Strict.weak (up2172 h2172))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2032_2633 (_rows : Prices q) : hit1848 q → hit2032 q → hit2633 q → False :=
  fun h1848 h2032 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2032 h2032))) (Strict.weak (up2633 h2633))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2032_2524 (_rows : Prices q) : hit1848 q → hit2032 q → hit2524 q → False :=
  fun h1848 h2032 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2032 h2032))) (Strict.weak (up2524 h2524))) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2032_2523 (_rows : Prices q) : hit1848 q → hit2032 q → hit2523 q → False :=
  fun h1848 h2032 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2032 h2032))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2025_2569 (_rows : Prices q) : hit1848 q → hit2025 q → hit2569 q → False :=
  fun h1848 h2025 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2025 h2025))) (Strict.weak (up2569 h2569))) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2025_2565 (_rows : Prices q) : hit1848 q → hit2025 q → hit2565 q → False :=
  fun h1848 h2025 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2025 h2025))) (Strict.weak (up2565 h2565))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2017_2567 (_rows : Prices q) : hit1848 q → hit2017 q → hit2567 q → False :=
  fun h1848 h2017 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2017 h2017))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2009_2635 (_rows : Prices q) : hit1848 q → hit2009 q → hit2635 q → False :=
  fun h1848 h2009 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2009 h2009))) (Strict.weak (up2635 h2635))) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_2009_2631 (_rows : Prices q) : hit1848 q → hit2009 q → hit2631 q → False :=
  fun h1848 h2009 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2009 h2009))) (Strict.weak (up2631 h2631))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_2009_2098_2526 (_rows : Prices q) : hit1848 q → hit2009 q → hit2098 q → hit2526 q → False :=
  fun h1848 h2009 h2098 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2009 h2009))) (Strict.weak (up2098 h2098))) (Strict.weak (up2526 h2526))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_1994_2173_2471_2635 (_rows : Prices q) : hit1848 q → hit1994 q → hit2173 q → hit2471 q → hit2635 q → False :=
  fun h1848 h1994 h2173 h2471 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2173 h2173))) (Strict.weak (up2471 h2471))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1981_2631 (_rows : Prices q) : hit1848 q → hit1981 q → hit2631 q → False :=
  fun h1848 h1981 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1981 h1981))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_1980_2565 (_rows : Prices q) : hit1848 q → hit1980 q → hit2565 q → False :=
  fun h1848 h1980 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1980 h1980))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_1977_2196_2368_2750 (_rows : Prices q) : hit1848 q → hit1977 q → hit2196 q → hit2368 q → hit2750 q → False :=
  fun h1848 h1977 h2196 h2368 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1977 h1977))) (Strict.weak (up2196 h2196))) (Strict.weak (up2368 h2368))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_1977_2196_2368_2635 (_rows : Prices q) : hit1848 q → hit1977 q → hit2196 q → hit2368 q → hit2635 q → False :=
  fun h1848 h1977 h2196 h2368 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1977 h1977))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2368 h2368))) (Strict.weak (up2635 h2635))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1976_2368_2750 (_rows : Prices q) : hit1848 q → hit1976 q → hit2368 q → hit2750 q → False :=
  fun h1848 h1976 h2368 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1976 h1976))) (Strict.weak (up2368 h2368))) (Strict.weak (up2750 h2750))) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban1848_1976_2196_2368_2569 (_rows : Prices q) : hit1848 q → hit1976 q → hit2196 q → hit2368 q → hit2569 q → False :=
  fun h1848 h1976 h2196 h2368 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1976 h1976))) (Strict.weak (up2196 h2196))) (Strict.weak (up2368 h2368))) (Strict.weak (up2569 h2569))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1976_2172_2368_2597 (_rows : Prices q) : hit1848 q → hit1976 q → hit2172 q → hit2368 q → hit2597 q → False :=
  fun h1848 h1976 h2172 h2368 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1968_2597_2750 (_rows : Prices q) : hit1848 q → hit1968 q → hit2597 q → hit2750 q → False :=
  fun h1848 h1968 h2597 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1968 h1968))) (Strict.weak (up2597 h2597))) (Strict.weak (up2750 h2750))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1968_2173_2359_2712 (_rows : Prices q) : hit1848 q → hit1968 q → hit2173 q → hit2359 q → hit2712 q → False :=
  fun h1848 h1968 h2173 h2359 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2359 h2359))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1967_2597_2750 (_rows : Prices q) : hit1848 q → hit1967 q → hit2597 q → hit2750 q → False :=
  fun h1848 h1967 h2597 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1967 h1967))) (Strict.weak (up2597 h2597))) (Strict.weak (up2750 h2750))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1967_2574 (_rows : Prices q) : hit1848 q → hit1967 q → hit2574 q → False :=
  fun h1848 h1967 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1967 h1967))) (Strict.weak (up2574 h2574))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1967_2567_2750 (_rows : Prices q) : hit1848 q → hit1967 q → hit2567 q → hit2750 q → False :=
  fun h1848 h1967 h2567 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2567 h2567))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_1967_2196_2470_2635 (_rows : Prices q) : hit1848 q → hit1967 q → hit2196 q → hit2470 q → hit2635 q → False :=
  fun h1848 h1967 h2196 h2470 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1967 h1967))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2470 h2470))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1967_2196_2454_2635 (_rows : Prices q) : hit1848 q → hit1967 q → hit2196 q → hit2454 q → hit2635 q → False :=
  fun h1848 h1967 h2196 h2454 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1967 h1967))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2454 h2454))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1967_2196_2389_2750 (_rows : Prices q) : hit1848 q → hit1967 q → hit2196 q → hit2389 q → hit2750 q → False :=
  fun h1848 h1967 h2196 h2389 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2196 h2196))) (Strict.weak (up2389 h2389))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1967_2181_2529 (_rows : Prices q) : hit1848 q → hit1967 q → hit2181 q → hit2529 q → False :=
  fun h1848 h1967 h2181 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1967 h1967))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1967_2174_2660 (_rows : Prices q) : hit1848 q → hit1967 q → hit2174 q → hit2660 q → False :=
  fun h1848 h1967 h2174 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1966_2597 (_rows : Prices q) : hit1848 q → hit1966 q → hit2597 q → False :=
  fun h1848 h1966 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1966 h1966))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1966_2526 (_rows : Prices q) : hit1848 q → hit1966 q → hit2526 q → False :=
  fun h1848 h1966 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1966 h1966))) (Strict.weak (up2526 h2526))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1965_2565 (_rows : Prices q) : hit1848 q → hit1965 q → hit2565 q → False :=
  fun h1848 h1965 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1965 h1965))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1848_1965_2527 (_rows : Prices q) : hit1848 q → hit1965 q → hit2527 q → False :=
  fun h1848 h1965 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1965_2440_2750 (_rows : Prices q) : hit1848 q → hit1965 q → hit2440 q → hit2750 q → False :=
  fun h1848 h1965 h2440 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1965 h1965))) (Strict.weak (up2440 h2440))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1848_1965_2376_2750 (_rows : Prices q) : hit1848 q → hit1965 q → hit2376 q → hit2750 q → False :=
  fun h1848 h1965 h2376 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1965 h1965))) (Strict.weak (up2376 h2376))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound133 _rows)) rfl

theorem ban1848_1965_2369_2750 (_rows : Prices q) : hit1848 q → hit1965 q → hit2369 q → hit2750 q → False :=
  fun h1848 h1965 h2369 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1965 h1965))) (Strict.weak (up2369 h2369))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1848_1965_2173_2597 (_rows : Prices q) : hit1848 q → hit1965 q → hit2173 q → hit2597 q → False :=
  fun h1848 h1965 h2173 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1965_2173_2359_2712 (_rows : Prices q) : hit1848 q → hit1965 q → hit2173 q → hit2359 q → hit2712 q → False :=
  fun h1848 h1965 h2173 h2359 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2359 h2359))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1965_2172_2660 (_rows : Prices q) : hit1848 q → hit1965 q → hit2172 q → hit2660 q → False :=
  fun h1848 h1965 h2172 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1965_1968_2359_2750 (_rows : Prices q) : hit1848 q → hit1965 q → hit1968 q → hit2359 q → hit2750 q → False :=
  fun h1848 h1965 h1968 h2359 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1965 h1965))) (Strict.weak (up1968 h1968))) (Strict.weak (up2359 h2359))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1848_1962_2631 (_rows : Prices q) : hit1848 q → hit1962 q → hit2631 q → False :=
  fun h1848 h1962 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1962 h1962))) (Strict.weak (up2631 h2631))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1962_2344_2522_2750 (_rows : Prices q) : hit1848 q → hit1962 q → hit2344 q → hit2522 q → hit2750 q → False :=
  fun h1848 h1962 h2344 h2522 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1962 h1962))) (Strict.weak (up2344 h2344))) (Strict.weak (up2522 h2522))) (Strict.weak (up2750 h2750))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1962_2155_2498 (_rows : Prices q) : hit1848 q → hit1962 q → hit2155 q → hit2498 q → False :=
  fun h1848 h1962 h2155 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1962 h1962))) (Strict.weak (up2155 h2155))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_1962_2153_2530 (_rows : Prices q) : hit1848 q → hit1962 q → hit2153 q → hit2530 q → False :=
  fun h1848 h1962 h2153 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1948_2699 (_rows : Prices q) : hit1848 q → hit1948 q → hit2699 q → False :=
  fun h1848 h1948 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1948 h1948))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1948_2454_2635 (_rows : Prices q) : hit1848 q → hit1948 q → hit2454 q → hit2635 q → False :=
  fun h1848 h1948 h2454 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1948 h1948))) (Strict.weak (up2454 h2454))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1848_1927_2524 (_rows : Prices q) : hit1848 q → hit1927 q → hit2524 q → False :=
  fun h1848 h1927 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2524 h2524))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_1927_1968_2750 (_rows : Prices q) : hit1848 q → hit1927 q → hit1968 q → hit2750 q → False :=
  fun h1848 h1927 h1968 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1927 h1927))) (Strict.weak (up1968 h1968))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1911_2597 (_rows : Prices q) : hit1848 q → hit1911 q → hit2597 q → False :=
  fun h1848 h1911 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1911 h1911))) (Strict.weak (up2597 h2597))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1911_2550 (_rows : Prices q) : hit1848 q → hit1911 q → hit2550 q → False :=
  fun h1848 h1911 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1911 h1911))) (Strict.weak (up2550 h2550))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1911_2523 (_rows : Prices q) : hit1848 q → hit1911 q → hit2523 q → False :=
  fun h1848 h1911 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1911 h1911))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1890_2156_2522 (_rows : Prices q) : hit1848 q → hit1890 q → hit2156 q → hit2522 q → False :=
  fun h1848 h1890 h2156 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1890 h1890))) (Strict.weak (up2156 h2156))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1886_2049_2359_2454_2747 (_rows : Prices q) : hit1848 q → hit1886 q → hit2049 q → hit2359 q → hit2454 q → hit2747 q → False :=
  fun h1848 h1886 h2049 h2359 h2454 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2359 h2359))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1848_1874_2369_2550 (_rows : Prices q) : hit1848 q → hit1874 q → hit2369 q → hit2550 q → False :=
  fun h1848 h1874 h2369 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1874 h1874))) (Strict.weak (up2369 h2369))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_1873_2009_2369_2526 (_rows : Prices q) : hit1848 q → hit1873 q → hit2009 q → hit2369 q → hit2526 q → False :=
  fun h1848 h1873 h2009 h2369 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1873 h1873))) (Strict.weak (up2009 h2009))) (Strict.weak (up2369 h2369))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_1861_2550_2779 (_rows : Prices q) : hit1848 q → hit1861 q → hit2550 q → hit2779 q → False :=
  fun h1848 h1861 h2550 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1861 h1861))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1861_2524 (_rows : Prices q) : hit1848 q → hit1861 q → hit2524 q → False :=
  fun h1848 h1861 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1861 h1861))) (Strict.weak (up2524 h2524))) (rowBound135 _rows)) (rowBound103 _rows)) rfl

theorem ban1848_1861_2049_2550 (_rows : Prices q) : hit1848 q → hit1861 q → hit2049 q → hit2550 q → False :=
  fun h1848 h1861 h2049 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1861 h1861))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1861_2049_2527 (_rows : Prices q) : hit1848 q → hit1861 q → hit2049 q → hit2527 q → False :=
  fun h1848 h1861 h2049 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1861 h1861))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1848_1856_2369_2597 (_rows : Prices q) : hit1848 q → hit1856 q → hit2369 q → hit2597 q → False :=
  fun h1848 h1856 h2369 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1856 h1856))) (Strict.weak (up2369 h2369))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1847_2725 (_rows : Prices q) : hit1847 q → hit2725 q → False :=
  fun h1847 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2725 h2725))) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban1847_2724 (_rows : Prices q) : hit1847 q → hit2724 q → False :=
  fun h1847 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2724 h2724))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1847_2701 (_rows : Prices q) : hit1847 q → hit2701 q → False :=
  fun h1847 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2701 h2701))) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban1847_2567 (_rows : Prices q) : hit1847 q → hit2567 q → False :=
  fun h1847 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban1847_2527 (_rows : Prices q) : hit1847 q → hit2527 q → False :=
  fun h1847 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2527 h2527))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1847_2522 (_rows : Prices q) : hit1847 q → hit2522 q → False :=
  fun h1847 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2522 h2522))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban1847_2521 (_rows : Prices q) : hit1847 q → hit2521 q → False :=
  fun h1847 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2521 h2521))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1847_2498 (_rows : Prices q) : hit1847 q → hit2498 q → False :=
  fun h1847 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2498 h2498))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1847_2497 (_rows : Prices q) : hit1847 q → hit2497 q → False :=
  fun h1847 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2497 h2497))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban1847_2484_2509 (_rows : Prices q) : hit1847 q → hit2484 q → hit2509 q → False :=
  fun h1847 h2484 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2484 h2484))) (Strict.weak (up2509 h2509))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1847_2484_2503 (_rows : Prices q) : hit1847 q → hit2484 q → hit2503 q → False :=
  fun h1847 h2484 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2484 h2484))) (Strict.weak (up2503 h2503))) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1847_2483_2509 (_rows : Prices q) : hit1847 q → hit2483 q → hit2509 q → False :=
  fun h1847 h2483 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2483 h2483))) (Strict.weak (up2509 h2509))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1847_2471_2597 (_rows : Prices q) : hit1847 q → hit2471 q → hit2597 q → False :=
  fun h1847 h2471 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2471 h2471))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1847_2469_2597 (_rows : Prices q) : hit1847 q → hit2469 q → hit2597 q → False :=
  fun h1847 h2469 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2469 h2469))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1847_2469_2503 (_rows : Prices q) : hit1847 q → hit2469 q → hit2503 q → False :=
  fun h1847 h2469 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2469 h2469))) (Strict.weak (up2503 h2503))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban1847_2423_2529 (_rows : Prices q) : hit1847 q → hit2423 q → hit2529 q → False :=
  fun h1847 h2423 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2529 h2529))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1847_2419 (_rows : Prices q) : hit1847 q → hit2419 q → False :=
  fun h1847 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2419 h2419))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1847_2163_2712 (_rows : Prices q) : hit1847 q → hit2163 q → hit2712 q → False :=
  fun h1847 h2163 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2163 h2163))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1847_2160_2181_2550_2712 (_rows : Prices q) : hit1847 q → hit2160 q → hit2181 q → hit2550 q → hit2712 q → False :=
  fun h1847 h2160 h2181 h2550 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2160 h2160))) (Strict.weak (up2181 h2181))) (Strict.weak (up2550 h2550))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1847_2153_2454_2712 (_rows : Prices q) : hit1847 q → hit2153 q → hit2454 q → hit2712 q → False :=
  fun h1847 h2153 h2454 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2153 h2153))) (Strict.weak (up2454 h2454))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1847_2040_2565 (_rows : Prices q) : hit1847 q → hit2040 q → hit2565 q → False :=
  fun h1847 h2040 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2040 h2040))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1847_1967_2427_2750 (_rows : Prices q) : hit1847 q → hit1967 q → hit2427 q → hit2750 q → False :=
  fun h1847 h1967 h2427 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1967 h1967))) (Strict.weak (up2427 h2427))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1846_2550_2780 (_rows : Prices q) : hit1846 q → hit2550 q → hit2780 q → False :=
  fun h1846 h2550 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2550 h2550))) (Strict.weak (up2780 h2780))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1846_2509 (_rows : Prices q) : hit1846 q → hit2509 q → False :=
  fun h1846 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up2509 h2509))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1846_2498 (_rows : Prices q) : hit1846 q → hit2498 q → False :=
  fun h1846 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2498 h2498))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1846_2497 (_rows : Prices q) : hit1846 q → hit2497 q → False :=
  fun h1846 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2497 h2497))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1846_2443_2503 (_rows : Prices q) : hit1846 q → hit2443 q → hit2503 q → False :=
  fun h1846 h2443 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2443 h2443))) (Strict.weak (up2503 h2503))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban1846_2273_2371_2750 (_rows : Prices q) : hit1846 q → hit2273 q → hit2371 q → hit2750 q → False :=
  fun h1846 h2273 h2371 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2273 h2273))) (Strict.weak (up2371 h2371))) (Strict.weak (up2750 h2750))) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1846_2054 (_rows : Prices q) : hit1846 q → hit2054 q → False :=
  fun h1846 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2054 h2054))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2735_2791 (_rows : Prices q) : hit1845 q → hit2735 q → hit2791 q → False :=
  fun h1845 h2735 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2735 h2735))) (Strict.weak (up2791 h2791))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2638_2780 (_rows : Prices q) : hit1845 q → hit2638 q → hit2780 q → False :=
  fun h1845 h2638 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2638 h2638))) (Strict.weak (up2780 h2780))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1845_2632_2780 (_rows : Prices q) : hit1845 q → hit2632 q → hit2780 q → False :=
  fun h1845 h2632 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2780 h2780))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2597_2780 (_rows : Prices q) : hit1845 q → hit2597 q → hit2780 q → False :=
  fun h1845 h2597 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2780 h2780))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2520_2566 (_rows : Prices q) : hit1845 q → hit2520 q → hit2566 q → False :=
  fun h1845 h2520 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2566 h2566))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban1845_2520_2550_2780 (_rows : Prices q) : hit1845 q → hit2520 q → hit2550 q → hit2780 q → False :=
  fun h1845 h2520 h2550 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2520 h2520))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2780 h2780))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2517_2681_2780 (_rows : Prices q) : hit1845 q → hit2517 q → hit2681 q → hit2780 q → False :=
  fun h1845 h2517 h2681 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1845_2517_2572 (_rows : Prices q) : hit1845 q → hit2517 q → hit2572 q → False :=
  fun h1845 h2517 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2517 h2517))) (Strict.weak (up2572 h2572))) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1845_2517_2567 (_rows : Prices q) : hit1845 q → hit2517 q → hit2567 q → False :=
  fun h1845 h2517 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2517 h2517))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1845_2517_2566 (_rows : Prices q) : hit1845 q → hit2517 q → hit2566 q → False :=
  fun h1845 h2517 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2517 h2517))) (Strict.weak (up2566 h2566))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1845_2515 (_rows : Prices q) : hit1845 q → hit2515 q → False :=
  fun h1845 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2515 h2515))) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban1845_2514 (_rows : Prices q) : hit1845 q → hit2514 q → False :=
  fun h1845 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2514 h2514))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1845_2509_2697 (_rows : Prices q) : hit1845 q → hit2509 q → hit2697 q → False :=
  fun h1845 h2509 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2509 h2509))) (Strict.weak (up2697 h2697))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2509_2681 (_rows : Prices q) : hit1845 q → hit2509 q → hit2681 q → False :=
  fun h1845 h2509 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2681 h2681))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban1845_2509_2522 (_rows : Prices q) : hit1845 q → hit2509 q → hit2522 q → False :=
  fun h1845 h2509 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2522 h2522))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban1845_2508_2550 (_rows : Prices q) : hit1845 q → hit2508 q → hit2550 q → False :=
  fun h1845 h2508 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2508 h2508))) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1845_2503_2654 (_rows : Prices q) : hit1845 q → hit2503 q → hit2654 q → False :=
  fun h1845 h2503 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1845_2503_2522 (_rows : Prices q) : hit1845 q → hit2503 q → hit2522 q → False :=
  fun h1845 h2503 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2503 h2503))) (Strict.weak (up2522 h2522))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1845_2498 (_rows : Prices q) : hit1845 q → hit2498 q → False :=
  fun h1845 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2498 h2498))) (rowBound134 _rows)) (rowBound105 _rows)) rfl

theorem ban1845_2497 (_rows : Prices q) : hit1845 q → hit2497 q → False :=
  fun h1845 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2497 h2497))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1845_2484_2509 (_rows : Prices q) : hit1845 q → hit2484 q → hit2509 q → False :=
  fun h1845 h2484 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2509 h2509))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1845_2483_2513 (_rows : Prices q) : hit1845 q → hit2483 q → hit2513 q → False :=
  fun h1845 h2483 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2483 h2483))) (Strict.weak (up2513 h2513))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban1845_2483_2503 (_rows : Prices q) : hit1845 q → hit2483 q → hit2503 q → False :=
  fun h1845 h2483 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2503 h2503))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1845_2471_2517 (_rows : Prices q) : hit1845 q → hit2471 q → hit2517 q → False :=
  fun h1845 h2471 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2517 h2517))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1845_2463_2735 (_rows : Prices q) : hit1845 q → hit2463 q → hit2735 q → False :=
  fun h1845 h2463 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1845_2463_2523 (_rows : Prices q) : hit1845 q → hit2463 q → hit2523 q → False :=
  fun h1845 h2463 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2463 h2463))) (Strict.weak (up2523 h2523))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1845_2463_2509_2550 (_rows : Prices q) : hit1845 q → hit2463 q → hit2509 q → hit2550 q → False :=
  fun h1845 h2463 h2509 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2463 h2463))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2550 h2550))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1845_2429_2463 (_rows : Prices q) : hit1845 q → hit2429 q → hit2463 q → False :=
  fun h1845 h2429 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2429 h2429))) (Strict.weak (up2463 h2463))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1845_2404_2503 (_rows : Prices q) : hit1845 q → hit2404 q → hit2503 q → False :=
  fun h1845 h2404 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2404 h2404))) (Strict.weak (up2503 h2503))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1845_2389_2503 (_rows : Prices q) : hit1845 q → hit2389 q → hit2503 q → False :=
  fun h1845 h2389 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2389 h2389))) (Strict.weak (up2503 h2503))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2388_2785 (_rows : Prices q) : hit1845 q → hit2388 q → hit2785 q → False :=
  fun h1845 h2388 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2371_2762 (_rows : Prices q) : hit1845 q → hit2371 q → hit2762 q → False :=
  fun h1845 h2371 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2762 h2762))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1845_2371_2750 (_rows : Prices q) : hit1845 q → hit2371 q → hit2750 q → False :=
  fun h1845 h2371 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2371 h2371))) (Strict.weak (up2750 h2750))) (rowBound105 _rows)) rfl

theorem ban1845_2371_2748 (_rows : Prices q) : hit1845 q → hit2371 q → hit2748 q → False :=
  fun h1845 h2371 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2371 h2371))) (Strict.weak (up2748 h2748))) (rowBound106 _rows)) rfl

theorem ban1845_2371_2747 (_rows : Prices q) : hit1845 q → hit2371 q → hit2747 q → False :=
  fun h1845 h2371 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2371 h2371))) (Strict.weak (up2747 h2747))) (rowBound133 _rows)) rfl

theorem ban1845_2371_2567_2780 (_rows : Prices q) : hit1845 q → hit2371 q → hit2567 q → hit2780 q → False :=
  fun h1845 h2371 h2567 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1845_2371_2517_2550_2780 (_rows : Prices q) : hit1845 q → hit2371 q → hit2517 q → hit2550 q → hit2780 q → False :=
  fun h1845 h2371 h2517 h2550 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2371 h2371))) (Strict.weak (up2517 h2517))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2371_2463_2528 (_rows : Prices q) : hit1845 q → hit2371 q → hit2463 q → hit2528 q → False :=
  fun h1845 h2371 h2463 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2371 h2371))) (Strict.weak (up2463 h2463))) (Strict.weak (up2528 h2528))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1845_2371_2463_2524 (_rows : Prices q) : hit1845 q → hit2371 q → hit2463 q → hit2524 q → False :=
  fun h1845 h2371 h2463 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2371 h2371))) (Strict.weak (up2463 h2463))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1845_2369 (_rows : Prices q) : hit1845 q → hit2369 q → False :=
  fun h1845 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2369 h2369))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1845_2368 (_rows : Prices q) : hit1845 q → hit2368 q → False :=
  fun h1845 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2368 h2368))) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban1845_2367_2679_2780 (_rows : Prices q) : hit1845 q → hit2367 q → hit2679 q → hit2780 q → False :=
  fun h1845 h2367 h2679 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2367 h2367))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1845_2339_2524 (_rows : Prices q) : hit1845 q → hit2339 q → hit2524 q → False :=
  fun h1845 h2339 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2339 h2339))) (Strict.weak (up2524 h2524))) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2318_2471 (_rows : Prices q) : hit1845 q → hit2318 q → hit2471 q → False :=
  fun h1845 h2318 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2318 h2318))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1845_2318_2371_2597 (_rows : Prices q) : hit1845 q → hit2318 q → hit2371 q → hit2597 q → False :=
  fun h1845 h2318 h2371 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2318 h2318))) (Strict.weak (up2371 h2371))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2293_2371_2550 (_rows : Prices q) : hit1845 q → hit2293 q → hit2371 q → hit2550 q → False :=
  fun h1845 h2293 h2371 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2293 h2293))) (Strict.weak (up2371 h2371))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1845_2273_2520_2681 (_rows : Prices q) : hit1845 q → hit2273 q → hit2520 q → hit2681 q → False :=
  fun h1845 h2273 h2520 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2273 h2273))) (Strict.weak (up2520 h2520))) (Strict.weak (up2681 h2681))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2273_2371_2635 (_rows : Prices q) : hit1845 q → hit2273 q → hit2371 q → hit2635 q → False :=
  fun h1845 h2273 h2371 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2273 h2273))) (Strict.weak (up2371 h2371))) (Strict.weak (up2635 h2635))) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1845_2273_2371_2632 (_rows : Prices q) : hit1845 q → hit2273 q → hit2371 q → hit2632 q → False :=
  fun h1845 h2273 h2371 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2273 h2273))) (Strict.weak (up2371 h2371))) (Strict.weak (up2632 h2632))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2273_2371_2569 (_rows : Prices q) : hit1845 q → hit2273 q → hit2371 q → hit2569 q → False :=
  fun h1845 h2273 h2371 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2273 h2273))) (Strict.weak (up2371 h2371))) (Strict.weak (up2569 h2569))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1845_2273_2371_2565 (_rows : Prices q) : hit1845 q → hit2273 q → hit2371 q → hit2565 q → False :=
  fun h1845 h2273 h2371 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2273 h2273))) (Strict.weak (up2371 h2371))) (Strict.weak (up2565 h2565))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2273_2371_2517_2521 (_rows : Prices q) : hit1845 q → hit2273 q → hit2371 q → hit2517 q → hit2521 q → False :=
  fun h1845 h2273 h2371 h2517 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2371 h2371))) (Strict.weak (up2517 h2517))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1845_2265_2524 (_rows : Prices q) : hit1845 q → hit2265 q → hit2524 q → False :=
  fun h1845 h2265 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2265 h2265))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2226_2371_2633 (_rows : Prices q) : hit1845 q → hit2226 q → hit2371 q → hit2633 q → False :=
  fun h1845 h2226 h2371 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2226 h2226))) (Strict.weak (up2371 h2371))) (Strict.weak (up2633 h2633))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2196_2615 (_rows : Prices q) : hit1845 q → hit2196 q → hit2615 q → False :=
  fun h1845 h2196 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2196 h2196))) (Strict.weak (up2615 h2615))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2196_2520_2522 (_rows : Prices q) : hit1845 q → hit2196 q → hit2520 q → hit2522 q → False :=
  fun h1845 h2196 h2520 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2196 h2196))) (Strict.weak (up2520 h2520))) (Strict.weak (up2522 h2522))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2196_2371_2701 (_rows : Prices q) : hit1845 q → hit2196 q → hit2371 q → hit2701 q → False :=
  fun h1845 h2196 h2371 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (Strict.weak (up2701 h2701))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1845_2196_2371_2635 (_rows : Prices q) : hit1845 q → hit2196 q → hit2371 q → hit2635 q → False :=
  fun h1845 h2196 h2371 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (Strict.weak (up2635 h2635))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2196_2371_2632 (_rows : Prices q) : hit1845 q → hit2196 q → hit2371 q → hit2632 q → False :=
  fun h1845 h2196 h2371 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (Strict.weak (up2632 h2632))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2196_2371_2631 (_rows : Prices q) : hit1845 q → hit2196 q → hit2371 q → hit2631 q → False :=
  fun h1845 h2196 h2371 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (Strict.weak (up2631 h2631))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2196_2371_2616 (_rows : Prices q) : hit1845 q → hit2196 q → hit2371 q → hit2616 q → False :=
  fun h1845 h2196 h2371 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1845_2196_2371_2569 (_rows : Prices q) : hit1845 q → hit2196 q → hit2371 q → hit2569 q → False :=
  fun h1845 h2196 h2371 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (Strict.weak (up2569 h2569))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1845_2196_2371_2565 (_rows : Prices q) : hit1845 q → hit2196 q → hit2371 q → hit2565 q → False :=
  fun h1845 h2196 h2371 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (Strict.weak (up2565 h2565))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2196_2318_2371_2521 (_rows : Prices q) : hit1845 q → hit2196 q → hit2318 q → hit2371 q → hit2521 q → False :=
  fun h1845 h2196 h2318 h2371 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2318 h2318))) (Strict.weak (up2371 h2371))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2189_2509 (_rows : Prices q) : hit1845 q → hit2189 q → hit2509 q → False :=
  fun h1845 h2189 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2189 h2189))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1845_2189_2371_2635 (_rows : Prices q) : hit1845 q → hit2189 q → hit2371 q → hit2635 q → False :=
  fun h1845 h2189 h2371 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2189 h2189))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2189_2371_2523 (_rows : Prices q) : hit1845 q → hit2189 q → hit2371 q → hit2523 q → False :=
  fun h1845 h2189 h2371 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2189 h2189))) (Strict.weak (up2371 h2371))) (Strict.weak (up2523 h2523))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2189_2345_2371_2597 (_rows : Prices q) : hit1845 q → hit2189 q → hit2345 q → hit2371 q → hit2597 q → False :=
  fun h1845 h2189 h2345 h2371 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2345 h2345))) (Strict.weak (up2371 h2371))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2173_2371_2712 (_rows : Prices q) : hit1845 q → hit2173 q → hit2371 q → hit2712 q → False :=
  fun h1845 h2173 h2371 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2173 h2173))) (Strict.weak (up2371 h2371))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1845_2173_2371_2570 (_rows : Prices q) : hit1845 q → hit2173 q → hit2371 q → hit2570 q → False :=
  fun h1845 h2173 h2371 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2173_2371_2509 (_rows : Prices q) : hit1845 q → hit2173 q → hit2371 q → hit2509 q → False :=
  fun h1845 h2173 h2371 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2173 h2173))) (Strict.weak (up2371 h2371))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1845_2172_2371_2530 (_rows : Prices q) : hit1845 q → hit2172 q → hit2371 q → hit2530 q → False :=
  fun h1845 h2172 h2371 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2172 h2172))) (Strict.weak (up2371 h2371))) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2167_2638 (_rows : Prices q) : hit1845 q → hit2167 q → hit2638 q → False :=
  fun h1845 h2167 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2167 h2167))) (Strict.weak (up2638 h2638))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2165_2371_2633 (_rows : Prices q) : hit1845 q → hit2165 q → hit2371 q → hit2633 q → False :=
  fun h1845 h2165 h2371 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2165 h2165))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2165_2371_2597 (_rows : Prices q) : hit1845 q → hit2165 q → hit2371 q → hit2597 q → False :=
  fun h1845 h2165 h2371 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2165 h2165))) (Strict.weak (up2371 h2371))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2165_2371_2567 (_rows : Prices q) : hit1845 q → hit2165 q → hit2371 q → hit2567 q → False :=
  fun h1845 h2165 h2371 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2165 h2165))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2164_2701 (_rows : Prices q) : hit1845 q → hit2164 q → hit2701 q → False :=
  fun h1845 h2164 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2164 h2164))) (Strict.weak (up2701 h2701))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2164_2371_2654 (_rows : Prices q) : hit1845 q → hit2164 q → hit2371 q → hit2654 q → False :=
  fun h1845 h2164 h2371 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2164 h2164))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2654 h2654))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2163_2572 (_rows : Prices q) : hit1845 q → hit2163 q → hit2572 q → False :=
  fun h1845 h2163 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2163 h2163))) (Strict.weak (up2572 h2572))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2163_2521 (_rows : Prices q) : hit1845 q → hit2163 q → hit2521 q → False :=
  fun h1845 h2163 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2163 h2163))) (Strict.weak (up2521 h2521))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2163_2371_2712 (_rows : Prices q) : hit1845 q → hit2163 q → hit2371 q → hit2712 q → False :=
  fun h1845 h2163 h2371 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2163 h2163))) (Strict.weak (up2371 h2371))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2163_2371_2701 (_rows : Prices q) : hit1845 q → hit2163 q → hit2371 q → hit2701 q → False :=
  fun h1845 h2163 h2371 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2163 h2163))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1845_2163_2371_2699 (_rows : Prices q) : hit1845 q → hit2163 q → hit2371 q → hit2699 q → False :=
  fun h1845 h2163 h2371 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2163 h2163))) (Strict.weak (up2371 h2371))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1845_2160_2701 (_rows : Prices q) : hit1845 q → hit2160 q → hit2701 q → False :=
  fun h1845 h2160 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2156_2371_2660 (_rows : Prices q) : hit1845 q → hit2156 q → hit2371 q → hit2660 q → False :=
  fun h1845 h2156 h2371 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2156 h2156))) (Strict.weak (up2371 h2371))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2155_2371_2470_2525 (_rows : Prices q) : hit1845 q → hit2155 q → hit2371 q → hit2470 q → hit2525 q → False :=
  fun h1845 h2155 h2371 h2470 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2155 h2155))) (Strict.weak (up2371 h2371))) (Strict.weak (up2470 h2470))) (Strict.weak (up2525 h2525))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1845_2154_2371_2660 (_rows : Prices q) : hit1845 q → hit2154 q → hit2371 q → hit2660 q → False :=
  fun h1845 h2154 h2371 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2154 h2154))) (Strict.weak (up2371 h2371))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2154_2371_2530 (_rows : Prices q) : hit1845 q → hit2154 q → hit2371 q → hit2530 q → False :=
  fun h1845 h2154 h2371 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2154 h2154))) (Strict.weak (up2371 h2371))) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2153_2390 (_rows : Prices q) : hit1845 q → hit2153 q → hit2390 q → False :=
  fun h1845 h2153 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2153 h2153))) (Strict.weak (up2390 h2390))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2153_2371_2772 (_rows : Prices q) : hit1845 q → hit2153 q → hit2371 q → hit2772 q → False :=
  fun h1845 h2153 h2371 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2153 h2153))) (Strict.weak (up2371 h2371))) (Strict.weak (up2772 h2772))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2153_2371_2712 (_rows : Prices q) : hit1845 q → hit2153 q → hit2371 q → hit2712 q → False :=
  fun h1845 h2153 h2371 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2153 h2153))) (Strict.weak (up2371 h2371))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2153_2371_2660 (_rows : Prices q) : hit1845 q → hit2153 q → hit2371 q → hit2660 q → False :=
  fun h1845 h2153 h2371 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2153 h2153))) (Strict.weak (up2371 h2371))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2153_2371_2570 (_rows : Prices q) : hit1845 q → hit2153 q → hit2371 q → hit2570 q → False :=
  fun h1845 h2153 h2371 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2153 h2153))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1845_2153_2371_2567 (_rows : Prices q) : hit1845 q → hit2153 q → hit2371 q → hit2567 q → False :=
  fun h1845 h2153 h2371 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1845_2153_2371_2509 (_rows : Prices q) : hit1845 q → hit2153 q → hit2371 q → hit2509 q → False :=
  fun h1845 h2153 h2371 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1845_2058_2712 (_rows : Prices q) : hit1845 q → hit2058 q → hit2712 q → False :=
  fun h1845 h2058 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2712 h2712))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1845_2054_2725 (_rows : Prices q) : hit1845 q → hit2054 q → hit2725 q → False :=
  fun h1845 h2054 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2054 h2054))) (Strict.weak (up2725 h2725))) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2054_2712 (_rows : Prices q) : hit1845 q → hit2054 q → hit2712 q → False :=
  fun h1845 h2054 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2054 h2054))) (Strict.weak (up2712 h2712))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2054_2701 (_rows : Prices q) : hit1845 q → hit2054 q → hit2701 q → False :=
  fun h1845 h2054 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2701 h2701))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2054_2699 (_rows : Prices q) : hit1845 q → hit2054 q → hit2699 q → False :=
  fun h1845 h2054 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2699 h2699))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1845_2054_2550 (_rows : Prices q) : hit1845 q → hit2054 q → hit2550 q → False :=
  fun h1845 h2054 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2054 h2054))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2054_2524 (_rows : Prices q) : hit1845 q → hit2054 q → hit2524 q → False :=
  fun h1845 h2054 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2524 h2524))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1845_2054_2419 (_rows : Prices q) : hit1845 q → hit2054 q → hit2419 q → False :=
  fun h1845 h2054 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2419 h2419))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2050_2187 (_rows : Prices q) : hit1845 q → hit2050 q → hit2187 q → False :=
  fun h1845 h2050 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2187 h2187))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1845_2049_2633_2785 (_rows : Prices q) : hit1845 q → hit2049 q → hit2633 q → hit2785 q → False :=
  fun h1845 h2049 h2633 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1845_2049_2156_2638 (_rows : Prices q) : hit1845 q → hit2049 q → hit2156 q → hit2638 q → False :=
  fun h1845 h2049 h2156 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2040_2633_2785 (_rows : Prices q) : hit1845 q → hit2040 q → hit2633 q → hit2785 q → False :=
  fun h1845 h2040 h2633 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2040 h2040))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_2025_2633_2785 (_rows : Prices q) : hit1845 q → hit2025 q → hit2633 q → hit2785 q → False :=
  fun h1845 h2025 h2633 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2025 h2025))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1845_2021_2633 (_rows : Prices q) : hit1845 q → hit2021 q → hit2633 q → False :=
  fun h1845 h2021 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2021 h2021))) (Strict.weak (up2633 h2633))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_1984_2523_2791 (_rows : Prices q) : hit1845 q → hit1984 q → hit2523 q → hit2791 q → False :=
  fun h1845 h1984 h2523 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1984 h1984))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_1927_2523 (_rows : Prices q) : hit1845 q → hit1927 q → hit2523 q → False :=
  fun h1845 h1927 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_1911_2550 (_rows : Prices q) : hit1845 q → hit1911 q → hit2550 q → False :=
  fun h1845 h1911 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1911 h1911))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_1911_2523 (_rows : Prices q) : hit1845 q → hit1911 q → hit2523 q → False :=
  fun h1845 h1911 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1911 h1911))) (Strict.weak (up2523 h2523))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_1911_2389 (_rows : Prices q) : hit1845 q → hit1911 q → hit2389 q → False :=
  fun h1845 h1911 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1911 h1911))) (Strict.weak (up2389 h2389))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1845_1882_2550_2779 (_rows : Prices q) : hit1845 q → hit1882 q → hit2550 q → hit2779 q → False :=
  fun h1845 h1882 h2550 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1882 h1882))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1845_1861_2371_2660 (_rows : Prices q) : hit1845 q → hit1861 q → hit2371 q → hit2660 q → False :=
  fun h1845 h1861 h2371 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1861 h1861))) (Strict.weak (up2371 h2371))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1845_1861_2371_2597 (_rows : Prices q) : hit1845 q → hit1861 q → hit2371 q → hit2597 q → False :=
  fun h1845 h1861 h2371 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1861 h1861))) (Strict.weak (up2371 h2371))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1844_n1842 (_rows : Prices q) : hit1844 q → ¬ hit1842 q → False :=
  fun h1844 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1842 h1842)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1843_n1842 (_rows : Prices q) : hit1843 q → ¬ hit1842 q → False :=
  fun h1843 h1842 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1842 h1842)) (rowBound137 _rows)) rfl

theorem ban1842_2724_2791 (_rows : Prices q) : hit1842 q → hit2724 q → hit2791 q → False :=
  fun h1842 h2724 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1842_2632 (_rows : Prices q) : hit1842 q → hit2632 q → False :=
  fun h1842 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2632 h2632))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1842_2488_2498 (_rows : Prices q) : hit1842 q → hit2488 q → hit2498 q → False :=
  fun h1842 h2488 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2488 h2488))) (Strict.weak (up2498 h2498))) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1842_2484 (_rows : Prices q) : hit1842 q → hit2484 q → False :=
  fun h1842 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2484 h2484))) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban1842_2483 (_rows : Prices q) : hit1842 q → hit2483 q → False :=
  fun h1842 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2483 h2483))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1842_2471 (_rows : Prices q) : hit1842 q → hit2471 q → False :=
  fun h1842 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2471 h2471))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban1842_2463_2550_2712 (_rows : Prices q) : hit1842 q → hit2463 q → hit2550 q → hit2712 q → False :=
  fun h1842 h2463 h2550 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2463 h2463))) (Strict.weak (up2550 h2550))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1842_2427_2550_2780 (_rows : Prices q) : hit1842 q → hit2427 q → hit2550 q → hit2780 q → False :=
  fun h1842 h2427 h2550 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2427 h2427))) (Strict.weak (up2550 h2550))) (Strict.weak (up2780 h2780))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1842_2196_2431 (_rows : Prices q) : hit1842 q → hit2196 q → hit2431 q → False :=
  fun h1842 h2196 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2196 h2196))) (Strict.weak (up2431 h2431))) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1842_2196_2418 (_rows : Prices q) : hit1842 q → hit2196 q → hit2418 q → False :=
  fun h1842 h2196 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2196 h2196))) (Strict.weak (up2418 h2418))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1842_2196_2345_2454_2498 (_rows : Prices q) : hit1842 q → hit2196 q → hit2345 q → hit2454 q → hit2498 q → False :=
  fun h1842 h2196 h2345 h2454 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2345 h2345))) (Strict.weak (up2454 h2454))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1842_2181_2497 (_rows : Prices q) : hit1842 q → hit2181 q → hit2497 q → False :=
  fun h1842 h2181 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2181 h2181))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1842_2181_2470_2660 (_rows : Prices q) : hit1842 q → hit2181 q → hit2470 q → hit2660 q → False :=
  fun h1842 h2181 h2470 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2181 h2181))) (Strict.weak (up2470 h2470))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1842_2181_2376 (_rows : Prices q) : hit1842 q → hit2181 q → hit2376 q → False :=
  fun h1842 h2181 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2181 h2181))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban1842_2163_2427_2520 (_rows : Prices q) : hit1842 q → hit2163 q → hit2427 q → hit2520 q → False :=
  fun h1842 h2163 h2427 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2163 h2163))) (Strict.weak (up2427 h2427))) (Strict.weak (up2520 h2520))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1842_2160_2430_2550 (_rows : Prices q) : hit1842 q → hit2160 q → hit2430 q → hit2550 q → False :=
  fun h1842 h2160 h2430 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2160 h2160))) (Strict.weak (up2430 h2430))) (Strict.weak (up2550 h2550))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1842_2153_2427 (_rows : Prices q) : hit1842 q → hit2153 q → hit2427 q → False :=
  fun h1842 h2153 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2153 h2153))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1842_2054_2371 (_rows : Prices q) : hit1842 q → hit2054 q → hit2371 q → False :=
  fun h1842 h2054 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2054 h2054))) (Strict.weak (up2371 h2371))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1842_2049_2524 (_rows : Prices q) : hit1842 q → hit2049 q → hit2524 q → False :=
  fun h1842 h2049 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2049 h2049))) (Strict.weak (up2524 h2524))) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1842_2040_2454_2631 (_rows : Prices q) : hit1842 q → hit2040 q → hit2454 q → hit2631 q → False :=
  fun h1842 h2040 h2454 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2040 h2040))) (Strict.weak (up2454 h2454))) (Strict.weak (up2631 h2631))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1842_1962_2497 (_rows : Prices q) : hit1842 q → hit1962 q → hit2497 q → False :=
  fun h1842 h1962 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1962 h1962))) (Strict.weak (up2497 h2497))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2664 (_rows : Prices q) : hit1841 q → hit2664 q → False :=
  fun h1841 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1841_2660_2780 (_rows : Prices q) : hit1841 q → hit2660 q → hit2780 q → False :=
  fun h1841 h2660 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2780 h2780))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1841_2632 (_rows : Prices q) : hit1841 q → hit2632 q → False :=
  fun h1841 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1841_2566 (_rows : Prices q) : hit1841 q → hit2566 q → False :=
  fun h1841 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1841_2550_2712_2779 (_rows : Prices q) : hit1841 q → hit2550 q → hit2712 q → hit2779 q → False :=
  fun h1841 h2550 h2712 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban1841_2529_2780 (_rows : Prices q) : hit1841 q → hit2529 q → hit2780 q → False :=
  fun h1841 h2529 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2780 h2780))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1841_2487_2597 (_rows : Prices q) : hit1841 q → hit2487 q → hit2597 q → False :=
  fun h1841 h2487 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2487 h2487))) (Strict.weak (up2597 h2597))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1841_2484_2712 (_rows : Prices q) : hit1841 q → hit2484 q → hit2712 q → False :=
  fun h1841 h2484 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2484 h2484))) (Strict.weak (up2712 h2712))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban1841_2477_2597 (_rows : Prices q) : hit1841 q → hit2477 q → hit2597 q → False :=
  fun h1841 h2477 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2477 h2477))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1841_2463_2550_2712 (_rows : Prices q) : hit1841 q → hit2463 q → hit2550 q → hit2712 q → False :=
  fun h1841 h2463 h2550 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2463 h2463))) (Strict.weak (up2550 h2550))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1841_2454_2550_2733_2780 (_rows : Prices q) : hit1841 q → hit2454 q → hit2550 q → hit2733 q → hit2780 q → False :=
  fun h1841 h2454 h2550 h2733 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2454 h2454))) (Strict.weak (up2550 h2550))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2780 h2780))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1841_2442_2597 (_rows : Prices q) : hit1841 q → hit2442 q → hit2597 q → False :=
  fun h1841 h2442 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2442 h2442))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban1841_2431 (_rows : Prices q) : hit1841 q → hit2431 q → False :=
  fun h1841 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2431 h2431))) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban1841_2429 (_rows : Prices q) : hit1841 q → hit2429 q → False :=
  fun h1841 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2429 h2429))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1841_2427_2484 (_rows : Prices q) : hit1841 q → hit2427 q → hit2484 q → False :=
  fun h1841 h2427 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2427 h2427))) (Strict.weak (up2484 h2484))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1841_2427_2483 (_rows : Prices q) : hit1841 q → hit2427 q → hit2483 q → False :=
  fun h1841 h2427 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2427 h2427))) (Strict.weak (up2483 h2483))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban1841_2423_2550 (_rows : Prices q) : hit1841 q → hit2423 q → hit2550 q → False :=
  fun h1841 h2423 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2423 h2423))) (Strict.weak (up2550 h2550))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1841_2404_2665 (_rows : Prices q) : hit1841 q → hit2404 q → hit2665 q → False :=
  fun h1841 h2404 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2404 h2404))) (Strict.weak (up2665 h2665))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1841_2388 (_rows : Prices q) : hit1841 q → hit2388 q → False :=
  fun h1841 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2388 h2388))) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban1841_2376 (_rows : Prices q) : hit1841 q → hit2376 q → False :=
  fun h1841 h2376 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2376 h2376))) (rowBound133 _rows)) rfl

theorem ban1841_2375 (_rows : Prices q) : hit1841 q → hit2375 q → False :=
  fun h1841 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2375 h2375))) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban1841_2371_2772 (_rows : Prices q) : hit1841 q → hit2371 q → hit2772 q → False :=
  fun h1841 h2371 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2371 h2371))) (Strict.weak (up2772 h2772))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban1841_2371_2750_2779 (_rows : Prices q) : hit1841 q → hit2371 q → hit2750 q → hit2779 q → False :=
  fun h1841 h2371 h2750 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2750 h2750))) (Strict.weak (up2779 h2779))) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1841_2371_2748 (_rows : Prices q) : hit1841 q → hit2371 q → hit2748 q → False :=
  fun h1841 h2371 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2371 h2371))) (Strict.weak (up2748 h2748))) (rowBound107 _rows)) rfl

theorem ban1841_2371_2486_2597 (_rows : Prices q) : hit1841 q → hit2371 q → hit2486 q → hit2597 q → False :=
  fun h1841 h2371 h2486 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2371 h2371))) (Strict.weak (up2486 h2486))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1841_2371_2476_2597 (_rows : Prices q) : hit1841 q → hit2371 q → hit2476 q → hit2597 q → False :=
  fun h1841 h2371 h2476 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2371 h2371))) (Strict.weak (up2476 h2476))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2371_2427_2486_2750 (_rows : Prices q) : hit1841 q → hit2371 q → hit2427 q → hit2486 q → hit2750 q → False :=
  fun h1841 h2371 h2427 h2486 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2371 h2371))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2486 h2486))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1841_2369 (_rows : Prices q) : hit1841 q → hit2369 q → False :=
  fun h1841 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2369 h2369))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1841_2368 (_rows : Prices q) : hit1841 q → hit2368 q → False :=
  fun h1841 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2368 h2368))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban1841_2352 (_rows : Prices q) : hit1841 q → hit2352 q → False :=
  fun h1841 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2352 h2352))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1841_2345_2427_2550_2791 (_rows : Prices q) : hit1841 q → hit2345 q → hit2427 q → hit2550 q → hit2791 q → False :=
  fun h1841 h2345 h2427 h2550 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2345 h2345))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2344_2522 (_rows : Prices q) : hit1841 q → hit2344 q → hit2522 q → False :=
  fun h1841 h2344 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2344 h2344))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1841_2318_2597 (_rows : Prices q) : hit1841 q → hit2318 q → hit2597 q → False :=
  fun h1841 h2318 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2318_2495 (_rows : Prices q) : hit1841 q → hit2318 q → hit2495 q → False :=
  fun h1841 h2318 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2318_2404_2750 (_rows : Prices q) : hit1841 q → hit2318 q → hit2404 q → hit2750 q → False :=
  fun h1841 h2318 h2404 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2318 h2318))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2750 h2750))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2293_2371_2550 (_rows : Prices q) : hit1841 q → hit2293 q → hit2371 q → hit2550 q → False :=
  fun h1841 h2293 h2371 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2293 h2293))) (Strict.weak (up2371 h2371))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2287_2371_2523 (_rows : Prices q) : hit1841 q → hit2287 q → hit2371 q → hit2523 q → False :=
  fun h1841 h2287 h2371 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1841_2265_2524 (_rows : Prices q) : hit1841 q → hit2265 q → hit2524 q → False :=
  fun h1841 h2265 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2265 h2265))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1841_2196_2699 (_rows : Prices q) : hit1841 q → hit2196 q → hit2699 q → False :=
  fun h1841 h2196 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2196_2427_2736 (_rows : Prices q) : hit1841 q → hit2196 q → hit2427 q → hit2736 q → False :=
  fun h1841 h2196 h2427 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2196 h2196))) (Strict.weak (up2427 h2427))) (Strict.weak (up2736 h2736))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2189_2735 (_rows : Prices q) : hit1841 q → hit2189 q → hit2735 q → False :=
  fun h1841 h2189 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2189 h2189))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1841_2167_2371_2660 (_rows : Prices q) : hit1841 q → hit2167 q → hit2371 q → hit2660 q → False :=
  fun h1841 h2167 h2371 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2167 h2167))) (Strict.weak (up2371 h2371))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2164_2371_2515 (_rows : Prices q) : hit1841 q → hit2164 q → hit2371 q → hit2515 q → False :=
  fun h1841 h2164 h2371 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2164 h2164))) (Strict.weak (up2371 h2371))) (Strict.weak (up2515 h2515))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2163_2638 (_rows : Prices q) : hit1841 q → hit2163 q → hit2638 q → False :=
  fun h1841 h2163 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1841_2163_2427_2736 (_rows : Prices q) : hit1841 q → hit2163 q → hit2427 q → hit2736 q → False :=
  fun h1841 h2163 h2427 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2163 h2163))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2736 h2736))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2163_2427_2514 (_rows : Prices q) : hit1841 q → hit2163 q → hit2427 q → hit2514 q → False :=
  fun h1841 h2163 h2427 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2163 h2163))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2163_2427_2503 (_rows : Prices q) : hit1841 q → hit2163 q → hit2427 q → hit2503 q → False :=
  fun h1841 h2163 h2427 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2163 h2163))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2503 h2503))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2163_2404_2660 (_rows : Prices q) : hit1841 q → hit2163 q → hit2404 q → hit2660 q → False :=
  fun h1841 h2163 h2404 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2163 h2163))) (Strict.weak (up2404 h2404))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2163_2404_2597 (_rows : Prices q) : hit1841 q → hit2163 q → hit2404 q → hit2597 q → False :=
  fun h1841 h2163 h2404 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2163 h2163))) (Strict.weak (up2404 h2404))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2163_2284_2371_2515 (_rows : Prices q) : hit1841 q → hit2163 q → hit2284 q → hit2371 q → hit2515 q → False :=
  fun h1841 h2163 h2284 h2371 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2163 h2163))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2371 h2371))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2163_2275_2515 (_rows : Prices q) : hit1841 q → hit2163 q → hit2275 q → hit2515 q → False :=
  fun h1841 h2163 h2275 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1841_2161_2427 (_rows : Prices q) : hit1841 q → hit2161 q → hit2427 q → False :=
  fun h1841 h2161 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2161 h2161))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2156_2638 (_rows : Prices q) : hit1841 q → hit2156 q → hit2638 q → False :=
  fun h1841 h2156 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1841_2156_2487_2712 (_rows : Prices q) : hit1841 q → hit2156 q → hit2487 q → hit2712 q → False :=
  fun h1841 h2156 h2487 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2156 h2156))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1841_2156_2454_2697 (_rows : Prices q) : hit1841 q → hit2156 q → hit2454 q → hit2697 q → False :=
  fun h1841 h2156 h2454 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2156 h2156))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1841_2153_2454_2660 (_rows : Prices q) : hit1841 q → hit2153 q → hit2454 q → hit2660 q → False :=
  fun h1841 h2153 h2454 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2153 h2153))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1841_2153_2443_2488_2712 (_rows : Prices q) : hit1841 q → hit2153 q → hit2443 q → hit2488 q → hit2712 q → False :=
  fun h1841 h2153 h2443 h2488 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2153 h2153))) (Strict.weak (up2443 h2443))) (Strict.weak (up2488 h2488))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2153_2404_2660 (_rows : Prices q) : hit1841 q → hit2153 q → hit2404 q → hit2660 q → False :=
  fun h1841 h2153 h2404 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2153 h2153))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2153_2404_2525 (_rows : Prices q) : hit1841 q → hit2153 q → hit2404 q → hit2525 q → False :=
  fun h1841 h2153 h2404 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2525 h2525))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2103_2524 (_rows : Prices q) : hit1841 q → hit2103 q → hit2524 q → False :=
  fun h1841 h2103 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1841_2098_2524 (_rows : Prices q) : hit1841 q → hit2098 q → hit2524 q → False :=
  fun h1841 h2098 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1841_2098_2454_2697 (_rows : Prices q) : hit1841 q → hit2098 q → hit2454 q → hit2697 q → False :=
  fun h1841 h2098 h2454 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2098 h2098))) (Strict.weak (up2454 h2454))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1841_2098_2443_2638 (_rows : Prices q) : hit1841 q → hit2098 q → hit2443 q → hit2638 q → False :=
  fun h1841 h2098 h2443 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2098 h2098))) (Strict.weak (up2443 h2443))) (Strict.weak (up2638 h2638))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1841_2098_2427_2550 (_rows : Prices q) : hit1841 q → hit2098 q → hit2427 q → hit2550 q → False :=
  fun h1841 h2098 h2427 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2098 h2098))) (Strict.weak (up2427 h2427))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1841_2092_2440 (_rows : Prices q) : hit1841 q → hit2092 q → hit2440 q → False :=
  fun h1841 h2092 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2092 h2092))) (Strict.weak (up2440 h2440))) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1841_2065_2371_2443 (_rows : Prices q) : hit1841 q → hit2065 q → hit2371 q → hit2443 q → False :=
  fun h1841 h2065 h2371 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2443 h2443))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1841_2054_2712 (_rows : Prices q) : hit1841 q → hit2054 q → hit2712 q → False :=
  fun h1841 h2054 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2054_2427 (_rows : Prices q) : hit1841 q → hit2054 q → hit2427 q → False :=
  fun h1841 h2054 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2427 h2427))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1841_2054_2275 (_rows : Prices q) : hit1841 q → hit2054 q → hit2275 q → False :=
  fun h1841 h2054 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1841_2049_2527 (_rows : Prices q) : hit1841 q → hit2049 q → hit2527 q → False :=
  fun h1841 h2049 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2049 h2049))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2049_2443_2660 (_rows : Prices q) : hit1841 q → hit2049 q → hit2443 q → hit2660 q → False :=
  fun h1841 h2049 h2443 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2049 h2049))) (Strict.weak (up2443 h2443))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2049_2443_2635 (_rows : Prices q) : hit1841 q → hit2049 q → hit2443 q → hit2635 q → False :=
  fun h1841 h2049 h2443 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban1841_2049_2427_2550 (_rows : Prices q) : hit1841 q → hit2049 q → hit2427 q → hit2550 q → False :=
  fun h1841 h2049 h2427 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2049 h2049))) (Strict.weak (up2427 h2427))) (Strict.weak (up2550 h2550))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2049_2371_2443_2750 (_rows : Prices q) : hit1841 q → hit2049 q → hit2371 q → hit2443 q → hit2750 q → False :=
  fun h1841 h2049 h2371 h2443 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2049 h2049))) (Strict.weak (up2371 h2371))) (Strict.weak (up2443 h2443))) (Strict.weak (up2750 h2750))) (rowBound107 _rows)) rfl

theorem ban1841_2049_2359_2443_2750 (_rows : Prices q) : hit1841 q → hit2049 q → hit2359 q → hit2443 q → hit2750 q → False :=
  fun h1841 h2049 h2359 h2443 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2359 h2359))) (Strict.weak (up2443 h2443))) (Strict.weak (up2750 h2750))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2040_2522 (_rows : Prices q) : hit1841 q → hit2040 q → hit2522 q → False :=
  fun h1841 h2040 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2040 h2040))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2040_2498_2597 (_rows : Prices q) : hit1841 q → hit2040 q → hit2498 q → hit2597 q → False :=
  fun h1841 h2040 h2498 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2040 h2040))) (Strict.weak (up2498 h2498))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2040_2495_2635 (_rows : Prices q) : hit1841 q → hit2040 q → hit2495 q → hit2635 q → False :=
  fun h1841 h2040 h2495 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2635 h2635))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2036_2638 (_rows : Prices q) : hit1841 q → hit2036 q → hit2638 q → False :=
  fun h1841 h2036 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1841_2033_2633 (_rows : Prices q) : hit1841 q → hit2033 q → hit2633 q → False :=
  fun h1841 h2033 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2033 h2033))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1841_2032_2524 (_rows : Prices q) : hit1841 q → hit2032 q → hit2524 q → False :=
  fun h1841 h2032 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2032 h2032))) (Strict.weak (up2524 h2524))) (rowBound99 _rows)) rfl

theorem ban1841_2027_2404 (_rows : Prices q) : hit1841 q → hit2027 q → hit2404 q → False :=
  fun h1841 h2027 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2027 h2027))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2025_2525_2527 (_rows : Prices q) : hit1841 q → hit2025 q → hit2525 q → hit2527 q → False :=
  fun h1841 h2025 h2525 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2525 h2525))) (Strict.weak (up2527 h2527))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2025_2153_2597 (_rows : Prices q) : hit1841 q → hit2025 q → hit2153 q → hit2597 q → False :=
  fun h1841 h2025 h2153 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2153 h2153))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2021_2660 (_rows : Prices q) : hit1841 q → hit2021 q → hit2660 q → False :=
  fun h1841 h2021 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2021 h2021))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2021_2528 (_rows : Prices q) : hit1841 q → hit2021 q → hit2528 q → False :=
  fun h1841 h2021 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2017_2701 (_rows : Prices q) : hit1841 q → hit2017 q → hit2701 q → False :=
  fun h1841 h2017 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2017 h2017))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1841_2009_2631 (_rows : Prices q) : hit1841 q → hit2009 q → hit2631 q → False :=
  fun h1841 h2009 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1841_2009_2569_2597 (_rows : Prices q) : hit1841 q → hit2009 q → hit2569 q → hit2597 q → False :=
  fun h1841 h2009 h2569 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2569 h2569))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_2009_2527_2660 (_rows : Prices q) : hit1841 q → hit2009 q → hit2527 q → hit2660 q → False :=
  fun h1841 h2009 h2527 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2009 h2009))) (Strict.weak (up2527 h2527))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1841_2009_2371_2635 (_rows : Prices q) : hit1841 q → hit2009 q → hit2371 q → hit2635 q → False :=
  fun h1841 h2009 h2371 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2009 h2009))) (Strict.weak (up2371 h2371))) (Strict.weak (up2635 h2635))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1841_2009_2165_2528 (_rows : Prices q) : hit1841 q → hit2009 q → hit2165 q → hit2528 q → False :=
  fun h1841 h2009 h2165 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2009 h2009))) (Strict.weak (up2165 h2165))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_1996_2523 (_rows : Prices q) : hit1841 q → hit1996 q → hit2523 q → False :=
  fun h1841 h1996 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1841_1994_2172_2725 (_rows : Prices q) : hit1841 q → hit1994 q → hit2172 q → hit2725 q → False :=
  fun h1841 h1994 h2172 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2172 h2172))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1841_1994_2040_2490 (_rows : Prices q) : hit1841 q → hit1994 q → hit2040 q → hit2490 q → False :=
  fun h1841 h1994 h2040 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1994 h1994))) (Strict.weak (up2040 h2040))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1841_1987_2631 (_rows : Prices q) : hit1841 q → hit1987 q → hit2631 q → False :=
  fun h1841 h1987 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1841_1984_2565 (_rows : Prices q) : hit1841 q → hit1984 q → hit2565 q → False :=
  fun h1841 h1984 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1841_1984_2522 (_rows : Prices q) : hit1841 q → hit1984 q → hit2522 q → False :=
  fun h1841 h1984 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1984 h1984))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1841_1984_2470_2631 (_rows : Prices q) : hit1841 q → hit1984 q → hit2470 q → hit2631 q → False :=
  fun h1841 h1984 h2470 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1984 h1984))) (Strict.weak (up2470 h2470))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1841_1980_2565 (_rows : Prices q) : hit1841 q → hit1980 q → hit2565 q → False :=
  fun h1841 h1980 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_1976_2371_2631 (_rows : Prices q) : hit1841 q → hit1976 q → hit2371 q → hit2631 q → False :=
  fun h1841 h1976 h2371 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1976 h1976))) (Strict.weak (up2371 h2371))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1841_1976_2371_2565 (_rows : Prices q) : hit1841 q → hit1976 q → hit2371 q → hit2565 q → False :=
  fun h1841 h1976 h2371 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1841_1976_2154_2371_2697_2712 (_rows : Prices q) : hit1841 q → hit1976 q → hit2154 q → hit2371 q → hit2697 q → hit2712 q → False :=
  fun h1841 h1976 h2154 h2371 h2697 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1976 h1976))) (Strict.weak (up2154 h2154))) (Strict.weak (up2371 h2371))) (Strict.weak (up2697 h2697))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_1976_2154_2371_2660 (_rows : Prices q) : hit1841 q → hit1976 q → hit2154 q → hit2371 q → hit2660 q → False :=
  fun h1841 h1976 h2154 h2371 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1976 h1976))) (Strict.weak (up2154 h2154))) (Strict.weak (up2371 h2371))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_1968_2550_2736 (_rows : Prices q) : hit1841 q → hit1968 q → hit2550 q → hit2736 q → False :=
  fun h1841 h1968 h2550 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1968 h1968))) (Strict.weak (up2550 h2550))) (Strict.weak (up2736 h2736))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_1968_2522 (_rows : Prices q) : hit1841 q → hit1968 q → hit2522 q → False :=
  fun h1841 h1968 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1968 h1968))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1841_1968_2173_2454_2712 (_rows : Prices q) : hit1841 q → hit1968 q → hit2173 q → hit2454 q → hit2712 q → False :=
  fun h1841 h1968 h2173 h2454 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1968 h1968))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_1968_2172_2454_2712 (_rows : Prices q) : hit1841 q → hit1968 q → hit2172 q → hit2454 q → hit2712 q → False :=
  fun h1841 h1968 h2172 h2454 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1968 h1968))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_1968_2165_2528 (_rows : Prices q) : hit1841 q → hit1968 q → hit2165 q → hit2528 q → False :=
  fun h1841 h1968 h2165 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_1967_2597 (_rows : Prices q) : hit1841 q → hit1967 q → hit2597 q → False :=
  fun h1841 h1967 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1967 h1967))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_1967_2565 (_rows : Prices q) : hit1841 q → hit1967 q → hit2565 q → False :=
  fun h1841 h1967 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1967 h1967))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1841_1967_2470_2631 (_rows : Prices q) : hit1841 q → hit1967 q → hit2470 q → hit2631 q → False :=
  fun h1841 h1967 h2470 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1967 h1967))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1841_1967_2443_2635 (_rows : Prices q) : hit1841 q → hit1967 q → hit2443 q → hit2635 q → False :=
  fun h1841 h1967 h2443 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1841_1967_2404_2750 (_rows : Prices q) : hit1841 q → hit1967 q → hit2404 q → hit2750 q → False :=
  fun h1841 h1967 h2404 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1841_1965_2660 (_rows : Prices q) : hit1841 q → hit1965 q → hit2660 q → False :=
  fun h1841 h1965 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1965 h1965))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_1965_2597 (_rows : Prices q) : hit1841 q → hit1965 q → hit2597 q → False :=
  fun h1841 h1965 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1965 h1965))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_1965_2371_2750 (_rows : Prices q) : hit1841 q → hit1965 q → hit2371 q → hit2750 q → False :=
  fun h1841 h1965 h2371 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1965 h1965))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1841_1965_2173_2359_2712 (_rows : Prices q) : hit1841 q → hit1965 q → hit2173 q → hit2359 q → hit2712 q → False :=
  fun h1841 h1965 h2173 h2359 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_1962_2702 (_rows : Prices q) : hit1841 q → hit1962 q → hit2702 q → False :=
  fun h1841 h1962 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1841_1962_2697_2700 (_rows : Prices q) : hit1841 q → hit1962 q → hit2697 q → hit2700 q → False :=
  fun h1841 h1962 h2697 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1962 h1962))) (Strict.weak (up2697 h2697))) (Strict.weak (up2700 h2700))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_1962_2638 (_rows : Prices q) : hit1841 q → hit1962 q → hit2638 q → False :=
  fun h1841 h1962 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_1962_2567 (_rows : Prices q) : hit1841 q → hit1962 q → hit2567 q → False :=
  fun h1841 h1962 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1962 h1962))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1841_1962_2565 (_rows : Prices q) : hit1841 q → hit1962 q → hit2565 q → False :=
  fun h1841 h1962 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1841_1962_2523_2527 (_rows : Prices q) : hit1841 q → hit1962 q → hit2523 q → hit2527 q → False :=
  fun h1841 h1962 h2523 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2523 h2523))) (Strict.weak (up2527 h2527))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_1962_2497 (_rows : Prices q) : hit1841 q → hit1962 q → hit2497 q → False :=
  fun h1841 h1962 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1962 h1962))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1841_1962_2371_2569 (_rows : Prices q) : hit1841 q → hit1962 q → hit2371 q → hit2569 q → False :=
  fun h1841 h1962 h2371 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1962 h1962))) (Strict.weak (up2371 h2371))) (Strict.weak (up2569 h2569))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1841_1962_2371_2498 (_rows : Prices q) : hit1841 q → hit1962 q → hit2371 q → hit2498 q → False :=
  fun h1841 h1962 h2371 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1962 h1962))) (Strict.weak (up2371 h2371))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_1962_1967_2712_2750 (_rows : Prices q) : hit1841 q → hit1962 q → hit1967 q → hit2712 q → hit2750 q → False :=
  fun h1841 h1962 h1967 h2712 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1967 h1967))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_1948_1968_2712_2750 (_rows : Prices q) : hit1841 q → hit1948 q → hit1968 q → hit2712 q → hit2750 q → False :=
  fun h1841 h1948 h1968 h2712 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1968 h1968))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_1927_2747 (_rows : Prices q) : hit1841 q → hit1927 q → hit2747 q → False :=
  fun h1841 h1927 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2747 h2747))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1841_1927_2524 (_rows : Prices q) : hit1841 q → hit1927 q → hit2524 q → False :=
  fun h1841 h1927 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2524 h2524))) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1841_1925_2550 (_rows : Prices q) : hit1841 q → hit1925 q → hit2550 q → False :=
  fun h1841 h1925 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1925 h1925))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1841_1911_2550 (_rows : Prices q) : hit1841 q → hit1911 q → hit2550 q → False :=
  fun h1841 h1911 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1841_1911_2524 (_rows : Prices q) : hit1841 q → hit1911 q → hit2524 q → False :=
  fun h1841 h1911 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up2524 h2524))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1841_1911_2404 (_rows : Prices q) : hit1841 q → hit1911 q → hit2404 q → False :=
  fun h1841 h1911 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up2404 h2404))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1841_1902_2701 (_rows : Prices q) : hit1841 q → hit1902 q → hit2701 q → False :=
  fun h1841 h1902 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1902 h1902))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban1841_1902_2567 (_rows : Prices q) : hit1841 q → hit1902 q → hit2567 q → False :=
  fun h1841 h1902 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1841_1861_2371_2597 (_rows : Prices q) : hit1841 q → hit1861 q → hit2371 q → hit2597 q → False :=
  fun h1841 h1861 h2371 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1861 h1861))) (Strict.weak (up2371 h2371))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1841_1859_2430_2550_2776 (_rows : Prices q) : hit1841 q → hit1859 q → hit2430 q → hit2550 q → hit2776 q → False :=
  fun h1841 h1859 h2430 h2550 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1841_1846_2371_2597 (_rows : Prices q) : hit1841 q → hit1846 q → hit2371 q → hit2597 q → False :=
  fun h1841 h1846 h2371 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1846 h1846))) (Strict.weak (up2371 h2371))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1840_n1845 (_rows : Prices q) : hit1840 q → ¬ hit1845 q → False :=
  fun h1840 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1845 h1845)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1839_2735 (_rows : Prices q) : hit1839 q → hit2735 q → False :=
  fun h1839 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2735 h2735))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1839_2724 (_rows : Prices q) : hit1839 q → hit2724 q → False :=
  fun h1839 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2724 h2724))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1839_2699 (_rows : Prices q) : hit1839 q → hit2699 q → False :=
  fun h1839 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2699 h2699))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1839_2664 (_rows : Prices q) : hit1839 q → hit2664 q → False :=
  fun h1839 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2664 h2664))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1839_2521_2780 (_rows : Prices q) : hit1839 q → hit2521 q → hit2780 q → False :=
  fun h1839 h2521 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2780 h2780))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1839_2371_2486_2747 (_rows : Prices q) : hit1839 q → hit2371 q → hit2486 q → hit2747 q → False :=
  fun h1839 h2371 h2486 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2371 h2371))) (Strict.weak (up2486 h2486))) (Strict.weak (up2747 h2747))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1839_2371_2477_2747 (_rows : Prices q) : hit1839 q → hit2371 q → hit2477 q → hit2747 q → False :=
  fun h1839 h2371 h2477 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2371 h2371))) (Strict.weak (up2477 h2477))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1839_2371_2476_2747 (_rows : Prices q) : hit1839 q → hit2371 q → hit2476 q → hit2747 q → False :=
  fun h1839 h2371 h2476 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2371 h2371))) (Strict.weak (up2476 h2476))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_2368_2477 (_rows : Prices q) : hit1839 q → hit2368 q → hit2477 q → False :=
  fun h1839 h2368 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up2368 h2368))) (Strict.weak (up2477 h2477))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1839_2351_2633 (_rows : Prices q) : hit1839 q → hit2351 q → hit2633 q → False :=
  fun h1839 h2351 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2351 h2351))) (Strict.weak (up2633 h2633))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1839_2345_2522 (_rows : Prices q) : hit1839 q → hit2345 q → hit2522 q → False :=
  fun h1839 h2345 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2345 h2345))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1839_2318_2597 (_rows : Prices q) : hit1839 q → hit2318 q → hit2597 q → False :=
  fun h1839 h2318 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2318 h2318))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1839_2176_2368_2521 (_rows : Prices q) : hit1839 q → hit2176 q → hit2368 q → hit2521 q → False :=
  fun h1839 h2176 h2368 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2521 h2521))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1839_2157_2487 (_rows : Prices q) : hit1839 q → hit2157 q → hit2487 q → False :=
  fun h1839 h2157 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2157 h2157))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1839_2157_2390 (_rows : Prices q) : hit1839 q → hit2157 q → hit2390 q → False :=
  fun h1839 h2157 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2157 h2157))) (Strict.weak (up2390 h2390))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1839_2050 (_rows : Prices q) : hit1839 q → hit2050 q → False :=
  fun h1839 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1839_1976_2497 (_rows : Prices q) : hit1839 q → hit1976 q → hit2497 q → False :=
  fun h1839 h1976 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1976 h1976))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

end Submission.Eleven.Other.F32421TK

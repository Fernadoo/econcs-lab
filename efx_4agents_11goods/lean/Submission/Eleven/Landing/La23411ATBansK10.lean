import Submission.Eleven.Landing.La23411ATRelations0
import Submission.Eleven.Landing.La23411ATRelations1
import Submission.Eleven.Landing.La23411ATRelations2
import Submission.Eleven.Landing.La23411ATRelations3
import Submission.Eleven.Landing.La23411ATRelations4
import Submission.Eleven.Landing.La23411ATRelations5
import Submission.Eleven.Landing.La23411ATRelations6
import Submission.Eleven.Landing.La23411ATRelations7
import Submission.Eleven.Landing.La23411ATRelations8
import Submission.Eleven.Landing.La23411ATRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2190_2303_2424_2440_2500_2625_2712 (_rows : Prices q) : hit2190 q → hit2303 q → hit2424 q → hit2440 q → hit2500 q → hit2625 q → hit2712 q → False :=
  fun h2190 h2303 h2424 h2440 h2500 h2625 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2440 h2440))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2625 h2625))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2295_2504_2609 (_rows : Prices q) : hit2190 q → hit2295 q → hit2504 q → hit2609 q → False :=
  fun h2190 h2295 h2504 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2295 h2295))) (Strict.weak (up2504 h2504))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2190_2295_2504_2559 (_rows : Prices q) : hit2190 q → hit2295 q → hit2504 q → hit2559 q → False :=
  fun h2190 h2295 h2504 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2295 h2295))) (Strict.weak (up2504 h2504))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2295_2500_2616 (_rows : Prices q) : hit2190 q → hit2295 q → hit2500 q → hit2616 q → False :=
  fun h2190 h2295 h2500 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2295 h2295))) (Strict.weak (up2500 h2500))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2295_2500_2609 (_rows : Prices q) : hit2190 q → hit2295 q → hit2500 q → hit2609 q → False :=
  fun h2190 h2295 h2500 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2295 h2295))) (Strict.weak (up2500 h2500))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2295_2500_2567 (_rows : Prices q) : hit2190 q → hit2295 q → hit2500 q → hit2567 q → False :=
  fun h2190 h2295 h2500 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2295 h2295))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2295_2500_2559 (_rows : Prices q) : hit2190 q → hit2295 q → hit2500 q → hit2559 q → False :=
  fun h2190 h2295 h2500 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2295 h2295))) (Strict.weak (up2500 h2500))) (Strict.weak (up2559 h2559))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2293_2351_2430 (_rows : Prices q) : hit2190 q → hit2293 q → hit2351 q → hit2430 q → False :=
  fun h2190 h2293 h2351 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2293 h2293))) (Strict.weak (up2351 h2351))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2291_2501_2609 (_rows : Prices q) : hit2190 q → hit2291 q → hit2501 q → hit2609 q → False :=
  fun h2190 h2291 h2501 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2291 h2291))) (Strict.weak (up2501 h2501))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2291_2430_2503_2621 (_rows : Prices q) : hit2190 q → hit2291 q → hit2430 q → hit2503 q → hit2621 q → False :=
  fun h2190 h2291 h2430 h2503 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2291 h2291))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2503 h2503))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2190_2274_2443_2616 (_rows : Prices q) : hit2190 q → hit2274 q → hit2443 q → hit2616 q → False :=
  fun h2190 h2274 h2443 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2443 h2443))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2190_2272_2504_2521_2609 (_rows : Prices q) : hit2190 q → hit2272 q → hit2504 q → hit2521 q → hit2609 q → False :=
  fun h2190 h2272 h2504 h2521 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2272 h2272))) (Strict.weak (up2504 h2504))) (Strict.weak (up2521 h2521))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2190_2266_2477_2500_2714 (_rows : Prices q) : hit2190 q → hit2266 q → hit2477 q → hit2500 q → hit2714 q → False :=
  fun h2190 h2266 h2477 h2500 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2266 h2266))) (Strict.weak (up2477 h2477))) (Strict.weak (up2500 h2500))) (Strict.weak (up2714 h2714))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2190_2260_2500_2622 (_rows : Prices q) : hit2190 q → hit2260 q → hit2500 q → hit2622 q → False :=
  fun h2190 h2260 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2260 h2260))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2258_2502_2616 (_rows : Prices q) : hit2190 q → hit2258 q → hit2502 q → hit2616 q → False :=
  fun h2190 h2258 h2502 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2258 h2258))) (Strict.weak (up2502 h2502))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2258_2501_2616 (_rows : Prices q) : hit2190 q → hit2258 q → hit2501 q → hit2616 q → False :=
  fun h2190 h2258 h2501 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2258 h2258))) (Strict.weak (up2501 h2501))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2258_2501_2609 (_rows : Prices q) : hit2190 q → hit2258 q → hit2501 q → hit2609 q → False :=
  fun h2190 h2258 h2501 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2258 h2258))) (Strict.weak (up2501 h2501))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2190_2255_2506_2570 (_rows : Prices q) : hit2190 q → hit2255 q → hit2506 q → hit2570 q → False :=
  fun h2190 h2255 h2506 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2190_2255_2502_2613 (_rows : Prices q) : hit2190 q → hit2255 q → hit2502 q → hit2613 q → False :=
  fun h2190 h2255 h2502 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2255 h2255))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2613 h2613))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2190_2255_2430_2477_2612_2720 (_rows : Prices q) : hit2190 q → hit2255 q → hit2430 q → hit2477 q → hit2612 q → hit2720 q → False :=
  fun h2190 h2255 h2430 h2477 h2612 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2255 h2255))) (Strict.weak (up2430 h2430))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2612 h2612))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2253_2510_2609 (_rows : Prices q) : hit2190 q → hit2253 q → hit2510 q → hit2609 q → False :=
  fun h2190 h2253 h2510 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2253 h2253))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2609 h2609))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_2251_2500_2613 (_rows : Prices q) : hit2190 q → hit2251 q → hit2500 q → hit2613 q → False :=
  fun h2190 h2251 h2500 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2251 h2251))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2613 h2613))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2190_2235_2472_2609 (_rows : Prices q) : hit2190 q → hit2235 q → hit2472 q → hit2609 q → False :=
  fun h2190 h2235 h2472 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2235 h2235))) (Strict.weak (up2472 h2472))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2190_2232_2430_2621 (_rows : Prices q) : hit2190 q → hit2232 q → hit2430 q → hit2621 q → False :=
  fun h2190 h2232 h2430 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2232 h2232))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2190_n2180 (_rows : Prices q) : hit2190 q → ¬ hit2180 q → False :=
  fun h2190 h2180 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2180 h2180)) (rowBound134 _rows)) rfl

theorem ban2190_n2209 (_rows : Prices q) : hit2190 q → ¬ hit2209 q → False :=
  fun h2190 h2209 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2209 h2209)) (rowBound133 _rows)) rfl

theorem ban2189_2693 (_rows : Prices q) : hit2189 q → hit2693 q → False :=
  fun h2189 h2693 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2693 h2693))) (rowBound130 _rows)) rfl

theorem ban2189_2682_2697 (_rows : Prices q) : hit2189 q → hit2682 q → hit2697 q → False :=
  fun h2189 h2682 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2682 h2682))) (Strict.weak (up2697 h2697))) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban2189_2655 (_rows : Prices q) : hit2189 q → hit2655 q → False :=
  fun h2189 h2655 => Strict.close (Strict.combine (up2189 h2189) (Strict.weak (up2655 h2655))) rfl

theorem ban2189_2625_2762 (_rows : Prices q) : hit2189 q → hit2625 q → hit2762 q → False :=
  fun h2189 h2625 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2625 h2625))) (Strict.weak (up2762 h2762))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2625_2752 (_rows : Prices q) : hit2189 q → hit2625 q → hit2752 q → False :=
  fun h2189 h2625 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2625 h2625))) (Strict.weak (up2752 h2752))) (rowBound134 _rows)) rfl

theorem ban2189_2625_2742 (_rows : Prices q) : hit2189 q → hit2625 q → hit2742 q → False :=
  fun h2189 h2625 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2625 h2625))) (Strict.weak (up2742 h2742))) (rowBound135 _rows)) rfl

theorem ban2189_2625_2736 (_rows : Prices q) : hit2189 q → hit2625 q → hit2736 q → False :=
  fun h2189 h2625 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2625 h2625))) (Strict.weak (up2736 h2736))) (rowBound138 _rows)) rfl

theorem ban2189_2625_2735 (_rows : Prices q) : hit2189 q → hit2625 q → hit2735 q → False :=
  fun h2189 h2625 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2625 h2625))) (Strict.weak (up2735 h2735))) (rowBound139 _rows)) rfl

theorem ban2189_2625_2733 (_rows : Prices q) : hit2189 q → hit2625 q → hit2733 q → False :=
  fun h2189 h2625 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2625 h2625))) (Strict.weak (up2733 h2733))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2189_2625_2717_2772 (_rows : Prices q) : hit2189 q → hit2625 q → hit2717 q → hit2772 q → False :=
  fun h2189 h2625 h2717 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2625 h2625))) (Strict.weak (up2717 h2717))) (Strict.weak (up2772 h2772))) (rowBound150 _rows)) rfl

theorem ban2189_2625_2716_2767 (_rows : Prices q) : hit2189 q → hit2625 q → hit2716 q → hit2767 q → False :=
  fun h2189 h2625 h2716 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2625 h2625))) (Strict.weak (up2716 h2716))) (Strict.weak (up2767 h2767))) (rowBound150 _rows)) rfl

theorem ban2189_2625_2696_2767 (_rows : Prices q) : hit2189 q → hit2625 q → hit2696 q → hit2767 q → False :=
  fun h2189 h2625 h2696 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2625 h2625))) (Strict.weak (up2696 h2696))) (Strict.weak (up2767 h2767))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2189_2625_2671_2767 (_rows : Prices q) : hit2189 q → hit2625 q → hit2671 q → hit2767 q → False :=
  fun h2189 h2625 h2671 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2625 h2625))) (Strict.weak (up2671 h2671))) (Strict.weak (up2767 h2767))) (rowBound143 _rows)) rfl

theorem ban2189_2625_2665_2697 (_rows : Prices q) : hit2189 q → hit2625 q → hit2665 q → hit2697 q → False :=
  fun h2189 h2625 h2665 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2625 h2625))) (Strict.weak (up2665 h2665))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2189_2621_2674_2736 (_rows : Prices q) : hit2189 q → hit2621 q → hit2674 q → hit2736 q → False :=
  fun h2189 h2621 h2674 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2621 h2621))) (Strict.weak (up2674 h2674))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban2189_2620_2669_2700 (_rows : Prices q) : hit2189 q → hit2620 q → hit2669 q → hit2700 q → False :=
  fun h2189 h2620 h2669 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2620 h2620))) (Strict.weak (up2669 h2669))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban2189_2619_2779 (_rows : Prices q) : hit2189 q → hit2619 q → hit2779 q → False :=
  fun h2189 h2619 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2619 h2619))) (Strict.weak (up2779 h2779))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban2189_2619_2691_2720 (_rows : Prices q) : hit2189 q → hit2619 q → hit2691 q → hit2720 q → False :=
  fun h2189 h2619 h2691 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2619 h2619))) (Strict.weak (up2691 h2691))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban2189_2619_2688 (_rows : Prices q) : hit2189 q → hit2619 q → hit2688 q → False :=
  fun h2189 h2619 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2619 h2619))) (Strict.weak (up2688 h2688))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2619_2684 (_rows : Prices q) : hit2189 q → hit2619 q → hit2684 q → False :=
  fun h2189 h2619 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2619 h2619))) (Strict.weak (up2684 h2684))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2619_2678 (_rows : Prices q) : hit2189 q → hit2619 q → hit2678 q → False :=
  fun h2189 h2619 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2619 h2619))) (Strict.weak (up2678 h2678))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2189_2619_2677 (_rows : Prices q) : hit2189 q → hit2619 q → hit2677 q → False :=
  fun h2189 h2619 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2619 h2619))) (Strict.weak (up2677 h2677))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2189_2619_2675 (_rows : Prices q) : hit2189 q → hit2619 q → hit2675 q → False :=
  fun h2189 h2619 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2619 h2619))) (Strict.weak (up2675 h2675))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2189_2619_2674 (_rows : Prices q) : hit2189 q → hit2619 q → hit2674 q → False :=
  fun h2189 h2619 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2619 h2619))) (Strict.weak (up2674 h2674))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2189_2618_2667 (_rows : Prices q) : hit2189 q → hit2618 q → hit2667 q → False :=
  fun h2189 h2618 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2618 h2618))) (Strict.weak (up2667 h2667))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2617_2701 (_rows : Prices q) : hit2189 q → hit2617 q → hit2701 q → False :=
  fun h2189 h2617 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2617 h2617))) (Strict.weak (up2701 h2701))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2189_2617_2699 (_rows : Prices q) : hit2189 q → hit2617 q → hit2699 q → False :=
  fun h2189 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2189_2617_2648_2796 (_rows : Prices q) : hit2189 q → hit2617 q → hit2648 q → hit2796 q → False :=
  fun h2189 h2617 h2648 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2617 h2617))) (Strict.weak (up2648 h2648))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2189_2616_2758 (_rows : Prices q) : hit2189 q → hit2616 q → hit2758 q → False :=
  fun h2189 h2616 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2616 h2616))) (Strict.weak (up2758 h2758))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2616_2749 (_rows : Prices q) : hit2189 q → hit2616 q → hit2749 q → False :=
  fun h2189 h2616 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2616 h2616))) (Strict.weak (up2749 h2749))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2616_2727_2746 (_rows : Prices q) : hit2189 q → hit2616 q → hit2727 q → hit2746 q → False :=
  fun h2189 h2616 h2727 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2616 h2616))) (Strict.weak (up2727 h2727))) (Strict.weak (up2746 h2746))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2616_2714_2767 (_rows : Prices q) : hit2189 q → hit2616 q → hit2714 q → hit2767 q → False :=
  fun h2189 h2616 h2714 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2616 h2616))) (Strict.weak (up2714 h2714))) (Strict.weak (up2767 h2767))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban2189_2616_2677_2746 (_rows : Prices q) : hit2189 q → hit2616 q → hit2677 q → hit2746 q → False :=
  fun h2189 h2616 h2677 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2616 h2616))) (Strict.weak (up2677 h2677))) (Strict.weak (up2746 h2746))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2189_2616_2671_2767 (_rows : Prices q) : hit2189 q → hit2616 q → hit2671 q → hit2767 q → False :=
  fun h2189 h2616 h2671 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2616 h2616))) (Strict.weak (up2671 h2671))) (Strict.weak (up2767 h2767))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2189_2609_2748 (_rows : Prices q) : hit2189 q → hit2609 q → hit2748 q → False :=
  fun h2189 h2609 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2609 h2609))) (Strict.weak (up2748 h2748))) (rowBound134 _rows)) rfl

theorem ban2189_2609_2735 (_rows : Prices q) : hit2189 q → hit2609 q → hit2735 q → False :=
  fun h2189 h2609 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2609 h2609))) (Strict.weak (up2735 h2735))) (rowBound137 _rows)) rfl

theorem ban2189_2609_2714_2767 (_rows : Prices q) : hit2189 q → hit2609 q → hit2714 q → hit2767 q → False :=
  fun h2189 h2609 h2714 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2609 h2609))) (Strict.weak (up2714 h2714))) (Strict.weak (up2767 h2767))) (rowBound150 _rows)) rfl

theorem ban2189_2578_2752 (_rows : Prices q) : hit2189 q → hit2578 q → hit2752 q → False :=
  fun h2189 h2578 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2578 h2578))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban2189_2571_2749 (_rows : Prices q) : hit2189 q → hit2571 q → hit2749 q → False :=
  fun h2189 h2571 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2571 h2571))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban2189_2561_2748 (_rows : Prices q) : hit2189 q → hit2561 q → hit2748 q → False :=
  fun h2189 h2561 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2561 h2561))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban2189_2560_2747 (_rows : Prices q) : hit2189 q → hit2560 q → hit2747 q → False :=
  fun h2189 h2560 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2560 h2560))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2189_2539_2665_2696 (_rows : Prices q) : hit2189 q → hit2539 q → hit2665 q → hit2696 q → False :=
  fun h2189 h2539 h2665 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2539 h2539))) (Strict.weak (up2665 h2665))) (Strict.weak (up2696 h2696))) (rowBound137 _rows)) rfl

theorem ban2189_2504_2616_2782 (_rows : Prices q) : hit2189 q → hit2504 q → hit2616 q → hit2782 q → False :=
  fun h2189 h2504 h2616 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2504 h2504))) (Strict.weak (up2616 h2616))) (Strict.weak (up2782 h2782))) (rowBound132 _rows)) rfl

theorem ban2189_2502_2628_2688 (_rows : Prices q) : hit2189 q → hit2502 q → hit2628 q → hit2688 q → False :=
  fun h2189 h2502 h2628 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2502 h2502))) (Strict.weak (up2628 h2628))) (Strict.weak (up2688 h2688))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2189_2502_2621_2684 (_rows : Prices q) : hit2189 q → hit2502 q → hit2621 q → hit2684 q → False :=
  fun h2189 h2502 h2621 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2502 h2502))) (Strict.weak (up2621 h2621))) (Strict.weak (up2684 h2684))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2189_2502_2616_2746_2808 (_rows : Prices q) : hit2189 q → hit2502 q → hit2616 q → hit2746 q → hit2808 q → False :=
  fun h2189 h2502 h2616 h2746 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2502 h2502))) (Strict.weak (up2616 h2616))) (Strict.weak (up2746 h2746))) (Strict.weak (up2808 h2808))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban2189_2502_2613_2670 (_rows : Prices q) : hit2189 q → hit2502 q → hit2613 q → hit2670 q → False :=
  fun h2189 h2502 h2613 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2502 h2502))) (Strict.weak (up2613 h2613))) (Strict.weak (up2670 h2670))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2189_2501_2622_2752 (_rows : Prices q) : hit2189 q → hit2501 q → hit2622 q → hit2752 q → False :=
  fun h2189 h2501 h2622 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2501 h2501))) (Strict.weak (up2622 h2622))) (Strict.weak (up2752 h2752))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2189_2500_2727_2746 (_rows : Prices q) : hit2189 q → hit2500 q → hit2727 q → hit2746 q → False :=
  fun h2189 h2500 h2727 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2500 h2500))) (Strict.weak (up2727 h2727))) (Strict.weak (up2746 h2746))) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban2189_2500_2629_2736 (_rows : Prices q) : hit2189 q → hit2500 q → hit2629 q → hit2736 q → False :=
  fun h2189 h2500 h2629 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2500 h2500))) (Strict.weak (up2629 h2629))) (Strict.weak (up2736 h2736))) (rowBound138 _rows)) rfl

theorem ban2189_2500_2622_2717_2761 (_rows : Prices q) : hit2189 q → hit2500 q → hit2622 q → hit2717 q → hit2761 q → False :=
  fun h2189 h2500 h2622 h2717 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (Strict.weak (up2717 h2717))) (Strict.weak (up2761 h2761))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2500_2621_2796 (_rows : Prices q) : hit2189 q → hit2500 q → hit2621 q → hit2796 q → False :=
  fun h2189 h2500 h2621 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2500 h2500))) (Strict.weak (up2621 h2621))) (Strict.weak (up2796 h2796))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2500_2613_2735 (_rows : Prices q) : hit2189 q → hit2500 q → hit2613 q → hit2735 q → False :=
  fun h2189 h2500 h2613 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2500 h2500))) (Strict.weak (up2613 h2613))) (Strict.weak (up2735 h2735))) (rowBound137 _rows)) rfl

theorem ban2189_2500_2613_2651_2746 (_rows : Prices q) : hit2189 q → hit2500 q → hit2613 q → hit2651 q → hit2746 q → False :=
  fun h2189 h2500 h2613 h2651 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2613 h2613))) (Strict.weak (up2651 h2651))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2499_2500_2622_2717 (_rows : Prices q) : hit2189 q → hit2499 q → hit2500 q → hit2622 q → hit2717 q → False :=
  fun h2189 h2499 h2500 h2622 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2499 h2499))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2497_2628_2701 (_rows : Prices q) : hit2189 q → hit2497 q → hit2628 q → hit2701 q → False :=
  fun h2189 h2497 h2628 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2497 h2497))) (Strict.weak (up2628 h2628))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2189_2497_2609_2779 (_rows : Prices q) : hit2189 q → hit2497 q → hit2609 q → hit2779 q → False :=
  fun h2189 h2497 h2609 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2497 h2497))) (Strict.weak (up2609 h2609))) (Strict.weak (up2779 h2779))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2189_2497_2609_2727 (_rows : Prices q) : hit2189 q → hit2497 q → hit2609 q → hit2727 q → False :=
  fun h2189 h2497 h2609 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2497 h2497))) (Strict.weak (up2609 h2609))) (Strict.weak (up2727 h2727))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2497_2565_2710 (_rows : Prices q) : hit2189 q → hit2497 q → hit2565 q → hit2710 q → False :=
  fun h2189 h2497 h2565 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2497 h2497))) (Strict.weak (up2565 h2565))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2189_2496_2621_2688 (_rows : Prices q) : hit2189 q → hit2496 q → hit2621 q → hit2688 q → False :=
  fun h2189 h2496 h2621 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2496 h2496))) (Strict.weak (up2621 h2621))) (Strict.weak (up2688 h2688))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2496_2621_2677 (_rows : Prices q) : hit2189 q → hit2496 q → hit2621 q → hit2677 q → False :=
  fun h2189 h2496 h2621 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2496 h2496))) (Strict.weak (up2621 h2621))) (Strict.weak (up2677 h2677))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2494_2742 (_rows : Prices q) : hit2189 q → hit2494 q → hit2742 q → False :=
  fun h2189 h2494 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2494 h2494))) (Strict.weak (up2742 h2742))) (rowBound132 _rows)) rfl

theorem ban2189_2494_2716 (_rows : Prices q) : hit2189 q → hit2494 q → hit2716 q → False :=
  fun h2189 h2494 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2494 h2494))) (Strict.weak (up2716 h2716))) (rowBound134 _rows)) rfl

theorem ban2189_2494_2712 (_rows : Prices q) : hit2189 q → hit2494 q → hit2712 q → False :=
  fun h2189 h2494 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2494 h2494))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) rfl

theorem ban2189_2494_2621_2637_2796 (_rows : Prices q) : hit2189 q → hit2494 q → hit2621 q → hit2637 q → hit2796 q → False :=
  fun h2189 h2494 h2621 h2637 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2494 h2494))) (Strict.weak (up2621 h2621))) (Strict.weak (up2637 h2637))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2490_2727 (_rows : Prices q) : hit2189 q → hit2490 q → hit2727 q → False :=
  fun h2189 h2490 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2490 h2490))) (Strict.weak (up2727 h2727))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2189_2490_2685 (_rows : Prices q) : hit2189 q → hit2490 q → hit2685 q → False :=
  fun h2189 h2490 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2490 h2490))) (Strict.weak (up2685 h2685))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2189_2489_2727 (_rows : Prices q) : hit2189 q → hit2489 q → hit2727 q → False :=
  fun h2189 h2489 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2489 h2489))) (Strict.weak (up2727 h2727))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2189_2488_2712 (_rows : Prices q) : hit2189 q → hit2488 q → hit2712 q → False :=
  fun h2189 h2488 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2488 h2488))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) rfl

theorem ban2189_2488_2710 (_rows : Prices q) : hit2189 q → hit2488 q → hit2710 q → False :=
  fun h2189 h2488 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2488 h2488))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) rfl

theorem ban2189_2477_2497_2727 (_rows : Prices q) : hit2189 q → hit2477 q → hit2497 q → hit2727 q → False :=
  fun h2189 h2477 h2497 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2477 h2477))) (Strict.weak (up2497 h2497))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2472_2621_2633_2767 (_rows : Prices q) : hit2189 q → hit2472 q → hit2621 q → hit2633 q → hit2767 q → False :=
  fun h2189 h2472 h2621 h2633 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2472 h2472))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban2189_2469_2621_2796 (_rows : Prices q) : hit2189 q → hit2469 q → hit2621 q → hit2796 q → False :=
  fun h2189 h2469 h2621 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2469 h2469))) (Strict.weak (up2621 h2621))) (Strict.weak (up2796 h2796))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2469_2621_2793 (_rows : Prices q) : hit2189 q → hit2469 q → hit2621 q → hit2793 q → False :=
  fun h2189 h2469 h2621 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2469 h2469))) (Strict.weak (up2621 h2621))) (Strict.weak (up2793 h2793))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2453_2621_2667 (_rows : Prices q) : hit2189 q → hit2453 q → hit2621 q → hit2667 q → False :=
  fun h2189 h2453 h2621 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2453 h2453))) (Strict.weak (up2621 h2621))) (Strict.weak (up2667 h2667))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2452_2621_2746 (_rows : Prices q) : hit2189 q → hit2452 q → hit2621 q → hit2746 q → False :=
  fun h2189 h2452 h2621 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2452 h2452))) (Strict.weak (up2621 h2621))) (Strict.weak (up2746 h2746))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2189_2443_2629_2752 (_rows : Prices q) : hit2189 q → hit2443 q → hit2629 q → hit2752 q → False :=
  fun h2189 h2443 h2629 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2443 h2443))) (Strict.weak (up2629 h2629))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2431_2622_2696 (_rows : Prices q) : hit2189 q → hit2431 q → hit2622 q → hit2696 q → False :=
  fun h2189 h2431 h2622 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2431 h2431))) (Strict.weak (up2622 h2622))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2430_2643_2746 (_rows : Prices q) : hit2189 q → hit2430 q → hit2643 q → hit2746 q → False :=
  fun h2189 h2430 h2643 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2430 h2430))) (Strict.weak (up2643 h2643))) (Strict.weak (up2746 h2746))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2430_2505_2622_2714 (_rows : Prices q) : hit2189 q → hit2430 q → hit2505 q → hit2622 q → hit2714 q → False :=
  fun h2189 h2430 h2505 h2622 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2430 h2430))) (Strict.weak (up2505 h2505))) (Strict.weak (up2622 h2622))) (Strict.weak (up2714 h2714))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2425_2495_2621_2716 (_rows : Prices q) : hit2189 q → hit2425 q → hit2495 q → hit2621 q → hit2716 q → False :=
  fun h2189 h2425 h2495 h2621 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2425 h2425))) (Strict.weak (up2495 h2495))) (Strict.weak (up2621 h2621))) (Strict.weak (up2716 h2716))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2424_2532_2713 (_rows : Prices q) : hit2189 q → hit2424 q → hit2532 q → hit2713 q → False :=
  fun h2189 h2424 h2532 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2424 h2424))) (Strict.weak (up2532 h2532))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2189_2396_2628_2699 (_rows : Prices q) : hit2189 q → hit2396 q → hit2628 q → hit2699 q → False :=
  fun h2189 h2396 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2396 h2396))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2189_2396_2453_2758 (_rows : Prices q) : hit2189 q → hit2396 q → hit2453 q → hit2758 q → False :=
  fun h2189 h2396 h2453 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2396 h2396))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2189_2396_2433_2742 (_rows : Prices q) : hit2189 q → hit2396 q → hit2433 q → hit2742 q → False :=
  fun h2189 h2396 h2433 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2396 h2396))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2189_2396_2433_2716 (_rows : Prices q) : hit2189 q → hit2396 q → hit2433 q → hit2716 q → False :=
  fun h2189 h2396 h2433 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2396 h2396))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2189_2396_2425_2712 (_rows : Prices q) : hit2189 q → hit2396 q → hit2425 q → hit2712 q → False :=
  fun h2189 h2396 h2425 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2396 h2396))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2189_2394_2758 (_rows : Prices q) : hit2189 q → hit2394 q → hit2758 q → False :=
  fun h2189 h2394 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2394 h2394))) (Strict.weak (up2758 h2758))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2189_2383_2619_2736 (_rows : Prices q) : hit2189 q → hit2383 q → hit2619 q → hit2736 q → False :=
  fun h2189 h2383 h2619 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2383 h2383))) (Strict.weak (up2619 h2619))) (Strict.weak (up2736 h2736))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2189_2376_2578_2672 (_rows : Prices q) : hit2189 q → hit2376 q → hit2578 q → hit2672 q → False :=
  fun h2189 h2376 h2578 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2376 h2376))) (Strict.weak (up2578 h2578))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2189_2376_2495_2678_2717 (_rows : Prices q) : hit2189 q → hit2376 q → hit2495 q → hit2678 q → hit2717 q → False :=
  fun h2189 h2376 h2495 h2678 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2376 h2376))) (Strict.weak (up2495 h2495))) (Strict.weak (up2678 h2678))) (Strict.weak (up2717 h2717))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2189_2373_2430_2758 (_rows : Prices q) : hit2189 q → hit2373 q → hit2430 q → hit2758 q → False :=
  fun h2189 h2373 h2430 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2373 h2373))) (Strict.weak (up2430 h2430))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2189_2369_2494_2513_2727 (_rows : Prices q) : hit2189 q → hit2369 q → hit2494 q → hit2513 q → hit2727 q → False :=
  fun h2189 h2369 h2494 h2513 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2369 h2369))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2513 h2513))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2189_2367_2430_2667 (_rows : Prices q) : hit2189 q → hit2367 q → hit2430 q → hit2667 q → False :=
  fun h2189 h2367 h2430 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2367 h2367))) (Strict.weak (up2430 h2430))) (Strict.weak (up2667 h2667))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2189_2357_2433_2612_2682 (_rows : Prices q) : hit2189 q → hit2357 q → hit2433 q → hit2612 q → hit2682 q → False :=
  fun h2189 h2357 h2433 h2612 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2357 h2357))) (Strict.weak (up2433 h2433))) (Strict.weak (up2612 h2612))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2355_2571_2619_2691 (_rows : Prices q) : hit2189 q → hit2355 q → hit2571 q → hit2619 q → hit2691 q → False :=
  fun h2189 h2355 h2571 h2619 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2355 h2355))) (Strict.weak (up2571 h2571))) (Strict.weak (up2619 h2619))) (Strict.weak (up2691 h2691))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2189_2354_2443_2621_2674 (_rows : Prices q) : hit2189 q → hit2354 q → hit2443 q → hit2621 q → hit2674 q → False :=
  fun h2189 h2354 h2443 h2621 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2354 h2354))) (Strict.weak (up2443 h2443))) (Strict.weak (up2621 h2621))) (Strict.weak (up2674 h2674))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2189_2350_2443_2669 (_rows : Prices q) : hit2189 q → hit2350 q → hit2443 q → hit2669 q → False :=
  fun h2189 h2350 h2443 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2350 h2350))) (Strict.weak (up2443 h2443))) (Strict.weak (up2669 h2669))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2189_2350_2430_2667 (_rows : Prices q) : hit2189 q → hit2350 q → hit2430 q → hit2667 q → False :=
  fun h2189 h2350 h2430 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2350 h2350))) (Strict.weak (up2430 h2430))) (Strict.weak (up2667 h2667))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2189_2348_2667 (_rows : Prices q) : hit2189 q → hit2348 q → hit2667 q → False :=
  fun h2189 h2348 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2348 h2348))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound156 _rows)) (rowBound136 _rows)) rfl

theorem ban2189_2324_2616_2641_2746 (_rows : Prices q) : hit2189 q → hit2324 q → hit2616 q → hit2641 q → hit2746 q → False :=
  fun h2189 h2324 h2616 h2641 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2324 h2324))) (Strict.weak (up2616 h2616))) (Strict.weak (up2641 h2641))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2189_2311_2619_2665 (_rows : Prices q) : hit2189 q → hit2311 q → hit2619 q → hit2665 q → False :=
  fun h2189 h2311 h2619 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2311 h2311))) (Strict.weak (up2619 h2619))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2189_2311_2501_2593_2609_2734 (_rows : Prices q) : hit2189 q → hit2311 q → hit2501 q → hit2593 q → hit2609 q → hit2734 q → False :=
  fun h2189 h2311 h2501 h2593 h2609 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2311 h2311))) (Strict.weak (up2501 h2501))) (Strict.weak (up2593 h2593))) (Strict.weak (up2609 h2609))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban2189_2309_2623_2750 (_rows : Prices q) : hit2189 q → hit2309 q → hit2623 q → hit2750 q → False :=
  fun h2189 h2309 h2623 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2309 h2309))) (Strict.weak (up2623 h2623))) (Strict.weak (up2750 h2750))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2189_2309_2623_2735 (_rows : Prices q) : hit2189 q → hit2309 q → hit2623 q → hit2735 q → False :=
  fun h2189 h2309 h2623 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2309 h2309))) (Strict.weak (up2623 h2623))) (Strict.weak (up2735 h2735))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2189_2309_2622_2672 (_rows : Prices q) : hit2189 q → hit2309 q → hit2622 q → hit2672 q → False :=
  fun h2189 h2309 h2622 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2309 h2309))) (Strict.weak (up2622 h2622))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2309_2617_2735 (_rows : Prices q) : hit2189 q → hit2309 q → hit2617 q → hit2735 q → False :=
  fun h2189 h2309 h2617 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2309 h2309))) (Strict.weak (up2617 h2617))) (Strict.weak (up2735 h2735))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2189_2309_2440_2497_2623_2712 (_rows : Prices q) : hit2189 q → hit2309 q → hit2440 q → hit2497 q → hit2623 q → hit2712 q → False :=
  fun h2189 h2309 h2440 h2497 h2623 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2440 h2440))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2189_2285_2500_2609_2734 (_rows : Prices q) : hit2189 q → hit2285 q → hit2500 q → hit2609 q → hit2734 q → False :=
  fun h2189 h2285 h2500 h2609 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2285 h2285))) (Strict.weak (up2500 h2500))) (Strict.weak (up2609 h2609))) (Strict.weak (up2734 h2734))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2189_2285_2470_2609_2746 (_rows : Prices q) : hit2189 q → hit2285 q → hit2470 q → hit2609 q → hit2746 q → False :=
  fun h2189 h2285 h2470 h2609 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2285 h2285))) (Strict.weak (up2470 h2470))) (Strict.weak (up2609 h2609))) (Strict.weak (up2746 h2746))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2189_2274_2705 (_rows : Prices q) : hit2189 q → hit2274 q → hit2705 q → False :=
  fun h2189 h2274 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2274 h2274))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2189_2274_2688 (_rows : Prices q) : hit2189 q → hit2274 q → hit2688 q → False :=
  fun h2189 h2274 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2274 h2274))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2189_2274_2662 (_rows : Prices q) : hit2189 q → hit2274 q → hit2662 q → False :=
  fun h2189 h2274 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2274 h2274))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban2189_2274_2621_2700 (_rows : Prices q) : hit2189 q → hit2274 q → hit2621 q → hit2700 q → False :=
  fun h2189 h2274 h2621 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2274 h2274))) (Strict.weak (up2621 h2621))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2189_2274_2616_2633_2796 (_rows : Prices q) : hit2189 q → hit2274 q → hit2616 q → hit2633 q → hit2796 q → False :=
  fun h2189 h2274 h2616 h2633 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2274 h2274))) (Strict.weak (up2616 h2616))) (Strict.weak (up2633 h2633))) (Strict.weak (up2796 h2796))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2274_2616_2633_2793 (_rows : Prices q) : hit2189 q → hit2274 q → hit2616 q → hit2633 q → hit2793 q → False :=
  fun h2189 h2274 h2616 h2633 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2274 h2274))) (Strict.weak (up2616 h2616))) (Strict.weak (up2633 h2633))) (Strict.weak (up2793 h2793))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2267_2355_2616_2634_2793 (_rows : Prices q) : hit2189 q → hit2267 q → hit2355 q → hit2616 q → hit2634 q → hit2793 q → False :=
  fun h2189 h2267 h2355 h2616 h2634 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2267 h2267))) (Strict.weak (up2355 h2355))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2634 h2634))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2189_2244_2500_2563_2746 (_rows : Prices q) : hit2189 q → hit2244 q → hit2500 q → hit2563 q → hit2746 q → False :=
  fun h2189 h2244 h2500 h2563 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2244 h2244))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (Strict.weak (up2746 h2746))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2189_2232_2625_2632_2796 (_rows : Prices q) : hit2189 q → hit2232 q → hit2625 q → hit2632 q → hit2796 q → False :=
  fun h2189 h2232 h2625 h2632 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2232 h2232))) (Strict.weak (up2625 h2625))) (Strict.weak (up2632 h2632))) (Strict.weak (up2796 h2796))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2232_2609_2660 (_rows : Prices q) : hit2189 q → hit2232 q → hit2609 q → hit2660 q → False :=
  fun h2189 h2232 h2609 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2609 h2609))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2189_2232_2609_2632_2793 (_rows : Prices q) : hit2189 q → hit2232 q → hit2609 q → hit2632 q → hit2793 q → False :=
  fun h2189 h2232 h2609 h2632 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2232 h2232))) (Strict.weak (up2609 h2609))) (Strict.weak (up2632 h2632))) (Strict.weak (up2793 h2793))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2232_2441_2621_2659 (_rows : Prices q) : hit2189 q → hit2232 q → hit2441 q → hit2621 q → hit2659 q → False :=
  fun h2189 h2232 h2441 h2621 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2232 h2232))) (Strict.weak (up2441 h2441))) (Strict.weak (up2621 h2621))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2189_2222_2621_2659 (_rows : Prices q) : hit2189 q → hit2222 q → hit2621 q → hit2659 q → False :=
  fun h2189 h2222 h2621 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2222 h2222))) (Strict.weak (up2621 h2621))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2189_2222_2616_2675 (_rows : Prices q) : hit2189 q → hit2222 q → hit2616 q → hit2675 q → False :=
  fun h2189 h2222 h2616 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2222 h2222))) (Strict.weak (up2616 h2616))) (Strict.weak (up2675 h2675))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2189_2222_2224_2443_2677 (_rows : Prices q) : hit2189 q → hit2222 q → hit2224 q → hit2443 q → hit2677 q → False :=
  fun h2189 h2222 h2224 h2443 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2222 h2222))) (Strict.weak (up2224 h2224))) (Strict.weak (up2443 h2443))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2188_n2189 (_rows : Prices q) : hit2188 q → ¬ hit2189 q → False :=
  fun h2188 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2189 h2189)) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2187_n2189 (_rows : Prices q) : hit2187 q → ¬ hit2189 q → False :=
  fun h2187 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2189 h2189)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2186_2621_2685 (_rows : Prices q) : hit2186 q → hit2621 q → hit2685 q → False :=
  fun h2186 h2621 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2621 h2621))) (Strict.weak (up2685 h2685))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2186_2620_2685 (_rows : Prices q) : hit2186 q → hit2620 q → hit2685 q → False :=
  fun h2186 h2620 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2620 h2620))) (Strict.weak (up2685 h2685))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2186_2619 (_rows : Prices q) : hit2186 q → hit2619 q → False :=
  fun h2186 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2186_2618 (_rows : Prices q) : hit2186 q → hit2618 q → False :=
  fun h2186 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2618 h2618))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2186_2617 (_rows : Prices q) : hit2186 q → hit2617 q → False :=
  fun h2186 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2186_2616 (_rows : Prices q) : hit2186 q → hit2616 q → False :=
  fun h2186 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2186_2609 (_rows : Prices q) : hit2186 q → hit2609 q → False :=
  fun h2186 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2609 h2609))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2186_2500_2622 (_rows : Prices q) : hit2186 q → hit2500 q → hit2622 q → False :=
  fun h2186 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2186_2452_2612 (_rows : Prices q) : hit2186 q → hit2452 q → hit2612 q → False :=
  fun h2186 h2452 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2452 h2452))) (Strict.weak (up2612 h2612))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2186_n2189 (_rows : Prices q) : hit2186 q → ¬ hit2189 q → False :=
  fun h2186 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2189 h2189)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2185_n2189 (_rows : Prices q) : hit2185 q → ¬ hit2189 q → False :=
  fun h2185 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2189 h2189)) (rowBound151 _rows)) (rowBound132 _rows)) rfl

theorem ban2184_n2189 (_rows : Prices q) : hit2184 q → ¬ hit2189 q → False :=
  fun h2184 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2189 h2189)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban2183_n2189 (_rows : Prices q) : hit2183 q → ¬ hit2189 q → False :=
  fun h2183 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2189 h2189)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2182_n2189 (_rows : Prices q) : hit2182 q → ¬ hit2189 q → False :=
  fun h2182 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2189 h2189)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2181_2625_2746 (_rows : Prices q) : hit2181 q → hit2625 q → hit2746 q → False :=
  fun h2181 h2625 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2625 h2625))) (Strict.weak (up2746 h2746))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2181_2619_2691 (_rows : Prices q) : hit2181 q → hit2619 q → hit2691 q → False :=
  fun h2181 h2619 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2619 h2619))) (Strict.weak (up2691 h2691))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2181_2616_2804 (_rows : Prices q) : hit2181 q → hit2616 q → hit2804 q → False :=
  fun h2181 h2616 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2616 h2616))) (Strict.weak (up2804 h2804))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2181_2616_2735 (_rows : Prices q) : hit2181 q → hit2616 q → hit2735 q → False :=
  fun h2181 h2616 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2616 h2616))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2181_2500_2804 (_rows : Prices q) : hit2181 q → hit2500 q → hit2804 q → False :=
  fun h2181 h2500 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2500 h2500))) (Strict.weak (up2804 h2804))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2181_2500_2623 (_rows : Prices q) : hit2181 q → hit2500 q → hit2623 q → False :=
  fun h2181 h2500 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2500 h2500))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2181_2499_2502_2625 (_rows : Prices q) : hit2181 q → hit2499 q → hit2502 q → hit2625 q → False :=
  fun h2181 h2499 h2502 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2499 h2499))) (Strict.weak (up2502 h2502))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2181_2499_2500_2621 (_rows : Prices q) : hit2181 q → hit2499 q → hit2500 q → hit2621 q → False :=
  fun h2181 h2499 h2500 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2499 h2499))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2181_2499_2500_2580 (_rows : Prices q) : hit2181 q → hit2499 q → hit2500 q → hit2580 q → False :=
  fun h2181 h2499 h2500 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2499 h2499))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2181_2498_2565_2712 (_rows : Prices q) : hit2181 q → hit2498 q → hit2565 q → hit2712 q → False :=
  fun h2181 h2498 h2565 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2498 h2498))) (Strict.weak (up2565 h2565))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2181_2498_2501 (_rows : Prices q) : hit2181 q → hit2498 q → hit2501 q → False :=
  fun h2181 h2498 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2498 h2498))) (Strict.weak (up2501 h2501))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2181_2498_2500 (_rows : Prices q) : hit2181 q → hit2498 q → hit2500 q → False :=
  fun h2181 h2498 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2498 h2498))) (Strict.weak (up2500 h2500))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2181_2497_2559 (_rows : Prices q) : hit2181 q → hit2497 q → hit2559 q → False :=
  fun h2181 h2497 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2497 h2497))) (Strict.weak (up2559 h2559))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2181_2496_2717 (_rows : Prices q) : hit2181 q → hit2496 q → hit2717 q → False :=
  fun h2181 h2496 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2496 h2496))) (Strict.weak (up2717 h2717))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2181_2496_2712 (_rows : Prices q) : hit2181 q → hit2496 q → hit2712 q → False :=
  fun h2181 h2496 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2496 h2496))) (Strict.weak (up2712 h2712))) (rowBound151 _rows)) (rowBound130 _rows)) rfl

theorem ban2181_2495_2717 (_rows : Prices q) : hit2181 q → hit2495 q → hit2717 q → False :=
  fun h2181 h2495 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2495 h2495))) (Strict.weak (up2717 h2717))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2181_2495_2619 (_rows : Prices q) : hit2181 q → hit2495 q → hit2619 q → False :=
  fun h2181 h2495 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2495 h2495))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2181_2495_2532_2678 (_rows : Prices q) : hit2181 q → hit2495 q → hit2532 q → hit2678 q → False :=
  fun h2181 h2495 h2532 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2495 h2495))) (Strict.weak (up2532 h2532))) (Strict.weak (up2678 h2678))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2181_2494 (_rows : Prices q) : hit2181 q → hit2494 q → False :=
  fun h2181 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2181_2441_2477_2532_2710 (_rows : Prices q) : hit2181 q → hit2441 q → hit2477 q → hit2532 q → hit2710 q → False :=
  fun h2181 h2441 h2477 h2532 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2441 h2441))) (Strict.weak (up2477 h2477))) (Strict.weak (up2532 h2532))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) rfl

theorem ban2181_2440_2506_2616 (_rows : Prices q) : hit2181 q → hit2440 q → hit2506 q → hit2616 q → False :=
  fun h2181 h2440 h2506 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2440 h2440))) (Strict.weak (up2506 h2506))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2181_2440_2502_2625 (_rows : Prices q) : hit2181 q → hit2440 q → hit2502 q → hit2625 q → False :=
  fun h2181 h2440 h2502 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2440 h2440))) (Strict.weak (up2502 h2502))) (Strict.weak (up2625 h2625))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2181_2440_2501_2625 (_rows : Prices q) : hit2181 q → hit2440 q → hit2501 q → hit2625 q → False :=
  fun h2181 h2440 h2501 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2440 h2440))) (Strict.weak (up2501 h2501))) (Strict.weak (up2625 h2625))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2181_2440_2501_2622 (_rows : Prices q) : hit2181 q → hit2440 q → hit2501 q → hit2622 q → False :=
  fun h2181 h2440 h2501 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2440 h2440))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2622 h2622))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2181_2440_2501_2616 (_rows : Prices q) : hit2181 q → hit2440 q → hit2501 q → hit2616 q → False :=
  fun h2181 h2440 h2501 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2440 h2440))) (Strict.weak (up2501 h2501))) (Strict.weak (up2616 h2616))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2181_2440_2500_2621 (_rows : Prices q) : hit2181 q → hit2440 q → hit2500 q → hit2621 q → False :=
  fun h2181 h2440 h2500 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2440 h2440))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2621 h2621))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2181_2436_2619 (_rows : Prices q) : hit2181 q → hit2436 q → hit2619 q → False :=
  fun h2181 h2436 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2436 h2436))) (Strict.weak (up2619 h2619))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2181_2435_2502_2625 (_rows : Prices q) : hit2181 q → hit2435 q → hit2502 q → hit2625 q → False :=
  fun h2181 h2435 h2502 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2435 h2435))) (Strict.weak (up2502 h2502))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2181_2435_2501_2621 (_rows : Prices q) : hit2181 q → hit2435 q → hit2501 q → hit2621 q → False :=
  fun h2181 h2435 h2501 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2435 h2435))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2181_2433_2615 (_rows : Prices q) : hit2181 q → hit2433 q → hit2615 q → False :=
  fun h2181 h2433 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2433 h2433))) (Strict.weak (up2615 h2615))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2181_2431_2621_2758 (_rows : Prices q) : hit2181 q → hit2431 q → hit2621 q → hit2758 q → False :=
  fun h2181 h2431 h2621 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2431 h2431))) (Strict.weak (up2621 h2621))) (Strict.weak (up2758 h2758))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2181_2424_2433_2621 (_rows : Prices q) : hit2181 q → hit2424 q → hit2433 q → hit2621 q → False :=
  fun h2181 h2424 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2424 h2424))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2181_2408_2433_2621 (_rows : Prices q) : hit2181 q → hit2408 q → hit2433 q → hit2621 q → False :=
  fun h2181 h2408 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2408 h2408))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2181_2407_2433_2621 (_rows : Prices q) : hit2181 q → hit2407 q → hit2433 q → hit2621 q → False :=
  fun h2181 h2407 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2407 h2407))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2181_2398_2502_2613 (_rows : Prices q) : hit2181 q → hit2398 q → hit2502 q → hit2613 q → False :=
  fun h2181 h2398 h2502 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2398 h2398))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2613 h2613))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2181_2397_2502 (_rows : Prices q) : hit2181 q → hit2397 q → hit2502 q → False :=
  fun h2181 h2397 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2397 h2397))) (Strict.weak (up2502 h2502))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2181_2396_2625_2758 (_rows : Prices q) : hit2181 q → hit2396 q → hit2625 q → hit2758 q → False :=
  fun h2181 h2396 h2625 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2396 h2396))) (Strict.weak (up2625 h2625))) (Strict.weak (up2758 h2758))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2181_2396_2609_2802 (_rows : Prices q) : hit2181 q → hit2396 q → hit2609 q → hit2802 q → False :=
  fun h2181 h2396 h2609 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2396 h2396))) (Strict.weak (up2609 h2609))) (Strict.weak (up2802 h2802))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2181_2396_2496_2625 (_rows : Prices q) : hit2181 q → hit2396 q → hit2496 q → hit2625 q → False :=
  fun h2181 h2396 h2496 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2396 h2396))) (Strict.weak (up2496 h2496))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2181_2396_2433_2621 (_rows : Prices q) : hit2181 q → hit2396 q → hit2433 q → hit2621 q → False :=
  fun h2181 h2396 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2181_2396_2424_2506_2563 (_rows : Prices q) : hit2181 q → hit2396 q → hit2424 q → hit2506 q → hit2563 q → False :=
  fun h2181 h2396 h2424 h2506 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2424 h2424))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2181_2395_2435_2506_2625 (_rows : Prices q) : hit2181 q → hit2395 q → hit2435 q → hit2506 q → hit2625 q → False :=
  fun h2181 h2395 h2435 h2506 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2435 h2435))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2181_2383_2498 (_rows : Prices q) : hit2181 q → hit2383 q → hit2498 q → False :=
  fun h2181 h2383 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2383 h2383))) (Strict.weak (up2498 h2498))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2181_2383_2426_2619 (_rows : Prices q) : hit2181 q → hit2383 q → hit2426 q → hit2619 q → False :=
  fun h2181 h2383 h2426 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2383 h2383))) (Strict.weak (up2426 h2426))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2181_2377_2440 (_rows : Prices q) : hit2181 q → hit2377 q → hit2440 q → False :=
  fun h2181 h2377 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2377 h2377))) (Strict.weak (up2440 h2440))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2181_2356_2435_2619 (_rows : Prices q) : hit2181 q → hit2356 q → hit2435 q → hit2619 q → False :=
  fun h2181 h2356 h2435 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2356 h2356))) (Strict.weak (up2435 h2435))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2181_2355_2495_2609 (_rows : Prices q) : hit2181 q → hit2355 q → hit2495 q → hit2609 q → False :=
  fun h2181 h2355 h2495 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2355 h2355))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2181_2348_2431 (_rows : Prices q) : hit2181 q → hit2348 q → hit2431 q → False :=
  fun h2181 h2348 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2348 h2348))) (Strict.weak (up2431 h2431))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2181_2309_2431_2623 (_rows : Prices q) : hit2181 q → hit2309 q → hit2431 q → hit2623 q → False :=
  fun h2181 h2309 h2431 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2309 h2309))) (Strict.weak (up2431 h2431))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2181_2309_2431_2617 (_rows : Prices q) : hit2181 q → hit2309 q → hit2431 q → hit2617 q → False :=
  fun h2181 h2309 h2431 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2309 h2309))) (Strict.weak (up2431 h2431))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2181_2266_2500_2625 (_rows : Prices q) : hit2181 q → hit2266 q → hit2500 q → hit2625 q → False :=
  fun h2181 h2266 h2500 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2266 h2266))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2625 h2625))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2181_2260_2505_2625 (_rows : Prices q) : hit2181 q → hit2260 q → hit2505 q → hit2625 q → False :=
  fun h2181 h2260 h2505 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2260 h2260))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2181_n2189 (_rows : Prices q) : hit2181 q → ¬ hit2189 q → False :=
  fun h2181 h2189 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2189 h2189)) (rowBound152 _rows)) rfl

theorem ban2180_2619_2742 (_rows : Prices q) : hit2180 q → hit2619 q → hit2742 q → False :=
  fun h2180 h2619 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2619 h2619))) (Strict.weak (up2742 h2742))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2619_2736 (_rows : Prices q) : hit2180 q → hit2619 q → hit2736 q → False :=
  fun h2180 h2619 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2619 h2619))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2619_2691 (_rows : Prices q) : hit2180 q → hit2619 q → hit2691 q → False :=
  fun h2180 h2619 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2619 h2619))) (Strict.weak (up2691 h2691))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2618_2689 (_rows : Prices q) : hit2180 q → hit2618 q → hit2689 q → False :=
  fun h2180 h2618 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2618 h2618))) (Strict.weak (up2689 h2689))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2617_2767 (_rows : Prices q) : hit2180 q → hit2617 q → hit2767 q → False :=
  fun h2180 h2617 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2617 h2617))) (Strict.weak (up2767 h2767))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2616_2782 (_rows : Prices q) : hit2180 q → hit2616 q → hit2782 q → False :=
  fun h2180 h2616 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2616 h2616))) (Strict.weak (up2782 h2782))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2616_2775 (_rows : Prices q) : hit2180 q → hit2616 q → hit2775 q → False :=
  fun h2180 h2616 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2616 h2616))) (Strict.weak (up2775 h2775))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2616_2772 (_rows : Prices q) : hit2180 q → hit2616 q → hit2772 q → False :=
  fun h2180 h2616 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2616 h2616))) (Strict.weak (up2772 h2772))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2616_2746 (_rows : Prices q) : hit2180 q → hit2616 q → hit2746 q → False :=
  fun h2180 h2616 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2616 h2616))) (Strict.weak (up2746 h2746))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2616_2741 (_rows : Prices q) : hit2180 q → hit2616 q → hit2741 q → False :=
  fun h2180 h2616 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2616 h2616))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2180_2609_2772 (_rows : Prices q) : hit2180 q → hit2609 q → hit2772 q → False :=
  fun h2180 h2609 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2609 h2609))) (Strict.weak (up2772 h2772))) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2609_2767 (_rows : Prices q) : hit2180 q → hit2609 q → hit2767 q → False :=
  fun h2180 h2609 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2609 h2609))) (Strict.weak (up2767 h2767))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2609_2751 (_rows : Prices q) : hit2180 q → hit2609 q → hit2751 q → False :=
  fun h2180 h2609 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2609 h2609))) (Strict.weak (up2751 h2751))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2609_2734 (_rows : Prices q) : hit2180 q → hit2609 q → hit2734 q → False :=
  fun h2180 h2609 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2609 h2609))) (Strict.weak (up2734 h2734))) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban2180_2532_2661 (_rows : Prices q) : hit2180 q → hit2532 q → hit2661 q → False :=
  fun h2180 h2532 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2532 h2532))) (Strict.weak (up2661 h2661))) (rowBound133 _rows)) rfl

theorem ban2180_2521_2616_2668 (_rows : Prices q) : hit2180 q → hit2521 q → hit2616 q → hit2668 q → False :=
  fun h2180 h2521 h2616 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2521 h2521))) (Strict.weak (up2616 h2616))) (Strict.weak (up2668 h2668))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2521_2609_2720 (_rows : Prices q) : hit2180 q → hit2521 q → hit2609 q → hit2720 q → False :=
  fun h2180 h2521 h2609 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2521 h2521))) (Strict.weak (up2609 h2609))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2521_2609_2710 (_rows : Prices q) : hit2180 q → hit2521 q → hit2609 q → hit2710 q → False :=
  fun h2180 h2521 h2609 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2521 h2521))) (Strict.weak (up2609 h2609))) (Strict.weak (up2710 h2710))) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban2180_2517_2609 (_rows : Prices q) : hit2180 q → hit2517 q → hit2609 q → False :=
  fun h2180 h2517 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2517 h2517))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2505_2616 (_rows : Prices q) : hit2180 q → hit2505 q → hit2616 q → False :=
  fun h2180 h2505 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2505 h2505))) (Strict.weak (up2616 h2616))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2504_2575_2616 (_rows : Prices q) : hit2180 q → hit2504 q → hit2575 q → hit2616 q → False :=
  fun h2180 h2504 h2575 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2504 h2504))) (Strict.weak (up2575 h2575))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2504_2521_2616 (_rows : Prices q) : hit2180 q → hit2504 q → hit2521 q → hit2616 q → False :=
  fun h2180 h2504 h2521 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2504 h2504))) (Strict.weak (up2521 h2521))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2504_2510_2620 (_rows : Prices q) : hit2180 q → hit2504 q → hit2510 q → hit2620 q → False :=
  fun h2180 h2504 h2510 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2504 h2504))) (Strict.weak (up2510 h2510))) (Strict.weak (up2620 h2620))) (rowBound136 _rows)) rfl

theorem ban2180_2503_2570_2624 (_rows : Prices q) : hit2180 q → hit2503 q → hit2570 q → hit2624 q → False :=
  fun h2180 h2503 h2570 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2570 h2570))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2180_2503_2564_2609 (_rows : Prices q) : hit2180 q → hit2503 q → hit2564 q → hit2609 q → False :=
  fun h2180 h2503 h2564 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2503 h2503))) (Strict.weak (up2564 h2564))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2501_2619 (_rows : Prices q) : hit2180 q → hit2501 q → hit2619 q → False :=
  fun h2180 h2501 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2501 h2501))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2180_2500_2806 (_rows : Prices q) : hit2180 q → hit2500 q → hit2806 q → False :=
  fun h2180 h2500 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2500 h2500))) (Strict.weak (up2806 h2806))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2500_2752 (_rows : Prices q) : hit2180 q → hit2500 q → hit2752 q → False :=
  fun h2180 h2500 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2500 h2500))) (Strict.weak (up2752 h2752))) (rowBound165 _rows)) (rowBound136 _rows)) rfl

theorem ban2180_2500_2751 (_rows : Prices q) : hit2180 q → hit2500 q → hit2751 q → False :=
  fun h2180 h2500 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2500 h2500))) (Strict.weak (up2751 h2751))) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban2180_2500_2614 (_rows : Prices q) : hit2180 q → hit2500 q → hit2614 q → False :=
  fun h2180 h2500 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2500 h2500))) (Strict.weak (up2614 h2614))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2500_2518 (_rows : Prices q) : hit2180 q → hit2500 q → hit2518 q → False :=
  fun h2180 h2500 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2500 h2500))) (Strict.weak (up2518 h2518))) (rowBound132 _rows)) rfl

theorem ban2180_2499_2559_2712 (_rows : Prices q) : hit2180 q → hit2499 q → hit2559 q → hit2712 q → False :=
  fun h2180 h2499 h2559 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2499 h2499))) (Strict.weak (up2559 h2559))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2499_2502_2621 (_rows : Prices q) : hit2180 q → hit2499 q → hit2502 q → hit2621 q → False :=
  fun h2180 h2499 h2502 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2499 h2499))) (Strict.weak (up2502 h2502))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2499_2500_2621 (_rows : Prices q) : hit2180 q → hit2499 q → hit2500 q → hit2621 q → False :=
  fun h2180 h2499 h2500 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2499 h2499))) (Strict.weak (up2500 h2500))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2499_2500_2562 (_rows : Prices q) : hit2180 q → hit2499 q → hit2500 q → hit2562 q → False :=
  fun h2180 h2499 h2500 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2499 h2499))) (Strict.weak (up2500 h2500))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2498_2565_2712 (_rows : Prices q) : hit2180 q → hit2498 q → hit2565 q → hit2712 q → False :=
  fun h2180 h2498 h2565 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2498 h2498))) (Strict.weak (up2565 h2565))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2498_2500_2712 (_rows : Prices q) : hit2180 q → hit2498 q → hit2500 q → hit2712 q → False :=
  fun h2180 h2498 h2500 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2498 h2498))) (Strict.weak (up2500 h2500))) (Strict.weak (up2712 h2712))) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban2180_2498_2500_2567 (_rows : Prices q) : hit2180 q → hit2498 q → hit2500 q → hit2567 q → False :=
  fun h2180 h2498 h2500 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2498 h2498))) (Strict.weak (up2500 h2500))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2497_2609 (_rows : Prices q) : hit2180 q → hit2497 q → hit2609 q → False :=
  fun h2180 h2497 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2497 h2497))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2497_2571 (_rows : Prices q) : hit2180 q → hit2497 q → hit2571 q → False :=
  fun h2180 h2497 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2497 h2497))) (Strict.weak (up2571 h2571))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2497_2560 (_rows : Prices q) : hit2180 q → hit2497 q → hit2560 q → False :=
  fun h2180 h2497 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2497 h2497))) (Strict.weak (up2560 h2560))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2497_2559 (_rows : Prices q) : hit2180 q → hit2497 q → hit2559 q → False :=
  fun h2180 h2497 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2497 h2497))) (Strict.weak (up2559 h2559))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2497_2501_2563 (_rows : Prices q) : hit2180 q → hit2497 q → hit2501 q → hit2563 q → False :=
  fun h2180 h2497 h2501 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2497 h2497))) (Strict.weak (up2501 h2501))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2497_2500_2563 (_rows : Prices q) : hit2180 q → hit2497 q → hit2500 q → hit2563 q → False :=
  fun h2180 h2497 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2497 h2497))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2494_2621_2772 (_rows : Prices q) : hit2180 q → hit2494 q → hit2621 q → hit2772 q → False :=
  fun h2180 h2494 h2621 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2494 h2494))) (Strict.weak (up2621 h2621))) (Strict.weak (up2772 h2772))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2492_2500_2563 (_rows : Prices q) : hit2180 q → hit2492 q → hit2500 q → hit2563 q → False :=
  fun h2180 h2492 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2492 h2492))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2488 (_rows : Prices q) : hit2180 q → hit2488 q → False :=
  fun h2180 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2488 h2488))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2487_2616_2720 (_rows : Prices q) : hit2180 q → hit2487 q → hit2616 q → hit2720 q → False :=
  fun h2180 h2487 h2616 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2487 h2487))) (Strict.weak (up2616 h2616))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2486_2619 (_rows : Prices q) : hit2180 q → hit2486 q → hit2619 q → False :=
  fun h2180 h2486 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2486 h2486))) (Strict.weak (up2619 h2619))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2486_2616 (_rows : Prices q) : hit2180 q → hit2486 q → hit2616 q → False :=
  fun h2180 h2486 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2486 h2486))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2485_2616_2720 (_rows : Prices q) : hit2180 q → hit2485 q → hit2616 q → hit2720 q → False :=
  fun h2180 h2485 h2616 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2485 h2485))) (Strict.weak (up2616 h2616))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2485_2609_2713 (_rows : Prices q) : hit2180 q → hit2485 q → hit2609 q → hit2713 q → False :=
  fun h2180 h2485 h2609 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2713 h2713))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2485_2503_2609 (_rows : Prices q) : hit2180 q → hit2485 q → hit2503 q → hit2609 q → False :=
  fun h2180 h2485 h2503 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2485 h2485))) (Strict.weak (up2503 h2503))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2485_2500_2714 (_rows : Prices q) : hit2180 q → hit2485 q → hit2500 q → hit2714 q → False :=
  fun h2180 h2485 h2500 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2485 h2485))) (Strict.weak (up2500 h2500))) (Strict.weak (up2714 h2714))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2484_2500 (_rows : Prices q) : hit2180 q → hit2484 q → hit2500 q → False :=
  fun h2180 h2484 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2484 h2484))) (Strict.weak (up2500 h2500))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2180_2483_2625 (_rows : Prices q) : hit2180 q → hit2483 q → hit2625 q → False :=
  fun h2180 h2483 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2483 h2483))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2482_2617 (_rows : Prices q) : hit2180 q → hit2482 q → hit2617 q → False :=
  fun h2180 h2482 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2482 h2482))) (Strict.weak (up2617 h2617))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2481_2615 (_rows : Prices q) : hit2180 q → hit2481 q → hit2615 q → False :=
  fun h2180 h2481 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2481 h2481))) (Strict.weak (up2615 h2615))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2477_2621_2804 (_rows : Prices q) : hit2180 q → hit2477 q → hit2621 q → hit2804 q → False :=
  fun h2180 h2477 h2621 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2477 h2477))) (Strict.weak (up2621 h2621))) (Strict.weak (up2804 h2804))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2477_2532_2710 (_rows : Prices q) : hit2180 q → hit2477 q → hit2532 q → hit2710 q → False :=
  fun h2180 h2477 h2532 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2477 h2477))) (Strict.weak (up2532 h2532))) (Strict.weak (up2710 h2710))) rfl

theorem ban2180_2476 (_rows : Prices q) : hit2180 q → hit2476 q → False :=
  fun h2180 h2476 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2476 h2476))) (rowBound134 _rows)) rfl

theorem ban2180_2470_2623 (_rows : Prices q) : hit2180 q → hit2470 q → hit2623 q → False :=
  fun h2180 h2470 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2470 h2470))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2449_2513_2619 (_rows : Prices q) : hit2180 q → hit2449 q → hit2513 q → hit2619 q → False :=
  fun h2180 h2449 h2513 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2449 h2449))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2619 h2619))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2448_2609_2677 (_rows : Prices q) : hit2180 q → hit2448 q → hit2609 q → hit2677 q → False :=
  fun h2180 h2448 h2609 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2448 h2448))) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2448_2501_2621 (_rows : Prices q) : hit2180 q → hit2448 q → hit2501 q → hit2621 q → False :=
  fun h2180 h2448 h2501 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2448 h2448))) (Strict.weak (up2501 h2501))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2448_2470_2621 (_rows : Prices q) : hit2180 q → hit2448 q → hit2470 q → hit2621 q → False :=
  fun h2180 h2448 h2470 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2448 h2448))) (Strict.weak (up2470 h2470))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2443_2612_2746 (_rows : Prices q) : hit2180 q → hit2443 q → hit2612 q → hit2746 q → False :=
  fun h2180 h2443 h2612 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2443 h2443))) (Strict.weak (up2612 h2612))) (Strict.weak (up2746 h2746))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2443_2562_2796 (_rows : Prices q) : hit2180 q → hit2443 q → hit2562 q → hit2796 q → False :=
  fun h2180 h2443 h2562 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2443 h2443))) (Strict.weak (up2562 h2562))) (Strict.weak (up2796 h2796))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2443_2505_2621 (_rows : Prices q) : hit2180 q → hit2443 q → hit2505 q → hit2621 q → False :=
  fun h2180 h2443 h2505 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2443 h2443))) (Strict.weak (up2505 h2505))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2443_2486_2609 (_rows : Prices q) : hit2180 q → hit2443 q → hit2486 q → hit2609 q → False :=
  fun h2180 h2443 h2486 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2443 h2443))) (Strict.weak (up2486 h2486))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2440_2500_2621 (_rows : Prices q) : hit2180 q → hit2440 q → hit2500 q → hit2621 q → False :=
  fun h2180 h2440 h2500 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2440 h2440))) (Strict.weak (up2500 h2500))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2435_2616_2678 (_rows : Prices q) : hit2180 q → hit2435 q → hit2616 q → hit2678 q → False :=
  fun h2180 h2435 h2616 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2435 h2435))) (Strict.weak (up2616 h2616))) (Strict.weak (up2678 h2678))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2435_2616_2671 (_rows : Prices q) : hit2180 q → hit2435 q → hit2616 q → hit2671 q → False :=
  fun h2180 h2435 h2616 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2435 h2435))) (Strict.weak (up2616 h2616))) (Strict.weak (up2671 h2671))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2435_2501_2621 (_rows : Prices q) : hit2180 q → hit2435 q → hit2501 q → hit2621 q → False :=
  fun h2180 h2435 h2501 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2435 h2435))) (Strict.weak (up2501 h2501))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2435_2500_2621 (_rows : Prices q) : hit2180 q → hit2435 q → hit2500 q → hit2621 q → False :=
  fun h2180 h2435 h2500 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2435 h2435))) (Strict.weak (up2500 h2500))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2435_2500_2562 (_rows : Prices q) : hit2180 q → hit2435 q → hit2500 q → hit2562 q → False :=
  fun h2180 h2435 h2500 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2435 h2435))) (Strict.weak (up2500 h2500))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2430_2500_2519_2563 (_rows : Prices q) : hit2180 q → hit2430 q → hit2500 q → hit2519 q → hit2563 q → False :=
  fun h2180 h2430 h2500 h2519 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2430 h2430))) (Strict.weak (up2500 h2500))) (Strict.weak (up2519 h2519))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2430_2448_2504_2621 (_rows : Prices q) : hit2180 q → hit2430 q → hit2448 q → hit2504 q → hit2621 q → False :=
  fun h2180 h2430 h2448 h2504 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2430 h2430))) (Strict.weak (up2448 h2448))) (Strict.weak (up2504 h2504))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2428_2500_2574 (_rows : Prices q) : hit2180 q → hit2428 q → hit2500 q → hit2574 q → False :=
  fun h2180 h2428 h2500 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2428 h2428))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2427_2576 (_rows : Prices q) : hit2180 q → hit2427 q → hit2576 q → False :=
  fun h2180 h2427 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2427 h2427))) (Strict.weak (up2576 h2576))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2426_2507_2570_2621 (_rows : Prices q) : hit2180 q → hit2426 q → hit2507 q → hit2570 q → hit2621 q → False :=
  fun h2180 h2426 h2507 h2570 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2426 h2426))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2570 h2570))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2426_2502_2621 (_rows : Prices q) : hit2180 q → hit2426 q → hit2502 q → hit2621 q → False :=
  fun h2180 h2426 h2502 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2426 h2426))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2426_2500_2622 (_rows : Prices q) : hit2180 q → hit2426 q → hit2500 q → hit2622 q → False :=
  fun h2180 h2426 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2426 h2426))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2426_2500_2621 (_rows : Prices q) : hit2180 q → hit2426 q → hit2500 q → hit2621 q → False :=
  fun h2180 h2426 h2500 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2426 h2426))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2426_2500_2619 (_rows : Prices q) : hit2180 q → hit2426 q → hit2500 q → hit2619 q → False :=
  fun h2180 h2426 h2500 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2426 h2426))) (Strict.weak (up2500 h2500))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2426_2500_2613 (_rows : Prices q) : hit2180 q → hit2426 q → hit2500 q → hit2613 q → False :=
  fun h2180 h2426 h2500 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2426 h2426))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2613 h2613))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2426_2500_2592 (_rows : Prices q) : hit2180 q → hit2426 q → hit2500 q → hit2592 q → False :=
  fun h2180 h2426 h2500 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2426 h2426))) (Strict.weak (up2500 h2500))) (Strict.weak (up2592 h2592))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2426_2500_2574 (_rows : Prices q) : hit2180 q → hit2426 q → hit2500 q → hit2574 q → False :=
  fun h2180 h2426 h2500 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2426 h2426))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2426_2500_2568 (_rows : Prices q) : hit2180 q → hit2426 q → hit2500 q → hit2568 q → False :=
  fun h2180 h2426 h2500 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2426 h2426))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2426_2430_2562_2720 (_rows : Prices q) : hit2180 q → hit2426 q → hit2430 q → hit2562 q → hit2720 q → False :=
  fun h2180 h2426 h2430 h2562 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2426 h2426))) (Strict.weak (up2430 h2430))) (Strict.weak (up2562 h2562))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2424_2566 (_rows : Prices q) : hit2180 q → hit2424 q → hit2566 q → False :=
  fun h2180 h2424 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2424 h2424))) (Strict.weak (up2566 h2566))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2424_2502_2622 (_rows : Prices q) : hit2180 q → hit2424 q → hit2502 q → hit2622 q → False :=
  fun h2180 h2424 h2502 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2424 h2424))) (Strict.weak (up2502 h2502))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2424_2433_2621 (_rows : Prices q) : hit2180 q → hit2424 q → hit2433 q → hit2621 q → False :=
  fun h2180 h2424 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2423 (_rows : Prices q) : hit2180 q → hit2423 q → False :=
  fun h2180 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2423 h2423))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2414_2430_2782 (_rows : Prices q) : hit2180 q → hit2414 q → hit2430 q → hit2782 q → False :=
  fun h2180 h2414 h2430 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2414 h2414))) (Strict.weak (up2430 h2430))) (Strict.weak (up2782 h2782))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2410_2425_2430_2625 (_rows : Prices q) : hit2180 q → hit2410 q → hit2425 q → hit2430 q → hit2625 q → False :=
  fun h2180 h2410 h2425 h2430 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2410 h2410))) (Strict.weak (up2425 h2425))) (Strict.weak (up2430 h2430))) (Strict.weak (up2625 h2625))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2408_2440_2498_2616 (_rows : Prices q) : hit2180 q → hit2408 q → hit2440 q → hit2498 q → hit2616 q → False :=
  fun h2180 h2408 h2440 h2498 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2440 h2440))) (Strict.weak (up2498 h2498))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2408_2433_2621 (_rows : Prices q) : hit2180 q → hit2408 q → hit2433 q → hit2621 q → False :=
  fun h2180 h2408 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2408_2433_2616 (_rows : Prices q) : hit2180 q → hit2408 q → hit2433 q → hit2616 q → False :=
  fun h2180 h2408 h2433 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2408 h2408))) (Strict.weak (up2433 h2433))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2408_2425_2430_2625 (_rows : Prices q) : hit2180 q → hit2408 q → hit2425 q → hit2430 q → hit2625 q → False :=
  fun h2180 h2408 h2425 h2430 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2408 h2408))) (Strict.weak (up2425 h2425))) (Strict.weak (up2430 h2430))) (Strict.weak (up2625 h2625))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2407_2494 (_rows : Prices q) : hit2180 q → hit2407 q → hit2494 q → False :=
  fun h2180 h2407 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2407 h2407))) (Strict.weak (up2494 h2494))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2407_2433_2621 (_rows : Prices q) : hit2180 q → hit2407 q → hit2433 q → hit2621 q → False :=
  fun h2180 h2407 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2406_2430_2569 (_rows : Prices q) : hit2180 q → hit2406 q → hit2430 q → hit2569 q → False :=
  fun h2180 h2406 h2430 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2406 h2406))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2569 h2569))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2405_2433_2621 (_rows : Prices q) : hit2180 q → hit2405 q → hit2433 q → hit2621 q → False :=
  fun h2180 h2405 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2405_2430_2564 (_rows : Prices q) : hit2180 q → hit2405 q → hit2430 q → hit2564 q → False :=
  fun h2180 h2405 h2430 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2405 h2405))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2564 h2564))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2405_2430_2451_2621 (_rows : Prices q) : hit2180 q → hit2405 q → hit2430 q → hit2451 q → hit2621 q → False :=
  fun h2180 h2405 h2430 h2451 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2405 h2405))) (Strict.weak (up2430 h2430))) (Strict.weak (up2451 h2451))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2405_2428_2625 (_rows : Prices q) : hit2180 q → hit2405 q → hit2428 q → hit2625 q → False :=
  fun h2180 h2405 h2428 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2405 h2405))) (Strict.weak (up2428 h2428))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2400_2443_2482 (_rows : Prices q) : hit2180 q → hit2400 q → hit2443 q → hit2482 q → False :=
  fun h2180 h2400 h2443 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2400 h2400))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2482 h2482))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2399_2448_2516_2625 (_rows : Prices q) : hit2180 q → hit2399 q → hit2448 q → hit2516 q → hit2625 q → False :=
  fun h2180 h2399 h2448 h2516 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2448 h2448))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2399_2428_2496 (_rows : Prices q) : hit2180 q → hit2399 q → hit2428 q → hit2496 q → False :=
  fun h2180 h2399 h2428 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2428 h2428))) (Strict.weak (up2496 h2496))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2398_2504_2566 (_rows : Prices q) : hit2180 q → hit2398 q → hit2504 q → hit2566 q → False :=
  fun h2180 h2398 h2504 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2398 h2398))) (Strict.weak (up2504 h2504))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2398_2502_2613 (_rows : Prices q) : hit2180 q → hit2398 q → hit2502 q → hit2613 q → False :=
  fun h2180 h2398 h2502 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2398 h2398))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2613 h2613))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2398_2502_2570 (_rows : Prices q) : hit2180 q → hit2398 q → hit2502 q → hit2570 q → False :=
  fun h2180 h2398 h2502 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2398 h2398))) (Strict.weak (up2502 h2502))) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2398_2500_2619 (_rows : Prices q) : hit2180 q → hit2398 q → hit2500 q → hit2619 q → False :=
  fun h2180 h2398 h2500 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2398 h2398))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2398_2500_2563_2804 (_rows : Prices q) : hit2180 q → hit2398 q → hit2500 q → hit2563 q → hit2804 q → False :=
  fun h2180 h2398 h2500 h2563 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2398 h2398))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (Strict.weak (up2804 h2804))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2398_2425_2500_2563 (_rows : Prices q) : hit2180 q → hit2398 q → hit2425 q → hit2500 q → hit2563 q → False :=
  fun h2180 h2398 h2425 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2398 h2398))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2397_2502 (_rows : Prices q) : hit2180 q → hit2397 q → hit2502 q → False :=
  fun h2180 h2397 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2397 h2397))) (Strict.weak (up2502 h2502))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2397_2501 (_rows : Prices q) : hit2180 q → hit2397 q → hit2501 q → False :=
  fun h2180 h2397 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2397 h2397))) (Strict.weak (up2501 h2501))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2397_2500 (_rows : Prices q) : hit2180 q → hit2397 q → hit2500 q → False :=
  fun h2180 h2397 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2397 h2397))) (Strict.weak (up2500 h2500))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2396_2705 (_rows : Prices q) : hit2180 q → hit2396 q → hit2705 q → False :=
  fun h2180 h2396 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2396 h2396))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2396_2516_2625 (_rows : Prices q) : hit2180 q → hit2396 q → hit2516 q → hit2625 q → False :=
  fun h2180 h2396 h2516 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2396 h2396))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2396_2506_2575 (_rows : Prices q) : hit2180 q → hit2396 q → hit2506 q → hit2575 q → False :=
  fun h2180 h2396 h2506 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2396 h2396))) (Strict.weak (up2506 h2506))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2396_2500_2619 (_rows : Prices q) : hit2180 q → hit2396 q → hit2500 q → hit2619 q → False :=
  fun h2180 h2396 h2500 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2396 h2396))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2396_2481_2500_2574 (_rows : Prices q) : hit2180 q → hit2396 q → hit2481 q → hit2500 q → hit2574 q → False :=
  fun h2180 h2396 h2481 h2500 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2396 h2396))) (Strict.weak (up2481 h2481))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2396_2471_2629 (_rows : Prices q) : hit2180 q → hit2396 q → hit2471 q → hit2629 q → False :=
  fun h2180 h2396 h2471 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2396 h2396))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2629 h2629))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2396_2430_2619 (_rows : Prices q) : hit2180 q → hit2396 q → hit2430 q → hit2619 q → False :=
  fun h2180 h2396 h2430 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2396 h2396))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2396_2430_2502_2562 (_rows : Prices q) : hit2180 q → hit2396 q → hit2430 q → hit2502 q → hit2562 q → False :=
  fun h2180 h2396 h2430 h2502 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2396 h2396))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2502 h2502))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2394_2428_2500 (_rows : Prices q) : hit2180 q → hit2394 q → hit2428 q → hit2500 q → False :=
  fun h2180 h2394 h2428 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2394 h2394))) (Strict.weak (up2428 h2428))) (Strict.weak (up2500 h2500))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2390_2444_2481_2563 (_rows : Prices q) : hit2180 q → hit2390 q → hit2444 q → hit2481 q → hit2563 q → False :=
  fun h2180 h2390 h2444 h2481 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2390 h2390))) (Strict.weak (up2444 h2444))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2389_2428 (_rows : Prices q) : hit2180 q → hit2389 q → hit2428 q → False :=
  fun h2180 h2389 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2389 h2389))) (Strict.weak (up2428 h2428))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2384_2443_2516 (_rows : Prices q) : hit2180 q → hit2384 q → hit2443 q → hit2516 q → False :=
  fun h2180 h2384 h2443 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2384 h2384))) (Strict.weak (up2443 h2443))) (Strict.weak (up2516 h2516))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2384_2443_2487 (_rows : Prices q) : hit2180 q → hit2384 q → hit2443 q → hit2487 q → False :=
  fun h2180 h2384 h2443 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2384 h2384))) (Strict.weak (up2443 h2443))) (Strict.weak (up2487 h2487))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2384_2435_2501_2569 (_rows : Prices q) : hit2180 q → hit2384 q → hit2435 q → hit2501 q → hit2569 q → False :=
  fun h2180 h2384 h2435 h2501 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2384 h2384))) (Strict.weak (up2435 h2435))) (Strict.weak (up2501 h2501))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2384_2425_2443 (_rows : Prices q) : hit2180 q → hit2384 q → hit2425 q → hit2443 q → False :=
  fun h2180 h2384 h2425 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2384 h2384))) (Strict.weak (up2425 h2425))) (Strict.weak (up2443 h2443))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2384_2425_2430 (_rows : Prices q) : hit2180 q → hit2384 q → hit2425 q → hit2430 q → False :=
  fun h2180 h2384 h2425 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2384 h2384))) (Strict.weak (up2425 h2425))) (Strict.weak (up2430 h2430))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2383_2497_2564 (_rows : Prices q) : hit2180 q → hit2383 q → hit2497 q → hit2564 q → False :=
  fun h2180 h2383 h2497 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2383 h2383))) (Strict.weak (up2497 h2497))) (Strict.weak (up2564 h2564))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2383_2449_2566 (_rows : Prices q) : hit2180 q → hit2383 q → hit2449 q → hit2566 q → False :=
  fun h2180 h2383 h2449 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2383 h2383))) (Strict.weak (up2449 h2449))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2383_2435_2619 (_rows : Prices q) : hit2180 q → hit2383 q → hit2435 q → hit2619 q → False :=
  fun h2180 h2383 h2435 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2383 h2383))) (Strict.weak (up2435 h2435))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2383_2435_2502_2563 (_rows : Prices q) : hit2180 q → hit2383 q → hit2435 q → hit2502 q → hit2563 q → False :=
  fun h2180 h2383 h2435 h2502 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2383 h2383))) (Strict.weak (up2435 h2435))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2180_2382_2430_2571 (_rows : Prices q) : hit2180 q → hit2382 q → hit2430 q → hit2571 q → False :=
  fun h2180 h2382 h2430 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2382 h2382))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2571 h2571))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2380_2443_2487 (_rows : Prices q) : hit2180 q → hit2380 q → hit2443 q → hit2487 q → False :=
  fun h2180 h2380 h2443 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2380 h2380))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2487 h2487))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2380_2430_2689 (_rows : Prices q) : hit2180 q → hit2380 q → hit2430 q → hit2689 q → False :=
  fun h2180 h2380 h2430 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2380 h2380))) (Strict.weak (up2430 h2430))) (Strict.weak (up2689 h2689))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2379_2435_2480_2625 (_rows : Prices q) : hit2180 q → hit2379 q → hit2435 q → hit2480 q → hit2625 q → False :=
  fun h2180 h2379 h2435 h2480 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2379 h2379))) (Strict.weak (up2435 h2435))) (Strict.weak (up2480 h2480))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2378_2426_2495_2625 (_rows : Prices q) : hit2180 q → hit2378 q → hit2426 q → hit2495 q → hit2625 q → False :=
  fun h2180 h2378 h2426 h2495 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2378 h2378))) (Strict.weak (up2426 h2426))) (Strict.weak (up2495 h2495))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2377_2443_2479 (_rows : Prices q) : hit2180 q → hit2377 q → hit2443 q → hit2479 q → False :=
  fun h2180 h2377 h2443 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2377 h2377))) (Strict.weak (up2443 h2443))) (Strict.weak (up2479 h2479))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2377_2431_2514 (_rows : Prices q) : hit2180 q → hit2377 q → hit2431 q → hit2514 q → False :=
  fun h2180 h2377 h2431 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2431 h2431))) (Strict.weak (up2514 h2514))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2377_2428 (_rows : Prices q) : hit2180 q → hit2377 q → hit2428 q → False :=
  fun h2180 h2377 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2377 h2377))) (Strict.weak (up2428 h2428))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2376_2500_2691 (_rows : Prices q) : hit2180 q → hit2376 q → hit2500 q → hit2691 q → False :=
  fun h2180 h2376 h2500 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2376 h2376))) (Strict.weak (up2500 h2500))) (Strict.weak (up2691 h2691))) (rowBound133 _rows)) rfl

theorem ban2180_2371_2495_2609 (_rows : Prices q) : hit2180 q → hit2371 q → hit2495 q → hit2609 q → False :=
  fun h2180 h2371 h2495 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2371 h2371))) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2371_2430 (_rows : Prices q) : hit2180 q → hit2371 q → hit2430 q → False :=
  fun h2180 h2371 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2371 h2371))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2369_2430_2514 (_rows : Prices q) : hit2180 q → hit2369 q → hit2430 q → hit2514 q → False :=
  fun h2180 h2369 h2430 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2369 h2369))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2514 h2514))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2368_2430_2514 (_rows : Prices q) : hit2180 q → hit2368 q → hit2430 q → hit2514 q → False :=
  fun h2180 h2368 h2430 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2368 h2368))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2514 h2514))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2367_2430_2514 (_rows : Prices q) : hit2180 q → hit2367 q → hit2430 q → hit2514 q → False :=
  fun h2180 h2367 h2430 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2367 h2367))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2514 h2514))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2365_2449_2565 (_rows : Prices q) : hit2180 q → hit2365 q → hit2449 q → hit2565 q → False :=
  fun h2180 h2365 h2449 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2365 h2365))) (Strict.weak (up2449 h2449))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2364_2414_2496_2616_2804 (_rows : Prices q) : hit2180 q → hit2364 q → hit2414 q → hit2496 q → hit2616 q → hit2804 q → False :=
  fun h2180 h2364 h2414 h2496 h2616 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2364 h2364))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2496 h2496))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2360_2441_2616_2674 (_rows : Prices q) : hit2180 q → hit2360 q → hit2441 q → hit2616 q → hit2674 q → False :=
  fun h2180 h2360 h2441 h2616 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2360 h2360))) (Strict.weak (up2441 h2441))) (Strict.weak (up2616 h2616))) (Strict.weak (up2674 h2674))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2358_2444_2621 (_rows : Prices q) : hit2180 q → hit2358 q → hit2444 q → hit2621 q → False :=
  fun h2180 h2358 h2444 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2358_2443_2668 (_rows : Prices q) : hit2180 q → hit2358 q → hit2443 q → hit2668 q → False :=
  fun h2180 h2358 h2443 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2358 h2358))) (Strict.weak (up2443 h2443))) (Strict.weak (up2668 h2668))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2358_2442_2621 (_rows : Prices q) : hit2180 q → hit2358 q → hit2442 q → hit2621 q → False :=
  fun h2180 h2358 h2442 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2358 h2358))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2358_2431_2621 (_rows : Prices q) : hit2180 q → hit2358 q → hit2431 q → hit2621 q → False :=
  fun h2180 h2358 h2431 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2358_2430_2668 (_rows : Prices q) : hit2180 q → hit2358 q → hit2430 q → hit2668 q → False :=
  fun h2180 h2358 h2430 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2358 h2358))) (Strict.weak (up2430 h2430))) (Strict.weak (up2668 h2668))) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2358_2424_2430_2625 (_rows : Prices q) : hit2180 q → hit2358 q → hit2424 q → hit2430 q → hit2625 q → False :=
  fun h2180 h2358 h2424 h2430 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2358 h2358))) (Strict.weak (up2424 h2424))) (Strict.weak (up2430 h2430))) (Strict.weak (up2625 h2625))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2357_2499_2625 (_rows : Prices q) : hit2180 q → hit2357 q → hit2499 q → hit2625 q → False :=
  fun h2180 h2357 h2499 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2357 h2357))) (Strict.weak (up2499 h2499))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2357_2485_2576 (_rows : Prices q) : hit2180 q → hit2357 q → hit2485 q → hit2576 q → False :=
  fun h2180 h2357 h2485 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2357 h2357))) (Strict.weak (up2485 h2485))) (Strict.weak (up2576 h2576))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2357_2435_2625 (_rows : Prices q) : hit2180 q → hit2357 q → hit2435 q → hit2625 q → False :=
  fun h2180 h2357 h2435 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2357 h2357))) (Strict.weak (up2435 h2435))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2355_2616_2674 (_rows : Prices q) : hit2180 q → hit2355 q → hit2616 q → hit2674 q → False :=
  fun h2180 h2355 h2616 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2355 h2355))) (Strict.weak (up2616 h2616))) (Strict.weak (up2674 h2674))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2355_2498_2570 (_rows : Prices q) : hit2180 q → hit2355 q → hit2498 q → hit2570 q → False :=
  fun h2180 h2355 h2498 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2355 h2355))) (Strict.weak (up2498 h2498))) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2355_2495_2559 (_rows : Prices q) : hit2180 q → hit2355 q → hit2495 q → hit2559 q → False :=
  fun h2180 h2355 h2495 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2355 h2355))) (Strict.weak (up2495 h2495))) (Strict.weak (up2559 h2559))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2355_2443_2569 (_rows : Prices q) : hit2180 q → hit2355 q → hit2443 q → hit2569 q → False :=
  fun h2180 h2355 h2443 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2355 h2355))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2355_2431_2621 (_rows : Prices q) : hit2180 q → hit2355 q → hit2431 q → hit2621 q → False :=
  fun h2180 h2355 h2431 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2355_2424_2625 (_rows : Prices q) : hit2180 q → hit2355 q → hit2424 q → hit2625 q → False :=
  fun h2180 h2355 h2424 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2355 h2355))) (Strict.weak (up2424 h2424))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2355_2399_2433_2621 (_rows : Prices q) : hit2180 q → hit2355 q → hit2399 q → hit2433 q → hit2621 q → False :=
  fun h2180 h2355 h2399 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2355 h2355))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2355_2396_2440_2625 (_rows : Prices q) : hit2180 q → hit2355 q → hit2396 q → hit2440 q → hit2625 q → False :=
  fun h2180 h2355 h2396 h2440 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2396 h2396))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2355_2383_2502_2625 (_rows : Prices q) : hit2180 q → hit2355 q → hit2383 q → hit2502 q → hit2625 q → False :=
  fun h2180 h2355 h2383 h2502 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2355 h2355))) (Strict.weak (up2383 h2383))) (Strict.weak (up2502 h2502))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2354_2494_2571 (_rows : Prices q) : hit2180 q → hit2354 q → hit2494 q → hit2571 q → False :=
  fun h2180 h2354 h2494 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2354 h2354))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2571 h2571))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2354_2449_2500_2513_2622 (_rows : Prices q) : hit2180 q → hit2354 q → hit2449 q → hit2500 q → hit2513 q → hit2622 q → False :=
  fun h2180 h2354 h2449 h2500 h2513 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2354 h2354))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2513 h2513))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2354_2443_2689 (_rows : Prices q) : hit2180 q → hit2354 q → hit2443 q → hit2689 q → False :=
  fun h2180 h2354 h2443 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2354 h2354))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2689 h2689))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2354_2443_2617 (_rows : Prices q) : hit2180 q → hit2354 q → hit2443 q → hit2617 q → False :=
  fun h2180 h2354 h2443 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2354 h2354))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2354_2440_2625 (_rows : Prices q) : hit2180 q → hit2354 q → hit2440 q → hit2625 q → False :=
  fun h2180 h2354 h2440 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2354 h2354))) (Strict.weak (up2440 h2440))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2354_2430_2596 (_rows : Prices q) : hit2180 q → hit2354 q → hit2430 q → hit2596 q → False :=
  fun h2180 h2354 h2430 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2354 h2354))) (Strict.weak (up2430 h2430))) (Strict.weak (up2596 h2596))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2354_2430_2569 (_rows : Prices q) : hit2180 q → hit2354 q → hit2430 q → hit2569 q → False :=
  fun h2180 h2354 h2430 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2354 h2354))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2354_2428_2625 (_rows : Prices q) : hit2180 q → hit2354 q → hit2428 q → hit2625 q → False :=
  fun h2180 h2354 h2428 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2354 h2354))) (Strict.weak (up2428 h2428))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2352_2487_2503_2625 (_rows : Prices q) : hit2180 q → hit2352 q → hit2487 q → hit2503 q → hit2625 q → False :=
  fun h2180 h2352 h2487 h2503 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2352 h2352))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2503 h2503))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2352_2424_2494 (_rows : Prices q) : hit2180 q → hit2352 q → hit2424 q → hit2494 q → False :=
  fun h2180 h2352 h2424 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2352 h2352))) (Strict.weak (up2424 h2424))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2352_2398_2430_2506_2625 (_rows : Prices q) : hit2180 q → hit2352 q → hit2398 q → hit2430 q → hit2506 q → hit2625 q → False :=
  fun h2180 h2352 h2398 h2430 h2506 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2352_2383_2430_2502 (_rows : Prices q) : hit2180 q → hit2352 q → hit2383 q → hit2430 q → hit2502 q → False :=
  fun h2180 h2352 h2383 h2430 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2352 h2352))) (Strict.weak (up2383 h2383))) (Strict.weak (up2430 h2430))) (Strict.weak (up2502 h2502))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2351_2435_2480_2625 (_rows : Prices q) : hit2180 q → hit2351 q → hit2435 q → hit2480 q → hit2625 q → False :=
  fun h2180 h2351 h2435 h2480 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2351 h2351))) (Strict.weak (up2435 h2435))) (Strict.weak (up2480 h2480))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2351_2428_2494 (_rows : Prices q) : hit2180 q → hit2351 q → hit2428 q → hit2494 q → False :=
  fun h2180 h2351 h2428 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2351 h2351))) (Strict.weak (up2428 h2428))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2351_2424_2430 (_rows : Prices q) : hit2180 q → hit2351 q → hit2424 q → hit2430 q → False :=
  fun h2180 h2351 h2424 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2351 h2351))) (Strict.weak (up2424 h2424))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2348_2518 (_rows : Prices q) : hit2180 q → hit2348 q → hit2518 q → False :=
  fun h2180 h2348 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2348 h2348))) (Strict.weak (up2518 h2518))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2348_2498 (_rows : Prices q) : hit2180 q → hit2348 q → hit2498 q → False :=
  fun h2180 h2348 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2348_2426_2431_2570 (_rows : Prices q) : hit2180 q → hit2348 q → hit2426 q → hit2431 q → hit2570 q → False :=
  fun h2180 h2348 h2426 h2431 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2348 h2348))) (Strict.weak (up2426 h2426))) (Strict.weak (up2431 h2431))) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2348_2398_2451_2500_2621 (_rows : Prices q) : hit2180 q → hit2348 q → hit2398 q → hit2451 q → hit2500 q → hit2621 q → False :=
  fun h2180 h2348 h2398 h2451 h2500 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2398 h2398))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2500 h2500))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2348_2398_2424_2625 (_rows : Prices q) : hit2180 q → hit2348 q → hit2398 q → hit2424 q → hit2625 q → False :=
  fun h2180 h2348 h2398 h2424 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2398 h2398))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2348_2396_2684 (_rows : Prices q) : hit2180 q → hit2348 q → hit2396 q → hit2684 q → False :=
  fun h2180 h2348 h2396 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2396 h2396))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2348_2396_2451_2625 (_rows : Prices q) : hit2180 q → hit2348 q → hit2396 q → hit2451 q → hit2625 q → False :=
  fun h2180 h2348 h2396 h2451 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2348 h2348))) (Strict.weak (up2396 h2396))) (Strict.weak (up2451 h2451))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2347_2494_2678 (_rows : Prices q) : hit2180 q → hit2347 q → hit2494 q → hit2678 q → False :=
  fun h2180 h2347 h2494 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2347 h2347))) (Strict.weak (up2494 h2494))) (Strict.weak (up2678 h2678))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2347_2477_2495_2712 (_rows : Prices q) : hit2180 q → hit2347 q → hit2477 q → hit2495 q → hit2712 q → False :=
  fun h2180 h2347 h2477 h2495 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2347 h2347))) (Strict.weak (up2477 h2477))) (Strict.weak (up2495 h2495))) (Strict.weak (up2712 h2712))) (rowBound134 _rows)) rfl

theorem ban2180_2347_2424_2495_2712 (_rows : Prices q) : hit2180 q → hit2347 q → hit2424 q → hit2495 q → hit2712 q → False :=
  fun h2180 h2347 h2424 h2495 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2424 h2424))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2336_2616_2671 (_rows : Prices q) : hit2180 q → hit2336 q → hit2616 q → hit2671 q → False :=
  fun h2180 h2336 h2616 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2336 h2336))) (Strict.weak (up2616 h2616))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2335_2360_2477_2667 (_rows : Prices q) : hit2180 q → hit2335 q → hit2360 q → hit2477 q → hit2667 q → False :=
  fun h2180 h2335 h2360 h2477 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2335 h2335))) (Strict.weak (up2360 h2360))) (Strict.weak (up2477 h2477))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound165 _rows)) (rowBound136 _rows)) rfl

theorem ban2180_2316_2440_2571_2616 (_rows : Prices q) : hit2180 q → hit2316 q → hit2440 q → hit2571 q → hit2616 q → False :=
  fun h2180 h2316 h2440 h2571 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2316 h2316))) (Strict.weak (up2440 h2440))) (Strict.weak (up2571 h2571))) (Strict.weak (up2616 h2616))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2316_2398_2496_2560 (_rows : Prices q) : hit2180 q → hit2316 q → hit2398 q → hit2496 q → hit2560 q → False :=
  fun h2180 h2316 h2398 h2496 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2316 h2316))) (Strict.weak (up2398 h2398))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2180_2314_2435_2560_2616 (_rows : Prices q) : hit2180 q → hit2314 q → hit2435 q → hit2560 q → hit2616 q → False :=
  fun h2180 h2314 h2435 h2560 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2314 h2314))) (Strict.weak (up2435 h2435))) (Strict.weak (up2560 h2560))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2314_2428_2616 (_rows : Prices q) : hit2180 q → hit2314 q → hit2428 q → hit2616 q → False :=
  fun h2180 h2314 h2428 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2314 h2314))) (Strict.weak (up2428 h2428))) (Strict.weak (up2616 h2616))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2312_2430_2520 (_rows : Prices q) : hit2180 q → hit2312 q → hit2430 q → hit2520 q → False :=
  fun h2180 h2312 h2430 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2312 h2312))) (Strict.weak (up2430 h2430))) (Strict.weak (up2520 h2520))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2310_2493_2494 (_rows : Prices q) : hit2180 q → hit2310 q → hit2493 q → hit2494 q → False :=
  fun h2180 h2310 h2493 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2310 h2310))) (Strict.weak (up2493 h2493))) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2310_2443_2479 (_rows : Prices q) : hit2180 q → hit2310 q → hit2443 q → hit2479 q → False :=
  fun h2180 h2310 h2443 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2310 h2310))) (Strict.weak (up2443 h2443))) (Strict.weak (up2479 h2479))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2309_2499_2617 (_rows : Prices q) : hit2180 q → hit2309 q → hit2499 q → hit2617 q → False :=
  fun h2180 h2309 h2499 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2309 h2309))) (Strict.weak (up2499 h2499))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2309_2452_2621 (_rows : Prices q) : hit2180 q → hit2309 q → hit2452 q → hit2621 q → False :=
  fun h2180 h2309 h2452 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2309 h2309))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2309_2452_2612 (_rows : Prices q) : hit2180 q → hit2309 q → hit2452 q → hit2612 q → False :=
  fun h2180 h2309 h2452 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2309 h2309))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2612 h2612))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2309_2449_2617 (_rows : Prices q) : hit2180 q → hit2309 q → hit2449 q → hit2617 q → False :=
  fun h2180 h2309 h2449 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2309 h2309))) (Strict.weak (up2449 h2449))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2309_2448_2617 (_rows : Prices q) : hit2180 q → hit2309 q → hit2448 q → hit2617 q → False :=
  fun h2180 h2309 h2448 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2309 h2309))) (Strict.weak (up2448 h2448))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2309_2435_2617 (_rows : Prices q) : hit2180 q → hit2309 q → hit2435 q → hit2617 q → False :=
  fun h2180 h2309 h2435 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2309 h2309))) (Strict.weak (up2435 h2435))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2309_2426_2617 (_rows : Prices q) : hit2180 q → hit2309 q → hit2426 q → hit2617 q → False :=
  fun h2180 h2309 h2426 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2309 h2309))) (Strict.weak (up2426 h2426))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2309_2398_2424_2625 (_rows : Prices q) : hit2180 q → hit2309 q → hit2398 q → hit2424 q → hit2625 q → False :=
  fun h2180 h2309 h2398 h2424 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2398 h2398))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2307_2518_2625 (_rows : Prices q) : hit2180 q → hit2307 q → hit2518 q → hit2625 q → False :=
  fun h2180 h2307 h2518 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2307 h2307))) (Strict.weak (up2518 h2518))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2297_2500_2563 (_rows : Prices q) : hit2180 q → hit2297 q → hit2500 q → hit2563 q → False :=
  fun h2180 h2297 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2297 h2297))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2295_2507_2609 (_rows : Prices q) : hit2180 q → hit2295 q → hit2507 q → hit2609 q → False :=
  fun h2180 h2295 h2507 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2295 h2295))) (Strict.weak (up2507 h2507))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2295_2500_2562_2625 (_rows : Prices q) : hit2180 q → hit2295 q → hit2500 q → hit2562 q → hit2625 q → False :=
  fun h2180 h2295 h2500 h2562 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2562 h2562))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2295_2430_2505_2562 (_rows : Prices q) : hit2180 q → hit2295 q → hit2430 q → hit2505 q → hit2562 q → False :=
  fun h2180 h2295 h2430 h2505 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2295 h2295))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2505 h2505))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2293_2503_2609 (_rows : Prices q) : hit2180 q → hit2293 q → hit2503 q → hit2609 q → False :=
  fun h2180 h2293 h2503 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2293 h2293))) (Strict.weak (up2503 h2503))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2293_2399_2430 (_rows : Prices q) : hit2180 q → hit2293 q → hit2399 q → hit2430 q → False :=
  fun h2180 h2293 h2399 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2293 h2293))) (Strict.weak (up2399 h2399))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2285_2504_2521_2609 (_rows : Prices q) : hit2180 q → hit2285 q → hit2504 q → hit2521 q → hit2609 q → False :=
  fun h2180 h2285 h2504 h2521 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2285 h2285))) (Strict.weak (up2504 h2504))) (Strict.weak (up2521 h2521))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2278_2504_2609 (_rows : Prices q) : hit2180 q → hit2278 q → hit2504 q → hit2609 q → False :=
  fun h2180 h2278 h2504 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2278 h2278))) (Strict.weak (up2504 h2504))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2274_2510_2625 (_rows : Prices q) : hit2180 q → hit2274 q → hit2510 q → hit2625 q → False :=
  fun h2180 h2274 h2510 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2274 h2274))) (Strict.weak (up2510 h2510))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2180_2266_2500_2621 (_rows : Prices q) : hit2180 q → hit2266 q → hit2500 q → hit2621 q → False :=
  fun h2180 h2266 h2500 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2266 h2266))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2266_2500_2570 (_rows : Prices q) : hit2180 q → hit2266 q → hit2500 q → hit2570 q → False :=
  fun h2180 h2266 h2500 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2266 h2266))) (Strict.weak (up2500 h2500))) (Strict.weak (up2570 h2570))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2266_2396_2500_2625 (_rows : Prices q) : hit2180 q → hit2266 q → hit2396 q → hit2500 q → hit2625 q → False :=
  fun h2180 h2266 h2396 h2500 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2396 h2396))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2261_2477_2628 (_rows : Prices q) : hit2180 q → hit2261 q → hit2477 q → hit2628 q → False :=
  fun h2180 h2261 h2477 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2261 h2261))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2628 h2628))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2260_2477_2609_2668 (_rows : Prices q) : hit2180 q → hit2260 q → hit2477 q → hit2609 q → hit2668 q → False :=
  fun h2180 h2260 h2477 h2609 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2260 h2260))) (Strict.weak (up2477 h2477))) (Strict.weak (up2609 h2609))) (Strict.weak (up2668 h2668))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2258_2503_2616 (_rows : Prices q) : hit2180 q → hit2258 q → hit2503 q → hit2616 q → False :=
  fun h2180 h2258 h2503 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2258 h2258))) (Strict.weak (up2503 h2503))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2258_2500_2612 (_rows : Prices q) : hit2180 q → hit2258 q → hit2500 q → hit2612 q → False :=
  fun h2180 h2258 h2500 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2258 h2258))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2612 h2612))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2180_2255_2504_2570 (_rows : Prices q) : hit2180 q → hit2255 q → hit2504 q → hit2570 q → False :=
  fun h2180 h2255 h2504 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2255 h2255))) (Strict.weak (up2504 h2504))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2255_2503_2559 (_rows : Prices q) : hit2180 q → hit2255 q → hit2503 q → hit2559 q → False :=
  fun h2180 h2255 h2503 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2255 h2255))) (Strict.weak (up2503 h2503))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2255_2500_2574 (_rows : Prices q) : hit2180 q → hit2255 q → hit2500 q → hit2574 q → False :=
  fun h2180 h2255 h2500 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2255 h2255))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2255_2477_2559_2720 (_rows : Prices q) : hit2180 q → hit2255 q → hit2477 q → hit2559 q → hit2720 q → False :=
  fun h2180 h2255 h2477 h2559 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2255 h2255))) (Strict.weak (up2477 h2477))) (Strict.weak (up2559 h2559))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2255_2477_2506_2579 (_rows : Prices q) : hit2180 q → hit2255 q → hit2477 q → hit2506 q → hit2579 q → False :=
  fun h2180 h2255 h2477 h2506 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban2180_2255_2477_2504_2562_2625 (_rows : Prices q) : hit2180 q → hit2255 q → hit2477 q → hit2504 q → hit2562 q → hit2625 q → False :=
  fun h2180 h2255 h2477 h2504 h2562 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2255 h2255))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2504 h2504))) (Strict.weak (up2562 h2562))) (Strict.weak (up2625 h2625))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2255_2310_2477_2617 (_rows : Prices q) : hit2180 q → hit2255 q → hit2310 q → hit2477 q → hit2617 q → False :=
  fun h2180 h2255 h2310 h2477 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2255 h2255))) (Strict.weak (up2310 h2310))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2252_2477_2500 (_rows : Prices q) : hit2180 q → hit2252 q → hit2477 q → hit2500 q → False :=
  fun h2180 h2252 h2477 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2252 h2252))) (Strict.weak (up2477 h2477))) (Strict.weak (up2500 h2500))) (rowBound132 _rows)) rfl

theorem ban2180_2251_2477_2625 (_rows : Prices q) : hit2180 q → hit2251 q → hit2477 q → hit2625 q → False :=
  fun h2180 h2251 h2477 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2251 h2251))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2235_2503_2609 (_rows : Prices q) : hit2180 q → hit2235 q → hit2503 q → hit2609 q → False :=
  fun h2180 h2235 h2503 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2235 h2235))) (Strict.weak (up2503 h2503))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2235_2502_2570 (_rows : Prices q) : hit2180 q → hit2235 q → hit2502 q → hit2570 q → False :=
  fun h2180 h2235 h2502 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2235 h2235))) (Strict.weak (up2502 h2502))) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2180_2235_2474_2609 (_rows : Prices q) : hit2180 q → hit2235 q → hit2474 q → hit2609 q → False :=
  fun h2180 h2235 h2474 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2235 h2235))) (Strict.weak (up2474 h2474))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2235_2383_2482_2625 (_rows : Prices q) : hit2180 q → hit2235 q → hit2383 q → hit2482 q → hit2625 q → False :=
  fun h2180 h2235 h2383 h2482 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2235 h2235))) (Strict.weak (up2383 h2383))) (Strict.weak (up2482 h2482))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2234_2396_2443_2609 (_rows : Prices q) : hit2180 q → hit2234 q → hit2396 q → hit2443 q → hit2609 q → False :=
  fun h2180 h2234 h2396 h2443 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2234 h2234))) (Strict.weak (up2396 h2396))) (Strict.weak (up2443 h2443))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2233_2494_2677 (_rows : Prices q) : hit2180 q → hit2233 q → hit2494 q → hit2677 q → False :=
  fun h2180 h2233 h2494 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2233 h2233))) (Strict.weak (up2494 h2494))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2232_2511_2616 (_rows : Prices q) : hit2180 q → hit2232 q → hit2511 q → hit2616 q → False :=
  fun h2180 h2232 h2511 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2232 h2232))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_2225_2430_2504_2621 (_rows : Prices q) : hit2180 q → hit2225 q → hit2430 q → hit2504 q → hit2621 q → False :=
  fun h2180 h2225 h2430 h2504 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2225 h2225))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2504 h2504))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2224_2396_2430_2616 (_rows : Prices q) : hit2180 q → hit2224 q → hit2396 q → hit2430 q → hit2616 q → False :=
  fun h2180 h2224 h2396 h2430 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2224 h2224))) (Strict.weak (up2396 h2396))) (Strict.weak (up2430 h2430))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2180_2222_2494_2609 (_rows : Prices q) : hit2180 q → hit2222 q → hit2494 q → hit2609 q → False :=
  fun h2180 h2222 h2494 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2222 h2222))) (Strict.weak (up2494 h2494))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2180_2199_2504_2616 (_rows : Prices q) : hit2180 q → hit2199 q → hit2504 q → hit2616 q → False :=
  fun h2180 h2199 h2504 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2199 h2199))) (Strict.weak (up2504 h2504))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2180_n2189 (_rows : Prices q) : hit2180 q → ¬ hit2189 q → False :=
  fun h2180 h2189 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2189 h2189)) (rowBound151 _rows)) rfl

theorem ban2179_n2189 (_rows : Prices q) : hit2179 q → ¬ hit2189 q → False :=
  fun h2179 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2189 h2189)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

end Submission.Eleven.Landing.La23411AT

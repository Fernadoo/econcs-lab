import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2260_n2707 (_rows : Prices q) : hit2260 q → ¬ hit2707 q → False :=
  fun h2260 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2707 h2707)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban2260_n2713 (_rows : Prices q) : hit2260 q → ¬ hit2713 q → False :=
  fun h2260 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2713 h2713)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2259_3229 (_rows : Prices q) : hit2259 q → hit3229 q → False :=
  fun h2259 h3229 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3229 h3229))) (rowBound104 _rows)) rfl

theorem ban2259_2777_3239_3342 (_rows : Prices q) : hit2259 q → hit2777 q → hit3239 q → hit3342 q → False :=
  fun h2259 h2777 h3239 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2777 h2777))) (Strict.weak (up3239 h3239))) (Strict.weak (up3342 h3342))) (rowBound81 _rows)) rfl

theorem ban2259_2405_3053 (_rows : Prices q) : hit2259 q → hit2405 q → hit3053 q → False :=
  fun h2259 h2405 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2405 h2405))) (Strict.weak (up3053 h3053))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2259_2405_2572_2784 (_rows : Prices q) : hit2259 q → hit2405 q → hit2572 q → hit2784 q → False :=
  fun h2259 h2405 h2572 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2405 h2405))) (Strict.weak (up2572 h2572))) (Strict.weak (up2784 h2784))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2259_2378_2829 (_rows : Prices q) : hit2259 q → hit2378 q → hit2829 q → False :=
  fun h2259 h2378 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2378 h2378))) (Strict.weak (up2829 h2829))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2259_2281_3053 (_rows : Prices q) : hit2259 q → hit2281 q → hit3053 q → False :=
  fun h2259 h2281 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2281 h2281))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2259_n2707 (_rows : Prices q) : hit2259 q → ¬ hit2707 q → False :=
  fun h2259 h2707 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2707 h2707)) (rowBound79 _rows)) rfl

theorem ban2258_2778 (_rows : Prices q) : hit2258 q → hit2778 q → False :=
  fun h2258 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2778 h2778))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2258_2763_3034_3246 (_rows : Prices q) : hit2258 q → hit2763 q → hit3034 q → hit3246 q → False :=
  fun h2258 h2763 h3034 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2763 h2763))) (Strict.weak (up3034 h3034))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_n2461 (_rows : Prices q) : hit2258 q → ¬ hit2461 q → False :=
  fun h2258 h2461 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2461 h2461)) (rowBound80 _rows)) rfl

theorem ban2258_n2462 (_rows : Prices q) : hit2258 q → ¬ hit2462 q → False :=
  fun h2258 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2462 h2462)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2258_n2705 (_rows : Prices q) : hit2258 q → ¬ hit2705 q → False :=
  fun h2258 h2705 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2705 h2705)) (rowBound79 _rows)) rfl

theorem ban2258_n2706 (_rows : Prices q) : hit2258 q → ¬ hit2706 q → False :=
  fun h2258 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2706 h2706)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2257_2778 (_rows : Prices q) : hit2257 q → hit2778 q → False :=
  fun h2257 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2778 h2778))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2257_2510_2578 (_rows : Prices q) : hit2257 q → hit2510 q → hit2578 q → False :=
  fun h2257 h2510 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2510 h2510))) (Strict.weak (up2578 h2578))) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2257_2372_2888 (_rows : Prices q) : hit2257 q → hit2372 q → hit2888 q → False :=
  fun h2257 h2372 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2372 h2372))) (Strict.weak (up2888 h2888))) (rowBound104 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2257_n2462 (_rows : Prices q) : hit2257 q → ¬ hit2462 q → False :=
  fun h2257 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2462 h2462)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2257_n2698 (_rows : Prices q) : hit2257 q → ¬ hit2698 q → False :=
  fun h2257 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2698 h2698)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2257_n2701 (_rows : Prices q) : hit2257 q → ¬ hit2701 q → False :=
  fun h2257 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2701 h2701)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2257_n2706 (_rows : Prices q) : hit2257 q → ¬ hit2706 q → False :=
  fun h2257 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2706 h2706)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2256_3374_3443 (_rows : Prices q) : hit2256 q → hit3374 q → hit3443 q → False :=
  fun h2256 h3374 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up3374 h3374))) (Strict.weak (up3443 h3443))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2256_3372_3443 (_rows : Prices q) : hit2256 q → hit3372 q → hit3443 q → False :=
  fun h2256 h3372 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3372 h3372))) (Strict.weak (up3443 h3443))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2256_2778 (_rows : Prices q) : hit2256 q → hit2778 q → False :=
  fun h2256 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2256_2366_2888 (_rows : Prices q) : hit2256 q → hit2366 q → hit2888 q → False :=
  fun h2256 h2366 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2366 h2366))) (Strict.weak (up2888 h2888))) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2256_n2462 (_rows : Prices q) : hit2256 q → ¬ hit2462 q → False :=
  fun h2256 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2462 h2462)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2256_n2696 (_rows : Prices q) : hit2256 q → ¬ hit2696 q → False :=
  fun h2256 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2696 h2696)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2256_n2698 (_rows : Prices q) : hit2256 q → ¬ hit2698 q → False :=
  fun h2256 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2698 h2698)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2256_n2706 (_rows : Prices q) : hit2256 q → ¬ hit2706 q → False :=
  fun h2256 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2706 h2706)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2255_2888_3246 (_rows : Prices q) : hit2255 q → hit2888 q → hit3246 q → False :=
  fun h2255 h2888 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2888 h2888))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2255_2778 (_rows : Prices q) : hit2255 q → hit2778 q → False :=
  fun h2255 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2255_2366_2888 (_rows : Prices q) : hit2255 q → hit2366 q → hit2888 q → False :=
  fun h2255 h2366 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2366 h2366))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2255_n2462 (_rows : Prices q) : hit2255 q → ¬ hit2462 q → False :=
  fun h2255 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2462 h2462)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2255_n2698 (_rows : Prices q) : hit2255 q → ¬ hit2698 q → False :=
  fun h2255 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2698 h2698)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban2255_n2706 (_rows : Prices q) : hit2255 q → ¬ hit2706 q → False :=
  fun h2255 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2706 h2706)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_3443_3494 (_rows : Prices q) : hit2252 q → hit3443 q → hit3494 q → False :=
  fun h2252 h3443 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3443 h3443))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2252_3315 (_rows : Prices q) : hit2252 q → hit3315 q → False :=
  fun h2252 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3315 h3315))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2252_3299_3396 (_rows : Prices q) : hit2252 q → hit3299 q → hit3396 q → False :=
  fun h2252 h3299 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3299 h3299))) (Strict.weak (up3396 h3396))) (rowBound90 _rows)) rfl

theorem ban2252_3259 (_rows : Prices q) : hit2252 q → hit3259 q → False :=
  fun h2252 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3259 h3259))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2252_3154_3303_3490 (_rows : Prices q) : hit2252 q → hit3154 q → hit3303 q → hit3490 q → False :=
  fun h2252 h3154 h3303 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3154 h3154))) (Strict.weak (up3303 h3303))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_3150 (_rows : Prices q) : hit2252 q → hit3150 q → False :=
  fun h2252 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3150 h3150))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_3147_3385 (_rows : Prices q) : hit2252 q → hit3147 q → hit3385 q → False :=
  fun h2252 h3147 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3147 h3147))) (Strict.weak (up3385 h3385))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_3138_3303_3490 (_rows : Prices q) : hit2252 q → hit3138 q → hit3303 q → hit3490 q → False :=
  fun h2252 h3138 h3303 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3138 h3138))) (Strict.weak (up3303 h3303))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2252_3136_3246_3490 (_rows : Prices q) : hit2252 q → hit3136 q → hit3246 q → hit3490 q → False :=
  fun h2252 h3136 h3246 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3136 h3136))) (Strict.weak (up3246 h3246))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2252_3120_3490 (_rows : Prices q) : hit2252 q → hit3120 q → hit3490 q → False :=
  fun h2252 h3120 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3120 h3120))) (Strict.weak (up3490 h3490))) (rowBound109 _rows)) (rowBound98 _rows)) rfl

theorem ban2252_3120_3385 (_rows : Prices q) : hit2252 q → hit3120 q → hit3385 q → False :=
  fun h2252 h3120 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3120 h3120))) (Strict.weak (up3385 h3385))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2252_3110_3246_3490 (_rows : Prices q) : hit2252 q → hit3110 q → hit3246 q → hit3490 q → False :=
  fun h2252 h3110 h3246 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_3087_3136_3490 (_rows : Prices q) : hit2252 q → hit3087 q → hit3136 q → hit3490 q → False :=
  fun h2252 h3087 h3136 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up3087 h3087))) (Strict.weak (up3136 h3136))) (Strict.weak (up3490 h3490))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_3012_3303 (_rows : Prices q) : hit2252 q → hit3012 q → hit3303 q → False :=
  fun h2252 h3012 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up3012 h3012))) (Strict.weak (up3303 h3303))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_3006_3443 (_rows : Prices q) : hit2252 q → hit3006 q → hit3443 q → False :=
  fun h2252 h3006 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up3006 h3006))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2252_2986_3443 (_rows : Prices q) : hit2252 q → hit2986 q → hit3443 q → False :=
  fun h2252 h2986 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2986 h2986))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2252_2920_3458 (_rows : Prices q) : hit2252 q → hit2920 q → hit3458 q → False :=
  fun h2252 h2920 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2920 h2920))) (Strict.weak (up3458 h3458))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2920_3162 (_rows : Prices q) : hit2252 q → hit2920 q → hit3162 q → False :=
  fun h2252 h2920 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3162 h3162))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2920_3128 (_rows : Prices q) : hit2252 q → hit2920 q → hit3128 q → False :=
  fun h2252 h2920 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3128 h3128))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2919_3458 (_rows : Prices q) : hit2252 q → hit2919 q → hit3458 q → False :=
  fun h2252 h2919 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2919 h2919))) (Strict.weak (up3458 h3458))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2919_3162 (_rows : Prices q) : hit2252 q → hit2919 q → hit3162 q → False :=
  fun h2252 h2919 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3162 h3162))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2918_3458 (_rows : Prices q) : hit2252 q → hit2918 q → hit3458 q → False :=
  fun h2252 h2918 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2918 h2918))) (Strict.weak (up3458 h3458))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2918_3448 (_rows : Prices q) : hit2252 q → hit2918 q → hit3448 q → False :=
  fun h2252 h2918 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2918 h2918))) (Strict.weak (up3448 h3448))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban2252_2917_3246_3404 (_rows : Prices q) : hit2252 q → hit2917 q → hit3246 q → hit3404 q → False :=
  fun h2252 h2917 h3246 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2917 h2917))) (Strict.weak (up3246 h3246))) (Strict.weak (up3404 h3404))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2252_2860_3246_3319 (_rows : Prices q) : hit2252 q → hit2860 q → hit3246 q → hit3319 q → False :=
  fun h2252 h2860 h3246 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2860 h2860))) (Strict.weak (up3246 h3246))) (Strict.weak (up3319 h3319))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2860_3246_3316 (_rows : Prices q) : hit2252 q → hit2860 q → hit3246 q → hit3316 q → False :=
  fun h2252 h2860 h3246 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2860 h2860))) (Strict.weak (up3246 h3246))) (Strict.weak (up3316 h3316))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2252_2844_3087_3143_3490 (_rows : Prices q) : hit2252 q → hit2844 q → hit3087 q → hit3143 q → hit3490 q → False :=
  fun h2252 h2844 h3087 h3143 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2844_3086_3129 (_rows : Prices q) : hit2252 q → hit2844 q → hit3086 q → hit3129 q → False :=
  fun h2252 h2844 h3086 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2844 h2844))) (Strict.weak (up3086 h3086))) (Strict.weak (up3129 h3129))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2837_3374_3458 (_rows : Prices q) : hit2252 q → hit2837 q → hit3374 q → hit3458 q → False :=
  fun h2252 h2837 h3374 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up3374 h3374))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2837_3246_3404 (_rows : Prices q) : hit2252 q → hit2837 q → hit3246 q → hit3404 q → False :=
  fun h2252 h2837 h3246 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2837 h2837))) (Strict.weak (up3246 h3246))) (Strict.weak (up3404 h3404))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2837_3146_3490 (_rows : Prices q) : hit2252 q → hit2837 q → hit3146 q → hit3490 q → False :=
  fun h2252 h2837 h3146 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2837 h2837))) (Strict.weak (up3146 h3146))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2837_3021 (_rows : Prices q) : hit2252 q → hit2837 q → hit3021 q → False :=
  fun h2252 h2837 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2837 h2837))) (Strict.weak (up3021 h3021))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2837_3015 (_rows : Prices q) : hit2252 q → hit2837 q → hit3015 q → False :=
  fun h2252 h2837 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2837 h2837))) (Strict.weak (up3015 h3015))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2829_3440 (_rows : Prices q) : hit2252 q → hit2829 q → hit3440 q → False :=
  fun h2252 h2829 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2829 h2829))) (Strict.weak (up3440 h3440))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2252_2829_3020 (_rows : Prices q) : hit2252 q → hit2829 q → hit3020 q → False :=
  fun h2252 h2829 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2829 h2829))) (Strict.weak (up3020 h3020))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2778 (_rows : Prices q) : hit2252 q → hit2778 q → False :=
  fun h2252 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2778 h2778))) (rowBound108 _rows)) (rowBound81 _rows)) rfl

theorem ban2252_2777 (_rows : Prices q) : hit2252 q → hit2777 q → False :=
  fun h2252 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2777 h2777))) (rowBound109 _rows)) (rowBound81 _rows)) rfl

theorem ban2252_2763_3125_3490 (_rows : Prices q) : hit2252 q → hit2763 q → hit3125 q → hit3490 q → False :=
  fun h2252 h2763 h3125 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2763_3060 (_rows : Prices q) : hit2252 q → hit2763 q → hit3060 q → False :=
  fun h2252 h2763 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2763 h2763))) (Strict.weak (up3060 h3060))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2713_2918_3246 (_rows : Prices q) : hit2252 q → hit2713 q → hit2918 q → hit3246 q → False :=
  fun h2252 h2713 h2918 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2713 h2713))) (Strict.weak (up2918 h2918))) (Strict.weak (up3246 h3246))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2252_2652_2829_3448 (_rows : Prices q) : hit2252 q → hit2652 q → hit2829 q → hit3448 q → False :=
  fun h2252 h2652 h2829 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2652 h2652))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up3448 h3448))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2651_2763_3087_3448 (_rows : Prices q) : hit2252 q → hit2651 q → hit2763 q → hit3087 q → hit3448 q → False :=
  fun h2252 h2651 h2763 h3087 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2651 h2651))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up3087 h3087))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2252_2650_2829 (_rows : Prices q) : hit2252 q → hit2650 q → hit2829 q → False :=
  fun h2252 h2650 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2650 h2650))) (Strict.weak (up2829 h2829))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2252_2649_3171 (_rows : Prices q) : hit2252 q → hit2649 q → hit3171 q → False :=
  fun h2252 h2649 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2649 h2649))) (Strict.weak (up3171 h3171))) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2252_2571_2888_3246 (_rows : Prices q) : hit2252 q → hit2571 q → hit2888 q → hit3246 q → False :=
  fun h2252 h2571 h2888 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2571 h2571))) (Strict.weak (up2888 h2888))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2252_2571_2867 (_rows : Prices q) : hit2252 q → hit2571 q → hit2867 q → False :=
  fun h2252 h2571 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2571 h2571))) (Strict.weak (up2867 h2867))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2252_2571_2859 (_rows : Prices q) : hit2252 q → hit2571 q → hit2859 q → False :=
  fun h2252 h2571 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2571 h2571))) (Strict.weak (up2859 h2859))) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2252_2525_3079_3443 (_rows : Prices q) : hit2252 q → hit2525 q → hit3079 q → hit3443 q → False :=
  fun h2252 h2525 h3079 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2525 h2525))) (Strict.weak (up3079 h3079))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2510_2572_3299 (_rows : Prices q) : hit2252 q → hit2510 q → hit2572 q → hit3299 q → False :=
  fun h2252 h2510 h2572 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2510 h2510))) (Strict.weak (up2572 h2572))) (Strict.weak (up3299 h3299))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2252_2510_2571_3246 (_rows : Prices q) : hit2252 q → hit2510 q → hit2571 q → hit3246 q → False :=
  fun h2252 h2510 h2571 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2510 h2510))) (Strict.weak (up2571 h2571))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2252_2504_3105_3494 (_rows : Prices q) : hit2252 q → hit2504 q → hit3105 q → hit3494 q → False :=
  fun h2252 h2504 h3105 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2504 h2504))) (Strict.weak (up3105 h3105))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2377_2760_3461 (_rows : Prices q) : hit2252 q → hit2377 q → hit2760 q → hit3461 q → False :=
  fun h2252 h2377 h2760 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2377 h2377))) (Strict.weak (up2760 h2760))) (Strict.weak (up3461 h3461))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2366_2888_3303 (_rows : Prices q) : hit2252 q → hit2366 q → hit2888 q → hit3303 q → False :=
  fun h2252 h2366 h2888 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2366 h2366))) (Strict.weak (up2888 h2888))) (Strict.weak (up3303 h3303))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2365_2738 (_rows : Prices q) : hit2252 q → hit2365 q → hit2738 q → False :=
  fun h2252 h2365 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2365 h2365))) (Strict.weak (up2738 h2738))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_2358_2559_3443_3490 (_rows : Prices q) : hit2252 q → hit2358 q → hit2559 q → hit3443 q → hit3490 q → False :=
  fun h2252 h2358 h2559 h3443 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2358 h2358))) (Strict.weak (up2559 h2559))) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2252_n2426 (_rows : Prices q) : hit2252 q → ¬ hit2426 q → False :=
  fun h2252 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2426 h2426)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban2252_n2448 (_rows : Prices q) : hit2252 q → ¬ hit2448 q → False :=
  fun h2252 h2448 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2448 h2448)) (rowBound80 _rows)) rfl

theorem ban2252_n2462 (_rows : Prices q) : hit2252 q → ¬ hit2462 q → False :=
  fun h2252 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2462 h2462)) (rowBound108 _rows)) (rowBound80 _rows)) rfl

theorem ban2252_n2663 (_rows : Prices q) : hit2252 q → ¬ hit2663 q → False :=
  fun h2252 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2663 h2663)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban2252_n2689 (_rows : Prices q) : hit2252 q → ¬ hit2689 q → False :=
  fun h2252 h2689 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2689 h2689)) (rowBound79 _rows)) rfl

theorem ban2252_n2706 (_rows : Prices q) : hit2252 q → ¬ hit2706 q → False :=
  fun h2252 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2706 h2706)) (rowBound108 _rows)) (rowBound79 _rows)) rfl

theorem ban2248_n3446 (_rows : Prices q) : hit2248 q → ¬ hit3446 q → False :=
  fun h2248 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down3446 h3446)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2242_n2591 (_rows : Prices q) : hit2242 q → ¬ hit2591 q → False :=
  fun h2242 h2591 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2591 h2591)) (rowBound79 _rows)) rfl

theorem ban2241_n3446 (_rows : Prices q) : hit2241 q → ¬ hit3446 q → False :=
  fun h2241 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down3446 h3446)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2240_2778 (_rows : Prices q) : hit2240 q → hit2778 q → False :=
  fun h2240 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2778 h2778))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_n2366 (_rows : Prices q) : hit2240 q → ¬ hit2366 q → False :=
  fun h2240 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2366 h2366)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2240_n2377 (_rows : Prices q) : hit2240 q → ¬ hit2377 q → False :=
  fun h2240 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2377 h2377)) (rowBound108 _rows)) (rowBound80 _rows)) rfl

theorem ban2240_n2378 (_rows : Prices q) : hit2240 q → ¬ hit2378 q → False :=
  fun h2240 h2378 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2378 h2378)) (rowBound80 _rows)) rfl

theorem ban2240_n2572 (_rows : Prices q) : hit2240 q → ¬ hit2572 q → False :=
  fun h2240 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2572 h2572)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2240_n2589 (_rows : Prices q) : hit2240 q → ¬ hit2589 q → False :=
  fun h2240 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2589 h2589)) (rowBound108 _rows)) (rowBound79 _rows)) rfl

theorem ban2240_n2590 (_rows : Prices q) : hit2240 q → ¬ hit2590 q → False :=
  fun h2240 h2590 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2590 h2590)) (rowBound79 _rows)) rfl

theorem ban2240_n3080 (_rows : Prices q) : hit2240 q → ¬ hit3080 q → False :=
  fun h2240 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down3080 h3080)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2239_2778 (_rows : Prices q) : hit2239 q → hit2778 q → False :=
  fun h2239 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2239_2777 (_rows : Prices q) : hit2239 q → hit2777 q → False :=
  fun h2239 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2777 h2777))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2239_n2154 (_rows : Prices q) : hit2239 q → ¬ hit2154 q → False :=
  fun h2239 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2154 h2154)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2239_n2365 (_rows : Prices q) : hit2239 q → ¬ hit2365 q → False :=
  fun h2239 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2365 h2365)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2239_n2376 (_rows : Prices q) : hit2239 q → ¬ hit2376 q → False :=
  fun h2239 h2376 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2376 h2376)) (rowBound80 _rows)) rfl

theorem ban2239_n2377 (_rows : Prices q) : hit2239 q → ¬ hit2377 q → False :=
  fun h2239 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2377 h2377)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban2239_n2588 (_rows : Prices q) : hit2239 q → ¬ hit2588 q → False :=
  fun h2239 h2588 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2588 h2588)) (rowBound79 _rows)) rfl

theorem ban2239_n2589 (_rows : Prices q) : hit2239 q → ¬ hit2589 q → False :=
  fun h2239 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2589 h2589)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban2239_n3079 (_rows : Prices q) : hit2239 q → ¬ hit3079 q → False :=
  fun h2239 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down3079 h3079)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2238_n3446 (_rows : Prices q) : hit2238 q → ¬ hit3446 q → False :=
  fun h2238 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down3446 h3446)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2237_n3029 (_rows : Prices q) : hit2237 q → ¬ hit3029 q → False :=
  fun h2237 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down3029 h3029)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2234_3502 (_rows : Prices q) : hit2234 q → hit3502 q → False :=
  fun h2234 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3502 h3502))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2234_3500 (_rows : Prices q) : hit2234 q → hit3500 q → False :=
  fun h2234 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3500 h3500))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2234_3496 (_rows : Prices q) : hit2234 q → hit3496 q → False :=
  fun h2234 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3496 h3496))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2234_3441 (_rows : Prices q) : hit2234 q → hit3441 q → False :=
  fun h2234 h3441 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3441 h3441))) (rowBound107 _rows)) rfl

theorem ban2234_3382_3443 (_rows : Prices q) : hit2234 q → hit3382 q → hit3443 q → False :=
  fun h2234 h3382 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3382 h3382))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2234_3377_3443 (_rows : Prices q) : hit2234 q → hit3377 q → hit3443 q → False :=
  fun h2234 h3377 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3377 h3377))) (Strict.weak (up3443 h3443))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2234_3123_3490 (_rows : Prices q) : hit2234 q → hit3123 q → hit3490 q → False :=
  fun h2234 h3123 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3123 h3123))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_3123_3382 (_rows : Prices q) : hit2234 q → hit3123 q → hit3382 q → False :=
  fun h2234 h3123 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3123 h3123))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2234_3121_3490 (_rows : Prices q) : hit2234 q → hit3121 q → hit3490 q → False :=
  fun h2234 h3121 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3121 h3121))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_3120_3342_3490 (_rows : Prices q) : hit2234 q → hit3120 q → hit3342 q → hit3490 q → False :=
  fun h2234 h3120 h3342 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3120 h3120))) (Strict.weak (up3342 h3342))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) rfl

theorem ban2234_3052_3071 (_rows : Prices q) : hit2234 q → hit3052 q → hit3071 q → False :=
  fun h2234 h3052 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3052 h3052))) (Strict.weak (up3071 h3071))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_3037_3382 (_rows : Prices q) : hit2234 q → hit3037 q → hit3382 q → False :=
  fun h2234 h3037 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3037 h3037))) (Strict.weak (up3382 h3382))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_2999_3488 (_rows : Prices q) : hit2234 q → hit2999 q → hit3488 q → False :=
  fun h2234 h2999 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2999 h2999))) (Strict.weak (up3488 h3488))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2234_2913_3440 (_rows : Prices q) : hit2234 q → hit2913 q → hit3440 q → False :=
  fun h2234 h2913 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2913 h2913))) (Strict.weak (up3440 h3440))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2234_2913_3118 (_rows : Prices q) : hit2234 q → hit2913 q → hit3118 q → False :=
  fun h2234 h2913 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3118 h3118))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban2234_2913_3063 (_rows : Prices q) : hit2234 q → hit2913 q → hit3063 q → False :=
  fun h2234 h2913 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2913 h2913))) (Strict.weak (up3063 h3063))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2234_2913_3035 (_rows : Prices q) : hit2234 q → hit2913 q → hit3035 q → False :=
  fun h2234 h2913 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2913 h2913))) (Strict.weak (up3035 h3035))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_2913_3034 (_rows : Prices q) : hit2234 q → hit2913 q → hit3034 q → False :=
  fun h2234 h2913 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2913 h2913))) (Strict.weak (up3034 h3034))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_2909_3118_3490 (_rows : Prices q) : hit2234 q → hit2909 q → hit3118 q → hit3490 q → False :=
  fun h2234 h2909 h3118 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2909 h2909))) (Strict.weak (up3118 h3118))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_2904_3373 (_rows : Prices q) : hit2234 q → hit2904 q → hit3373 q → False :=
  fun h2234 h2904 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2904 h2904))) (Strict.weak (up3373 h3373))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_2904_3372 (_rows : Prices q) : hit2234 q → hit2904 q → hit3372 q → False :=
  fun h2234 h2904 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2904 h2904))) (Strict.weak (up3372 h3372))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_2902_3256 (_rows : Prices q) : hit2234 q → hit2902 q → hit3256 q → False :=
  fun h2234 h2902 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2902 h2902))) (Strict.weak (up3256 h3256))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_2888_3440_3494 (_rows : Prices q) : hit2234 q → hit2888 q → hit3440 q → hit3494 q → False :=
  fun h2234 h2888 h3440 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2888 h2888))) (Strict.weak (up3440 h3440))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2234_2888_3312 (_rows : Prices q) : hit2234 q → hit2888 q → hit3312 q → False :=
  fun h2234 h2888 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3312 h3312))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2234_2888_3256 (_rows : Prices q) : hit2234 q → hit2888 q → hit3256 q → False :=
  fun h2234 h2888 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3256 h3256))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2234_2888_3141_3390 (_rows : Prices q) : hit2234 q → hit2888 q → hit3141 q → hit3390 q → False :=
  fun h2234 h2888 h3141 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2888 h2888))) (Strict.weak (up3141 h3141))) (Strict.weak (up3390 h3390))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban2234_2888_3117_3490 (_rows : Prices q) : hit2234 q → hit2888 q → hit3117 q → hit3490 q → False :=
  fun h2234 h2888 h3117 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban2234_2888_3035 (_rows : Prices q) : hit2234 q → hit2888 q → hit3035 q → False :=
  fun h2234 h2888 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3035 h3035))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban2234_2888_3034 (_rows : Prices q) : hit2234 q → hit2888 q → hit3034 q → False :=
  fun h2234 h2888 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3034 h3034))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban2234_2884_3483 (_rows : Prices q) : hit2234 q → hit2884 q → hit3483 q → False :=
  fun h2234 h2884 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2884 h2884))) (Strict.weak (up3483 h3483))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2234_2860_3389 (_rows : Prices q) : hit2234 q → hit2860 q → hit3389 q → False :=
  fun h2234 h2860 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2860 h2860))) (Strict.weak (up3389 h3389))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2234_2860_3117_3494 (_rows : Prices q) : hit2234 q → hit2860 q → hit3117 q → hit3494 q → False :=
  fun h2234 h2860 h3117 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2860 h2860))) (Strict.weak (up3117 h3117))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_2847_3087 (_rows : Prices q) : hit2234 q → hit2847 q → hit3087 q → False :=
  fun h2234 h2847 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2847 h2847))) (Strict.weak (up3087 h3087))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2234_2783_3342_3461 (_rows : Prices q) : hit2234 q → hit2783 q → hit3342 q → hit3461 q → False :=
  fun h2234 h2783 h3342 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2783 h2783))) (Strict.weak (up3342 h3342))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban2234_2783_3060 (_rows : Prices q) : hit2234 q → hit2783 q → hit3060 q → False :=
  fun h2234 h2783 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2783 h2783))) (Strict.weak (up3060 h3060))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2234_2777_3080 (_rows : Prices q) : hit2234 q → hit2777 q → hit3080 q → False :=
  fun h2234 h2777 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2777 h2777))) (Strict.weak (up3080 h3080))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_2739_3061 (_rows : Prices q) : hit2234 q → hit2739 q → hit3061 q → False :=
  fun h2234 h2739 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2739 h2739))) (Strict.weak (up3061 h3061))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_2728_3037 (_rows : Prices q) : hit2234 q → hit2728 q → hit3037 q → False :=
  fun h2234 h2728 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2728 h2728))) (Strict.weak (up3037 h3037))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2234_2728_2778_3035 (_rows : Prices q) : hit2234 q → hit2728 q → hit2778 q → hit3035 q → False :=
  fun h2234 h2728 h2778 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2728 h2728))) (Strict.weak (up2778 h2778))) (Strict.weak (up3035 h3035))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2234_2663_2846_3458 (_rows : Prices q) : hit2234 q → hit2663 q → hit2846 q → hit3458 q → False :=
  fun h2234 h2663 h2846 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2663 h2663))) (Strict.weak (up2846 h2846))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2234_2653_3443 (_rows : Prices q) : hit2234 q → hit2653 q → hit3443 q → False :=
  fun h2234 h2653 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2653 h2653))) (Strict.weak (up3443 h3443))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban2234_2525_3034 (_rows : Prices q) : hit2234 q → hit2525 q → hit3034 q → False :=
  fun h2234 h2525 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2525 h2525))) (Strict.weak (up3034 h3034))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2234_2521_3034 (_rows : Prices q) : hit2234 q → hit2521 q → hit3034 q → False :=
  fun h2234 h2521 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2521 h2521))) (Strict.weak (up3034 h3034))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2234_2485_2939_3461 (_rows : Prices q) : hit2234 q → hit2485 q → hit2939 q → hit3461 q → False :=
  fun h2234 h2485 h2939 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2485 h2485))) (Strict.weak (up2939 h2939))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_2439_3382 (_rows : Prices q) : hit2234 q → hit2439 q → hit3382 q → False :=
  fun h2234 h2439 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2439 h2439))) (Strict.weak (up3382 h3382))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2234_2376_2778 (_rows : Prices q) : hit2234 q → hit2376 q → hit2778 q → False :=
  fun h2234 h2376 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2376 h2376))) (Strict.weak (up2778 h2778))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2234_2371_2504_3375_3443 (_rows : Prices q) : hit2234 q → hit2371 q → hit2504 q → hit3375 q → hit3443 q → False :=
  fun h2234 h2371 h2504 h3375 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2371 h2371))) (Strict.weak (up2504 h2504))) (Strict.weak (up3375 h3375))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_2366_2579_2777 (_rows : Prices q) : hit2234 q → hit2366 q → hit2579 q → hit2777 q → False :=
  fun h2234 h2366 h2579 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2366 h2366))) (Strict.weak (up2579 h2579))) (Strict.weak (up2777 h2777))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_2358_3443_3483 (_rows : Prices q) : hit2234 q → hit2358 q → hit3443 q → hit3483 q → False :=
  fun h2234 h2358 h3443 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2358 h2358))) (Strict.weak (up3443 h3443))) (Strict.weak (up3483 h3483))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_2320_3034 (_rows : Prices q) : hit2234 q → hit2320 q → hit3034 q → False :=
  fun h2234 h2320 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2320 h2320))) (Strict.weak (up3034 h3034))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2234_2309_2649_3443 (_rows : Prices q) : hit2234 q → hit2309 q → hit2649 q → hit3443 q → False :=
  fun h2234 h2309 h2649 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2309 h2309))) (Strict.weak (up2649 h2649))) (Strict.weak (up3443 h3443))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2234_2302_3052 (_rows : Prices q) : hit2234 q → hit2302 q → hit3052 q → False :=
  fun h2234 h2302 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2302 h2302))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2234_2300_3488 (_rows : Prices q) : hit2234 q → hit2300 q → hit3488 q → False :=
  fun h2234 h2300 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2300 h2300))) (Strict.weak (up3488 h3488))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2234_2293_3373 (_rows : Prices q) : hit2234 q → hit2293 q → hit3373 q → False :=
  fun h2234 h2293 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up3373 h3373))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2234_2281_3440_3483 (_rows : Prices q) : hit2234 q → hit2281 q → hit3440 q → hit3483 q → False :=
  fun h2234 h2281 h3440 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2281 h2281))) (Strict.weak (up3440 h3440))) (Strict.weak (up3483 h3483))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_2281_3146_3483 (_rows : Prices q) : hit2234 q → hit2281 q → hit3146 q → hit3483 q → False :=
  fun h2234 h2281 h3146 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2281 h2281))) (Strict.weak (up3146 h3146))) (Strict.weak (up3483 h3483))) (Strict.weak (up3483 h3483))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_2281_3143_3483 (_rows : Prices q) : hit2234 q → hit2281 q → hit3143 q → hit3483 q → False :=
  fun h2234 h2281 h3143 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2281 h2281))) (Strict.weak (up3143 h3143))) (Strict.weak (up3483 h3483))) (Strict.weak (up3483 h3483))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_2259_2778 (_rows : Prices q) : hit2234 q → hit2259 q → hit2778 q → False :=
  fun h2234 h2259 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2259 h2259))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2234_2259_2532_3035 (_rows : Prices q) : hit2234 q → hit2259 q → hit2532 q → hit3035 q → False :=
  fun h2234 h2259 h2532 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2259 h2259))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up3035 h3035))) (Strict.weak (up3035 h3035))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2234_2259_2373 (_rows : Prices q) : hit2234 q → hit2259 q → hit2373 q → False :=
  fun h2234 h2259 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2259 h2259))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2234_2259_2309_2366 (_rows : Prices q) : hit2234 q → hit2259 q → hit2309 q → hit2366 q → False :=
  fun h2234 h2259 h2309 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2259 h2259))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound107 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2234_n2343 (_rows : Prices q) : hit2234 q → ¬ hit2343 q → False :=
  fun h2234 h2343 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2343 h2343)) (rowBound80 _rows)) rfl

theorem ban2234_n2544 (_rows : Prices q) : hit2234 q → ¬ hit2544 q → False :=
  fun h2234 h2544 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2544 h2544)) (rowBound79 _rows)) rfl

theorem ban2230_3389 (_rows : Prices q) : hit2230 q → hit3389 q → False :=
  fun h2230 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3389 h3389))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2230_3347_3496 (_rows : Prices q) : hit2230 q → hit3347 q → hit3496 q → False :=
  fun h2230 h3347 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3347 h3347))) (Strict.weak (up3496 h3496))) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2230_3012 (_rows : Prices q) : hit2230 q → hit3012 q → False :=
  fun h2230 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3012 h3012))) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2888_3021 (_rows : Prices q) : hit2230 q → hit2888 q → hit3021 q → False :=
  fun h2230 h2888 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3021 h3021))) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2230_2778 (_rows : Prices q) : hit2230 q → hit2778 q → False :=
  fun h2230 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2778 h2778))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2230_n2333 (_rows : Prices q) : hit2230 q → ¬ hit2333 q → False :=
  fun h2230 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2333 h2333)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2230_n2336 (_rows : Prices q) : hit2230 q → ¬ hit2336 q → False :=
  fun h2230 h2336 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2336 h2336)) (rowBound80 _rows)) rfl

theorem ban2230_n2339 (_rows : Prices q) : hit2230 q → ¬ hit2339 q → False :=
  fun h2230 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2339 h2339)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban2230_n2426 (_rows : Prices q) : hit2230 q → ¬ hit2426 q → False :=
  fun h2230 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2426 h2426)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2230_n2537 (_rows : Prices q) : hit2230 q → ¬ hit2537 q → False :=
  fun h2230 h2537 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2537 h2537)) (rowBound79 _rows)) rfl

theorem ban2230_n2540 (_rows : Prices q) : hit2230 q → ¬ hit2540 q → False :=
  fun h2230 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2540 h2540)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban2230_n2543 (_rows : Prices q) : hit2230 q → ¬ hit2543 q → False :=
  fun h2230 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (down2543 h2543)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2230_n2663 (_rows : Prices q) : hit2230 q → ¬ hit2663 q → False :=
  fun h2230 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2663 h2663)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2230_n2706 (_rows : Prices q) : hit2230 q → ¬ hit2706 q → False :=
  fun h2230 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2706 h2706)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2230_n3137 (_rows : Prices q) : hit2230 q → ¬ hit3137 q → False :=
  fun h2230 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (down3137 h3137)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2230_n3153 (_rows : Prices q) : hit2230 q → ¬ hit3153 q → False :=
  fun h2230 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (down3153 h3153)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2230_n3176 (_rows : Prices q) : hit2230 q → ¬ hit3176 q → False :=
  fun h2230 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (down3176 h3176)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2226_3440 (_rows : Prices q) : hit2226 q → hit3440 q → False :=
  fun h2226 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up3440 h3440))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2226_3376 (_rows : Prices q) : hit2226 q → hit3376 q → False :=
  fun h2226 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up3376 h3376))) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban2226_3375 (_rows : Prices q) : hit2226 q → hit3375 q → False :=
  fun h2226 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up3375 h3375))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban2226_3374 (_rows : Prices q) : hit2226 q → hit3374 q → False :=
  fun h2226 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up3374 h3374))) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2226_3373 (_rows : Prices q) : hit2226 q → hit3373 q → False :=
  fun h2226 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up3373 h3373))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2226_3372 (_rows : Prices q) : hit2226 q → hit3372 q → False :=
  fun h2226 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up3372 h3372))) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban2226_3246_3488 (_rows : Prices q) : hit2226 q → hit3246 q → hit3488 q → False :=
  fun h2226 h3246 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up3246 h3246))) (Strict.weak (up3488 h3488))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2226_3246_3483 (_rows : Prices q) : hit2226 q → hit3246 q → hit3483 q → False :=
  fun h2226 h3246 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3483 h3483))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2226_3246_3478 (_rows : Prices q) : hit2226 q → hit3246 q → hit3478 q → False :=
  fun h2226 h3246 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3478 h3478))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2226_3246_3476 (_rows : Prices q) : hit2226 q → hit3246 q → hit3476 q → False :=
  fun h2226 h3246 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3476 h3476))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2226_3246_3382_3466 (_rows : Prices q) : hit2226 q → hit3246 q → hit3382 q → hit3466 q → False :=
  fun h2226 h3246 h3382 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3382 h3382))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2226_3246_3342_3458_3494 (_rows : Prices q) : hit2226 q → hit3246 q → hit3342 q → hit3458 q → hit3494 q → False :=
  fun h2226 h3246 h3342 h3458 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up3246 h3246))) (Strict.weak (up3342 h3342))) (Strict.weak (up3458 h3458))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2226_3246_3342_3448_3494 (_rows : Prices q) : hit2226 q → hit3246 q → hit3342 q → hit3448 q → hit3494 q → False :=
  fun h2226 h3246 h3342 h3448 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up3246 h3246))) (Strict.weak (up3342 h3342))) (Strict.weak (up3448 h3448))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2226_3246_3342_3443_3494 (_rows : Prices q) : hit2226 q → hit3246 q → hit3342 q → hit3443 q → hit3494 q → False :=
  fun h2226 h3246 h3342 h3443 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up3246 h3246))) (Strict.weak (up3342 h3342))) (Strict.weak (up3443 h3443))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2226_3242_3483 (_rows : Prices q) : hit2226 q → hit3242 q → hit3483 q → False :=
  fun h2226 h3242 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3483 h3483))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2226_3087_3347_3490 (_rows : Prices q) : hit2226 q → hit3087 q → hit3347 q → hit3490 q → False :=
  fun h2226 h3087 h3347 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2226_3087_3342_3480 (_rows : Prices q) : hit2226 q → hit3087 q → hit3342 q → hit3480 q → False :=
  fun h2226 h3087 h3342 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3480 h3480))) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2226_3034_3246 (_rows : Prices q) : hit2226 q → hit3034 q → hit3246 q → False :=
  fun h2226 h3034 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up3034 h3034))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_3034_3242 (_rows : Prices q) : hit2226 q → hit3034 q → hit3242 q → False :=
  fun h2226 h3034 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3242 h3242))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2977 (_rows : Prices q) : hit2226 q → hit2977 q → False :=
  fun h2226 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2977 h2977))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2939_3246 (_rows : Prices q) : hit2226 q → hit2939 q → hit3246 q → False :=
  fun h2226 h2939 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2939 h2939))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2920_3246_3342 (_rows : Prices q) : hit2226 q → hit2920 q → hit3246 q → hit3342 q → False :=
  fun h2226 h2920 h3246 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2920 h2920))) (Strict.weak (up3246 h3246))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2226_2848_3087_3342 (_rows : Prices q) : hit2226 q → hit2848 q → hit3087 q → hit3342 q → False :=
  fun h2226 h2848 h3087 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2848 h2848))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2226_2846_3239 (_rows : Prices q) : hit2226 q → hit2846 q → hit3239 q → False :=
  fun h2226 h2846 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2846 h2846))) (Strict.weak (up3239 h3239))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2226_2521_3242 (_rows : Prices q) : hit2226 q → hit2521 q → hit3242 q → False :=
  fun h2226 h2521 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2521 h2521))) (Strict.weak (up3242 h3242))) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2226_2448_2979_3443 (_rows : Prices q) : hit2226 q → hit2448 q → hit2979 q → hit3443 q → False :=
  fun h2226 h2448 h2979 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2448 h2448))) (Strict.weak (up2979 h2979))) (Strict.weak (up3443 h3443))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2226_2439_2624_2981_3390 (_rows : Prices q) : hit2226 q → hit2439 q → hit2624 q → hit2981 q → hit3390 q → False :=
  fun h2226 h2439 h2624 h2981 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2624 h2624))) (Strict.weak (up2981 h2981))) (Strict.weak (up3390 h3390))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2226_2439_2624_2978_3390 (_rows : Prices q) : hit2226 q → hit2439 q → hit2624 q → hit2978 q → hit3390 q → False :=
  fun h2226 h2439 h2624 h2978 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2978 h2978))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2226_2273_2978 (_rows : Prices q) : hit2226 q → hit2273 q → hit2978 q → False :=
  fun h2226 h2273 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2273 h2273))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2226_2273_2309_2979 (_rows : Prices q) : hit2226 q → hit2273 q → hit2309 q → hit2979 q → False :=
  fun h2226 h2273 h2309 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2273 h2273))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2226_2271_2978 (_rows : Prices q) : hit2226 q → hit2271 q → hit2978 q → False :=
  fun h2226 h2271 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2271 h2271))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_2271_2888_2981 (_rows : Prices q) : hit2226 q → hit2271 q → hit2888 q → hit2981 q → False :=
  fun h2226 h2271 h2888 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2271 h2271))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2981 h2981))) (Strict.weak (up2981 h2981))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2226_2271_2888_2979 (_rows : Prices q) : hit2226 q → hit2271 q → hit2888 q → hit2979 q → False :=
  fun h2226 h2271 h2888 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2271 h2271))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2226_n2219 (_rows : Prices q) : hit2226 q → ¬ hit2219 q → False :=
  fun h2226 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2219 h2219)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_n2462 (_rows : Prices q) : hit2226 q → ¬ hit2462 q → False :=
  fun h2226 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2462 h2462)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2226_n2468 (_rows : Prices q) : hit2226 q → ¬ hit2468 q → False :=
  fun h2226 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2468 h2468)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2226_n2516 (_rows : Prices q) : hit2226 q → ¬ hit2516 q → False :=
  fun h2226 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2516 h2516)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2226_n2706 (_rows : Prices q) : hit2226 q → ¬ hit2706 q → False :=
  fun h2226 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2706 h2706)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2226_n2713 (_rows : Prices q) : hit2226 q → ¬ hit2713 q → False :=
  fun h2226 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2713 h2713)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2226_n2902 (_rows : Prices q) : hit2226 q → ¬ hit2902 q → False :=
  fun h2226 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2902 h2902)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2226_n2908 (_rows : Prices q) : hit2226 q → ¬ hit2908 q → False :=
  fun h2226 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2908 h2908)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2225_n2460 (_rows : Prices q) : hit2225 q → ¬ hit2460 q → False :=
  fun h2225 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2460 h2460)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2225_n2900 (_rows : Prices q) : hit2225 q → ¬ hit2900 q → False :=
  fun h2225 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2900 h2900)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2225_n3365 (_rows : Prices q) : hit2225 q → ¬ hit3365 q → False :=
  fun h2225 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down3365 h3365)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2223_n2218 (_rows : Prices q) : hit2223 q → ¬ hit2218 q → False :=
  fun h2223 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2218 h2218)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_n2219 (_rows : Prices q) : hit2223 q → ¬ hit2219 q → False :=
  fun h2223 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2219 h2219)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_n2220 (_rows : Prices q) : hit2223 q → ¬ hit2220 q → False :=
  fun h2223 h2220 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2220 h2220)) (rowBound83 _rows)) rfl

theorem ban2223_n2226 (_rows : Prices q) : hit2223 q → ¬ hit2226 q → False :=
  fun h2223 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2226 h2226)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2223_n2258 (_rows : Prices q) : hit2223 q → ¬ hit2258 q → False :=
  fun h2223 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2258 h2258)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2223_n2259 (_rows : Prices q) : hit2223 q → ¬ hit2259 q → False :=
  fun h2223 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2259 h2259)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2223_n2316 (_rows : Prices q) : hit2223 q → ¬ hit2316 q → False :=
  fun h2223 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2316 h2316)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban2223_n2516 (_rows : Prices q) : hit2223 q → ¬ hit2516 q → False :=
  fun h2223 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2516 h2516)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2223_n2517 (_rows : Prices q) : hit2223 q → ¬ hit2517 q → False :=
  fun h2223 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2517 h2517)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban2223_n2706 (_rows : Prices q) : hit2223 q → ¬ hit2706 q → False :=
  fun h2223 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2706 h2706)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2223_n2713 (_rows : Prices q) : hit2223 q → ¬ hit2713 q → False :=
  fun h2223 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2713 h2713)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2223_n2901 (_rows : Prices q) : hit2223 q → ¬ hit2901 q → False :=
  fun h2223 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2901 h2901)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2223_n2902 (_rows : Prices q) : hit2223 q → ¬ hit2902 q → False :=
  fun h2223 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2902 h2902)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2222_3488 (_rows : Prices q) : hit2222 q → hit3488 q → False :=
  fun h2222 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3488 h3488))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2222_3486 (_rows : Prices q) : hit2222 q → hit3486 q → False :=
  fun h2222 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3486 h3486))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2222_3483 (_rows : Prices q) : hit2222 q → hit3483 q → False :=
  fun h2222 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3483 h3483))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2222_3478 (_rows : Prices q) : hit2222 q → hit3478 q → False :=
  fun h2222 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3478 h3478))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2222_3385_3440 (_rows : Prices q) : hit2222 q → hit3385 q → hit3440 q → False :=
  fun h2222 h3385 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3385 h3385))) (Strict.weak (up3440 h3440))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2222_3376 (_rows : Prices q) : hit2222 q → hit3376 q → False :=
  fun h2222 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2222_3375 (_rows : Prices q) : hit2222 q → hit3375 q → False :=
  fun h2222 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2222_3374 (_rows : Prices q) : hit2222 q → hit3374 q → False :=
  fun h2222 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2222_3347_3494 (_rows : Prices q) : hit2222 q → hit3347 q → hit3494 q → False :=
  fun h2222 h3347 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3347 h3347))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2222_3319_3342 (_rows : Prices q) : hit2222 q → hit3319 q → hit3342 q → False :=
  fun h2222 h3319 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3319 h3319))) (Strict.weak (up3342 h3342))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban2222_3316_3342 (_rows : Prices q) : hit2222 q → hit3316 q → hit3342 q → False :=
  fun h2222 h3316 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3316 h3316))) (Strict.weak (up3342 h3342))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban2222_3315_3342 (_rows : Prices q) : hit2222 q → hit3315 q → hit3342 q → False :=
  fun h2222 h3315 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3315 h3315))) (Strict.weak (up3342 h3342))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban2222_3246_3382 (_rows : Prices q) : hit2222 q → hit3246 q → hit3382 q → False :=
  fun h2222 h3246 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3246 h3246))) (Strict.weak (up3382 h3382))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2222_3242_3394 (_rows : Prices q) : hit2222 q → hit3242 q → hit3394 q → False :=
  fun h2222 h3242 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3242 h3242))) (Strict.weak (up3394 h3394))) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2222_3079_3342 (_rows : Prices q) : hit2222 q → hit3079 q → hit3342 q → False :=
  fun h2222 h3079 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3079 h3079))) (Strict.weak (up3342 h3342))) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2222_3052_3342 (_rows : Prices q) : hit2222 q → hit3052 q → hit3342 q → False :=
  fun h2222 h3052 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3052 h3052))) (Strict.weak (up3342 h3342))) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2222_3034 (_rows : Prices q) : hit2222 q → hit3034 q → False :=
  fun h2222 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3034 h3034))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2222_2981 (_rows : Prices q) : hit2222 q → hit2981 q → False :=
  fun h2222 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2981 h2981))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2222_2979 (_rows : Prices q) : hit2222 q → hit2979 q → False :=
  fun h2222 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2979 h2979))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2222_2978 (_rows : Prices q) : hit2222 q → hit2978 q → False :=
  fun h2222 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2978 h2978))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2222_2977 (_rows : Prices q) : hit2222 q → hit2977 q → False :=
  fun h2222 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2977 h2977))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2222_2848_3239_3342 (_rows : Prices q) : hit2222 q → hit2848 q → hit3239 q → hit3342 q → False :=
  fun h2222 h2848 h3239 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2848 h2848))) (Strict.weak (up3239 h3239))) (Strict.weak (up3342 h3342))) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2222_2846 (_rows : Prices q) : hit2222 q → hit2846 q → False :=
  fun h2222 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2846 h2846))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2222_2777_3342 (_rows : Prices q) : hit2222 q → hit2777 q → hit3342 q → False :=
  fun h2222 h2777 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2777 h2777))) (Strict.weak (up3342 h3342))) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2222_2589_3342_3494 (_rows : Prices q) : hit2222 q → hit2589 q → hit3342 q → hit3494 q → False :=
  fun h2222 h2589 h3342 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2589 h2589))) (Strict.weak (up3342 h3342))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2222_2571_3342 (_rows : Prices q) : hit2222 q → hit2571 q → hit3342 q → False :=
  fun h2222 h2571 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2571 h2571))) (Strict.weak (up3342 h3342))) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2222_2420_3239_3394 (_rows : Prices q) : hit2222 q → hit2420 q → hit3239 q → hit3394 q → False :=
  fun h2222 h2420 h3239 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up3239 h3239))) (Strict.weak (up3394 h3394))) (Strict.weak (up3394 h3394))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2222_2365_3342 (_rows : Prices q) : hit2222 q → hit2365 q → hit3342 q → False :=
  fun h2222 h2365 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2365 h2365))) (Strict.weak (up3342 h3342))) (rowBound104 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2222_n2219 (_rows : Prices q) : hit2222 q → ¬ hit2219 q → False :=
  fun h2222 h2219 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2219 h2219)) (rowBound83 _rows)) rfl

theorem ban2222_n2462 (_rows : Prices q) : hit2222 q → ¬ hit2462 q → False :=
  fun h2222 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2462 h2462)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2222_n2464 (_rows : Prices q) : hit2222 q → ¬ hit2464 q → False :=
  fun h2222 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2464 h2464)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2222_n2516 (_rows : Prices q) : hit2222 q → ¬ hit2516 q → False :=
  fun h2222 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2516 h2516)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban2222_n2706 (_rows : Prices q) : hit2222 q → ¬ hit2706 q → False :=
  fun h2222 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2706 h2706)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2222_n2709 (_rows : Prices q) : hit2222 q → ¬ hit2709 q → False :=
  fun h2222 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2709 h2709)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2222_n2902 (_rows : Prices q) : hit2222 q → ¬ hit2902 q → False :=
  fun h2222 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2902 h2902)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2222_n2904 (_rows : Prices q) : hit2222 q → ¬ hit2904 q → False :=
  fun h2222 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2904 h2904)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2220_3246_3375_3448 (_rows : Prices q) : hit2220 q → hit3246 q → hit3375 q → hit3448 q → False :=
  fun h2220 h3246 h3375 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3375 h3375))) (Strict.weak (up3448 h3448))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2220_3237 (_rows : Prices q) : hit2220 q → hit3237 q → False :=
  fun h2220 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up3237 h3237))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2220_3034_3246 (_rows : Prices q) : hit2220 q → hit3034 q → hit3246 q → False :=
  fun h2220 h3034 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up3034 h3034))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2220_2998_3239 (_rows : Prices q) : hit2220 q → hit2998 q → hit3239 q → False :=
  fun h2220 h2998 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2998 h2998))) (Strict.weak (up3239 h3239))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2220_2997_3239 (_rows : Prices q) : hit2220 q → hit2997 q → hit3239 q → False :=
  fun h2220 h2997 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2220_2993_3239 (_rows : Prices q) : hit2220 q → hit2993 q → hit3239 q → False :=
  fun h2220 h2993 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2993 h2993))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban2220_2860_2997_3233 (_rows : Prices q) : hit2220 q → hit2860 q → hit2997 q → hit3233 q → False :=
  fun h2220 h2860 h2997 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2860 h2860))) (Strict.weak (up2997 h2997))) (Strict.weak (up3233 h3233))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2220_2420_3234 (_rows : Prices q) : hit2220 q → hit2420 q → hit3234 q → False :=
  fun h2220 h2420 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2420 h2420))) (Strict.weak (up3234 h3234))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2220_2417_3234 (_rows : Prices q) : hit2220 q → hit2417 q → hit3234 q → False :=
  fun h2220 h2417 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2417 h2417))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2220_2351_2485_3451 (_rows : Prices q) : hit2220 q → hit2351 q → hit2485 q → hit3451 q → False :=
  fun h2220 h2351 h2485 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2485 h2485))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2220_n2259 (_rows : Prices q) : hit2220 q → ¬ hit2259 q → False :=
  fun h2220 h2259 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2259 h2259)) (rowBound81 _rows)) rfl

theorem ban2220_n2316 (_rows : Prices q) : hit2220 q → ¬ hit2316 q → False :=
  fun h2220 h2316 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2316 h2316)) (rowBound80 _rows)) rfl

theorem ban2220_n2517 (_rows : Prices q) : hit2220 q → ¬ hit2517 q → False :=
  fun h2220 h2517 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2517 h2517)) (rowBound79 _rows)) rfl

theorem ban2220_n2707 (_rows : Prices q) : hit2220 q → ¬ hit2707 q → False :=
  fun h2220 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2707 h2707)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2219_3312 (_rows : Prices q) : hit2219 q → hit3312 q → False :=
  fun h2219 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up3312 h3312))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2219_2976 (_rows : Prices q) : hit2219 q → hit2976 q → False :=
  fun h2219 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2976 h2976))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2219_2778 (_rows : Prices q) : hit2219 q → hit2778 q → False :=
  fun h2219 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2778 h2778))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2219_2572 (_rows : Prices q) : hit2219 q → hit2572 q → False :=
  fun h2219 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2572 h2572))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2219_n2462 (_rows : Prices q) : hit2219 q → ¬ hit2462 q → False :=
  fun h2219 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2462 h2462)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2219_n2516 (_rows : Prices q) : hit2219 q → ¬ hit2516 q → False :=
  fun h2219 h2516 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2516 h2516)) (rowBound79 _rows)) rfl

theorem ban2219_n2706 (_rows : Prices q) : hit2219 q → ¬ hit2706 q → False :=
  fun h2219 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2706 h2706)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2219_n2902 (_rows : Prices q) : hit2219 q → ¬ hit2902 q → False :=
  fun h2219 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2902 h2902)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2218_3070_3246_3342 (_rows : Prices q) : hit2218 q → hit3070 q → hit3246 q → hit3342 q → False :=
  fun h2218 h3070 h3246 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up3070 h3070))) (Strict.weak (up3246 h3246))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2218_3000_3234 (_rows : Prices q) : hit2218 q → hit3000 q → hit3234 q → False :=
  fun h2218 h3000 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up3000 h3000))) (Strict.weak (up3234 h3234))) (rowBound109 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban2218_2998_3242 (_rows : Prices q) : hit2218 q → hit2998 q → hit3242 q → False :=
  fun h2218 h2998 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3242 h3242))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2218_2998_3234 (_rows : Prices q) : hit2218 q → hit2998 q → hit3234 q → False :=
  fun h2218 h2998 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up2998 h2998))) (Strict.weak (up3234 h3234))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2218_2997 (_rows : Prices q) : hit2218 q → hit2997 q → False :=
  fun h2218 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2997 h2997))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban2218_2993_3242 (_rows : Prices q) : hit2218 q → hit2993 q → hit3242 q → False :=
  fun h2218 h2993 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2993 h2993))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2218_2990_3237 (_rows : Prices q) : hit2218 q → hit2990 q → hit3237 q → False :=
  fun h2218 h2990 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2990 h2990))) (Strict.weak (up3237 h3237))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2218_2990_3234 (_rows : Prices q) : hit2218 q → hit2990 q → hit3234 q → False :=
  fun h2218 h2990 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3234 h3234))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2218_2753 (_rows : Prices q) : hit2218 q → hit2753 q → False :=
  fun h2218 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2753 h2753))) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2218_2351 (_rows : Prices q) : hit2218 q → hit2351 q → False :=
  fun h2218 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2351 h2351))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2218_n2219 (_rows : Prices q) : hit2218 q → ¬ hit2219 q → False :=
  fun h2218 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2219 h2219)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2218_n2258 (_rows : Prices q) : hit2218 q → ¬ hit2258 q → False :=
  fun h2218 h2258 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2258 h2258)) (rowBound81 _rows)) rfl

theorem ban2218_n2315 (_rows : Prices q) : hit2218 q → ¬ hit2315 q → False :=
  fun h2218 h2315 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2315 h2315)) (rowBound80 _rows)) rfl

theorem ban2218_n2461 (_rows : Prices q) : hit2218 q → ¬ hit2461 q → False :=
  fun h2218 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2461 h2461)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2218_n2516 (_rows : Prices q) : hit2218 q → ¬ hit2516 q → False :=
  fun h2218 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2516 h2516)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2218_n2705 (_rows : Prices q) : hit2218 q → ¬ hit2705 q → False :=
  fun h2218 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2705 h2705)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2218_n2706 (_rows : Prices q) : hit2218 q → ¬ hit2706 q → False :=
  fun h2218 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2706 h2706)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2218_n2901 (_rows : Prices q) : hit2218 q → ¬ hit2901 q → False :=
  fun h2218 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2901 h2901)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2218_n2902 (_rows : Prices q) : hit2218 q → ¬ hit2902 q → False :=
  fun h2218 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2902 h2902)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2217_n2219 (_rows : Prices q) : hit2217 q → ¬ hit2219 q → False :=
  fun h2217 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2219 h2219)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2217_n2460 (_rows : Prices q) : hit2217 q → ¬ hit2460 q → False :=
  fun h2217 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2460 h2460)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2217_n2516 (_rows : Prices q) : hit2217 q → ¬ hit2516 q → False :=
  fun h2217 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2516 h2516)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban2217_n2517 (_rows : Prices q) : hit2217 q → ¬ hit2517 q → False :=
  fun h2217 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (down2517 h2517)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2217_n2900 (_rows : Prices q) : hit2217 q → ¬ hit2900 q → False :=
  fun h2217 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2900 h2900)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2217_n3365 (_rows : Prices q) : hit2217 q → ¬ hit3365 q → False :=
  fun h2217 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down3365 h3365)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2216_3440 (_rows : Prices q) : hit2216 q → hit3440 q → False :=
  fun h2216 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3440 h3440))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2216_3376_3458 (_rows : Prices q) : hit2216 q → hit3376 q → hit3458 q → False :=
  fun h2216 h3376 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up3376 h3376))) (Strict.weak (up3458 h3458))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2216_3376_3448 (_rows : Prices q) : hit2216 q → hit3376 q → hit3448 q → False :=
  fun h2216 h3376 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up3376 h3376))) (Strict.weak (up3448 h3448))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2216_3376_3443 (_rows : Prices q) : hit2216 q → hit3376 q → hit3443 q → False :=
  fun h2216 h3376 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up3376 h3376))) (Strict.weak (up3443 h3443))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2216_3375_3458 (_rows : Prices q) : hit2216 q → hit3375 q → hit3458 q → False :=
  fun h2216 h3375 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up3375 h3375))) (Strict.weak (up3458 h3458))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2216_3375_3443 (_rows : Prices q) : hit2216 q → hit3375 q → hit3443 q → False :=
  fun h2216 h3375 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up3375 h3375))) (Strict.weak (up3443 h3443))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2216_3374_3448 (_rows : Prices q) : hit2216 q → hit3374 q → hit3448 q → False :=
  fun h2216 h3374 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up3374 h3374))) (Strict.weak (up3448 h3448))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2216_3372_3458 (_rows : Prices q) : hit2216 q → hit3372 q → hit3458 q → False :=
  fun h2216 h3372 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up3372 h3372))) (Strict.weak (up3458 h3458))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban2216_3303_3373 (_rows : Prices q) : hit2216 q → hit3303 q → hit3373 q → False :=
  fun h2216 h3303 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3303 h3303))) (Strict.weak (up3373 h3373))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2216_2585_3342 (_rows : Prices q) : hit2216 q → hit2585 q → hit3342 q → False :=
  fun h2216 h2585 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2585 h2585))) (Strict.weak (up3342 h3342))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2216_n2256 (_rows : Prices q) : hit2216 q → ¬ hit2256 q → False :=
  fun h2216 h2256 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2256 h2256)) (rowBound81 _rows)) rfl

theorem ban2216_n2313 (_rows : Prices q) : hit2216 q → ¬ hit2313 q → False :=
  fun h2216 h2313 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2313 h2313)) (rowBound80 _rows)) rfl

theorem ban2216_n2516 (_rows : Prices q) : hit2216 q → ¬ hit2516 q → False :=
  fun h2216 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2516 h2516)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2216_n2696 (_rows : Prices q) : hit2216 q → ¬ hit2696 q → False :=
  fun h2216 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2696 h2696)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2216_n2706 (_rows : Prices q) : hit2216 q → ¬ hit2706 q → False :=
  fun h2216 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2706 h2706)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2215_n2216 (_rows : Prices q) : hit2215 q → ¬ hit2216 q → False :=
  fun h2215 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2216 h2216)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2215_n2218 (_rows : Prices q) : hit2215 q → ¬ hit2218 q → False :=
  fun h2215 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2218 h2218)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2215_n2256 (_rows : Prices q) : hit2215 q → ¬ hit2256 q → False :=
  fun h2215 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2256 h2256)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2215_n2696 (_rows : Prices q) : hit2215 q → ¬ hit2696 q → False :=
  fun h2215 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2696 h2696)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2215_n2901 (_rows : Prices q) : hit2215 q → ¬ hit2901 q → False :=
  fun h2215 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2901 h2901)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2214_n2146 (_rows : Prices q) : hit2214 q → ¬ hit2146 q → False :=
  fun h2214 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2146 h2146)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2214_n2219 (_rows : Prices q) : hit2214 q → ¬ hit2219 q → False :=
  fun h2214 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2219 h2219)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2214_n2460 (_rows : Prices q) : hit2214 q → ¬ hit2460 q → False :=
  fun h2214 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2460 h2460)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2214_n2516 (_rows : Prices q) : hit2214 q → ¬ hit2516 q → False :=
  fun h2214 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2516 h2516)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2214_n2517 (_rows : Prices q) : hit2214 q → ¬ hit2517 q → False :=
  fun h2214 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (down2517 h2517)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2214_n2695 (_rows : Prices q) : hit2214 q → ¬ hit2695 q → False :=
  fun h2214 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2695 h2695)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2214_n2696 (_rows : Prices q) : hit2214 q → ¬ hit2696 q → False :=
  fun h2214 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2696 h2696)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2214_n2900 (_rows : Prices q) : hit2214 q → ¬ hit2900 q → False :=
  fun h2214 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2900 h2900)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2214_n2902 (_rows : Prices q) : hit2214 q → ¬ hit2902 q → False :=
  fun h2214 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2902 h2902)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2214_n3365 (_rows : Prices q) : hit2214 q → ¬ hit3365 q → False :=
  fun h2214 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down3365 h3365)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2213_3105_3490 (_rows : Prices q) : hit2213 q → hit3105 q → hit3490 q → False :=
  fun h2213 h3105 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3490 h3490))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2213_3103_3494 (_rows : Prices q) : hit2213 q → hit3103 q → hit3494 q → False :=
  fun h2213 h3103 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up3103 h3103))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2213_3034 (_rows : Prices q) : hit2213 q → hit3034 q → False :=
  fun h2213 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up3034 h3034))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2213_n2226 (_rows : Prices q) : hit2213 q → ¬ hit2226 q → False :=
  fun h2213 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2226 h2226)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_3105 (_rows : Prices q) : hit2212 q → hit3105 q → False :=
  fun h2212 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3105 h3105))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2212_3103 (_rows : Prices q) : hit2212 q → hit3103 q → False :=
  fun h2212 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3103 h3103))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2212_3034 (_rows : Prices q) : hit2212 q → hit3034 q → False :=
  fun h2212 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3034 h3034))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_n2220 (_rows : Prices q) : hit2212 q → ¬ hit2220 q → False :=
  fun h2212 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2220 h2220)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2211_3105_3494 (_rows : Prices q) : hit2211 q → hit3105 q → hit3494 q → False :=
  fun h2211 h3105 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up3105 h3105))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2211_3103_3490 (_rows : Prices q) : hit2211 q → hit3103 q → hit3490 q → False :=
  fun h2211 h3103 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3490 h3490))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2211_3034 (_rows : Prices q) : hit2211 q → hit3034 q → False :=
  fun h2211 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up3034 h3034))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2208_2663_3226 (_rows : Prices q) : hit2208 q → hit2663 q → hit3226 q → False :=
  fun h2208 h2663 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2663 h2663))) (Strict.weak (up3226 h3226))) (rowBound102 _rows)) rfl

theorem ban2208_n2206 (_rows : Prices q) : hit2208 q → ¬ hit2206 q → False :=
  fun h2208 h2206 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2206 h2206)) (rowBound81 _rows)) rfl

theorem ban2207_2990 (_rows : Prices q) : hit2207 q → hit2990 q → False :=
  fun h2207 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2990 h2990))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2207_2888_3242_3433 (_rows : Prices q) : hit2207 q → hit2888 q → hit3242 q → hit3433 q → False :=
  fun h2207 h2888 h3242 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2888 h2888))) (Strict.weak (up3242 h3242))) (Strict.weak (up3433 h3433))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2207_2689_3226 (_rows : Prices q) : hit2207 q → hit2689 q → hit3226 q → False :=
  fun h2207 h2689 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2689 h2689))) (Strict.weak (up3226 h3226))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2207_2551_3226 (_rows : Prices q) : hit2207 q → hit2551 q → hit3226 q → False :=
  fun h2207 h2551 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2551 h2551))) (Strict.weak (up3226 h3226))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2207_2547 (_rows : Prices q) : hit2207 q → hit2547 q → False :=
  fun h2207 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2547 h2547))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban2207_2448_3225 (_rows : Prices q) : hit2207 q → hit2448 q → hit3225 q → False :=
  fun h2207 h2448 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2448 h2448))) (Strict.weak (up3225 h3225))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2207_2426_2549_3226 (_rows : Prices q) : hit2207 q → hit2426 q → hit2549 q → hit3226 q → False :=
  fun h2207 h2426 h2549 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2426 h2426))) (Strict.weak (up2549 h2549))) (Strict.weak (up3226 h3226))) (rowBound102 _rows)) rfl

theorem ban2207_2413_3225_3342 (_rows : Prices q) : hit2207 q → hit2413 q → hit3225 q → hit3342 q → False :=
  fun h2207 h2413 h3225 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2413 h2413))) (Strict.weak (up3225 h3225))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2207_2351_2504_3225 (_rows : Prices q) : hit2207 q → hit2351 q → hit2504 q → hit3225 q → False :=
  fun h2207 h2351 h2504 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2351 h2351))) (Strict.weak (up2504 h2504))) (Strict.weak (up3225 h3225))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2207_2267_3103 (_rows : Prices q) : hit2207 q → hit2267 q → hit3103 q → False :=
  fun h2207 h2267 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2267 h2267))) (Strict.weak (up3103 h3103))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2207_n2205 (_rows : Prices q) : hit2207 q → ¬ hit2205 q → False :=
  fun h2207 h2205 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2205 h2205)) (rowBound81 _rows)) rfl

theorem ban2206_2888_3246_3433 (_rows : Prices q) : hit2206 q → hit2888 q → hit3246 q → hit3433 q → False :=
  fun h2206 h2888 h3246 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3433 h3433))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2206_2888_3242_3433 (_rows : Prices q) : hit2206 q → hit2888 q → hit3242 q → hit3433 q → False :=
  fun h2206 h2888 h3242 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3433 h3433))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2206_2860_2990_3239 (_rows : Prices q) : hit2206 q → hit2860 q → hit2990 q → hit3239 q → False :=
  fun h2206 h2860 h2990 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2860 h2860))) (Strict.weak (up2990 h2990))) (Strict.weak (up3239 h3239))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2206_2689_2888_3226_3246 (_rows : Prices q) : hit2206 q → hit2689 q → hit2888 q → hit3226 q → hit3246 q → False :=
  fun h2206 h2689 h2888 h3226 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2689 h2689))) (Strict.weak (up2888 h2888))) (Strict.weak (up3226 h3226))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2206_2689_2888_3226_3242 (_rows : Prices q) : hit2206 q → hit2689 q → hit2888 q → hit3226 q → hit3242 q → False :=
  fun h2206 h2689 h2888 h3226 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2689 h2689))) (Strict.weak (up2888 h2888))) (Strict.weak (up3226 h3226))) (Strict.weak (up3242 h3242))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2206_2448_2888_3225_3246 (_rows : Prices q) : hit2206 q → hit2448 q → hit2888 q → hit3225 q → hit3246 q → False :=
  fun h2206 h2448 h2888 h3225 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2448 h2448))) (Strict.weak (up2888 h2888))) (Strict.weak (up3225 h3225))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2206_2448_2888_3225_3242 (_rows : Prices q) : hit2206 q → hit2448 q → hit2888 q → hit3225 q → hit3242 q → False :=
  fun h2206 h2448 h2888 h3225 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2448 h2448))) (Strict.weak (up2888 h2888))) (Strict.weak (up3225 h3225))) (Strict.weak (up3242 h3242))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2206_2267_2888_3103 (_rows : Prices q) : hit2206 q → hit2267 q → hit2888 q → hit3103 q → False :=
  fun h2206 h2267 h2888 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2206_2267_2860_3103 (_rows : Prices q) : hit2206 q → hit2267 q → hit2860 q → hit3103 q → False :=
  fun h2206 h2267 h2860 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2267 h2267))) (Strict.weak (up2860 h2860))) (Strict.weak (up3103 h3103))) (rowBound107 _rows)) rfl

theorem ban2205_2751 (_rows : Prices q) : hit2205 q → hit2751 q → False :=
  fun h2205 h2751 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2751 h2751))) (rowBound109 _rows)) rfl

theorem ban2205_2490_3226 (_rows : Prices q) : hit2205 q → hit2490 q → hit3226 q → False :=
  fun h2205 h2490 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2490 h2490))) (Strict.weak (up3226 h3226))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2205_2489_3226 (_rows : Prices q) : hit2205 q → hit2489 q → hit3226 q → False :=
  fun h2205 h2489 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2489 h2489))) (Strict.weak (up3226 h3226))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2205_2426_2489_3225 (_rows : Prices q) : hit2205 q → hit2426 q → hit2489 q → hit3225 q → False :=
  fun h2205 h2426 h2489 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2426 h2426))) (Strict.weak (up2489 h2489))) (Strict.weak (up3225 h3225))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2205_2355_2888_3225 (_rows : Prices q) : hit2205 q → hit2355 q → hit2888 q → hit3225 q → False :=
  fun h2205 h2355 h2888 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2355 h2355))) (Strict.weak (up2888 h2888))) (Strict.weak (up3225 h3225))) (rowBound102 _rows)) rfl

theorem ban2204_2663_3246 (_rows : Prices q) : hit2204 q → hit2663 q → hit3246 q → False :=
  fun h2204 h2663 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2663 h2663))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound78 _rows)) rfl

theorem ban2204_2663_3242 (_rows : Prices q) : hit2204 q → hit2663 q → hit3242 q → False :=
  fun h2204 h2663 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2663 h2663))) (Strict.weak (up3242 h3242))) (rowBound102 _rows)) (rowBound78 _rows)) rfl

theorem ban2204_n2201 (_rows : Prices q) : hit2204 q → ¬ hit2201 q → False :=
  fun h2204 h2201 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2201 h2201)) (rowBound81 _rows)) rfl

theorem ban2203_2689_3226_3246 (_rows : Prices q) : hit2203 q → hit2689 q → hit3226 q → hit3246 q → False :=
  fun h2203 h2689 h3226 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up3226 h3226))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2203_2689_3226_3242 (_rows : Prices q) : hit2203 q → hit2689 q → hit3226 q → hit3242 q → False :=
  fun h2203 h2689 h3226 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up3226 h3226))) (Strict.weak (up3242 h3242))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2203_2663_3227 (_rows : Prices q) : hit2203 q → hit2663 q → hit3227 q → False :=
  fun h2203 h2663 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2663 h2663))) (Strict.weak (up3227 h3227))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2203_2663_2990_3239 (_rows : Prices q) : hit2203 q → hit2663 q → hit2990 q → hit3239 q → False :=
  fun h2203 h2663 h2990 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2663 h2663))) (Strict.weak (up2990 h2990))) (Strict.weak (up3239 h3239))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2203_2636_3171 (_rows : Prices q) : hit2203 q → hit2636 q → hit3171 q → False :=
  fun h2203 h2636 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2636 h2636))) (Strict.weak (up3171 h3171))) (rowBound78 _rows)) rfl

theorem ban2203_2448_2689_3225_3246 (_rows : Prices q) : hit2203 q → hit2448 q → hit2689 q → hit3225 q → hit3246 q → False :=
  fun h2203 h2448 h2689 h3225 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2448 h2448))) (Strict.weak (up2689 h2689))) (Strict.weak (up3225 h3225))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2203_2234_2663_3103_3490 (_rows : Prices q) : hit2203 q → hit2234 q → hit2663 q → hit3103 q → hit3490 q → False :=
  fun h2203 h2234 h2663 h3103 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2202_n2200 (_rows : Prices q) : hit2202 q → ¬ hit2200 q → False :=
  fun h2202 h2200 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2200 h2200)) (rowBound81 _rows)) rfl

theorem ban2201_2689_2888_3246 (_rows : Prices q) : hit2201 q → hit2689 q → hit2888 q → hit3246 q → False :=
  fun h2201 h2689 h2888 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2689 h2689))) (Strict.weak (up2888 h2888))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound78 _rows)) rfl

theorem ban2201_2689_2888_3242 (_rows : Prices q) : hit2201 q → hit2689 q → hit2888 q → hit3242 q → False :=
  fun h2201 h2689 h2888 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2689 h2689))) (Strict.weak (up2888 h2888))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound78 _rows)) rfl

theorem ban2201_2540_2860 (_rows : Prices q) : hit2201 q → hit2540 q → hit2860 q → False :=
  fun h2201 h2540 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2540 h2540))) (Strict.weak (up2860 h2860))) (rowBound78 _rows)) rfl

theorem ban2201_2504_2860_3433 (_rows : Prices q) : hit2201 q → hit2504 q → hit2860 q → hit3433 q → False :=
  fun h2201 h2504 h2860 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2504 h2504))) (Strict.weak (up2860 h2860))) (Strict.weak (up3433 h3433))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2201_2489_3239 (_rows : Prices q) : hit2201 q → hit2489 q → hit3239 q → False :=
  fun h2201 h2489 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2489 h2489))) (Strict.weak (up3239 h3239))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban2201_2487 (_rows : Prices q) : hit2201 q → hit2487 q → False :=
  fun h2201 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2487 h2487))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2201_2234_3103_3494 (_rows : Prices q) : hit2201 q → hit2234 q → hit3103 q → hit3494 q → False :=
  fun h2201 h2234 h3103 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2200_2504_2663_3226 (_rows : Prices q) : hit2200 q → hit2504 q → hit2663 q → hit3226 q → False :=
  fun h2200 h2504 h2663 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2504 h2504))) (Strict.weak (up2663 h2663))) (Strict.weak (up3226 h3226))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2200_2489_2990_3239 (_rows : Prices q) : hit2200 q → hit2489 q → hit2990 q → hit3239 q → False :=
  fun h2200 h2489 h2990 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2489 h2489))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2200_2485_2888_3433 (_rows : Prices q) : hit2200 q → hit2485 q → hit2888 q → hit3433 q → False :=
  fun h2200 h2485 h2888 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2485 h2485))) (Strict.weak (up2888 h2888))) (Strict.weak (up3433 h3433))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2200_2426_2532_2632_3103 (_rows : Prices q) : hit2200 q → hit2426 q → hit2532 q → hit2632 q → hit3103 q → False :=
  fun h2200 h2426 h2532 h2632 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2426 h2426))) (Strict.weak (up2532 h2532))) (Strict.weak (up2632 h2632))) (Strict.weak (up3103 h3103))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2200_2315_2663_3225 (_rows : Prices q) : hit2200 q → hit2315 q → hit2663 q → hit3225 q → False :=
  fun h2200 h2315 h2663 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2315 h2315))) (Strict.weak (up2663 h2663))) (Strict.weak (up3225 h3225))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2200_2281_2689_3226 (_rows : Prices q) : hit2200 q → hit2281 q → hit2689 q → hit3226 q → False :=
  fun h2200 h2281 h2689 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2281 h2281))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up3226 h3226))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2200_2281_2689_3225 (_rows : Prices q) : hit2200 q → hit2281 q → hit2689 q → hit3225 q → False :=
  fun h2200 h2281 h2689 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2281 h2281))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up3225 h3225))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2200_2267_3052_3103 (_rows : Prices q) : hit2200 q → hit2267 q → hit3052 q → hit3103 q → False :=
  fun h2200 h2267 h3052 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up3052 h3052))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2200_2220_3225 (_rows : Prices q) : hit2200 q → hit2220 q → hit3225 q → False :=
  fun h2200 h2220 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2220 h2220))) (Strict.weak (up3225 h3225))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2200_2220_2990_3239 (_rows : Prices q) : hit2200 q → hit2220 q → hit2990 q → hit3239 q → False :=
  fun h2200 h2220 h2990 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2220 h2220))) (Strict.weak (up2990 h2990))) (Strict.weak (up3239 h3239))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2200_2218_2990 (_rows : Prices q) : hit2200 q → hit2218 q → hit2990 q → False :=
  fun h2200 h2218 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2218 h2218))) (Strict.weak (up2990 h2990))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban2199_n2207 (_rows : Prices q) : hit2199 q → ¬ hit2207 q → False :=
  fun h2199 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2207 h2207)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2199_n3052 (_rows : Prices q) : hit2199 q → ¬ hit3052 q → False :=
  fun h2199 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down3052 h3052)) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban2199_n3451 (_rows : Prices q) : hit2199 q → ¬ hit3451 q → False :=
  fun h2199 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down3451 h3451)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban2198_2469_2490_3226 (_rows : Prices q) : hit2198 q → hit2469 q → hit2490 q → hit3226 q → False :=
  fun h2198 h2469 h2490 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2469 h2469))) (Strict.weak (up2490 h2490))) (Strict.weak (up3226 h3226))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2198_2448_2487_3226 (_rows : Prices q) : hit2198 q → hit2448 q → hit2487 q → hit3226 q → False :=
  fun h2198 h2448 h2487 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2448 h2448))) (Strict.weak (up2487 h2487))) (Strict.weak (up3226 h3226))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2198_2426_2990_3246 (_rows : Prices q) : hit2198 q → hit2426 q → hit2990 q → hit3246 q → False :=
  fun h2198 h2426 h2990 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2426 h2426))) (Strict.weak (up2990 h2990))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2198_2426_2990_3242 (_rows : Prices q) : hit2198 q → hit2426 q → hit2990 q → hit3242 q → False :=
  fun h2198 h2426 h2990 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2426 h2426))) (Strict.weak (up2990 h2990))) (Strict.weak (up3242 h3242))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2198_2426_2489_3226 (_rows : Prices q) : hit2198 q → hit2426 q → hit2489 q → hit3226 q → False :=
  fun h2198 h2426 h2489 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2426 h2426))) (Strict.weak (up2489 h2489))) (Strict.weak (up3226 h3226))) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2197_2413_2426_3225 (_rows : Prices q) : hit2197 q → hit2413 q → hit2426 q → hit3225 q → False :=
  fun h2197 h2413 h2426 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2413 h2413))) (Strict.weak (up2426 h2426))) (Strict.weak (up3225 h3225))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2197_2281_3433 (_rows : Prices q) : hit2197 q → hit2281 q → hit3433 q → False :=
  fun h2197 h2281 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2281 h2281))) (Strict.weak (up3433 h3433))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2197_2234_3226 (_rows : Prices q) : hit2197 q → hit2234 q → hit3226 q → False :=
  fun h2197 h2234 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2234 h2234))) (Strict.weak (up3226 h3226))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2197_n2195 (_rows : Prices q) : hit2197 q → ¬ hit2195 q → False :=
  fun h2197 h2195 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2195 h2195)) (rowBound81 _rows)) rfl

theorem ban2197_n2198 (_rows : Prices q) : hit2197 q → ¬ hit2198 q → False :=
  fun h2197 h2198 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2198 h2198)) (rowBound85 _rows)) rfl

theorem ban2196_n2195 (_rows : Prices q) : hit2196 q → ¬ hit2195 q → False :=
  fun h2196 h2195 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2195 h2195)) (rowBound83 _rows)) rfl

theorem ban2196_n2205 (_rows : Prices q) : hit2196 q → ¬ hit2205 q → False :=
  fun h2196 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2205 h2205)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2195_2426_2489_3226 (_rows : Prices q) : hit2195 q → hit2426 q → hit2489 q → hit3226 q → False :=
  fun h2195 h2426 h2489 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2426 h2426))) (Strict.weak (up2489 h2489))) (Strict.weak (up3226 h3226))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2195_2281_2448_3225 (_rows : Prices q) : hit2195 q → hit2281 q → hit2448 q → hit3225 q → False :=
  fun h2195 h2281 h2448 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2281 h2281))) (Strict.weak (up2448 h2448))) (Strict.weak (up3225 h3225))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2195_2267_2281_3103 (_rows : Prices q) : hit2195 q → hit2267 q → hit2281 q → hit3103 q → False :=
  fun h2195 h2267 h2281 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2267 h2267))) (Strict.weak (up2281 h2281))) (Strict.weak (up3103 h3103))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2195_2218_3226 (_rows : Prices q) : hit2195 q → hit2218 q → hit3226 q → False :=
  fun h2195 h2218 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2218 h2218))) (Strict.weak (up3226 h3226))) (rowBound109 _rows)) (rowBound98 _rows)) rfl

theorem ban2194_n2193 (_rows : Prices q) : hit2194 q → ¬ hit2193 q → False :=
  fun h2194 h2193 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2193 h2193)) (rowBound83 _rows)) rfl

theorem ban2193_3227_3303_3377 (_rows : Prices q) : hit2193 q → hit3227 q → hit3303 q → hit3377 q → False :=
  fun h2193 h3227 h3303 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3227 h3227))) (Strict.weak (up3303 h3303))) (Strict.weak (up3377 h3377))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2193_2844_3025 (_rows : Prices q) : hit2193 q → hit2844 q → hit3025 q → False :=
  fun h2193 h2844 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2844 h2844))) (Strict.weak (up3025 h3025))) (rowBound107 _rows)) rfl

theorem ban2193_2647_3000_3227 (_rows : Prices q) : hit2193 q → hit2647 q → hit3000 q → hit3227 q → False :=
  fun h2193 h2647 h3000 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2647 h2647))) (Strict.weak (up3000 h3000))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2193_2588_2920 (_rows : Prices q) : hit2193 q → hit2588 q → hit2920 q → False :=
  fun h2193 h2588 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2588 h2588))) (Strict.weak (up2920 h2920))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2193_2559_2920 (_rows : Prices q) : hit2193 q → hit2559 q → hit2920 q → False :=
  fun h2193 h2559 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2559 h2559))) (Strict.weak (up2920 h2920))) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban2193_2556_2920 (_rows : Prices q) : hit2193 q → hit2556 q → hit2920 q → False :=
  fun h2193 h2556 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2556 h2556))) (Strict.weak (up2920 h2920))) (rowBound81 _rows)) rfl

theorem ban2193_2485_3478 (_rows : Prices q) : hit2193 q → hit2485 q → hit3478 q → False :=
  fun h2193 h2485 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2485 h2485))) (Strict.weak (up3478 h3478))) (rowBound107 _rows)) rfl

theorem ban2193_2485_3087_3388 (_rows : Prices q) : hit2193 q → hit2485 q → hit3087 q → hit3388 q → False :=
  fun h2193 h2485 h3087 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2485 h2485))) (Strict.weak (up3087 h3087))) (Strict.weak (up3388 h3388))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2193_2470_2578 (_rows : Prices q) : hit2193 q → hit2470 q → hit2578 q → False :=
  fun h2193 h2470 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2470 h2470))) (Strict.weak (up2578 h2578))) (rowBound80 _rows)) rfl

theorem ban2193_2448_2651_3227 (_rows : Prices q) : hit2193 q → hit2448 q → hit2651 q → hit3227 q → False :=
  fun h2193 h2448 h2651 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2193_2426_2571_2920 (_rows : Prices q) : hit2193 q → hit2426 q → hit2571 q → hit2920 q → False :=
  fun h2193 h2426 h2571 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2426 h2426))) (Strict.weak (up2571 h2571))) (Strict.weak (up2920 h2920))) (rowBound98 _rows)) rfl

theorem ban2193_2420_3016 (_rows : Prices q) : hit2193 q → hit2420 q → hit3016 q → False :=
  fun h2193 h2420 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2420 h2420))) (Strict.weak (up3016 h3016))) (rowBound107 _rows)) rfl

theorem ban2193_2376_2922_3225 (_rows : Prices q) : hit2193 q → hit2376 q → hit2922 q → hit3225 q → False :=
  fun h2193 h2376 h2922 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2376 h2376))) (Strict.weak (up2922 h2922))) (Strict.weak (up3225 h3225))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2193_2376_2919 (_rows : Prices q) : hit2193 q → hit2376 q → hit2919 q → False :=
  fun h2193 h2376 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2376 h2376))) (Strict.weak (up2919 h2919))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2193_2372_2563 (_rows : Prices q) : hit2193 q → hit2372 q → hit2563 q → False :=
  fun h2193 h2372 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2372 h2372))) (Strict.weak (up2563 h2563))) (rowBound84 _rows)) rfl

theorem ban2193_2365_2563_2860 (_rows : Prices q) : hit2193 q → hit2365 q → hit2563 q → hit2860 q → False :=
  fun h2193 h2365 h2563 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2365 h2365))) (Strict.weak (up2563 h2563))) (Strict.weak (up2860 h2860))) rfl

theorem ban2193_2355_2919 (_rows : Prices q) : hit2193 q → hit2355 q → hit2919 q → False :=
  fun h2193 h2355 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2355 h2355))) (Strict.weak (up2919 h2919))) (rowBound81 _rows)) rfl

theorem ban2193_2328_2413_3225 (_rows : Prices q) : hit2193 q → hit2328 q → hit2413 q → hit3225 q → False :=
  fun h2193 h2328 h2413 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2328 h2328))) (Strict.weak (up2413 h2413))) (Strict.weak (up3225 h3225))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2193_2326 (_rows : Prices q) : hit2193 q → hit2326 q → False :=
  fun h2193 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2326 h2326))) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2193_2313_2559_3071_3488 (_rows : Prices q) : hit2193 q → hit2313 q → hit2559 q → hit3071 q → hit3488 q → False :=
  fun h2193 h2313 h2559 h3071 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2313 h2313))) (Strict.weak (up2559 h2559))) (Strict.weak (up3071 h3071))) (Strict.weak (up3488 h3488))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2193_2313_2376_3246_3488 (_rows : Prices q) : hit2193 q → hit2313 q → hit2376 q → hit3246 q → hit3488 q → False :=
  fun h2193 h2313 h2376 h3246 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2313 h2313))) (Strict.weak (up2376 h2376))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3488 h3488))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2193_2309_2652_3087_3226 (_rows : Prices q) : hit2193 q → hit2309 q → hit2652 q → hit3087 q → hit3226 q → False :=
  fun h2193 h2309 h2652 h3087 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2309 h2309))) (Strict.weak (up2652 h2652))) (Strict.weak (up3087 h3087))) (Strict.weak (up3226 h3226))) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2193_2281_2689_3080_3386 (_rows : Prices q) : hit2193 q → hit2281 q → hit2689 q → hit3080 q → hit3386 q → False :=
  fun h2193 h2281 h2689 h3080 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2281 h2281))) (Strict.weak (up2689 h2689))) (Strict.weak (up3080 h3080))) (Strict.weak (up3386 h3386))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2193_2256_2328_2365_3246 (_rows : Prices q) : hit2193 q → hit2256 q → hit2328 q → hit2365 q → hit3246 q → False :=
  fun h2193 h2256 h2328 h2365 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2256 h2256))) (Strict.weak (up2328 h2328))) (Strict.weak (up2365 h2365))) (Strict.weak (up3246 h3246))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2193_2252_2919_3079 (_rows : Prices q) : hit2193 q → hit2252 q → hit2919 q → hit3079 q → False :=
  fun h2193 h2252 h2919 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2252 h2252))) (Strict.weak (up2919 h2919))) (Strict.weak (up3079 h3079))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem ban2193_2252_2763_3087_3303_3382_3399 (_rows : Prices q) : hit2193 q → hit2252 q → hit2763 q → hit3087 q → hit3303 q → hit3382 q → hit3399 q → False :=
  fun h2193 h2252 h2763 h3087 h3303 h3382 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2763 h2763))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3303 h3303))) (Strict.weak (up3382 h3382))) (Strict.weak (up3399 h3399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2193_2252_2588_2919 (_rows : Prices q) : hit2193 q → hit2252 q → hit2588 q → hit2919 q → False :=
  fun h2193 h2252 h2588 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2252 h2252))) (Strict.weak (up2588 h2588))) (Strict.weak (up2919 h2919))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2193_2234_3476 (_rows : Prices q) : hit2193 q → hit2234 q → hit3476 q → False :=
  fun h2193 h2234 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2234 h2234))) (Strict.weak (up3476 h3476))) (rowBound107 _rows)) rfl

theorem ban2193_2234_3087_3386 (_rows : Prices q) : hit2193 q → hit2234 q → hit3087 q → hit3386 q → False :=
  fun h2193 h2234 h3087 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2234 h2234))) (Strict.weak (up3087 h3087))) (Strict.weak (up3386 h3386))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2193_2234_2918 (_rows : Prices q) : hit2193 q → hit2234 q → hit2918 q → False :=
  fun h2193 h2234 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2234 h2234))) (Strict.weak (up2918 h2918))) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban2193_2234_2521_3070_3431 (_rows : Prices q) : hit2193 q → hit2234 q → hit2521 q → hit3070 q → hit3431 q → False :=
  fun h2193 h2234 h2521 h3070 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2234 h2234))) (Strict.weak (up2521 h2521))) (Strict.weak (up3070 h3070))) (Strict.weak (up3431 h3431))) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2193_2234_2313_2328_3071 (_rows : Prices q) : hit2193 q → hit2234 q → hit2313 q → hit2328 q → hit3071 q → False :=
  fun h2193 h2234 h2313 h2328 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2234 h2234))) (Strict.weak (up2313 h2313))) (Strict.weak (up2328 h2328))) (Strict.weak (up3071 h3071))) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2193_2234_2299_2328_2365 (_rows : Prices q) : hit2193 q → hit2234 q → hit2299 q → hit2328 q → hit2365 q → False :=
  fun h2193 h2234 h2299 h2328 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2234 h2234))) (Strict.weak (up2299 h2299))) (Strict.weak (up2328 h2328))) (Strict.weak (up2365 h2365))) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2193_2234_2288_2299_2922 (_rows : Prices q) : hit2193 q → hit2234 q → hit2288 q → hit2299 q → hit2922 q → False :=
  fun h2193 h2234 h2288 h2299 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2234 h2234))) (Strict.weak (up2288 h2288))) (Strict.weak (up2299 h2299))) (Strict.weak (up2922 h2922))) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2193_2218_2256_3087_3372 (_rows : Prices q) : hit2193 q → hit2218 q → hit2256 q → hit3087 q → hit3372 q → False :=
  fun h2193 h2218 h2256 h3087 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2218 h2218))) (Strict.weak (up2256 h2256))) (Strict.weak (up3087 h3087))) (Strict.weak (up3372 h3372))) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2193_2216_3246_3319_3488 (_rows : Prices q) : hit2193 q → hit2216 q → hit3246 q → hit3319 q → hit3488 q → False :=
  fun h2193 h2216 h3246 h3319 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2216 h2216))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3319 h3319))) (Strict.weak (up3488 h3488))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2193_2216_3086_3375 (_rows : Prices q) : hit2193 q → hit2216 q → hit3086 q → hit3375 q → False :=
  fun h2193 h2216 h3086 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2216 h2216))) (Strict.weak (up3086 h3086))) (Strict.weak (up3375 h3375))) (rowBound80 _rows)) rfl

theorem ban2193_2216_2922_3070_3246 (_rows : Prices q) : hit2193 q → hit2216 q → hit2922 q → hit3070 q → hit3246 q → False :=
  fun h2193 h2216 h2922 h3070 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2216 h2216))) (Strict.weak (up2922 h2922))) (Strict.weak (up3070 h3070))) (Strict.weak (up3246 h3246))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2193_2216_2376_2841_3246_3466 (_rows : Prices q) : hit2193 q → hit2216 q → hit2376 q → hit2841 q → hit3246 q → hit3466 q → False :=
  fun h2193 h2216 h2376 h2841 h3246 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2216 h2216))) (Strict.weak (up2376 h2376))) (Strict.weak (up2841 h2841))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2193_2216_2371_2922_3246 (_rows : Prices q) : hit2193 q → hit2216 q → hit2371 q → hit2922 q → hit3246 q → False :=
  fun h2193 h2216 h2371 h2922 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2216 h2216))) (Strict.weak (up2371 h2371))) (Strict.weak (up2922 h2922))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2193_2216_2365_2922_3246 (_rows : Prices q) : hit2193 q → hit2216 q → hit2365 q → hit2922 q → hit3246 q → False :=
  fun h2193 h2216 h2365 h2922 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2365 h2365))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2192_2565_2763 (_rows : Prices q) : hit2192 q → hit2565 q → hit2763 q → False :=
  fun h2192 h2565 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2565 h2565))) (Strict.weak (up2763 h2763))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2192_n2193 (_rows : Prices q) : hit2192 q → ¬ hit2193 q → False :=
  fun h2192 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2193 h2193)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2191_2722_3496 (_rows : Prices q) : hit2191 q → hit2722 q → hit3496 q → False :=
  fun h2191 h2722 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban2191_2565_2888 (_rows : Prices q) : hit2191 q → hit2565 q → hit2888 q → False :=
  fun h2191 h2565 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2191_n2193 (_rows : Prices q) : hit2191 q → ¬ hit2193 q → False :=
  fun h2191 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2193 h2193)) (down2193 h2193)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2190_n2193 (_rows : Prices q) : hit2190 q → ¬ hit2193 q → False :=
  fun h2190 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2193 h2193)) (down2193 h2193)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2189_2324_2565 (_rows : Prices q) : hit2189 q → hit2324 q → hit2565 q → False :=
  fun h2189 h2324 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2324 h2324))) (Strict.weak (up2565 h2565))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2189_n2193 (_rows : Prices q) : hit2189 q → ¬ hit2193 q → False :=
  fun h2189 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2193 h2193)) (down2193 h2193)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2188_n2193 (_rows : Prices q) : hit2188 q → ¬ hit2193 q → False :=
  fun h2188 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2193 h2193)) (down2193 h2193)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2187_2216_3246_3490 (_rows : Prices q) : hit2187 q → hit2216 q → hit3246 q → hit3490 q → False :=
  fun h2187 h2216 h3246 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2216 h2216))) (Strict.weak (up3246 h3246))) (Strict.weak (up3490 h3490))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2187_n2193 (_rows : Prices q) : hit2187 q → ¬ hit2193 q → False :=
  fun h2187 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2193 h2193)) (down2193 h2193)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2186_3113_3490 (_rows : Prices q) : hit2186 q → hit3113 q → hit3490 q → False :=
  fun h2186 h3113 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up3113 h3113))) (Strict.weak (up3490 h3490))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2186_3027 (_rows : Prices q) : hit2186 q → hit3027 q → False :=
  fun h2186 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up3027 h3027))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2186_2689_3110_3490 (_rows : Prices q) : hit2186 q → hit2689 q → hit3110 q → hit3490 q → False :=
  fun h2186 h2689 h3110 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban2186_2663_3110_3490 (_rows : Prices q) : hit2186 q → hit2663 q → hit3110 q → hit3490 q → False :=
  fun h2186 h2663 h3110 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2663 h2663))) (Strict.weak (up3110 h3110))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) rfl

theorem ban2186_2647_3022 (_rows : Prices q) : hit2186 q → hit2647 q → hit3022 q → False :=
  fun h2186 h2647 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2647 h2647))) (Strict.weak (up3022 h3022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2186_2565_2888 (_rows : Prices q) : hit2186 q → hit2565 q → hit2888 q → False :=
  fun h2186 h2565 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2565 h2565))) (Strict.weak (up2888 h2888))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2186_2487_3489 (_rows : Prices q) : hit2186 q → hit2487 q → hit3489 q → False :=
  fun h2186 h2487 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2487 h2487))) (Strict.weak (up3489 h3489))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2186_2487_3486 (_rows : Prices q) : hit2186 q → hit2487 q → hit3486 q → False :=
  fun h2186 h2487 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2487 h2487))) (Strict.weak (up3486 h3486))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2186_2487_3417_3490 (_rows : Prices q) : hit2186 q → hit2487 q → hit3417 q → hit3490 q → False :=
  fun h2186 h2487 h3417 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2186_2487_2850_3087 (_rows : Prices q) : hit2186 q → hit2487 q → hit2850 q → hit3087 q → False :=
  fun h2186 h2487 h2850 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2487 h2487))) (Strict.weak (up2850 h2850))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2186_2470 (_rows : Prices q) : hit2186 q → hit2470 q → False :=
  fun h2186 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2470 h2470))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2448_2563 (_rows : Prices q) : hit2186 q → hit2448 q → hit2563 q → False :=
  fun h2186 h2448 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2563 h2563))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2413_2689_2888_3394 (_rows : Prices q) : hit2186 q → hit2413 q → hit2689 q → hit2888 q → hit3394 q → False :=
  fun h2186 h2413 h2689 h2888 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2413 h2413))) (Strict.weak (up2689 h2689))) (Strict.weak (up2888 h2888))) (Strict.weak (up3394 h3394))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2186_2355_2888_3171_3397_3490 (_rows : Prices q) : hit2186 q → hit2355 q → hit2888 q → hit3171 q → hit3397 q → hit3490 q → False :=
  fun h2186 h2355 h2888 h3171 h3397 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban2186_2324_2689_3394 (_rows : Prices q) : hit2186 q → hit2324 q → hit2689 q → hit3394 q → False :=
  fun h2186 h2324 h2689 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2324 h2324))) (Strict.weak (up2689 h2689))) (Strict.weak (up3394 h3394))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2186_2313_3483 (_rows : Prices q) : hit2186 q → hit2313 q → hit3483 q → False :=
  fun h2186 h2313 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2313 h2313))) (Strict.weak (up3483 h3483))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban2186_2313_2705_3374 (_rows : Prices q) : hit2186 q → hit2313 q → hit2705 q → hit3374 q → False :=
  fun h2186 h2313 h2705 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2313 h2313))) (Strict.weak (up2705 h2705))) (Strict.weak (up3374 h3374))) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban2186_2313_2571_3342_3461 (_rows : Prices q) : hit2186 q → hit2313 q → hit2571 q → hit3342 q → hit3461 q → False :=
  fun h2186 h2313 h2571 h3342 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2313 h2313))) (Strict.weak (up2571 h2571))) (Strict.weak (up3342 h3342))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2186_2313_2521 (_rows : Prices q) : hit2186 q → hit2313 q → hit2521 q → False :=
  fun h2186 h2313 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2313 h2313))) (Strict.weak (up2521 h2521))) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2309_2647_3087_3399 (_rows : Prices q) : hit2186 q → hit2309 q → hit2647 q → hit3087 q → hit3399 q → False :=
  fun h2186 h2309 h2647 h3087 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2647 h2647))) (Strict.weak (up3087 h3087))) (Strict.weak (up3399 h3399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2309_2487_3443_3490 (_rows : Prices q) : hit2186 q → hit2309 q → hit2487 q → hit3443 q → hit3490 q → False :=
  fun h2186 h2309 h2487 h3443 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2309 h2309))) (Strict.weak (up2487 h2487))) (Strict.weak (up3443 h3443))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2186_2309_2487_3087_3395_3490 (_rows : Prices q) : hit2186 q → hit2309 q → hit2487 q → hit3087 q → hit3395 q → hit3490 q → False :=
  fun h2186 h2309 h2487 h3087 h3395 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2487 h2487))) (Strict.weak (up3087 h3087))) (Strict.weak (up3395 h3395))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2281_2689_3394_3494 (_rows : Prices q) : hit2186 q → hit2281 q → hit2689 q → hit3394 q → hit3494 q → False :=
  fun h2186 h2281 h2689 h3394 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2281 h2281))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up3394 h3394))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban2186_2281_2689_3394_3479 (_rows : Prices q) : hit2186 q → hit2281 q → hit2689 q → hit3394 q → hit3479 q → False :=
  fun h2186 h2281 h2689 h3394 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2281 h2281))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up3394 h3394))) (Strict.weak (up3394 h3394))) (Strict.weak (up3479 h3479))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban2186_2256_3488 (_rows : Prices q) : hit2186 q → hit2256 q → hit3488 q → False :=
  fun h2186 h2256 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2256 h2256))) (Strict.weak (up3488 h3488))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2256_2510_3372 (_rows : Prices q) : hit2186 q → hit2256 q → hit2510 q → hit3372 q → False :=
  fun h2186 h2256 h2510 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2256 h2256))) (Strict.weak (up2510 h2510))) (Strict.weak (up3372 h3372))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban2186_2252_3106_3490 (_rows : Prices q) : hit2186 q → hit2252 q → hit3106 q → hit3490 q → False :=
  fun h2186 h2252 h3106 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2252_3087_3395_3490 (_rows : Prices q) : hit2186 q → hit2252 q → hit3087 q → hit3395 q → hit3490 q → False :=
  fun h2186 h2252 h3087 h3395 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2252_2844_3087_3399 (_rows : Prices q) : hit2186 q → hit2252 q → hit2844 q → hit3087 q → hit3399 q → False :=
  fun h2186 h2252 h2844 h3087 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2844 h2844))) (Strict.weak (up3087 h3087))) (Strict.weak (up3399 h3399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2252_2763_3087_3397_3490 (_rows : Prices q) : hit2186 q → hit2252 q → hit2763 q → hit3087 q → hit3397 q → hit3490 q → False :=
  fun h2186 h2252 h2763 h3087 h3397 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2226_3227_3342_3490 (_rows : Prices q) : hit2186 q → hit2226 q → hit3227 q → hit3342 q → hit3490 q → False :=
  fun h2186 h2226 h3227 h3342 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2226 h2226))) (Strict.weak (up3227 h3227))) (Strict.weak (up3342 h3342))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2226_3103_3490 (_rows : Prices q) : hit2186 q → hit2226 q → hit3103 q → hit3490 q → False :=
  fun h2186 h2226 h3103 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2186_2226_2487_3087_3419_3490 (_rows : Prices q) : hit2186 q → hit2226 q → hit2487 q → hit3087 q → hit3419 q → hit3490 q → False :=
  fun h2186 h2226 h2487 h3087 h3419 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2226 h2226))) (Strict.weak (up2487 h2487))) (Strict.weak (up3087 h3087))) (Strict.weak (up3419 h3419))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2222_3342_3480 (_rows : Prices q) : hit2186 q → hit2222 q → hit3342 q → hit3480 q → False :=
  fun h2186 h2222 h3342 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2222 h2222))) (Strict.weak (up3342 h3342))) (Strict.weak (up3480 h3480))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2222_3342_3479 (_rows : Prices q) : hit2186 q → hit2222 q → hit3342 q → hit3479 q → False :=
  fun h2186 h2222 h3342 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2222 h2222))) (Strict.weak (up3342 h3342))) (Strict.weak (up3479 h3479))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2222_2487_3419_3490 (_rows : Prices q) : hit2186 q → hit2222 q → hit2487 q → hit3419 q → hit3490 q → False :=
  fun h2186 h2222 h2487 h3419 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2222 h2222))) (Strict.weak (up2487 h2487))) (Strict.weak (up3419 h3419))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2220_2487_3087_3375 (_rows : Prices q) : hit2186 q → hit2220 q → hit2487 q → hit3087 q → hit3375 q → False :=
  fun h2186 h2220 h2487 h3087 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2487 h2487))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3375 h3375))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2220_2487_3087_3374 (_rows : Prices q) : hit2186 q → hit2220 q → hit2487 q → hit3087 q → hit3374 q → False :=
  fun h2186 h2220 h2487 h3087 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2487 h2487))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3374 h3374))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2220_2234_3103_3494 (_rows : Prices q) : hit2186 q → hit2220 q → hit2234 q → hit3103 q → hit3494 q → False :=
  fun h2186 h2220 h2234 h3103 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2220 h2220))) (Strict.weak (up2234 h2234))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2186_2218_3103_3494 (_rows : Prices q) : hit2186 q → hit2218 q → hit3103 q → hit3494 q → False :=
  fun h2186 h2218 h3103 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2218 h2218))) (Strict.weak (up3103 h3103))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2186_2218_2547_3374 (_rows : Prices q) : hit2186 q → hit2218 q → hit2547 q → hit3374 q → False :=
  fun h2186 h2218 h2547 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2547 h2547))) (Strict.weak (up3374 h3374))) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2218_2487_3376 (_rows : Prices q) : hit2186 q → hit2218 q → hit2487 q → hit3376 q → False :=
  fun h2186 h2218 h2487 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2487 h2487))) (Strict.weak (up3376 h3376))) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2218_2256_3376 (_rows : Prices q) : hit2186 q → hit2218 q → hit2256 q → hit3376 q → False :=
  fun h2186 h2218 h2256 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2218 h2218))) (Strict.weak (up2256 h2256))) (Strict.weak (up3376 h3376))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2216_3377 (_rows : Prices q) : hit2186 q → hit2216 q → hit3377 q → False :=
  fun h2186 h2216 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2216 h2216))) (Strict.weak (up3377 h3377))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2216_3125_3342_3490 (_rows : Prices q) : hit2186 q → hit2216 q → hit3125 q → hit3342 q → hit3490 q → False :=
  fun h2186 h2216 h3125 h3342 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2216 h2216))) (Strict.weak (up3125 h3125))) (Strict.weak (up3342 h3342))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban2186_2216_2849_3087_3342 (_rows : Prices q) : hit2186 q → hit2216 q → hit2849 q → hit3087 q → hit3342 q → False :=
  fun h2186 h2216 h2849 h3087 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2216 h2216))) (Strict.weak (up2849 h2849))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2216_2220_3087_3376 (_rows : Prices q) : hit2186 q → hit2216 q → hit2220 q → hit3087 q → hit3376 q → False :=
  fun h2186 h2216 h2220 h3087 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2216 h2216))) (Strict.weak (up2220 h2220))) (Strict.weak (up3087 h3087))) (Strict.weak (up3376 h3376))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_2216_2218_3375 (_rows : Prices q) : hit2186 q → hit2216 q → hit2218 q → hit3375 q → False :=
  fun h2186 h2216 h2218 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2216 h2216))) (Strict.weak (up2218 h2218))) (Strict.weak (up3375 h3375))) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2186_n2193 (_rows : Prices q) : hit2186 q → ¬ hit2193 q → False :=
  fun h2186 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2193 h2193)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2184_n2193 (_rows : Prices q) : hit2184 q → ¬ hit2193 q → False :=
  fun h2184 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2193 h2193)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban2184_n3153 (_rows : Prices q) : hit2184 q → ¬ hit3153 q → False :=
  fun h2184 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (down3153 h3153)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2184_n3176 (_rows : Prices q) : hit2184 q → ¬ hit3176 q → False :=
  fun h2184 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (down3176 h3176)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2181_n2193 (_rows : Prices q) : hit2181 q → ¬ hit2193 q → False :=
  fun h2181 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (down2193 h2193)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban2181_n3153 (_rows : Prices q) : hit2181 q → ¬ hit3153 q → False :=
  fun h2181 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (down3153 h3153)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2181_n3176 (_rows : Prices q) : hit2181 q → ¬ hit3176 q → False :=
  fun h2181 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (down3176 h3176)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2180_3488 (_rows : Prices q) : hit2180 q → hit3488 q → False :=
  fun h2180 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up3488 h3488))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban2180_3382 (_rows : Prices q) : hit2180 q → hit3382 q → False :=
  fun h2180 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up3382 h3382))) (rowBound108 _rows)) (rowBound78 _rows)) rfl

theorem ban2180_3370_3490 (_rows : Prices q) : hit2180 q → hit3370 q → hit3490 q → False :=
  fun h2180 h3370 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2180_3365_3494 (_rows : Prices q) : hit2180 q → hit3365 q → hit3494 q → False :=
  fun h2180 h3365 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up3365 h3365))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound78 _rows)) rfl

theorem ban2180_3113_3490 (_rows : Prices q) : hit2180 q → hit3113 q → hit3490 q → False :=
  fun h2180 h3113 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3490 h3490))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2180_3106_3490 (_rows : Prices q) : hit2180 q → hit3106 q → hit3490 q → False :=
  fun h2180 h3106 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up3106 h3106))) (Strict.weak (up3490 h3490))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2180_3027 (_rows : Prices q) : hit2180 q → hit3027 q → False :=
  fun h2180 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up3027 h3027))) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2180_2751_3490 (_rows : Prices q) : hit2180 q → hit2751 q → hit3490 q → False :=
  fun h2180 h2751 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3490 h3490))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2180_2462_2563 (_rows : Prices q) : hit2180 q → hit2462 q → hit2563 q → False :=
  fun h2180 h2462 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2462 h2462))) (Strict.weak (up2563 h2563))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban2180_2371_2647 (_rows : Prices q) : hit2180 q → hit2371 q → hit2647 q → False :=
  fun h2180 h2371 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2371 h2371))) (Strict.weak (up2647 h2647))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2180_2313_3490 (_rows : Prices q) : hit2180 q → hit2313 q → hit3490 q → False :=
  fun h2180 h2313 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2180_2216_3490 (_rows : Prices q) : hit2180 q → hit2216 q → hit3490 q → False :=
  fun h2180 h2216 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2180_n2192 (_rows : Prices q) : hit2180 q → ¬ hit2192 q → False :=
  fun h2180 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2192 h2192)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2180_n2193 (_rows : Prices q) : hit2180 q → ¬ hit2193 q → False :=
  fun h2180 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2193 h2193)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2179_3488 (_rows : Prices q) : hit2179 q → hit3488 q → False :=
  fun h2179 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up3488 h3488))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban2179_3347_3490 (_rows : Prices q) : hit2179 q → hit3347 q → hit3490 q → False :=
  fun h2179 h3347 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2179_3342_3494 (_rows : Prices q) : hit2179 q → hit3342 q → hit3494 q → False :=
  fun h2179 h3342 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up3342 h3342))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound78 _rows)) rfl

theorem ban2179_3113_3490 (_rows : Prices q) : hit2179 q → hit3113 q → hit3490 q → False :=
  fun h2179 h3113 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3490 h3490))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2179_3027 (_rows : Prices q) : hit2179 q → hit3027 q → False :=
  fun h2179 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up3027 h3027))) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2179_2986_3490 (_rows : Prices q) : hit2179 q → hit2986 q → hit3490 q → False :=
  fun h2179 h2986 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2179_2647_3431 (_rows : Prices q) : hit2179 q → hit2647 q → hit3431 q → False :=
  fun h2179 h2647 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2647 h2647))) (Strict.weak (up3431 h3431))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2179_2640_3110_3490 (_rows : Prices q) : hit2179 q → hit2640 q → hit3110 q → hit3490 q → False :=
  fun h2179 h2640 h3110 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2640 h2640))) (Strict.weak (up3110 h3110))) (Strict.weak (up3490 h3490))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2179_2636 (_rows : Prices q) : hit2179 q → hit2636 q → False :=
  fun h2179 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2636 h2636))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2179_2565_2763 (_rows : Prices q) : hit2179 q → hit2565 q → hit2763 q → False :=
  fun h2179 h2565 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2565 h2565))) (Strict.weak (up2763 h2763))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2179_2487_3490 (_rows : Prices q) : hit2179 q → hit2487 q → hit3490 q → False :=
  fun h2179 h2487 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2487 h2487))) (Strict.weak (up3490 h3490))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2179_2426_3106_3490 (_rows : Prices q) : hit2179 q → hit2426 q → hit3106 q → hit3490 q → False :=
  fun h2179 h2426 h3106 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban2179_2426_2563 (_rows : Prices q) : hit2179 q → hit2426 q → hit2563 q → False :=
  fun h2179 h2426 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2426 h2426))) (Strict.weak (up2563 h2563))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban2179_2371_2647_3103 (_rows : Prices q) : hit2179 q → hit2371 q → hit2647 q → hit3103 q → False :=
  fun h2179 h2371 h2647 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2371 h2371))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3103 h3103))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2179_2309_2366_2556_3490 (_rows : Prices q) : hit2179 q → hit2309 q → hit2366 q → hit2556 q → hit3490 q → False :=
  fun h2179 h2309 h2366 h2556 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up3490 h3490))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2179_2216_3125_3342_3490 (_rows : Prices q) : hit2179 q → hit2216 q → hit3125 q → hit3342 q → hit3490 q → False :=
  fun h2179 h2216 h3125 h3342 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up3125 h3125))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2179_2216_2571_3342 (_rows : Prices q) : hit2179 q → hit2216 q → hit2571 q → hit3342 q → False :=
  fun h2179 h2216 h2571 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2216 h2216))) (Strict.weak (up2571 h2571))) (Strict.weak (up3342 h3342))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2179_n2193 (_rows : Prices q) : hit2179 q → ¬ hit2193 q → False :=
  fun h2179 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2193 h2193)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2174_3433 (_rows : Prices q) : hit2174 q → hit3433 q → False :=
  fun h2174 h3433 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up3433 h3433))) (rowBound87 _rows)) rfl

theorem ban2173_3433 (_rows : Prices q) : hit2173 q → hit3433 q → False :=
  fun h2173 h3433 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up3433 h3433))) (rowBound108 _rows)) rfl

theorem ban2172_3433 (_rows : Prices q) : hit2172 q → hit3433 q → False :=
  fun h2172 h3433 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up3433 h3433))) (rowBound109 _rows)) rfl

theorem ban2171_2556_3433 (_rows : Prices q) : hit2171 q → hit2556 q → hit3433 q → False :=
  fun h2171 h2556 h3433 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2556 h2556))) (Strict.weak (up3433 h3433))) rfl

theorem ban2171_2413_2550_3433 (_rows : Prices q) : hit2171 q → hit2413 q → hit2550 q → hit3433 q → False :=
  fun h2171 h2413 h2550 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2413 h2413))) (Strict.weak (up2550 h2550))) (Strict.weak (up3433 h3433))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2170_2413_2637_3433 (_rows : Prices q) : hit2170 q → hit2413 q → hit2637 q → hit3433 q → False :=
  fun h2170 h2413 h2637 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2413 h2413))) (Strict.weak (up2637 h2637))) (Strict.weak (up3433 h3433))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2170_2355_3433 (_rows : Prices q) : hit2170 q → hit2355 q → hit3433 q → False :=
  fun h2170 h2355 h3433 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2355 h2355))) (Strict.weak (up3433 h3433))) rfl

theorem ban2170_2351_2489_3433 (_rows : Prices q) : hit2170 q → hit2351 q → hit2489 q → hit3433 q → False :=
  fun h2170 h2351 h2489 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2351 h2351))) (Strict.weak (up2489 h2489))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2170_2350_2888_3246_3433 (_rows : Prices q) : hit2170 q → hit2350 q → hit2888 q → hit3246 q → hit3433 q → False :=
  fun h2170 h2350 h2888 h3246 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2350 h2350))) (Strict.weak (up2888 h2888))) (Strict.weak (up3246 h3246))) (Strict.weak (up3433 h3433))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2170_2350_2888_3242_3433 (_rows : Prices q) : hit2170 q → hit2350 q → hit2888 q → hit3242 q → hit3433 q → False :=
  fun h2170 h2350 h2888 h3242 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2350 h2350))) (Strict.weak (up2888 h2888))) (Strict.weak (up3242 h3242))) (Strict.weak (up3433 h3433))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2170_2346 (_rows : Prices q) : hit2170 q → hit2346 q → False :=
  fun h2170 h2346 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2346 h2346))) (rowBound81 _rows)) rfl

theorem ban2170_2324_2352_3433 (_rows : Prices q) : hit2170 q → hit2324 q → hit2352 q → hit3433 q → False :=
  fun h2170 h2324 h2352 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2324 h2324))) (Strict.weak (up2352 h2352))) (Strict.weak (up3433 h3433))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban2170_2220_2281_2351_3433 (_rows : Prices q) : hit2170 q → hit2220 q → hit2281 q → hit2351 q → hit3433 q → False :=
  fun h2170 h2220 h2281 h2351 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2220 h2220))) (Strict.weak (up2281 h2281))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem ban2169_n2168 (_rows : Prices q) : hit2169 q → ¬ hit2168 q → False :=
  fun h2169 h2168 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2168 h2168)) (rowBound83 _rows)) rfl

theorem ban2168_2313_2624 (_rows : Prices q) : hit2168 q → hit2313 q → hit2624 q → False :=
  fun h2168 h2313 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2313 h2313))) (Strict.weak (up2624 h2624))) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2168_2234_3433 (_rows : Prices q) : hit2168 q → hit2234 q → hit3433 q → False :=
  fun h2168 h2234 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2234 h2234))) (Strict.weak (up3433 h3433))) (rowBound107 _rows)) rfl

theorem ban2167_3431 (_rows : Prices q) : hit2167 q → hit3431 q → False :=
  fun h2167 h3431 => Strict.close (Strict.combine (up2167 h2167) (Strict.weak (up3431 h3431))) rfl

theorem ban2167_2405_3011 (_rows : Prices q) : hit2167 q → hit2405 q → hit3011 q → False :=
  fun h2167 h2405 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2405 h2405))) (Strict.weak (up3011 h3011))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2167_2365_2504_3103 (_rows : Prices q) : hit2167 q → hit2365 q → hit2504 q → hit3103 q → False :=
  fun h2167 h2365 h2504 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2365 h2365))) (Strict.weak (up2504 h2504))) (Strict.weak (up3103 h3103))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2167_2267_3070_3103 (_rows : Prices q) : hit2167 q → hit2267 q → hit3070 q → hit3103 q → False :=
  fun h2167 h2267 h3070 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2267 h2267))) (Strict.weak (up3070 h3070))) (Strict.weak (up3103 h3103))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2167_2203_2888_3226_3433 (_rows : Prices q) : hit2167 q → hit2203 q → hit2888 q → hit3226 q → hit3433 q → False :=
  fun h2167 h2203 h2888 h3226 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2203 h2203))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2167_2203_2448_3225 (_rows : Prices q) : hit2167 q → hit2203 q → hit2448 q → hit3225 q → False :=
  fun h2167 h2203 h2448 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2203 h2203))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2167_2195_2220_3226 (_rows : Prices q) : hit2167 q → hit2195 q → hit2220 q → hit3226 q → False :=
  fun h2167 h2195 h2220 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2195 h2195))) (Strict.weak (up2220 h2220))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound109 _rows)) rfl

theorem ban2166_n2167 (_rows : Prices q) : hit2166 q → ¬ hit2167 q → False :=
  fun h2166 h2167 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2167 h2167)) (rowBound98 _rows)) rfl

theorem ban2165_2888_3226 (_rows : Prices q) : hit2165 q → hit2888 q → hit3226 q → False :=
  fun h2165 h2888 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2888 h2888))) (Strict.weak (up3226 h3226))) (rowBound106 _rows)) rfl

end Submission.Eleven.Loop.F423111

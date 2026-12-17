import Submission.Eleven.Thinb42312a.Relations0
import Submission.Eleven.Thinb42312a.Relations1
import Submission.Eleven.Thinb42312a.Relations2
import Submission.Eleven.Thinb42312a.Relations3
import Submission.Eleven.Thinb42312a.Relations4
import Submission.Eleven.Thinb42312a.Relations5
import Submission.Eleven.Thinb42312a.Relations6
import Submission.Eleven.Thinb42312a.Relations7
import Submission.Eleven.Thinb42312a.Relations8
import Submission.Eleven.Thinb42312a.Relations9
import Submission.Eleven.Thinb42312a.Relations10
import Submission.Eleven.Thinb42312a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2524_2686_3148 (_rows : Prices q) : ¬ hit2524 q → hit2686 q → hit3148 q → False :=
  fun h2524 h2686 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2524 h2524)) (Strict.weak (up3148 h3148))) (rowBound114 _rows)) rfl

theorem bann2524_2518_3066 (_rows : Prices q) : ¬ hit2524 q → hit2518 q → hit3066 q → False :=
  fun h2524 h2518 h3066 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2524 h2524)) (Strict.weak (up3066 h3066))) rfl

theorem bann2524_2508_2949 (_rows : Prices q) : ¬ hit2524 q → hit2508 q → hit2949 q → False :=
  fun h2524 h2508 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2524 h2524)) (down2524 h2524)) (down2524 h2524)) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann2524_2263_2866 (_rows : Prices q) : ¬ hit2524 q → hit2263 q → hit2866 q → False :=
  fun h2524 h2263 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2524 h2524)) (Strict.weak (up2866 h2866))) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem bann2524_2263_2517 (_rows : Prices q) : ¬ hit2524 q → hit2263 q → hit2517 q → False :=
  fun h2524 h2263 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2524 h2524)) (Strict.weak (up2517 h2517))) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann2524_2263_2503_3112 (_rows : Prices q) : ¬ hit2524 q → hit2263 q → hit2503 q → hit3112 q → False :=
  fun h2524 h2263 h2503 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2524 h2524)) (Strict.weak (up2503 h2503))) (Strict.weak (up3112 h3112))) (rowBound138 _rows)) rfl

theorem bann2524_2230_2564_3023 (_rows : Prices q) : ¬ hit2524 q → hit2230 q → hit2564 q → hit3023 q → False :=
  fun h2524 h2230 h2564 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2524 h2524)) (Strict.weak (up2564 h2564))) (Strict.weak (up3023 h3023))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2524_2230_2563 (_rows : Prices q) : ¬ hit2524 q → hit2230 q → hit2563 q → False :=
  fun h2524 h2230 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2524 h2524)) (Strict.weak (up2563 h2563))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann2524_2230_2514 (_rows : Prices q) : ¬ hit2524 q → hit2230 q → hit2514 q → False :=
  fun h2524 h2230 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2524 h2524)) (Strict.weak (up2514 h2514))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann2524_2230_2507 (_rows : Prices q) : ¬ hit2524 q → hit2230 q → hit2507 q → False :=
  fun h2524 h2230 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2524 h2524)) (Strict.weak (up2507 h2507))) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann2524_2230_2478_3139 (_rows : Prices q) : ¬ hit2524 q → hit2230 q → hit2478 q → hit3139 q → False :=
  fun h2524 h2230 h2478 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2524 h2524)) (Strict.weak (up2478 h2478))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2524_n2481_2230_2501 (_rows : Prices q) : ¬ hit2524 q → ¬ hit2481 q → hit2230 q → hit2501 q → False :=
  fun h2524 h2481 h2230 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2524 h2524)) (down2481 h2481)) (Strict.weak (up2501 h2501))) (rowBound133 _rows)) rfl

theorem bann2537_2539 (_rows : Prices q) : ¬ hit2537 q → hit2539 q → False :=
  fun h2537 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2537 h2537)) (rowBound148 _rows)) (rowBound111 _rows)) rfl

theorem bann2537_2538 (_rows : Prices q) : ¬ hit2537 q → hit2538 q → False :=
  fun h2537 h2538 => Strict.close (Strict.combine (Strict.combine (up2538 h2538) (down2537 h2537)) (rowBound148 _rows)) rfl

theorem bann2537_2494_2568_3109 (_rows : Prices q) : ¬ hit2537 q → hit2494 q → hit2568 q → hit3109 q → False :=
  fun h2537 h2494 h2568 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2537 h2537)) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) rfl

theorem bann2537_2224_3018 (_rows : Prices q) : ¬ hit2537 q → hit2224 q → hit3018 q → False :=
  fun h2537 h2224 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2537 h2537)) (Strict.weak (up2224 h2224))) (Strict.weak (up3018 h3018))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2537_2224_3017 (_rows : Prices q) : ¬ hit2537 q → hit2224 q → hit3017 q → False :=
  fun h2537 h2224 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2537 h2537)) (Strict.weak (up2224 h2224))) (Strict.weak (up3017 h3017))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2546_2695 (_rows : Prices q) : ¬ hit2546 q → hit2695 q → False :=
  fun h2546 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2546 h2546)) (Strict.weak (up2695 h2695))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann2549_2584_2736 (_rows : Prices q) : ¬ hit2549 q → hit2584 q → hit2736 q → False :=
  fun h2549 h2584 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2549 h2549)) (Strict.weak (up2736 h2736))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2549_2567 (_rows : Prices q) : ¬ hit2549 q → hit2567 q → False :=
  fun h2549 h2567 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2549 h2549)) (rowBound103 _rows)) rfl

theorem bann2549_2552 (_rows : Prices q) : ¬ hit2549 q → hit2552 q → False :=
  fun h2549 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2549 h2549)) (rowBound148 _rows)) (rowBound111 _rows)) rfl

theorem bann2549_2550 (_rows : Prices q) : ¬ hit2549 q → hit2550 q → False :=
  fun h2549 h2550 => Strict.close (Strict.combine (Strict.combine (up2550 h2550) (down2549 h2549)) (rowBound148 _rows)) rfl

theorem bann2549_2494_2558_2846 (_rows : Prices q) : ¬ hit2549 q → hit2494 q → hit2558 q → hit2846 q → False :=
  fun h2549 h2494 h2558 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2549 h2549)) (down2549 h2549)) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (rowBound107 _rows)) rfl

theorem bann2549_2478_2524_3023 (_rows : Prices q) : ¬ hit2549 q → hit2478 q → hit2524 q → hit3023 q → False :=
  fun h2549 h2478 h2524 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2549 h2549)) (Strict.weak (up2524 h2524))) (Strict.weak (up3023 h3023))) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2549_2383_2568 (_rows : Prices q) : ¬ hit2549 q → hit2383 q → hit2568 q → False :=
  fun h2549 h2383 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2549 h2549)) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2549_2383_2564 (_rows : Prices q) : ¬ hit2549 q → hit2383 q → hit2564 q → False :=
  fun h2549 h2383 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2549 h2549)) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2549_2383_2555 (_rows : Prices q) : ¬ hit2549 q → hit2383 q → hit2555 q → False :=
  fun h2549 h2383 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2549 h2549)) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann2549_2230_2720 (_rows : Prices q) : ¬ hit2549 q → hit2230 q → hit2720 q → False :=
  fun h2549 h2230 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2549 h2549)) (Strict.weak (up2720 h2720))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2549_2230_2717_3023 (_rows : Prices q) : ¬ hit2549 q → hit2230 q → hit2717 q → hit3023 q → False :=
  fun h2549 h2230 h2717 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2549 h2549)) (Strict.weak (up2717 h2717))) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann2549_2230_2714 (_rows : Prices q) : ¬ hit2549 q → hit2230 q → hit2714 q → False :=
  fun h2549 h2230 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2549 h2549)) (Strict.weak (up2714 h2714))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2549_2230_2383_2556 (_rows : Prices q) : ¬ hit2549 q → hit2230 q → hit2383 q → hit2556 q → False :=
  fun h2549 h2230 h2383 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2549 h2549)) (Strict.weak (up2230 h2230))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2549_2230_2371_2719 (_rows : Prices q) : ¬ hit2549 q → hit2230 q → hit2371 q → hit2719 q → False :=
  fun h2549 h2230 h2371 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2549 h2549)) (Strict.weak (up2371 h2371))) (Strict.weak (up2719 h2719))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2549_2230_2371_2520 (_rows : Prices q) : ¬ hit2549 q → hit2230 q → hit2371 q → hit2520 q → False :=
  fun h2549 h2230 h2371 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2549 h2549)) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2520 h2520))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2549_2230_2371_2504 (_rows : Prices q) : ¬ hit2549 q → hit2230 q → hit2371 q → hit2504 q → False :=
  fun h2549 h2230 h2371 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2549 h2549)) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2504 h2504))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2549_2230_2371_2503 (_rows : Prices q) : ¬ hit2549 q → hit2230 q → hit2371 q → hit2503 q → False :=
  fun h2549 h2230 h2371 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2549 h2549)) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2503 h2503))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2549_2224_2371_2720 (_rows : Prices q) : ¬ hit2549 q → hit2224 q → hit2371 q → hit2720 q → False :=
  fun h2549 _h2224 h2371 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2549 h2549)) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann2549_n2383_2738 (_rows : Prices q) : ¬ hit2549 q → ¬ hit2383 q → hit2738 q → False :=
  fun h2549 h2383 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2549 h2549)) (down2383 h2383)) (Strict.weak (up2738 h2738))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann2549_n2383_2711 (_rows : Prices q) : ¬ hit2549 q → ¬ hit2383 q → hit2711 q → False :=
  fun h2549 h2383 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2549 h2549)) (down2383 h2383)) (Strict.weak (up2711 h2711))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann2549_n2383_2518 (_rows : Prices q) : ¬ hit2549 q → ¬ hit2383 q → hit2518 q → False :=
  fun h2549 h2383 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2549 h2549)) (down2383 h2383)) (Strict.weak (up2518 h2518))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2549_n2383_2371_2510 (_rows : Prices q) : ¬ hit2549 q → ¬ hit2383 q → hit2371 q → hit2510 q → False :=
  fun h2549 h2383 h2371 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2549 h2549)) (down2383 h2383)) (down2383 h2383)) (down2383 h2383)) (Strict.weak (up2371 h2371))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) rfl

theorem bann2549_n2383_2224_2736_3124 (_rows : Prices q) : ¬ hit2549 q → ¬ hit2383 q → hit2224 q → hit2736 q → hit3124 q → False :=
  fun h2549 h2383 _h2224 h2736 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2549 h2549)) (down2383 h2383)) (Strict.weak (up2736 h2736))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann2549_n2383_2224_2726_3124 (_rows : Prices q) : ¬ hit2549 q → ¬ hit2383 q → hit2224 q → hit2726 q → hit3124 q → False :=
  fun h2549 h2383 h2224 h2726 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2549 h2549)) (down2549 h2549)) (down2549 h2549)) (down2383 h2383)) (Strict.weak (up2224 h2224))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2549_n2383_2224_2717_3124 (_rows : Prices q) : ¬ hit2549 q → ¬ hit2383 q → hit2224 q → hit2717 q → hit3124 q → False :=
  fun h2549 _h2383 h2224 h2717 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2549 h2549)) (Strict.weak (up2717 h2717))) (rowBound139 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann2549_n2447_2230_2383_3121 (_rows : Prices q) : ¬ hit2549 q → ¬ hit2447 q → hit2230 q → hit2383 q → hit3121 q → False :=
  fun h2549 h2447 h2230 h2383 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2549 h2549)) (down2447 h2447)) (down2447 h2447)) (Strict.weak (up2230 h2230))) (Strict.weak (up2383 h2383))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2549_n2447_n2383_2230_2371_3124 (_rows : Prices q) : ¬ hit2549 q → ¬ hit2447 q → ¬ hit2383 q → hit2230 q → hit2371 q → hit3124 q → False :=
  fun h2549 h2447 h2383 h2230 h2371 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2549 h2549)) (down2447 h2447)) (down2447 h2447)) (down2383 h2383)) (Strict.weak (up2230 h2230))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2555_2563 (_rows : Prices q) : ¬ hit2555 q → hit2563 q → False :=
  fun h2555 h2563 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2555 h2555)) (rowBound104 _rows)) rfl

theorem bann2558_2738_2920 (_rows : Prices q) : ¬ hit2558 q → hit2738 q → hit2920 q → False :=
  fun h2558 h2738 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2558 h2558)) (Strict.weak (up2738 h2738))) (Strict.weak (up2920 h2920))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann2558_2568_3134 (_rows : Prices q) : ¬ hit2558 q → hit2568 q → hit3134 q → False :=
  fun h2558 h2568 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2558 h2558)) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem bann2558_2567 (_rows : Prices q) : ¬ hit2558 q → hit2567 q → False :=
  fun h2558 h2567 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2558 h2558)) (rowBound104 _rows)) rfl

theorem bann2558_2561 (_rows : Prices q) : ¬ hit2558 q → hit2561 q → False :=
  fun h2558 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2558 h2558)) (rowBound148 _rows)) (rowBound111 _rows)) rfl

theorem bann2558_2559 (_rows : Prices q) : ¬ hit2558 q → hit2559 q → False :=
  fun h2558 h2559 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down2558 h2558)) (rowBound148 _rows)) rfl

theorem bann2558_2537 (_rows : Prices q) : ¬ hit2558 q → hit2537 q → False :=
  fun h2558 h2537 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2558 h2558)) (rowBound107 _rows)) rfl

theorem bann2558_2526 (_rows : Prices q) : ¬ hit2558 q → hit2526 q → False :=
  fun h2558 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2558 h2558)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann2558_2371_2573 (_rows : Prices q) : ¬ hit2558 q → hit2371 q → hit2573 q → False :=
  fun h2558 h2371 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2558 h2558)) (Strict.weak (up2573 h2573))) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem bann2558_2371_2549_2926 (_rows : Prices q) : ¬ hit2558 q → hit2371 q → hit2549 q → hit2926 q → False :=
  fun h2558 h2371 h2549 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2558 h2558)) (down2558 h2558)) (down2558 h2558)) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2926 h2926))) (rowBound102 _rows)) rfl

theorem bann2558_2371_2549_2920 (_rows : Prices q) : ¬ hit2558 q → hit2371 q → hit2549 q → hit2920 q → False :=
  fun h2558 h2371 h2549 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2558 h2558)) (down2558 h2558)) (down2558 h2558)) (Strict.weak (up2371 h2371))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2920 h2920))) rfl

theorem bann2558_2308 (_rows : Prices q) : ¬ hit2558 q → hit2308 q → False :=
  fun h2558 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2558 h2558)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound103 _rows)) rfl

theorem bann2558_n2230_2224_2573 (_rows : Prices q) : ¬ hit2558 q → ¬ hit2230 q → hit2224 q → hit2573 q → False :=
  fun h2558 h2230 h2224 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2558 h2558)) (down2230 h2230)) (Strict.weak (up2573 h2573))) (rowBound104 _rows)) rfl

theorem bann2558_n2383_2371_2549 (_rows : Prices q) : ¬ hit2558 q → ¬ hit2383 q → hit2371 q → hit2549 q → False :=
  fun h2558 h2383 h2371 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2558 h2558)) (down2558 h2558)) (down2383 h2383)) (Strict.weak (up2371 h2371))) (Strict.weak (up2549 h2549))) rfl

theorem bann2558_n2383_2230_2371_2732 (_rows : Prices q) : ¬ hit2558 q → ¬ hit2383 q → hit2230 q → hit2371 q → hit2732 q → False :=
  fun h2558 h2383 h2230 h2371 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2558 h2558)) (down2558 h2558)) (down2558 h2558)) (down2383 h2383)) (down2383 h2383)) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2732 h2732))) (rowBound146 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann2558_n2383_2230_2371_2729 (_rows : Prices q) : ¬ hit2558 q → ¬ hit2383 q → hit2230 q → hit2371 q → hit2729 q → False :=
  fun h2558 h2383 h2230 h2371 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2558 h2558)) (down2558 h2558)) (down2383 h2383)) (down2383 h2383)) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2729 h2729))) (rowBound146 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann2561_2966 (_rows : Prices q) : ¬ hit2561 q → hit2966 q → False :=
  fun h2561 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2561 h2561)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem bann2564_n2383_2371_2515 (_rows : Prices q) : ¬ hit2564 q → ¬ hit2383 q → hit2371 q → hit2515 q → False :=
  fun h2564 h2383 h2371 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2564 h2564)) (down2383 h2383)) (Strict.weak (up2515 h2515))) rfl

theorem bann2567_2571 (_rows : Prices q) : ¬ hit2567 q → hit2571 q → False :=
  fun h2567 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2567 h2567)) (rowBound148 _rows)) (rowBound111 _rows)) rfl

theorem bann2567_2569 (_rows : Prices q) : ¬ hit2567 q → hit2569 q → False :=
  fun h2567 h2569 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down2567 h2567)) (rowBound148 _rows)) rfl

theorem bann2568_3121_3169 (_rows : Prices q) : ¬ hit2568 q → hit3121 q → hit3169 q → False :=
  fun h2568 h3121 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up3121 h3121))) (Strict.weak (up3169 h3169))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2568_2866 (_rows : Prices q) : ¬ hit2568 q → hit2866 q → False :=
  fun h2568 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2568 h2568)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2568_2738_2949 (_rows : Prices q) : ¬ hit2568 q → hit2738 q → hit2949 q → False :=
  fun h2568 h2738 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2568 h2568)) (Strict.weak (up2949 h2949))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann2568_2709_2863_2949 (_rows : Prices q) : ¬ hit2568 q → hit2709 q → hit2863 q → hit2949 q → False :=
  fun h2568 h2709 _h2863 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2568 h2568)) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound105 _rows)) rfl

theorem bann2568_2573 (_rows : Prices q) : ¬ hit2568 q → hit2573 q → False :=
  fun h2568 h2573 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2568 h2568)) (rowBound146 _rows)) rfl

theorem bann2568_2567 (_rows : Prices q) : ¬ hit2568 q → hit2567 q → False :=
  fun h2568 h2567 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2568 h2568)) (rowBound139 _rows)) rfl

theorem bann2568_2564 (_rows : Prices q) : ¬ hit2568 q → hit2564 q → False :=
  fun h2568 h2564 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2568 h2568)) (rowBound132 _rows)) rfl

theorem bann2568_2555 (_rows : Prices q) : ¬ hit2568 q → hit2555 q → False :=
  fun h2568 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2568 h2568)) (down2568 h2568)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem bann2568_2549_2658 (_rows : Prices q) : ¬ hit2568 q → hit2549 q → hit2658 q → False :=
  fun h2568 h2549 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2568 h2568)) (Strict.weak (up2658 h2658))) (rowBound146 _rows)) (rowBound100 _rows)) rfl

theorem bann2568_2546 (_rows : Prices q) : ¬ hit2568 q → hit2546 q → False :=
  fun h2568 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2568 h2568)) (down2568 h2568)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann2568_2541 (_rows : Prices q) : ¬ hit2568 q → hit2541 q → False :=
  fun h2568 h2541 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down2568 h2568)) (rowBound107 _rows)) rfl

theorem bann2568_2540 (_rows : Prices q) : ¬ hit2568 q → hit2540 q → False :=
  fun h2568 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2568 h2568)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann2568_2481 (_rows : Prices q) : ¬ hit2568 q → hit2481 q → False :=
  fun h2568 h2481 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2568 h2568)) (rowBound104 _rows)) rfl

theorem bann2568_2316_2549 (_rows : Prices q) : ¬ hit2568 q → hit2316 q → hit2549 q → False :=
  fun h2568 h2316 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up2549 h2549))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem bann2568_2306_2549 (_rows : Prices q) : ¬ hit2568 q → hit2306 q → hit2549 q → False :=
  fun h2568 h2306 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up2549 h2549))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem bann2568_2230_3121_3147 (_rows : Prices q) : ¬ hit2568 q → hit2230 q → hit3121 q → hit3147 q → False :=
  fun h2568 h2230 h3121 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2568 h2568)) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up3121 h3121))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2568_2230_2711_3109 (_rows : Prices q) : ¬ hit2568 q → hit2230 q → hit2711 q → hit3109 q → False :=
  fun h2568 h2230 h2711 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2568 h2568)) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up3109 h3109))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) rfl

theorem bann2568_2230_2697 (_rows : Prices q) : ¬ hit2568 q → hit2230 q → hit2697 q → False :=
  fun h2568 h2230 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2568 h2568)) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2568_2230_2626_3109 (_rows : Prices q) : ¬ hit2568 q → hit2230 q → hit2626 q → hit3109 q → False :=
  fun h2568 h2230 h2626 _h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up2230 h2230))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann2568_2230_2558_2853 (_rows : Prices q) : ¬ hit2568 q → hit2230 q → hit2558 q → hit2853 q → False :=
  fun h2568 h2230 h2558 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2568 h2568)) (down2568 h2568)) (down2568 h2568)) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up2230 h2230))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2853 h2853))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem bann2568_2230_2558_2845 (_rows : Prices q) : ¬ hit2568 q → hit2230 q → hit2558 q → hit2845 q → False :=
  fun h2568 h2230 h2558 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2845 h2845))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem bann2568_2230_2558_2709_2846 (_rows : Prices q) : ¬ hit2568 q → hit2230 q → hit2558 q → hit2709 q → hit2846 q → False :=
  fun h2568 h2230 h2558 h2709 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2568 h2568)) (down2568 h2568)) (down2568 h2568)) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up2230 h2230))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2709 h2709))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem bann2568_2230_2556 (_rows : Prices q) : ¬ hit2568 q → hit2230 q → hit2556 q → False :=
  fun h2568 h2230 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up2556 h2556))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound103 _rows)) rfl

theorem bann2568_2230_2549_3134 (_rows : Prices q) : ¬ hit2568 q → hit2230 q → hit2549 q → hit3134 q → False :=
  fun h2568 h2230 h2549 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up2549 h2549))) (Strict.weak (up3134 h3134))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem bann2568_2230_2549_3018 (_rows : Prices q) : ¬ hit2568 q → hit2230 q → hit2549 q → hit3018 q → False :=
  fun h2568 h2230 h2549 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2568 h2568)) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up2230 h2230))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up3018 h3018))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2568_2230_2548 (_rows : Prices q) : ¬ hit2568 q → hit2230 q → hit2548 q → False :=
  fun h2568 h2230 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up2548 h2548))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound104 _rows)) rfl

theorem bann2568_2230_2514 (_rows : Prices q) : ¬ hit2568 q → hit2230 q → hit2514 q → False :=
  fun h2568 h2230 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2568 h2568)) (Strict.weak (up2514 h2514))) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann2568_2224_3121 (_rows : Prices q) : ¬ hit2568 q → hit2224 q → hit3121 q → False :=
  fun h2568 h2224 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2568 h2568)) (Strict.weak (up3121 h3121))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem bann2568_2224_2556 (_rows : Prices q) : ¬ hit2568 q → hit2224 q → hit2556 q → False :=
  fun h2568 h2224 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up2556 h2556))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2568_2224_2551 (_rows : Prices q) : ¬ hit2568 q → hit2224 q → hit2551 q → False :=
  fun h2568 h2224 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up2551 h2551))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann2568_n2383_2230_2724 (_rows : Prices q) : ¬ hit2568 q → ¬ hit2383 q → hit2230 q → hit2724 q → False :=
  fun h2568 _h2383 h2230 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2568 h2568)) (Strict.weak (up2724 h2724))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound101 _rows)) rfl

theorem bann2568_n2447_2263_2646 (_rows : Prices q) : ¬ hit2568 q → ¬ hit2447 q → hit2263 q → hit2646 q → False :=
  fun h2568 h2447 h2263 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2568 h2568)) (down2447 h2447)) (Strict.weak (up2646 h2646))) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem bann2568_n2447_2263_2636 (_rows : Prices q) : ¬ hit2568 q → ¬ hit2447 q → hit2263 q → hit2636 q → False :=
  fun h2568 h2447 h2263 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2568 h2568)) (down2447 h2447)) (Strict.weak (up2263 h2263))) (Strict.weak (up2636 h2636))) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem bann2568_n2447_2230_2263_2631 (_rows : Prices q) : ¬ hit2568 q → ¬ hit2447 q → hit2230 q → hit2263 q → hit2631 q → False :=
  fun h2568 _h2447 h2230 _h2263 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2568 h2568)) (Strict.weak (up2631 h2631))) (rowBound146 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem bann2568_n2541_2230_2558_2846_3016 (_rows : Prices q) : ¬ hit2568 q → ¬ hit2541 q → hit2230 q → hit2558 q → hit2846 q → hit3016 q → False :=
  fun h2568 h2541 h2230 h2558 h2846 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2568 h2568)) (down2541 h2541)) (Strict.weak (up2230 h2230))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2846 h2846))) (Strict.weak (up3016 h3016))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2569_2566 (_rows : Prices q) : ¬ hit2569 q → hit2566 q → False :=
  fun h2569 h2566 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (down2569 h2569)) (rowBound139 _rows)) rfl

theorem bann2573_2646_3023 (_rows : Prices q) : ¬ hit2573 q → hit2646 q → hit3023 q → False :=
  fun h2573 h2646 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2573 h2573)) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann2573_2616_3147 (_rows : Prices q) : ¬ hit2573 q → hit2616 q → hit3147 q → False :=
  fun h2573 h2616 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2573 h2573)) (Strict.weak (up3147 h3147))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem bann2573_2567_3066 (_rows : Prices q) : ¬ hit2573 q → hit2567 q → hit3066 q → False :=
  fun h2573 h2567 h3066 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2573 h2573)) (Strict.weak (up3066 h3066))) rfl

theorem bann2573_2447_2567 (_rows : Prices q) : ¬ hit2573 q → hit2447 q → hit2567 q → False :=
  fun h2573 h2447 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2573 h2573)) (Strict.weak (up2567 h2567))) (rowBound138 _rows)) (rowBound102 _rows)) rfl

theorem bann2573_2263_2566_3023 (_rows : Prices q) : ¬ hit2573 q → hit2263 q → hit2566 q → hit3023 q → False :=
  fun h2573 h2263 h2566 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2573 h2573)) (Strict.weak (up2566 h2566))) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann2573_2263_2563 (_rows : Prices q) : ¬ hit2573 q → hit2263 q → hit2563 q → False :=
  fun h2573 h2263 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2573 h2573)) (Strict.weak (up2563 h2563))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann2573_2230_2959 (_rows : Prices q) : ¬ hit2573 q → hit2230 q → hit2959 q → False :=
  fun h2573 h2230 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2573 h2573)) (Strict.weak (up2959 h2959))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2573_2230_2639_3147 (_rows : Prices q) : ¬ hit2573 q → hit2230 q → hit2639 q → hit3147 q → False :=
  fun h2573 h2230 h2639 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2573 h2573)) (down2573 h2573)) (down2573 h2573)) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2639 h2639))) (Strict.weak (up3147 h3147))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2573_2230_2616_3147 (_rows : Prices q) : ¬ hit2573 q → hit2230 q → hit2616 q → hit3147 q → False :=
  fun h2573 h2230 h2616 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2573 h2573)) (Strict.weak (up2616 h2616))) (Strict.weak (up3147 h3147))) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem bann2573_2230_2608_3147 (_rows : Prices q) : ¬ hit2573 q → hit2230 q → hit2608 q → hit3147 q → False :=
  fun h2573 h2230 h2608 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2573 h2573)) (down2573 h2573)) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2608 h2608))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2573_2230_2566_3023 (_rows : Prices q) : ¬ hit2573 q → hit2230 q → hit2566 q → hit3023 q → False :=
  fun h2573 h2230 h2566 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2573 h2573)) (Strict.weak (up2566 h2566))) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2573_2230_2564_3023 (_rows : Prices q) : ¬ hit2573 q → hit2230 q → hit2564 q → hit3023 q → False :=
  fun h2573 h2230 h2564 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2573 h2573)) (Strict.weak (up2564 h2564))) (Strict.weak (up3023 h3023))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2573_2230_2555 (_rows : Prices q) : ¬ hit2573 q → hit2230 q → hit2555 q → False :=
  fun h2573 h2230 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2573 h2573)) (Strict.weak (up2555 h2555))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann2573_2230_2553_3023 (_rows : Prices q) : ¬ hit2573 q → hit2230 q → hit2553 q → hit3023 q → False :=
  fun h2573 h2230 h2553 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2573 h2573)) (down2573 h2573)) (Strict.weak (up2230 h2230))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann2573_2230_2551_3124 (_rows : Prices q) : ¬ hit2573 q → hit2230 q → hit2551 q → hit3124 q → False :=
  fun h2573 h2230 h2551 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2573 h2573)) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up3124 h3124))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann2573_2230_2551_3109 (_rows : Prices q) : ¬ hit2573 q → hit2230 q → hit2551 q → hit3109 q → False :=
  fun h2573 h2230 h2551 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2573 h2573)) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up3109 h3109))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem bann2573_2230_2551_3024 (_rows : Prices q) : ¬ hit2573 q → hit2230 q → hit2551 q → hit3024 q → False :=
  fun h2573 h2230 h2551 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2573 h2573)) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann2573_2230_2551_2920 (_rows : Prices q) : ¬ hit2573 q → hit2230 q → hit2551 q → hit2920 q → False :=
  fun h2573 h2230 h2551 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2573 h2573)) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2920 h2920))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem bann2573_2230_2548_3109 (_rows : Prices q) : ¬ hit2573 q → hit2230 q → hit2548 q → hit3109 q → False :=
  fun h2573 h2230 h2548 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2573 h2573)) (Strict.weak (up2548 h2548))) (Strict.weak (up3109 h3109))) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem bann2573_2230_2383_2914 (_rows : Prices q) : ¬ hit2573 q → hit2230 q → hit2383 q → hit2914 q → False :=
  fun h2573 h2230 h2383 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2573 h2573)) (Strict.weak (up2383 h2383))) (Strict.weak (up2914 h2914))) (rowBound103 _rows)) rfl

theorem bann2573_2230_2371_2571 (_rows : Prices q) : ¬ hit2573 q → hit2230 q → hit2371 q → hit2571 q → False :=
  fun h2573 h2230 h2371 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2573 h2573)) (Strict.weak (up2371 h2371))) (Strict.weak (up2571 h2571))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2573_2230_2371_2569 (_rows : Prices q) : ¬ hit2573 q → hit2230 q → hit2371 q → hit2569 q → False :=
  fun h2573 h2230 h2371 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2573 h2573)) (Strict.weak (up2371 h2371))) (Strict.weak (up2569 h2569))) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2573_2230_2371_2566_2949 (_rows : Prices q) : ¬ hit2573 q → hit2230 q → hit2371 q → hit2566 q → hit2949 q → False :=
  fun h2573 h2230 h2371 h2566 _h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2573 h2573)) (Strict.weak (up2371 h2371))) (Strict.weak (up2566 h2566))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2573_n2383_2371_2524 (_rows : Prices q) : ¬ hit2573 q → ¬ hit2383 q → hit2371 q → hit2524 q → False :=
  fun h2573 h2383 h2371 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2573 h2573)) (down2383 h2383)) (Strict.weak (up2524 h2524))) rfl

theorem bann2573_n2567_2230_2551 (_rows : Prices q) : ¬ hit2573 q → ¬ hit2567 q → hit2230 q → hit2551 q → False :=
  fun h2573 h2567 h2230 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2573 h2573)) (down2567 h2567)) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann2584_2230_3121 (_rows : Prices q) : ¬ hit2584 q → hit2230 q → hit3121 q → False :=
  fun h2584 h2230 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2584 h2584)) (Strict.weak (up3121 h3121))) (rowBound138 _rows)) rfl

theorem bann2616_2672 (_rows : Prices q) : ¬ hit2616 q → hit2672 q → False :=
  fun h2616 h2672 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2616 h2616)) (rowBound139 _rows)) rfl

theorem bann2616_2263_3124 (_rows : Prices q) : ¬ hit2616 q → hit2263 q → hit3124 q → False :=
  fun h2616 h2263 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2616 h2616)) (Strict.weak (up3124 h3124))) (rowBound138 _rows)) rfl

theorem bann2616_2230_3131 (_rows : Prices q) : ¬ hit2616 q → hit2230 q → hit3131 q → False :=
  fun h2616 h2230 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2616 h2616)) (Strict.weak (up3131 h3131))) (rowBound138 _rows)) (rowBound103 _rows)) rfl

theorem bann2616_2230_3124 (_rows : Prices q) : ¬ hit2616 q → hit2230 q → hit3124 q → False :=
  fun h2616 h2230 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2616 h2616)) (Strict.weak (up3124 h3124))) (rowBound138 _rows)) (rowBound104 _rows)) rfl

theorem bann2616_2230_2610 (_rows : Prices q) : ¬ hit2616 q → hit2230 q → hit2610 q → False :=
  fun h2616 h2230 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2616 h2616)) (Strict.weak (up2610 h2610))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2616_2230_2549_2558_2607_3024 (_rows : Prices q) : ¬ hit2616 q → hit2230 q → hit2549 q → hit2558 q → hit2607 q → hit3024 q → False :=
  fun h2616 h2230 _h2549 h2558 h2607 _h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2616 h2616)) (down2616 h2616)) (Strict.weak (up2230 h2230))) (Strict.weak (up2558 h2558))) (Strict.weak (up2607 h2607))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2616_2230_2395_2549_2611_3024 (_rows : Prices q) : ¬ hit2616 q → hit2230 q → hit2395 q → hit2549 q → hit2611 q → hit3024 q → False :=
  fun h2616 h2230 _h2395 _h2549 h2611 _h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2616 h2616)) (Strict.weak (up2611 h2611))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann2616_2230_2395_2549_2606_3024 (_rows : Prices q) : ¬ hit2616 q → hit2230 q → hit2395 q → hit2549 q → hit2606 q → hit3024 q → False :=
  fun h2616 h2230 h2395 h2549 h2606 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2616 h2616)) (down2616 h2616)) (Strict.weak (up2230 h2230))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2606 h2606))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2616_2230_2383_2549_2558_2606_3024 (_rows : Prices q) : ¬ hit2616 q → hit2230 q → hit2383 q → hit2549 q → hit2558 q → hit2606 q → hit3024 q → False :=
  fun h2616 h2230 _h2383 _h2549 _h2558 h2606 _h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2616 h2616)) (Strict.weak (up2606 h2606))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann2686_2616 (_rows : Prices q) : ¬ hit2686 q → hit2616 q → False :=
  fun h2686 h2616 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (down2686 h2686)) (rowBound111 _rows)) rfl

theorem bann2686_2447 (_rows : Prices q) : ¬ hit2686 q → hit2447 q → False :=
  fun h2686 h2447 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down2686 h2686)) (rowBound103 _rows)) rfl

theorem bann2686_2230_3124 (_rows : Prices q) : ¬ hit2686 q → hit2230 q → hit3124 q → False :=
  fun h2686 h2230 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2686 h2686)) (Strict.weak (up3124 h3124))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann2686_2230_3121 (_rows : Prices q) : ¬ hit2686 q → hit2230 q → hit3121 q → False :=
  fun h2686 h2230 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2686 h2686)) (Strict.weak (up3121 h3121))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann2700_2704 (_rows : Prices q) : ¬ hit2700 q → hit2704 q → False :=
  fun h2700 h2704 => Strict.close (Strict.combine (Strict.combine (up2704 h2704) (down2700 h2700)) (rowBound105 _rows)) rfl

theorem bann2711_2447_2689_2949_3112 (_rows : Prices q) : ¬ hit2711 q → hit2447 q → hit2689 q → hit2949 q → hit3112 q → False :=
  fun h2711 h2447 h2689 h2949 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2711 h2711)) (Strict.weak (up2689 h2689))) (Strict.weak (up2949 h2949))) (Strict.weak (up3112 h3112))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem bann2711_2263_2700 (_rows : Prices q) : ¬ hit2711 q → hit2263 q → hit2700 q → False :=
  fun h2711 h2263 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2711 h2711)) (Strict.weak (up2700 h2700))) (rowBound101 _rows)) rfl

theorem bann2711_2263_2691_3112 (_rows : Prices q) : ¬ hit2711 q → hit2263 q → hit2691 q → hit3112 q → False :=
  fun h2711 h2263 h2691 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2711 h2711)) (Strict.weak (up2691 h2691))) (Strict.weak (up3112 h3112))) (rowBound138 _rows)) rfl

theorem bann2711_2263_2689_3124 (_rows : Prices q) : ¬ hit2711 q → hit2263 q → hit2689 q → hit3124 q → False :=
  fun h2711 h2263 h2689 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2711 h2711)) (Strict.weak (up2689 h2689))) (Strict.weak (up3124 h3124))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem bann2711_2230_2708_3112 (_rows : Prices q) : ¬ hit2711 q → hit2230 q → hit2708 q → hit3112 q → False :=
  fun h2711 h2230 h2708 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2711 h2711)) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2711_2230_2702 (_rows : Prices q) : ¬ hit2711 q → hit2230 q → hit2702 q → False :=
  fun h2711 h2230 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2711 h2711)) (Strict.weak (up2702 h2702))) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2711_2230_2697_3023 (_rows : Prices q) : ¬ hit2711 q → hit2230 q → hit2697 q → hit3023 q → False :=
  fun h2711 h2230 h2697 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2711 h2711)) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann2711_2230_2695_3023 (_rows : Prices q) : ¬ hit2711 q → hit2230 q → hit2695 q → hit3023 q → False :=
  fun h2711 h2230 h2695 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2711 h2711)) (Strict.weak (up2695 h2695))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann2711_2230_2691_3121 (_rows : Prices q) : ¬ hit2711 q → hit2230 q → hit2691 q → hit3121 q → False :=
  fun h2711 h2230 h2691 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2711 h2711)) (Strict.weak (up2691 h2691))) (Strict.weak (up3121 h3121))) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem bann2711_2230_2691_3109 (_rows : Prices q) : ¬ hit2711 q → hit2230 q → hit2691 q → hit3109 q → False :=
  fun h2711 h2230 h2691 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2711 h2711)) (Strict.weak (up2691 h2691))) (Strict.weak (up3109 h3109))) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem bann2711_2230_2689_3112 (_rows : Prices q) : ¬ hit2711 q → hit2230 q → hit2689 q → hit3112 q → False :=
  fun h2711 h2230 h2689 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2711 h2711)) (Strict.weak (up2689 h2689))) (Strict.weak (up3112 h3112))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem bann2711_2230_2689_3109 (_rows : Prices q) : ¬ hit2711 q → hit2230 q → hit2689 q → hit3109 q → False :=
  fun h2711 h2230 h2689 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2711 h2711)) (Strict.weak (up2689 h2689))) (Strict.weak (up3109 h3109))) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem bann2711_n2519_2230_2691 (_rows : Prices q) : ¬ hit2711 q → ¬ hit2519 q → hit2230 q → hit2691 q → False :=
  fun h2711 h2519 h2230 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2711 h2711)) (down2519 h2519)) (Strict.weak (up2691 h2691))) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem bann2729_2371_2507 (_rows : Prices q) : ¬ hit2729 q → hit2371 q → hit2507 q → False :=
  fun h2729 h2371 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2729 h2729)) (Strict.weak (up2507 h2507))) (rowBound102 _rows)) rfl

theorem bann2736_2735 (_rows : Prices q) : ¬ hit2736 q → hit2735 q → False :=
  fun h2736 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2736 h2736)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem bann2736_2371_2518 (_rows : Prices q) : ¬ hit2736 q → hit2371 q → hit2518 q → False :=
  fun h2736 h2371 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2736 h2736)) (Strict.weak (up2518 h2518))) (rowBound102 _rows)) rfl

theorem bann2738_2736_3066 (_rows : Prices q) : ¬ hit2738 q → hit2736 q → hit3066 q → False :=
  fun h2738 h2736 h3066 => Strict.close (Strict.combine (Strict.combine (up2736 h2736) (down2738 h2738)) (Strict.weak (up3066 h3066))) rfl

theorem bann2738_2711 (_rows : Prices q) : ¬ hit2738 q → hit2711 q → False :=
  fun h2738 h2711 => Strict.close (Strict.combine (Strict.combine (up2711 h2711) (down2738 h2738)) (rowBound148 _rows)) rfl

theorem bann2738_2494_2573_3109 (_rows : Prices q) : ¬ hit2738 q → hit2494 q → hit2573 q → hit3109 q → False :=
  fun h2738 h2494 h2573 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2738 h2738)) (Strict.weak (up2573 h2573))) (Strict.weak (up3109 h3109))) (rowBound107 _rows)) rfl

theorem bann2738_2383_2573_3023 (_rows : Prices q) : ¬ hit2738 q → hit2383 q → hit2573 q → hit3023 q → False :=
  fun h2738 h2383 h2573 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2738 h2738)) (Strict.weak (up2573 h2573))) (rowBound102 _rows)) rfl

theorem bann2738_2371_2524 (_rows : Prices q) : ¬ hit2738 q → hit2371 q → hit2524 q → False :=
  fun h2738 h2371 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2738 h2738)) (Strict.weak (up2524 h2524))) (rowBound102 _rows)) rfl

theorem bann2738_2263_3124_3169 (_rows : Prices q) : ¬ hit2738 q → hit2263 q → hit3124 q → hit3169 q → False :=
  fun h2738 h2263 h3124 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2738 h2738)) (Strict.weak (up3124 h3124))) (Strict.weak (up3169 h3169))) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem bann2738_2263_2717_3124 (_rows : Prices q) : ¬ hit2738 q → hit2263 q → hit2717 q → hit3124 q → False :=
  fun h2738 h2263 h2717 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2738 h2738)) (Strict.weak (up2717 h2717))) (Strict.weak (up3124 h3124))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem bann2738_2263_2717_3112 (_rows : Prices q) : ¬ hit2738 q → hit2263 q → hit2717 q → hit3112 q → False :=
  fun h2738 h2263 h2717 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2738 h2738)) (Strict.weak (up2717 h2717))) (Strict.weak (up3112 h3112))) (rowBound133 _rows)) rfl

theorem bann2738_2230_3124_3169 (_rows : Prices q) : ¬ hit2738 q → hit2230 q → hit3124 q → hit3169 q → False :=
  fun h2738 h2230 h3124 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2738 h2738)) (Strict.weak (up3124 h3124))) (Strict.weak (up3169 h3169))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann2738_2230_3124_3148 (_rows : Prices q) : ¬ hit2738 q → hit2230 q → hit3124 q → hit3148 q → False :=
  fun h2738 h2230 h3124 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2738 h2738)) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up3124 h3124))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2738_2230_3121_3169 (_rows : Prices q) : ¬ hit2738 q → hit2230 q → hit3121 q → hit3169 q → False :=
  fun h2738 h2230 h3121 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2738 h2738)) (Strict.weak (up3121 h3121))) (Strict.weak (up3169 h3169))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann2738_2230_2736_3131 (_rows : Prices q) : ¬ hit2738 q → hit2230 q → hit2736 q → hit3131 q → False :=
  fun h2738 h2230 h2736 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2738 h2738)) (Strict.weak (up2736 h2736))) (Strict.weak (up3131 h3131))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2738_2230_2736_3109_3124 (_rows : Prices q) : ¬ hit2738 q → hit2230 q → hit2736 q → hit3109 q → hit3124 q → False :=
  fun h2738 h2230 h2736 h3109 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2738 h2738)) (Strict.weak (up2736 h2736))) (Strict.weak (up3109 h3109))) (Strict.weak (up3124 h3124))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem bann2738_2230_2731 (_rows : Prices q) : ¬ hit2738 q → hit2230 q → hit2731 q → False :=
  fun h2738 h2230 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2738 h2738)) (Strict.weak (up2731 h2731))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2738_2230_2729 (_rows : Prices q) : ¬ hit2738 q → hit2230 q → hit2729 q → False :=
  fun h2738 h2230 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2738 h2738)) (Strict.weak (up2729 h2729))) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann2738_2230_2727_3023 (_rows : Prices q) : ¬ hit2738 q → hit2230 q → hit2727 q → hit3023 q → False :=
  fun h2738 h2230 h2727 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2738 h2738)) (Strict.weak (up2727 h2727))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann2738_2230_2726 (_rows : Prices q) : ¬ hit2738 q → hit2230 q → hit2726 q → False :=
  fun h2738 h2230 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2738 h2738)) (Strict.weak (up2726 h2726))) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann2738_2230_2724_3023 (_rows : Prices q) : ¬ hit2738 q → hit2230 q → hit2724 q → hit3023 q → False :=
  fun h2738 h2230 h2724 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2738 h2738)) (Strict.weak (up2724 h2724))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann2738_2230_2723 (_rows : Prices q) : ¬ hit2738 q → hit2230 q → hit2723 q → False :=
  fun h2738 h2230 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2738 h2738)) (Strict.weak (up2723 h2723))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2738_2230_2719_3024 (_rows : Prices q) : ¬ hit2738 q → hit2230 q → hit2719 q → hit3024 q → False :=
  fun h2738 h2230 h2719 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2738 h2738)) (Strict.weak (up2719 h2719))) (Strict.weak (up3024 h3024))) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2738_2230_2717_3112 (_rows : Prices q) : ¬ hit2738 q → hit2230 q → hit2717 q → hit3112 q → False :=
  fun h2738 h2230 h2717 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2738 h2738)) (Strict.weak (up2717 h2717))) (Strict.weak (up3112 h3112))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem bann2738_2230_2717_3109 (_rows : Prices q) : ¬ hit2738 q → hit2230 q → hit2717 q → hit3109 q → False :=
  fun h2738 h2230 h2717 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2738 h2738)) (Strict.weak (up2717 h2717))) (Strict.weak (up3109 h3109))) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem bann2738_2230_2717_3024 (_rows : Prices q) : ¬ hit2738 q → hit2230 q → hit2717 q → hit3024 q → False :=
  fun h2738 h2230 h2717 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2738 h2738)) (Strict.weak (up2717 h2717))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2738_2230_2689_3109 (_rows : Prices q) : ¬ hit2738 q → hit2230 q → hit2689 q → hit3109 q → False :=
  fun h2738 h2230 h2689 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2738 h2738)) (Strict.weak (up2689 h2689))) (Strict.weak (up3109 h3109))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem bann2738_2230_2383_2735 (_rows : Prices q) : ¬ hit2738 q → hit2230 q → hit2383 q → hit2735 q → False :=
  fun h2738 h2230 h2383 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2738 h2738)) (Strict.weak (up2383 h2383))) (Strict.weak (up2735 h2735))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2738_2230_2383_2727 (_rows : Prices q) : ¬ hit2738 q → hit2230 q → hit2383 q → hit2727 q → False :=
  fun h2738 h2230 h2383 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2738 h2738)) (Strict.weak (up2383 h2383))) (Strict.weak (up2727 h2727))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2738_n2224_2230_2736 (_rows : Prices q) : ¬ hit2738 q → ¬ hit2224 q → hit2230 q → hit2736 q → False :=
  fun h2738 h2224 h2230 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2738 h2738)) (down2224 h2224)) (Strict.weak (up2736 h2736))) rfl

theorem bann2738_n2481_2230_2720 (_rows : Prices q) : ¬ hit2738 q → ¬ hit2481 q → hit2230 q → hit2720 q → False :=
  fun h2738 h2481 h2230 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2738 h2738)) (down2481 h2481)) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem bann2738_n2481_2230_2719 (_rows : Prices q) : ¬ hit2738 q → ¬ hit2481 q → hit2230 q → hit2719 q → False :=
  fun h2738 h2481 h2230 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2738 h2738)) (down2481 h2481)) (Strict.weak (up2719 h2719))) (rowBound138 _rows)) rfl

theorem bann2740_2749 (_rows : Prices q) : ¬ hit2740 q → hit2749 q → False :=
  fun h2740 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2740 h2740)) (Strict.weak (up2749 h2749))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2740_2230_3148 (_rows : Prices q) : ¬ hit2740 q → hit2230 q → hit3148 q → False :=
  fun h2740 h2230 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2740 h2740)) (Strict.weak (up3148 h3148))) (rowBound146 _rows)) (rowBound100 _rows)) rfl

theorem bann2740_2230_3024_3030 (_rows : Prices q) : ¬ hit2740 q → hit2230 q → hit3024 q → hit3030 q → False :=
  fun h2740 h2230 h3024 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2740 h2740)) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up3024 h3024))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2740_2230_2383_2777_3023_3147 (_rows : Prices q) : ¬ hit2740 q → hit2230 q → hit2383 q → hit2777 q → hit3023 q → hit3147 q → False :=
  fun h2740 h2230 h2383 h2777 _h3023 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2740 h2740)) (Strict.weak (up2230 h2230))) (Strict.weak (up2383 h2383))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up3147 h3147))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2740_2230_2383_2772_3023_3109_3147 (_rows : Prices q) : ¬ hit2740 q → hit2230 q → hit2383 q → hit2772 q → hit3023 q → hit3109 q → hit3147 q → False :=
  fun h2740 h2230 h2383 h2772 _h3023 h3109 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2740 h2740)) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2772 h2772))) (Strict.weak (up3109 h3109))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann2740_2230_2383_2768_3023_3109_3147 (_rows : Prices q) : ¬ hit2740 q → hit2230 q → hit2383 q → hit2768 q → hit3023 q → hit3109 q → hit3147 q → False :=
  fun h2740 h2230 h2383 h2768 _h3023 h3109 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2740 h2740)) (down2740 h2740)) (down2740 h2740)) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2740_n2573_2230_3147 (_rows : Prices q) : ¬ hit2740 q → ¬ hit2573 q → hit2230 q → hit3147 q → False :=
  fun h2740 h2573 h2230 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2740 h2740)) (down2573 h2573)) (down2573 h2573)) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2740_n2616_2230_2395_3024 (_rows : Prices q) : ¬ hit2740 q → ¬ hit2616 q → hit2230 q → hit2395 q → hit3024 q → False :=
  fun h2740 h2616 h2230 h2395 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2740 h2740)) (down2616 h2616)) (Strict.weak (up2395 h2395))) (Strict.weak (up3024 h3024))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) rfl

theorem bann2745_2517 (_rows : Prices q) : ¬ hit2745 q → hit2517 q → False :=
  fun h2745 h2517 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2745 h2745)) (rowBound100 _rows)) rfl

theorem bann2751_2747_2949 (_rows : Prices q) : ¬ hit2751 q → hit2747 q → hit2949 q → False :=
  fun h2751 h2747 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2751 h2751)) (Strict.weak (up2949 h2949))) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem bann2751_2746_2949 (_rows : Prices q) : ¬ hit2751 q → hit2746 q → hit2949 q → False :=
  fun h2751 h2746 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2751 h2751)) (Strict.weak (up2949 h2949))) (rowBound105 _rows)) rfl

theorem bann2751_2524 (_rows : Prices q) : ¬ hit2751 q → hit2524 q → False :=
  fun h2751 h2524 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2751 h2751)) (rowBound100 _rows)) rfl

theorem bann2751_2447_2740 (_rows : Prices q) : ¬ hit2751 q → hit2447 q → hit2740 q → False :=
  fun h2751 h2447 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2751 h2751)) (Strict.weak (up2740 h2740))) (rowBound103 _rows)) rfl

theorem bann2751_2230_3024_3169 (_rows : Prices q) : ¬ hit2751 q → hit2230 q → hit3024 q → hit3169 q → False :=
  fun h2751 h2230 h3024 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2751 h2751)) (down2751 h2751)) (Strict.weak (up2230 h2230))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3169 h3169))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2751_2230_2741_2949_3131 (_rows : Prices q) : ¬ hit2751 q → hit2230 q → hit2741 q → hit2949 q → hit3131 q → False :=
  fun h2751 h2230 h2741 h2949 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2751 h2751)) (down2751 h2751)) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2949 h2949))) (Strict.weak (up3131 h3131))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2751_2230_2740_2949_3121 (_rows : Prices q) : ¬ hit2751 q → hit2230 q → hit2740 q → hit2949 q → hit3121 q → False :=
  fun _h2751 h2230 h2740 _h2949 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2740 h2740))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann2800_2230_2966_3023 (_rows : Prices q) : ¬ hit2800 q → hit2230 q → hit2966 q → hit3023 q → False :=
  fun h2800 h2230 h2966 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2800 h2800)) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann2800_2230_2810_3023_3109 (_rows : Prices q) : ¬ hit2800 q → hit2230 q → hit2810 q → hit3023 q → hit3109 q → False :=
  fun h2800 _h2230 h2810 _h3023 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2800 h2800)) (down2800 h2800)) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem bann2800_2230_2809_3109 (_rows : Prices q) : ¬ hit2800 q → hit2230 q → hit2809 q → hit3109 q → False :=
  fun h2800 h2230 h2809 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2800 h2800)) (down2800 h2800)) (Strict.weak (up2809 h2809))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem bann2800_2224_2809_2846_3121 (_rows : Prices q) : ¬ hit2800 q → hit2224 q → hit2809 q → hit2846 q → hit3121 q → False :=
  fun h2800 h2224 h2809 _h2846 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2800 h2800)) (Strict.weak (up2224 h2224))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up3121 h3121))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann2800_2224_2801_3121 (_rows : Prices q) : ¬ hit2800 q → hit2224 q → hit2801 q → hit3121 q → False :=
  fun h2800 h2224 h2801 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2800 h2800)) (Strict.weak (up2801 h2801))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem bann2800_n2383_2549_2804 (_rows : Prices q) : ¬ hit2800 q → ¬ hit2383 q → hit2549 q → hit2804 q → False :=
  fun h2800 h2383 h2549 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2800 h2800)) (down2800 h2800)) (down2383 h2383)) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann2800_n2481_2558_2862 (_rows : Prices q) : ¬ hit2800 q → ¬ hit2481 q → hit2558 q → hit2862 q → False :=
  fun h2800 h2481 h2558 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2800 h2800)) (down2481 h2481)) (Strict.weak (up2862 h2862))) (rowBound100 _rows)) rfl

theorem bann2800_n2549_2383_2920 (_rows : Prices q) : ¬ hit2800 q → ¬ hit2549 q → hit2383 q → hit2920 q → False :=
  fun h2800 h2549 h2383 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2800 h2800)) (down2800 h2800)) (down2549 h2549)) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) rfl

theorem bann2801_2383_2926 (_rows : Prices q) : ¬ hit2801 q → hit2383 q → hit2926 q → False :=
  fun h2801 h2383 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2801 h2801)) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2801_n2800_2804_2916 (_rows : Prices q) : ¬ hit2801 q → ¬ hit2800 q → hit2804 q → hit2916 q → False :=
  fun h2801 h2800 h2804 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2801 h2801)) (down2800 h2800)) (down2800 h2800)) (Strict.weak (up2804 h2804))) (Strict.weak (up2916 h2916))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann2803_2948_3112 (_rows : Prices q) : ¬ hit2803 q → hit2948 q → hit3112 q → False :=
  fun h2803 h2948 _h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2803 h2803)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem bann2803_2383_2926 (_rows : Prices q) : ¬ hit2803 q → hit2383 q → hit2926 q → False :=
  fun h2803 h2383 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2803 h2803)) (Strict.weak (up2383 h2383))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound102 _rows)) rfl

theorem bann2803_2230_2805_3023 (_rows : Prices q) : ¬ hit2803 q → hit2230 q → hit2805 q → hit3023 q → False :=
  fun h2803 h2230 h2805 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2803 h2803)) (Strict.weak (up2230 h2230))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann2805_2418_2790_3023 (_rows : Prices q) : ¬ hit2805 q → hit2418 q → hit2790 q → hit3023 q → False :=
  fun h2805 h2418 h2790 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2805 h2805)) (Strict.weak (up2790 h2790))) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2819_2395_2939_3024 (_rows : Prices q) : ¬ hit2819 q → hit2395 q → hit2939 q → hit3024 q → False :=
  fun _h2819 h2395 h2939 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2939 h2939))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2819_2230_2384_2909_2920 (_rows : Prices q) : ¬ hit2819 q → hit2230 q → hit2384 q → hit2909 q → hit2920 q → False :=
  fun h2819 h2230 h2384 h2909 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2819 h2819)) (Strict.weak (up2230 h2230))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2909 h2909))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2842_2418_2837 (_rows : Prices q) : ¬ hit2842 q → hit2418 q → hit2837 q → False :=
  fun h2842 h2418 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2842 h2842)) (Strict.weak (up2837 h2837))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2842_2230_3149 (_rows : Prices q) : ¬ hit2842 q → hit2230 q → hit3149 q → False :=
  fun h2842 h2230 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2842 h2842)) (Strict.weak (up2230 h2230))) (Strict.weak (up3149 h3149))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2842_2230_2566 (_rows : Prices q) : ¬ hit2842 q → hit2230 q → hit2566 q → False :=
  fun h2842 h2230 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2842 h2842)) (down2842 h2842)) (down2842 h2842)) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann2842_2230_2371_2832 (_rows : Prices q) : ¬ hit2842 q → hit2230 q → hit2371 q → hit2832 q → False :=
  fun h2842 h2230 h2371 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2842 h2842)) (Strict.weak (up2371 h2371))) (Strict.weak (up2832 h2832))) (rowBound139 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2846_3139 (_rows : Prices q) : ¬ hit2846 q → hit3139 q → False :=
  fun h2846 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2846 h2846)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann2846_2863 (_rows : Prices q) : ¬ hit2846 q → hit2863 q → False :=
  fun h2846 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2846 h2846)) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem bann2846_2857 (_rows : Prices q) : ¬ hit2846 q → hit2857 q → False :=
  fun h2846 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2846 h2846)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem bann2846_2845_3023 (_rows : Prices q) : ¬ hit2846 q → hit2845 q → hit3023 q → False :=
  fun h2846 h2845 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2846 h2846)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2846_2519_2916_3112 (_rows : Prices q) : ¬ hit2846 q → hit2519 q → hit2916 q → hit3112 q → False :=
  fun h2846 h2519 h2916 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2846 h2846)) (Strict.weak (up2916 h2916))) (Strict.weak (up3112 h3112))) rfl

theorem bann2846_2510_2926 (_rows : Prices q) : ¬ hit2846 q → hit2510 q → hit2926 q → False :=
  fun h2846 h2510 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2846 h2846)) (Strict.weak (up2926 h2926))) (rowBound102 _rows)) rfl

theorem bann2846_2383_2519_2926 (_rows : Prices q) : ¬ hit2846 q → hit2383 q → hit2519 q → hit2926 q → False :=
  fun h2846 h2383 h2519 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2846 h2846)) (Strict.weak (up2519 h2519))) (Strict.weak (up2926 h2926))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2846_2230_3090 (_rows : Prices q) : ¬ hit2846 q → hit2230 q → hit3090 q → False :=
  fun h2846 h2230 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2846 h2846)) (Strict.weak (up3090 h3090))) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann2846_2230_2847_3068 (_rows : Prices q) : ¬ hit2846 q → hit2230 q → hit2847 q → hit3068 q → False :=
  fun h2846 h2230 h2847 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2846 h2846)) (down2846 h2846)) (down2846 h2846)) (Strict.weak (up2230 h2230))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (Strict.weak (up3068 h3068))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2846_2230_2845 (_rows : Prices q) : ¬ hit2846 q → hit2230 q → hit2845 q → False :=
  fun h2846 h2230 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2846 h2846)) (down2846 h2846)) (Strict.weak (up2845 h2845))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2846_2230_2646_2847 (_rows : Prices q) : ¬ hit2846 q → hit2230 q → hit2646 q → hit2847 q → False :=
  fun h2846 h2230 h2646 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2846 h2846)) (down2846 h2846)) (Strict.weak (up2646 h2646))) (Strict.weak (up2847 h2847))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2846_2230_2383_2512_2926 (_rows : Prices q) : ¬ hit2846 q → hit2230 q → hit2383 q → hit2512 q → hit2926 q → False :=
  fun h2846 h2230 h2383 h2512 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2846 h2846)) (down2846 h2846)) (Strict.weak (up2383 h2383))) (Strict.weak (up2512 h2512))) (Strict.weak (up2926 h2926))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2846_2230_2383_2511_2926 (_rows : Prices q) : ¬ hit2846 q → hit2230 q → hit2383 q → hit2511 q → hit2926 q → False :=
  fun h2846 h2230 h2383 h2511 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2846 h2846)) (down2846 h2846)) (Strict.weak (up2383 h2383))) (Strict.weak (up2511 h2511))) (Strict.weak (up2926 h2926))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2846_2227 (_rows : Prices q) : ¬ hit2846 q → hit2227 q → False :=
  fun h2846 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2846 h2846)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2846_n2328_2224 (_rows : Prices q) : ¬ hit2846 q → ¬ hit2328 q → hit2224 q → False :=
  fun h2846 h2328 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2846 h2846)) (down2328 h2328)) (rowBound102 _rows)) rfl

theorem bann2846_n2383_2551_2847 (_rows : Prices q) : ¬ hit2846 q → ¬ hit2383 q → hit2551 q → hit2847 q → False :=
  fun h2846 _h2383 h2551 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2846 h2846)) (down2846 h2846)) (Strict.weak (up2551 h2551))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann2846_n2383_2548_2847 (_rows : Prices q) : ¬ hit2846 q → ¬ hit2383 q → hit2548 q → hit2847 q → False :=
  fun h2846 _h2383 h2548 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2846 h2846)) (down2846 h2846)) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2846_n2383_2524_3112 (_rows : Prices q) : ¬ hit2846 q → ¬ hit2383 q → hit2524 q → hit3112 q → False :=
  fun h2846 h2383 h2524 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2846 h2846)) (down2383 h2383)) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) rfl

theorem bann2846_n2383_2498_2847 (_rows : Prices q) : ¬ hit2846 q → ¬ hit2383 q → hit2498 q → hit2847 q → False :=
  fun h2846 h2383 h2498 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2846 h2846)) (down2846 h2846)) (down2383 h2383)) (Strict.weak (up2847 h2847))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann2846_n2383_2494_2847 (_rows : Prices q) : ¬ hit2846 q → ¬ hit2383 q → hit2494 q → hit2847 q → False :=
  fun h2846 h2383 h2494 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2846 h2846)) (down2846 h2846)) (down2383 h2383)) (down2383 h2383)) (Strict.weak (up2847 h2847))) (rowBound107 _rows)) rfl

theorem bann2846_n2549_n2383_2494 (_rows : Prices q) : ¬ hit2846 q → ¬ hit2549 q → ¬ hit2383 q → hit2494 q → False :=
  fun h2846 h2549 h2383 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2846 h2846)) (down2846 h2846)) (down2549 h2549)) (down2383 h2383)) (down2383 h2383)) (down2383 h2383)) (Strict.weak (up2494 h2494))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2847_2863_3139 (_rows : Prices q) : ¬ hit2847 q → hit2863 q → hit3139 q → False :=
  fun h2847 h2863 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2847 h2847)) (Strict.weak (up3139 h3139))) (rowBound146 _rows)) (rowBound99 _rows)) rfl

theorem bann2847_2863_3112 (_rows : Prices q) : ¬ hit2847 q → hit2863 q → hit3112 q → False :=
  fun h2847 h2863 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2847 h2847)) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) rfl

theorem bann2847_2851 (_rows : Prices q) : ¬ hit2847 q → hit2851 q → False :=
  fun h2847 h2851 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down2847 h2847)) (rowBound100 _rows)) rfl

theorem bann2847_2524_2801 (_rows : Prices q) : ¬ hit2847 q → hit2524 q → hit2801 q → False :=
  fun h2847 h2524 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2847 h2847)) (Strict.weak (up2801 h2801))) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem bann2847_2510_2922_3024 (_rows : Prices q) : ¬ hit2847 q → hit2510 q → hit2922 q → hit3024 q → False :=
  fun h2847 h2510 h2922 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2847 h2847)) (Strict.weak (up2922 h2922))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) rfl

theorem bann2847_2383_2846_2926 (_rows : Prices q) : ¬ hit2847 q → hit2383 q → hit2846 q → hit2926 q → False :=
  fun h2847 h2383 h2846 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2847 h2847)) (Strict.weak (up2383 h2383))) (Strict.weak (up2846 h2846))) (Strict.weak (up2926 h2926))) (rowBound102 _rows)) rfl

theorem bann2847_2383_2846_2920 (_rows : Prices q) : ¬ hit2847 q → hit2383 q → hit2846 q → hit2920 q → False :=
  fun h2847 h2383 h2846 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2847 h2847)) (Strict.weak (up2383 h2383))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up2920 h2920))) rfl

theorem bann2847_2230_2949_3024_3091 (_rows : Prices q) : ¬ hit2847 q → hit2230 q → hit2949 q → hit3024 q → hit3091 q → False :=
  fun h2847 h2230 h2949 h3024 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2847 h2847)) (down2847 h2847)) (Strict.weak (up2230 h2230))) (Strict.weak (up2949 h2949))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3091 h3091))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2847_2230_2916_3024_3071 (_rows : Prices q) : ¬ hit2847 q → hit2230 q → hit2916 q → hit3024 q → hit3071 q → False :=
  fun h2847 h2230 _h2916 h3024 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2847 h2847)) (down2847 h2847)) (Strict.weak (up2230 h2230))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3071 h3071))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2847_2230_2852_3112 (_rows : Prices q) : ¬ hit2847 q → hit2230 q → hit2852 q → hit3112 q → False :=
  fun h2847 _h2230 h2852 _h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2847 h2847)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem bann2847_2224_2920_3124 (_rows : Prices q) : ¬ hit2847 q → hit2224 q → hit2920 q → hit3124 q → False :=
  fun h2847 h2224 h2920 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2847 h2847)) (Strict.weak (up2224 h2224))) (Strict.weak (up2920 h2920))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann2847_n2331_2230_3024 (_rows : Prices q) : ¬ hit2847 q → ¬ hit2331 q → hit2230 q → hit3024 q → False :=
  fun h2847 h2331 h2230 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2847 h2847)) (down2331 h2331)) (Strict.weak (up3024 h3024))) (rowBound107 _rows)) rfl

theorem bann2847_n2371_2383_2926 (_rows : Prices q) : ¬ hit2847 q → ¬ hit2371 q → hit2383 q → hit2926 q → False :=
  fun h2847 h2371 h2383 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2847 h2847)) (down2371 h2371)) (Strict.weak (up2383 h2383))) (Strict.weak (up2926 h2926))) (rowBound102 _rows)) rfl

theorem bann2847_n2371_2383_2920 (_rows : Prices q) : ¬ hit2847 q → ¬ hit2371 q → hit2383 q → hit2920 q → False :=
  fun h2847 h2371 h2383 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2847 h2847)) (down2371 h2371)) (down2371 h2371)) (Strict.weak (up2383 h2383))) (Strict.weak (up2920 h2920))) rfl

theorem bann2847_n2549_2524 (_rows : Prices q) : ¬ hit2847 q → ¬ hit2549 q → hit2524 q → False :=
  fun h2847 h2549 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2847 h2847)) (down2549 h2549)) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem bann2847_n2549_2518 (_rows : Prices q) : ¬ hit2847 q → ¬ hit2549 q → hit2518 q → False :=
  fun h2847 h2549 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2847 h2847)) (down2549 h2549)) (rowBound139 _rows)) (rowBound102 _rows)) rfl

theorem bann2847_n2549_2510_2846 (_rows : Prices q) : ¬ hit2847 q → ¬ hit2549 q → hit2510 q → hit2846 q → False :=
  fun h2847 h2549 h2510 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2847 h2847)) (down2847 h2847)) (down2847 h2847)) (down2549 h2549)) (down2549 h2549)) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) rfl

theorem bann2847_n2549_n2371_2383 (_rows : Prices q) : ¬ hit2847 q → ¬ hit2549 q → ¬ hit2371 q → hit2383 q → False :=
  fun h2847 h2549 h2371 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2847 h2847)) (down2847 h2847)) (down2549 h2549)) (down2371 h2371)) (down2371 h2371)) rfl

theorem bann2847_n2549_n2383_2494 (_rows : Prices q) : ¬ hit2847 q → ¬ hit2549 q → ¬ hit2383 q → hit2494 q → False :=
  fun h2847 h2549 h2383 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2847 h2847)) (down2549 h2549)) (down2383 h2383)) (rowBound107 _rows)) rfl

theorem bann2847_n2568_2863 (_rows : Prices q) : ¬ hit2847 q → ¬ hit2568 q → hit2863 q → False :=
  fun h2847 h2568 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2847 h2847)) (down2568 h2568)) (rowBound146 _rows)) rfl

theorem bann2847_n2568_2862 (_rows : Prices q) : ¬ hit2847 q → ¬ hit2568 q → hit2862 q → False :=
  fun h2847 h2568 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2847 h2847)) (down2568 h2568)) (rowBound145 _rows)) rfl

theorem bann2847_n2672_2230_3124 (_rows : Prices q) : ¬ hit2847 q → ¬ hit2672 q → hit2230 q → hit3124 q → False :=
  fun h2847 h2672 h2230 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2847 h2847)) (down2672 h2672)) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound138 _rows)) (rowBound100 _rows)) rfl

theorem bann2863_2711_3112 (_rows : Prices q) : ¬ hit2863 q → hit2711 q → hit3112 q → False :=
  fun h2863 h2711 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2863 h2863)) (Strict.weak (up3112 h3112))) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem bann2863_2447_2849 (_rows : Prices q) : ¬ hit2863 q → hit2447 q → hit2849 q → False :=
  fun h2863 h2447 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2863 h2863)) (Strict.weak (up2849 h2849))) (rowBound148 _rows)) (rowBound103 _rows)) rfl

theorem bann2863_2342_2857 (_rows : Prices q) : ¬ hit2863 q → hit2342 q → hit2857 q → False :=
  fun h2863 h2342 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2863 h2863)) (Strict.weak (up2857 h2857))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem bann2863_2342_2843 (_rows : Prices q) : ¬ hit2863 q → hit2342 q → hit2843 q → False :=
  fun h2863 h2342 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2863 h2863)) (Strict.weak (up2843 h2843))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2863_2230_3139 (_rows : Prices q) : ¬ hit2863 q → hit2230 q → hit3139 q → False :=
  fun h2863 h2230 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2863 h2863)) (Strict.weak (up3139 h3139))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2863_2230_3024_3075 (_rows : Prices q) : ¬ hit2863 q → hit2230 q → hit3024 q → hit3075 q → False :=
  fun h2863 h2230 h3024 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2863 h2863)) (Strict.weak (up2230 h2230))) (Strict.weak (up3024 h3024))) (Strict.weak (up3075 h3075))) (rowBound146 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2863_2230_2855 (_rows : Prices q) : ¬ hit2863 q → hit2230 q → hit2855 q → False :=
  fun h2863 h2230 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2863 h2863)) (Strict.weak (up2855 h2855))) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann2863_2230_2844 (_rows : Prices q) : ¬ hit2863 q → hit2230 q → hit2844 q → False :=
  fun h2863 h2230 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2863 h2863)) (Strict.weak (up2844 h2844))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2863_2230_2384 (_rows : Prices q) : ¬ hit2863 q → hit2230 q → hit2384 q → False :=
  fun h2863 h2230 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2863 h2863)) (Strict.weak (up2384 h2384))) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2863_n2383_2230_2380_3024 (_rows : Prices q) : ¬ hit2863 q → ¬ hit2383 q → hit2230 q → hit2380 q → hit3024 q → False :=
  fun h2863 h2383 h2230 h2380 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2863 h2863)) (down2383 h2383)) (down2383 h2383)) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up3024 h3024))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem bann2863_n2390_2447_2501 (_rows : Prices q) : ¬ hit2863 q → ¬ hit2390 q → hit2447 q → hit2501 q → False :=
  fun h2863 h2390 h2447 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2863 h2863)) (down2390 h2390)) (Strict.weak (up2501 h2501))) (rowBound100 _rows)) rfl

theorem bann2863_n2395_2447_2858 (_rows : Prices q) : ¬ hit2863 q → ¬ hit2395 q → hit2447 q → hit2858 q → False :=
  fun h2863 h2395 h2447 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2863 h2863)) (down2395 h2395)) (Strict.weak (up2858 h2858))) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem bann2863_n2395_2230_2379 (_rows : Prices q) : ¬ hit2863 q → ¬ hit2395 q → hit2230 q → hit2379 q → False :=
  fun h2863 h2395 h2230 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2863 h2863)) (down2395 h2395)) (Strict.weak (up2379 h2379))) (rowBound138 _rows)) (rowBound102 _rows)) rfl

theorem bann2863_n2568_2524_2949 (_rows : Prices q) : ¬ hit2863 q → ¬ hit2568 q → hit2524 q → hit2949 q → False :=
  fun h2863 h2568 h2524 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2863 h2863)) (down2568 h2568)) (Strict.weak (up2949 h2949))) (rowBound146 _rows)) rfl

theorem bann2863_n2568_2230_2520 (_rows : Prices q) : ¬ hit2863 q → ¬ hit2568 q → hit2230 q → hit2520 q → False :=
  fun h2863 h2568 h2230 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2863 h2863)) (down2568 h2568)) (Strict.weak (up2520 h2520))) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2863_n2568_2230_2505 (_rows : Prices q) : ¬ hit2863 q → ¬ hit2568 q → hit2230 q → hit2505 q → False :=
  fun h2863 h2568 h2230 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2863 h2863)) (down2568 h2568)) (Strict.weak (up2505 h2505))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem bann2863_n2862_2447_2852 (_rows : Prices q) : ¬ hit2863 q → ¬ hit2862 q → hit2447 q → hit2852 q → False :=
  fun h2863 h2862 h2447 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2863 h2863)) (down2862 h2862)) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound138 _rows)) (rowBound100 _rows)) rfl

theorem bann2863_n2862_n2395_2230_2447_2856 (_rows : Prices q) : ¬ hit2863 q → ¬ hit2862 q → ¬ hit2395 q → hit2230 q → hit2447 q → hit2856 q → False :=
  fun h2863 _h2862 _h2395 h2230 h2447 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2863 h2863)) (down2863 h2863)) (Strict.weak (up2447 h2447))) (Strict.weak (up2856 h2856))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2866_2515_3023 (_rows : Prices q) : ¬ hit2866 q → hit2515 q → hit3023 q → False :=
  fun h2866 h2515 h3023 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2866 h2866)) (Strict.weak (up3023 h3023))) rfl

theorem bann2868_2230_3024_3124_3151 (_rows : Prices q) : ¬ hit2868 q → hit2230 q → hit3024 q → hit3124 q → hit3151 q → False :=
  fun h2868 h2230 h3024 h3124 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2868 h2868)) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up3024 h3024))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2868_2230_3024_3123 (_rows : Prices q) : ¬ hit2868 q → hit2230 q → hit3024 q → hit3123 q → False :=
  fun h2868 h2230 h3024 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2868 h2868)) (Strict.weak (up3024 h3024))) (Strict.weak (up3123 h3123))) (rowBound146 _rows)) rfl

theorem bann2885_2863 (_rows : Prices q) : ¬ hit2885 q → hit2863 q → False :=
  fun h2885 h2863 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2885 h2885)) (rowBound148 _rows)) rfl

theorem bann2885_2263_2879 (_rows : Prices q) : ¬ hit2885 q → hit2263 q → hit2879 q → False :=
  fun h2885 h2263 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2885 h2885)) (Strict.weak (up2879 h2879))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann2885_2230_3068 (_rows : Prices q) : ¬ hit2885 q → hit2230 q → hit3068 q → False :=
  fun h2885 h2230 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2885 h2885)) (Strict.weak (up2230 h2230))) (Strict.weak (up3068 h3068))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann2885_2230_2870 (_rows : Prices q) : ¬ hit2885 q → hit2230 q → hit2870 q → False :=
  fun h2885 h2230 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2885 h2885)) (Strict.weak (up2870 h2870))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2885_2230_2549_3024 (_rows : Prices q) : ¬ hit2885 q → hit2230 q → hit2549 q → hit3024 q → False :=
  fun h2885 h2230 h2549 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2885 h2885)) (Strict.weak (up2549 h2549))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2885_2230_2395_3024 (_rows : Prices q) : ¬ hit2885 q → hit2230 q → hit2395 q → hit3024 q → False :=
  fun h2885 h2230 h2395 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2885 h2885)) (Strict.weak (up2395 h2395))) (Strict.weak (up3024 h3024))) (rowBound138 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2885_2230_2383 (_rows : Prices q) : ¬ hit2885 q → hit2230 q → hit2383 q → False :=
  fun h2885 h2230 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2885 h2885)) (Strict.weak (up2383 h2383))) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2885_n2559_2573 (_rows : Prices q) : ¬ hit2885 q → ¬ hit2559 q → hit2573 q → False :=
  fun h2885 h2559 h2573 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2885 h2885)) (down2559 h2559)) rfl

theorem bann2893_2885 (_rows : Prices q) : ¬ hit2893 q → hit2885 q → False :=
  fun h2893 h2885 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (down2893 h2893)) (rowBound111 _rows)) rfl

theorem bann2893_2863 (_rows : Prices q) : ¬ hit2893 q → hit2863 q → False :=
  fun h2893 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2893 h2893)) (rowBound148 _rows)) (rowBound111 _rows)) rfl

theorem bann2896_2897 (_rows : Prices q) : ¬ hit2896 q → hit2897 q → False :=
  fun h2896 h2897 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down2896 h2896)) (rowBound148 _rows)) rfl

theorem bann2896_2395_2911_3024 (_rows : Prices q) : ¬ hit2896 q → hit2395 q → hit2911 q → hit3024 q → False :=
  fun h2896 h2395 h2911 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2896 h2896)) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem bann2896_2224_2901_3024 (_rows : Prices q) : ¬ hit2896 q → hit2224 q → hit2901 q → hit3024 q → False :=
  fun h2896 h2224 h2901 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2896 h2896)) (Strict.weak (up2224 h2224))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann2896_2224_2894_3024 (_rows : Prices q) : ¬ hit2896 q → hit2224 q → hit2894 q → hit3024 q → False :=
  fun h2896 h2224 h2894 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2896 h2896)) (Strict.weak (up2224 h2224))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2896_n2230_2224_2263_2906_3024 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2230 q → hit2224 q → hit2263 q → hit2906 q → hit3024 q → False :=
  fun h2896 h2230 h2224 h2263 h2906 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2896 h2896)) (down2230 h2230)) (down2230 h2230)) (Strict.weak (up2224 h2224))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann2896_n2230_2224_2263_2905_3024 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2230 q → hit2224 q → hit2263 q → hit2905 q → hit3024 q → False :=
  fun h2896 h2230 h2224 h2263 h2905 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2896 h2896)) (down2230 h2230)) (down2230 h2230)) (Strict.weak (up2224 h2224))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann2913_3068 (_rows : Prices q) : ¬ hit2913 q → hit3068 q → False :=
  fun h2913 h3068 => Strict.close (Strict.combine (Strict.combine (up3068 h3068) (down2913 h2913)) (rowBound109 _rows)) rfl

theorem bann2913_2925_3124 (_rows : Prices q) : ¬ hit2913 q → hit2925 q → hit3124 q → False :=
  fun h2913 h2925 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2913 h2913)) (Strict.weak (up2925 h2925))) (Strict.weak (up3124 h3124))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem bann2914_2938 (_rows : Prices q) : ¬ hit2914 q → hit2938 q → False :=
  fun h2914 h2938 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down2914 h2914)) (rowBound101 _rows)) rfl

theorem bann2914_2935_3109 (_rows : Prices q) : ¬ hit2914 q → hit2935 q → hit3109 q → False :=
  fun h2914 h2935 _h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2914 h2914)) (Strict.weak (up2935 h2935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann2914_2925_3124 (_rows : Prices q) : ¬ hit2914 q → hit2925 q → hit3124 q → False :=
  fun h2914 h2925 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2914 h2914)) (Strict.weak (up2925 h2925))) (Strict.weak (up3124 h3124))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann2914_2925_3121 (_rows : Prices q) : ¬ hit2914 q → hit2925 q → hit3121 q → False :=
  fun h2914 h2925 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2914 h2914)) (Strict.weak (up2925 h2925))) (Strict.weak (up3121 h3121))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann2914_2918 (_rows : Prices q) : ¬ hit2914 q → hit2918 q → False :=
  fun h2914 h2918 => Strict.close (Strict.combine (Strict.combine (up2918 h2918) (down2914 h2914)) (rowBound103 _rows)) rfl

theorem bann2914_2912 (_rows : Prices q) : ¬ hit2914 q → hit2912 q → False :=
  fun h2914 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2914 h2914)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2914_2371_2925 (_rows : Prices q) : ¬ hit2914 q → hit2371 q → hit2925 q → False :=
  fun h2914 h2371 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2914 h2914)) (Strict.weak (up2925 h2925))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2916_2949 (_rows : Prices q) : ¬ hit2916 q → hit2949 q → False :=
  fun h2916 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2916 h2916)) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem bann2916_2948 (_rows : Prices q) : ¬ hit2916 q → hit2948 q → False :=
  fun h2916 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2916 h2916)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2916_2942 (_rows : Prices q) : ¬ hit2916 q → hit2942 q → False :=
  fun h2916 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2916 h2916)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem bann2916_2924 (_rows : Prices q) : ¬ hit2916 q → hit2924 q → False :=
  fun h2916 h2924 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (down2916 h2916)) (rowBound103 _rows)) rfl

theorem bann2916_2917 (_rows : Prices q) : ¬ hit2916 q → hit2917 q → False :=
  fun h2916 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2916 h2916)) (down2916 h2916)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2916_2914_3024 (_rows : Prices q) : ¬ hit2916 q → hit2914 q → hit3024 q → False :=
  fun h2916 h2914 _h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2916 h2916)) (down2916 h2916)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann2916_2843 (_rows : Prices q) : ¬ hit2916 q → hit2843 q → False :=
  fun h2916 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2916 h2916)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2916_2549_2926_3024 (_rows : Prices q) : ¬ hit2916 q → hit2549 q → hit2926 q → hit3024 q → False :=
  fun h2916 h2549 h2926 _h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2916 h2916)) (down2916 h2916)) (down2916 h2916)) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2916_2549_2803_3112 (_rows : Prices q) : ¬ hit2916 q → hit2549 q → hit2803 q → hit3112 q → False :=
  fun h2916 h2549 h2803 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2916 h2916)) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) rfl

theorem bann2916_2478_3023_3109 (_rows : Prices q) : ¬ hit2916 q → hit2478 q → hit3023 q → hit3109 q → False :=
  fun h2916 h2478 h3023 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2916 h2916)) (Strict.weak (up3023 h3023))) (Strict.weak (up3109 h3109))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann2916_2259 (_rows : Prices q) : ¬ hit2916 q → hit2259 q → False :=
  fun h2916 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2916 h2916)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2916_n2371_2568_3109 (_rows : Prices q) : ¬ hit2916 q → ¬ hit2371 q → hit2568 q → hit3109 q → False :=
  fun h2916 h2371 h2568 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2916 h2916)) (down2371 h2371)) (Strict.weak (up3109 h3109))) rfl

theorem bann2916_n2371_2549_2920 (_rows : Prices q) : ¬ hit2916 q → ¬ hit2371 q → hit2549 q → hit2920 q → False :=
  fun h2916 h2371 h2549 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2916 h2916)) (down2916 h2916)) (down2916 h2916)) (down2371 h2371)) (down2371 h2371)) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) rfl

theorem bann2916_n2847_2846_2920 (_rows : Prices q) : ¬ hit2916 q → ¬ hit2847 q → hit2846 q → hit2920 q → False :=
  fun h2916 h2847 h2846 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2916 h2916)) (down2916 h2916)) (down2847 h2847)) (Strict.weak (up2846 h2846))) (Strict.weak (up2920 h2920))) rfl

theorem bann2916_n2885_2230 (_rows : Prices q) : ¬ hit2916 q → ¬ hit2885 q → hit2230 q → False :=
  fun h2916 h2885 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2916 h2916)) (down2885 h2885)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2920_2949_3109 (_rows : Prices q) : ¬ hit2920 q → hit2949 q → hit3109 q → False :=
  fun h2920 h2949 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2920 h2920)) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) rfl

theorem bann2920_2934 (_rows : Prices q) : ¬ hit2920 q → hit2934 q → False :=
  fun h2920 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2920 h2920)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann2920_2930 (_rows : Prices q) : ¬ hit2920 q → hit2930 q → False :=
  fun h2920 h2930 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2920 h2920)) (rowBound100 _rows)) rfl

theorem bann2920_2924 (_rows : Prices q) : ¬ hit2920 q → hit2924 q → False :=
  fun h2920 h2924 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (down2920 h2920)) (rowBound104 _rows)) rfl

theorem bann2920_2549_2948_3112 (_rows : Prices q) : ¬ hit2920 q → hit2549 q → hit2948 q → hit3112 q → False :=
  fun h2920 h2549 h2948 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2920 h2920)) (Strict.weak (up2948 h2948))) (Strict.weak (up3112 h3112))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann2920_2447_2925_3109 (_rows : Prices q) : ¬ hit2920 q → hit2447 q → hit2925 q → hit3109 q → False :=
  fun h2920 _h2447 h2925 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2920 h2920)) (down2920 h2920)) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2920_2409 (_rows : Prices q) : ¬ hit2920 q → hit2409 q → False :=
  fun h2920 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2920 h2920)) (down2920 h2920)) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann2920_2371_2926 (_rows : Prices q) : ¬ hit2920 q → hit2371 q → hit2926 q → False :=
  fun h2920 h2371 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2920 h2920)) (Strict.weak (up2926 h2926))) (rowBound102 _rows)) rfl

theorem bann2920_2371_2584_2922_3024 (_rows : Prices q) : ¬ hit2920 q → hit2371 q → hit2584 q → hit2922 q → hit3024 q → False :=
  fun h2920 h2371 h2584 h2922 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2920 h2920)) (Strict.weak (up2584 h2584))) (Strict.weak (up2922 h2922))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2920_2306_3109 (_rows : Prices q) : ¬ hit2920 q → hit2306 q → hit3109 q → False :=
  fun h2920 h2306 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2920 h2920)) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2920_2230_3018_3023 (_rows : Prices q) : ¬ hit2920 q → hit2230 q → hit3018 q → hit3023 q → False :=
  fun h2920 h2230 h3018 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2920 h2920)) (Strict.weak (up2230 h2230))) (Strict.weak (up3018 h3018))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2920_2230_2732_3109 (_rows : Prices q) : ¬ hit2920 q → hit2230 q → hit2732 q → hit3109 q → False :=
  fun h2920 h2230 h2732 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2920 h2920)) (Strict.weak (up2732 h2732))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound101 _rows)) rfl

theorem bann2920_2224_2800_3023_3121 (_rows : Prices q) : ¬ hit2920 q → hit2224 q → hit2800 q → hit3023 q → hit3121 q → False :=
  fun h2920 h2224 h2800 h3023 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2920 h2920)) (Strict.weak (up2800 h2800))) (Strict.weak (up3023 h3023))) (Strict.weak (up3121 h3121))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann2920_n2371_2230_2735_3109 (_rows : Prices q) : ¬ hit2920 q → ¬ hit2371 q → hit2230 q → hit2735 q → hit3109 q → False :=
  fun h2920 h2371 h2230 h2735 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2920 h2920)) (down2371 h2371)) (Strict.weak (up2735 h2735))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem bann2920_n2383_2371_2847 (_rows : Prices q) : ¬ hit2920 q → ¬ hit2383 q → hit2371 q → hit2847 q → False :=
  fun h2920 h2383 h2371 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2920 h2920)) (down2383 h2383)) (down2383 h2383)) (Strict.weak (up2371 h2371))) (Strict.weak (up2847 h2847))) rfl

theorem bann2920_n2383_2316_3109 (_rows : Prices q) : ¬ hit2920 q → ¬ hit2383 q → hit2316 q → hit3109 q → False :=
  fun h2920 h2383 h2316 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2920 h2920)) (down2920 h2920)) (down2383 h2383)) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem bann2920_n2524_2949 (_rows : Prices q) : ¬ hit2920 q → ¬ hit2524 q → hit2949 q → False :=
  fun h2920 h2524 h2949 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down2920 h2920)) (down2524 h2524)) rfl

theorem bann2920_n2549_n2383_2371 (_rows : Prices q) : ¬ hit2920 q → ¬ hit2549 q → ¬ hit2383 q → hit2371 q → False :=
  fun h2920 h2549 h2383 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2920 h2920)) (down2920 h2920)) (down2549 h2549)) (down2383 h2383)) (down2383 h2383)) (down2383 h2383)) (Strict.weak (up2371 h2371))) rfl

theorem bann2920_n2846_2847_2916 (_rows : Prices q) : ¬ hit2920 q → ¬ hit2846 q → hit2847 q → hit2916 q → False :=
  fun h2920 h2846 h2847 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2920 h2920)) (down2846 h2846)) (down2846 h2846)) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) rfl

theorem bann2922_2395_2926 (_rows : Prices q) : ¬ hit2922 q → hit2395 q → hit2926 q → False :=
  fun h2922 h2395 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2922 h2922)) (Strict.weak (up2926 h2926))) (rowBound102 _rows)) rfl

theorem bann2922_2230_2380_2920 (_rows : Prices q) : ¬ hit2922 q → hit2230 q → hit2380 q → hit2920 q → False :=
  fun h2922 h2230 h2380 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2922 h2922)) (Strict.weak (up2380 h2380))) (Strict.weak (up2920 h2920))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2922_n2863_2230_2809_3023 (_rows : Prices q) : ¬ hit2922 q → ¬ hit2863 q → hit2230 q → hit2809 q → hit3023 q → False :=
  fun h2922 h2863 h2230 h2809 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2922 h2922)) (down2863 h2863)) (Strict.weak (up2809 h2809))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann2926_2948 (_rows : Prices q) : ¬ hit2926 q → hit2948 q → False :=
  fun h2926 h2948 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (down2926 h2926)) (rowBound99 _rows)) rfl

theorem bann2926_2936 (_rows : Prices q) : ¬ hit2926 q → hit2936 q → False :=
  fun h2926 h2936 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2926 h2926)) (rowBound100 _rows)) rfl

theorem bann2926_2863_2920 (_rows : Prices q) : ¬ hit2926 q → hit2863 q → hit2920 q → False :=
  fun h2926 h2863 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2926 h2926)) (Strict.weak (up2920 h2920))) (rowBound146 _rows)) rfl

theorem bann2926_2230_3112_3134 (_rows : Prices q) : ¬ hit2926 q → hit2230 q → hit3112 q → hit3134 q → False :=
  fun h2926 h2230 h3112 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2926 h2926)) (Strict.weak (up2230 h2230))) (Strict.weak (up3112 h3112))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2926_2230_2944_3024 (_rows : Prices q) : ¬ hit2926 q → hit2230 q → hit2944 q → hit3024 q → False :=
  fun h2926 h2230 h2944 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2926 h2926)) (Strict.weak (up2944 h2944))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann2926_2230_2386_2920 (_rows : Prices q) : ¬ hit2926 q → hit2230 q → hit2386 q → hit2920 q → False :=
  fun h2926 h2230 h2386 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2926 h2926)) (Strict.weak (up2386 h2386))) (Strict.weak (up2920 h2920))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2926_n2383_2658 (_rows : Prices q) : ¬ hit2926 q → ¬ hit2383 q → hit2658 q → False :=
  fun h2926 h2383 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2926 h2926)) (down2383 h2383)) (rowBound146 _rows)) (rowBound100 _rows)) rfl

theorem bann2926_n2383_2371_2847_2949 (_rows : Prices q) : ¬ hit2926 q → ¬ hit2383 q → hit2371 q → hit2847 q → hit2949 q → False :=
  fun h2926 h2383 h2371 h2847 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2926 h2926)) (down2383 h2383)) (Strict.weak (up2847 h2847))) (Strict.weak (up2949 h2949))) (rowBound146 _rows)) rfl

theorem bann2926_n2885_2230_3024 (_rows : Prices q) : ¬ hit2926 q → ¬ hit2885 q → hit2230 q → hit3024 q → False :=
  fun h2926 h2885 h2230 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2926 h2926)) (down2885 h2885)) (down2885 h2885)) (Strict.weak (up2230 h2230))) (Strict.weak (up3024 h3024))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2938_2942 (_rows : Prices q) : ¬ hit2938 q → hit2942 q → False :=
  fun h2938 h2942 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (down2938 h2938)) (rowBound104 _rows)) rfl

theorem bann2938_2371_2926_2959 (_rows : Prices q) : ¬ hit2938 q → hit2371 q → hit2926 q → hit2959 q → False :=
  fun h2938 h2371 h2926 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2938 h2938)) (Strict.weak (up2926 h2926))) (Strict.weak (up2959 h2959))) (rowBound105 _rows)) rfl

theorem bann2938_2286 (_rows : Prices q) : ¬ hit2938 q → hit2286 q → False :=
  fun h2938 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2938 h2938)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2938_2230_2689_3109 (_rows : Prices q) : ¬ hit2938 q → hit2230 q → hit2689 q → hit3109 q → False :=
  fun h2938 h2230 h2689 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2938 h2938)) (Strict.weak (up2689 h2689))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem bann2942_2286_3023 (_rows : Prices q) : ¬ hit2942 q → hit2286 q → hit3023 q → False :=
  fun h2942 h2286 _h3023 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2942 h2942)) (rowBound102 _rows)) rfl

theorem bann2943_2942 (_rows : Prices q) : ¬ hit2943 q → hit2942 q → False :=
  fun h2943 h2942 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (down2943 h2943)) (rowBound107 _rows)) rfl

theorem bann2948_2447_2935_3023 (_rows : Prices q) : ¬ hit2948 q → hit2447 q → hit2935 q → hit3023 q → False :=
  fun _h2948 h2447 h2935 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem bann2949_2672_2924 (_rows : Prices q) : ¬ hit2949 q → hit2672 q → hit2924 q → False :=
  fun h2949 h2672 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2949 h2949)) (Strict.weak (up2924 h2924))) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem bann2949_2573_2847_3109 (_rows : Prices q) : ¬ hit2949 q → hit2573 q → hit2847 q → hit3109 q → False :=
  fun h2949 h2573 h2847 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2949 h2949)) (Strict.weak (up2573 h2573))) (Strict.weak (up2847 h2847))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) rfl

theorem bann2949_2558_2658_2846 (_rows : Prices q) : ¬ hit2949 q → hit2558 q → hit2658 q → hit2846 q → False :=
  fun h2949 h2558 h2658 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2949 h2949)) (Strict.weak (up2658 h2658))) (Strict.weak (up2846 h2846))) (rowBound100 _rows)) rfl

theorem bann2949_2524_2920 (_rows : Prices q) : ¬ hit2949 q → hit2524 q → hit2920 q → False :=
  fun h2949 h2524 h2920 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2949 h2949)) (Strict.weak (up2920 h2920))) rfl

theorem bann2949_2447_2925 (_rows : Prices q) : ¬ hit2949 q → hit2447 q → hit2925 q → False :=
  fun h2949 h2447 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2949 h2949)) (Strict.weak (up2925 h2925))) (rowBound148 _rows)) (rowBound103 _rows)) rfl

theorem bann2949_2447_2624 (_rows : Prices q) : ¬ hit2949 q → hit2447 q → hit2624 q → False :=
  fun _h2949 h2447 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2624 h2624))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann2949_2447_2549_2924_3112 (_rows : Prices q) : ¬ hit2949 q → hit2447 q → hit2549 q → hit2924 q → hit3112 q → False :=
  fun h2949 h2447 h2549 h2924 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2949 h2949)) (Strict.weak (up2549 h2549))) (Strict.weak (up2924 h2924))) (Strict.weak (up3112 h3112))) (rowBound138 _rows)) rfl

theorem bann2949_2342_2943 (_rows : Prices q) : ¬ hit2949 q → hit2342 q → hit2943 q → False :=
  fun h2949 h2342 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2949 h2949)) (Strict.weak (up2943 h2943))) (rowBound101 _rows)) rfl

theorem bann2949_2316 (_rows : Prices q) : ¬ hit2949 q → hit2316 q → False :=
  fun h2949 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2949 h2949)) (rowBound138 _rows)) (rowBound102 _rows)) rfl

theorem bann2949_2306 (_rows : Prices q) : ¬ hit2949 q → hit2306 q → False :=
  fun h2949 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2949 h2949)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2949_2263_2843 (_rows : Prices q) : ¬ hit2949 q → hit2263 q → hit2843 q → False :=
  fun h2949 h2263 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2949 h2949)) (Strict.weak (up2843 h2843))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2949_2230_3134 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit3134 q → False :=
  fun h2949 h2230 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up3134 h3134))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2949_2230_3092 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit3092 q → False :=
  fun h2949 h2230 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (down2949 h2949)) (Strict.weak (up2230 h2230))) (Strict.weak (up3092 h3092))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann2949_2230_3091 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit3091 q → False :=
  fun h2949 h2230 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up3091 h3091))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2949_2230_3071 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit3071 q → False :=
  fun h2949 h2230 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2230 h2230))) (Strict.weak (up3071 h3071))) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2949_2230_3069 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit3069 q → False :=
  fun h2949 h2230 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2230 h2230))) (Strict.weak (up3069 h3069))) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2949_2230_3017_3023 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit3017 q → hit3023 q → False :=
  fun h2949 h2230 h3017 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2230 h2230))) (Strict.weak (up3017 h3017))) (Strict.weak (up3023 h3023))) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2949_2230_2941_3112 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2941 q → hit3112 q → False :=
  fun h2949 h2230 h2941 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2941 h2941))) (Strict.weak (up3112 h3112))) (rowBound145 _rows)) (rowBound103 _rows)) rfl

theorem bann2949_2230_2939 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2939 q → False :=
  fun h2949 h2230 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2939 h2939))) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann2949_2230_2935_3112 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2935 q → hit3112 q → False :=
  fun h2949 h2230 h2935 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2935 h2935))) (Strict.weak (up3112 h3112))) (rowBound145 _rows)) (rowBound104 _rows)) rfl

theorem bann2949_2230_2925_3112_3131 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2925 q → hit3112 q → hit3131 q → False :=
  fun h2949 h2230 h2925 h3112 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up3112 h3112))) (Strict.weak (up3131 h3131))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem bann2949_2230_2918_3124 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2918 q → hit3124 q → False :=
  fun h2949 h2230 h2918 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2918 h2918))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2949_2230_2914 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2914 q → False :=
  fun h2949 h2230 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2914 h2914))) (rowBound105 _rows)) rfl

theorem bann2949_2230_2913 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2913 q → False :=
  fun h2949 h2230 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2913 h2913))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2949_2230_2912_3024 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2912 q → hit3024 q → False :=
  fun h2949 h2230 h2912 _h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2912 h2912))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2949_2230_2912_3023_3109 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2912 q → hit3023 q → hit3109 q → False :=
  fun h2949 h2230 h2912 _h3023 _h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2912 h2912))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2949_2230_2808_3023 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2808 q → hit3023 q → False :=
  fun h2949 h2230 h2808 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2808 h2808))) (Strict.weak (up3023 h3023))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann2949_2230_2806_3023 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2806 q → hit3023 q → False :=
  fun h2949 h2230 h2806 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (down2949 h2949)) (Strict.weak (up2230 h2230))) (Strict.weak (up2806 h2806))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2949_2230_2711_3023_3109 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2711 q → hit3023 q → hit3109 q → False :=
  fun h2949 h2230 h2711 h3023 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2711 h2711))) (Strict.weak (up3023 h3023))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem bann2949_2230_2549_2925_3112 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2549 q → hit2925 q → hit3112 q → False :=
  fun h2949 h2230 h2549 h2925 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2549 h2549))) (Strict.weak (up2925 h2925))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem bann2949_2230_2549_2925_3109 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2549 q → hit2925 q → hit3109 q → False :=
  fun h2949 h2230 h2549 h2925 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2549 h2549))) (Strict.weak (up2925 h2925))) (Strict.weak (up3109 h3109))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2949_2230_2548_2847_3109 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2548 q → hit2847 q → hit3109 q → False :=
  fun h2949 h2230 h2548 h2847 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (down2949 h2949)) (Strict.weak (up2230 h2230))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2847 h2847))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem bann2949_2230_2504_3109 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2504 q → hit3109 q → False :=
  fun h2949 h2230 h2504 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann2949_2230_2447_2941_3023 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2447 q → hit2941 q → hit3023 q → False :=
  fun h2949 h2230 h2447 h2941 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (down2949 h2949)) (Strict.weak (up2447 h2447))) (Strict.weak (up2941 h2941))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2949_2230_2438 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2438 q → False :=
  fun h2949 h2230 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2438 h2438))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2949_2230_2437 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2437 q → False :=
  fun h2949 h2230 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2437 h2437))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2949_2230_2392 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2392 q → False :=
  fun h2949 h2230 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2392 h2392))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann2949_2230_2372 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2372 q → False :=
  fun h2949 h2230 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2372 h2372))) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2949_2230_2347 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2347 q → False :=
  fun h2949 h2230 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2347 h2347))) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2949_2230_2309_2447_3023 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2309 q → hit2447 q → hit3023 q → False :=
  fun h2949 h2230 h2309 h2447 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (down2949 h2949)) (Strict.weak (up2309 h2309))) (Strict.weak (up2447 h2447))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2949_2230_2308 (_rows : Prices q) : ¬ hit2949 q → hit2230 q → hit2308 q → False :=
  fun h2949 h2230 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2308 h2308))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2949_n2224_2230_3068 (_rows : Prices q) : ¬ hit2949 q → ¬ hit2224 q → hit2230 q → hit3068 q → False :=
  fun h2949 h2224 h2230 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (down2949 h2949)) (down2224 h2224)) (Strict.weak (up2230 h2230))) (Strict.weak (up3068 h3068))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2949_n2337_2273 (_rows : Prices q) : ¬ hit2949 q → ¬ hit2337 q → hit2273 q → False :=
  fun h2949 h2337 h2273 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2949 h2949)) (down2337 h2337)) rfl

theorem bann2949_n2371_2230_2711_3109 (_rows : Prices q) : ¬ hit2949 q → ¬ hit2371 q → hit2230 q → hit2711 q → hit3109 q → False :=
  fun h2949 _h2371 h2230 h2711 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2711 h2711))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) rfl

theorem bann2949_n2383_2230_2711_3109 (_rows : Prices q) : ¬ hit2949 q → ¬ hit2383 q → hit2230 q → hit2711 q → hit3109 q → False :=
  fun h2949 _h2383 _h2230 h2711 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2949 h2949)) (Strict.weak (up3109 h3109))) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem bann2949_n2481_2230_2558_2810_3023 (_rows : Prices q) : ¬ hit2949 q → ¬ hit2481 q → hit2230 q → hit2558 q → hit2810 q → hit3023 q → False :=
  fun h2949 _h2481 h2230 h2558 h2810 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2558 h2558))) (Strict.weak (up2810 h2810))) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2949_n2481_2230_2558_2640_3023 (_rows : Prices q) : ¬ hit2949 q → ¬ hit2481 q → hit2230 q → hit2558 q → hit2640 q → hit3023 q → False :=
  fun h2949 _h2481 h2230 _h2558 h2640 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann2949_n2481_2230_2556_3023 (_rows : Prices q) : ¬ hit2949 q → ¬ hit2481 q → hit2230 q → hit2556 q → hit3023 q → False :=
  fun h2949 _h2481 h2230 h2556 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (Strict.weak (up2556 h2556))) (Strict.weak (up3023 h3023))) (rowBound139 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem bann2949_n2524_2230_2708_3023 (_rows : Prices q) : ¬ hit2949 q → ¬ hit2524 q → hit2230 q → hit2708 q → hit3023 q → False :=
  fun h2949 h2524 h2230 h2708 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (down2524 h2524)) (Strict.weak (up2230 h2230))) (Strict.weak (up2708 h2708))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2949_n2524_2230_2695_3023 (_rows : Prices q) : ¬ hit2949 q → ¬ hit2524 q → hit2230 q → hit2695 q → hit3023 q → False :=
  fun h2949 h2524 h2230 h2695 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (down2524 h2524)) (Strict.weak (up2230 h2230))) (Strict.weak (up2695 h2695))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2949_n2568_2447_2549_2934 (_rows : Prices q) : ¬ hit2949 q → ¬ hit2568 q → hit2447 q → hit2549 q → hit2934 q → False :=
  fun h2949 h2568 h2447 h2549 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2949 h2949)) (down2568 h2568)) (Strict.weak (up2549 h2549))) (Strict.weak (up2934 h2934))) (rowBound138 _rows)) (rowBound100 _rows)) rfl

theorem bann2949_n2843_2863_2912 (_rows : Prices q) : ¬ hit2949 q → ¬ hit2843 q → hit2863 q → hit2912 q → False :=
  fun h2949 h2843 h2863 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2949 h2949)) (down2843 h2843)) (Strict.weak (up2912 h2912))) rfl

theorem bann2949_n2847_2230_2447_3023_3146 (_rows : Prices q) : ¬ hit2949 q → ¬ hit2847 q → hit2230 q → hit2447 q → hit3023 q → hit3146 q → False :=
  fun h2949 h2847 h2230 h2447 h3023 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (down2949 h2949)) (down2847 h2847)) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3146 h3146))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2949_n2863_2230_2447_2935_3023 (_rows : Prices q) : ¬ hit2949 q → ¬ hit2863 q → hit2230 q → hit2447 q → hit2935 q → hit3023 q → False :=
  fun h2949 h2863 h2230 h2447 h2935 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2949 h2949)) (down2949 h2949)) (down2949 h2949)) (down2863 h2863)) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem bann2949_n2948_2447_2934 (_rows : Prices q) : ¬ hit2949 q → ¬ hit2948 q → hit2447 q → hit2934 q → False :=
  fun h2949 h2948 h2447 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2949 h2949)) (down2948 h2948)) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound138 _rows)) (rowBound100 _rows)) rfl

theorem bann2953_2780 (_rows : Prices q) : ¬ hit2953 q → hit2780 q → False :=
  fun h2953 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2953 h2953)) (rowBound138 _rows)) (rowBound102 _rows)) rfl

theorem bann2953_2286 (_rows : Prices q) : ¬ hit2953 q → hit2286 q → False :=
  fun h2953 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2953 h2953)) (down2953 h2953)) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann2953_2230_2383_2920_2981 (_rows : Prices q) : ¬ hit2953 q → hit2230 q → hit2383 q → hit2920 q → hit2981 q → False :=
  fun h2953 h2230 h2383 h2920 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2953 h2953)) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2920 h2920))) (Strict.weak (up2981 h2981))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2959_2732_2916 (_rows : Prices q) : ¬ hit2959 q → hit2732 q → hit2916 q → False :=
  fun h2959 h2732 h2916 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down2959 h2959)) (Strict.weak (up2916 h2916))) rfl

theorem bann2959_2639_3023 (_rows : Prices q) : ¬ hit2959 q → hit2639 q → hit3023 q → False :=
  fun h2959 h2639 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2959 h2959)) (down2959 h2959)) (down2959 h2959)) (down2959 h2959)) (down2959 h2959)) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann2959_2563 (_rows : Prices q) : ¬ hit2959 q → hit2563 q → False :=
  fun h2959 h2563 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2959 h2959)) (rowBound102 _rows)) rfl

theorem bann2959_2477_3023 (_rows : Prices q) : ¬ hit2959 q → hit2477 q → hit3023 q → False :=
  fun h2959 h2477 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2959 h2959)) (Strict.weak (up3023 h3023))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2959_2285_3124 (_rows : Prices q) : ¬ hit2959 q → hit2285 q → hit3124 q → False :=
  fun h2959 h2285 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2959 h2959)) (Strict.weak (up2285 h2285))) (Strict.weak (up3124 h3124))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann2959_n2866_2230_2705_3023 (_rows : Prices q) : ¬ hit2959 q → ¬ hit2866 q → hit2230 q → hit2705 q → hit3023 q → False :=
  fun h2959 h2866 h2230 h2705 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2959 h2959)) (down2866 h2866)) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem bann2966_2298 (_rows : Prices q) : ¬ hit2966 q → hit2298 q → False :=
  fun h2966 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2966 h2966)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann2966_2230_2953_3134 (_rows : Prices q) : ¬ hit2966 q → hit2230 q → hit2953 q → hit3134 q → False :=
  fun h2966 h2230 h2953 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2966 h2966)) (Strict.weak (up2953 h2953))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound146 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann2966_2230_2874_3134 (_rows : Prices q) : ¬ hit2966 q → hit2230 q → hit2874 q → hit3134 q → False :=
  fun h2966 h2230 h2874 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2966 h2966)) (down2966 h2966)) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann2977_n2224_2230_2973 (_rows : Prices q) : ¬ hit2977 q → ¬ hit2224 q → hit2230 q → hit2973 q → False :=
  fun h2977 _h2224 h2230 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2977 h2977)) (Strict.weak (up2973 h2973))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann2977_n2224_2230_2970 (_rows : Prices q) : ¬ hit2977 q → ¬ hit2224 q → hit2230 q → hit2970 q → False :=
  fun h2977 h2224 h2230 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2977 h2977)) (down2977 h2977)) (down2224 h2224)) (Strict.weak (up2230 h2230))) (Strict.weak (up2970 h2970))) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2977_n2394_2230_2974 (_rows : Prices q) : ¬ hit2977 q → ¬ hit2394 q → hit2230 q → hit2974 q → False :=
  fun h2977 _h2394 h2230 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2977 h2977)) (Strict.weak (up2974 h2974))) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2985_2230_2383_2920_2981 (_rows : Prices q) : ¬ hit2985 q → hit2230 q → hit2383 q → hit2920 q → hit2981 q → False :=
  fun h2985 h2230 h2383 h2920 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2985 h2985)) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2920 h2920))) (Strict.weak (up2981 h2981))) (rowBound139 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3004_3023 (_rows : Prices q) : ¬ hit3004 q → hit3023 q → False :=
  fun h3004 h3023 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (down3004 h3004)) (rowBound139 _rows)) rfl

theorem bann3004_2916_3024 (_rows : Prices q) : ¬ hit3004 q → hit2916 q → hit3024 q → False :=
  fun h3004 h2916 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down3004 h3004)) (Strict.weak (up3024 h3024))) (rowBound118 _rows)) rfl

theorem bann3004_2857 (_rows : Prices q) : ¬ hit3004 q → hit2857 q → False :=
  fun h3004 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down3004 h3004)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3004_2584_3024 (_rows : Prices q) : ¬ hit3004 q → hit2584 q → hit3024 q → False :=
  fun h3004 h2584 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down3004 h3004)) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann3004_2573_3006 (_rows : Prices q) : ¬ hit3004 q → hit2573 q → hit3006 q → False :=
  fun h3004 h2573 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3004 h3004)) (Strict.weak (up3006 h3006))) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem bann3004_2230_2290_3024 (_rows : Prices q) : ¬ hit3004 q → hit2230 q → hit2290 q → hit3024 q → False :=
  fun _h3004 h2230 h2290 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3004_2230_2288_3024 (_rows : Prices q) : ¬ hit3004 q → hit2230 q → hit2288 q → hit3024 q → False :=
  fun _h3004 _h2230 h2288 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3024 h3024))) (rowBound140 _rows)) (rowBound103 _rows)) rfl

theorem bann3006_3009 (_rows : Prices q) : ¬ hit3006 q → hit3009 q → False :=
  fun h3006 h3009 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down3006 h3006)) (rowBound100 _rows)) rfl

theorem bann3015_2949_3024 (_rows : Prices q) : ¬ hit3015 q → hit2949 q → hit3024 q → False :=
  fun h3015 h2949 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3015 h3015)) (Strict.weak (up3024 h3024))) (rowBound118 _rows)) rfl

theorem bann3015_2447_3023 (_rows : Prices q) : ¬ hit3015 q → hit2447 q → hit3023 q → False :=
  fun h3015 h2447 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down3015 h3015)) (Strict.weak (up3023 h3023))) (rowBound138 _rows)) rfl

theorem bann3015_2230_3024_3134 (_rows : Prices q) : ¬ hit3015 q → hit2230 q → hit3024 q → hit3134 q → False :=
  fun h3015 h2230 h3024 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3015 h3015)) (Strict.weak (up3024 h3024))) (Strict.weak (up3134 h3134))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem bann3015_2230_3024_3121 (_rows : Prices q) : ¬ hit3015 q → hit2230 q → hit3024 q → hit3121 q → False :=
  fun h3015 h2230 h3024 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3015 h3015)) (Strict.weak (up3024 h3024))) (Strict.weak (up3121 h3121))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem bann3016_3020 (_rows : Prices q) : ¬ hit3016 q → hit3020 q → False :=
  fun h3016 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3016 h3016)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann3023_2949_2985_3024_3124 (_rows : Prices q) : ¬ hit3023 q → hit2949 q → hit2985 q → hit3024 q → hit3124 q → False :=
  fun h3023 h2949 h2985 h3024 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3023 h3023)) (Strict.weak (up2985 h2985))) (Strict.weak (up3024 h3024))) (Strict.weak (up3124 h3124))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3023_2949_2983_3024_3124 (_rows : Prices q) : ¬ hit3023 q → hit2949 q → hit2983 q → hit3024 q → hit3124 q → False :=
  fun h3023 h2949 h2983 h3024 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3023 h3023)) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2983 h2983))) (Strict.weak (up3024 h3024))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3023_2949_2982_3024_3124 (_rows : Prices q) : ¬ hit3023 q → hit2949 q → hit2982 q → hit3024 q → hit3124 q → False :=
  fun h3023 h2949 h2982 h3024 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3023 h3023)) (down3023 h3023)) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2982 h2982))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann3023_2949_2981_3024_3124 (_rows : Prices q) : ¬ hit3023 q → hit2949 q → hit2981 q → hit3024 q → hit3124 q → False :=
  fun h3023 _h2949 h2981 h3024 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3023 h3023)) (Strict.weak (up2981 h2981))) (Strict.weak (up3024 h3024))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3023_2549_2949_3024 (_rows : Prices q) : ¬ hit3023 q → hit2549 q → hit2949 q → hit3024 q → False :=
  fun h3023 h2549 h2949 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down3023 h3023)) (Strict.weak (up2949 h2949))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound107 _rows)) rfl

theorem bann3023_2549_2926_3024_3112 (_rows : Prices q) : ¬ hit3023 q → hit2549 q → hit2926 q → hit3024 q → hit3112 q → False :=
  fun h3023 h2549 h2926 h3024 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down3023 h3023)) (down3023 h3023)) (down3023 h3023)) (down3023 h3023)) (down3023 h3023)) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3112 h3112))) (rowBound102 _rows)) rfl

theorem bann3023_2477_3024 (_rows : Prices q) : ¬ hit3023 q → hit2477 q → hit3024 q → False :=
  fun h3023 h2477 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down3023 h3023)) (down3023 h3023)) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3023_2230_2564_3024 (_rows : Prices q) : ¬ hit3023 q → hit2230 q → hit2564 q → hit3024 q → False :=
  fun h3023 h2230 h2564 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3023 h3023)) (Strict.weak (up2564 h2564))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3023_2230_2285_2684_3024_3112 (_rows : Prices q) : ¬ hit3023 q → hit2230 q → hit2285 q → hit2684 q → hit3024 q → hit3112 q → False :=
  fun h3023 h2230 h2285 h2684 h3024 _h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3023 h3023)) (down3023 h3023)) (down3023 h3023)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2684 h2684))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3023_2230_2285_2683_3024_3112 (_rows : Prices q) : ¬ hit3023 q → hit2230 q → hit2285 q → hit2683 q → hit3024 q → hit3112 q → False :=
  fun h3023 h2230 h2285 h2683 h3024 _h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3023 h3023)) (down3023 h3023)) (down3023 h3023)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2683 h2683))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3023_2230_2285_2682_3024_3112 (_rows : Prices q) : ¬ hit3023 q → hit2230 q → hit2285 q → hit2682 q → hit3024 q → hit3112 q → False :=
  fun h3023 h2230 h2285 h2682 h3024 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3023 h3023)) (down3023 h3023)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2682 h2682))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3023_2230_2285_2681_3024_3112 (_rows : Prices q) : ¬ hit3023 q → hit2230 q → hit2285 q → hit2681 q → hit3024 q → hit3112 q → False :=
  fun h3023 h2230 h2285 h2681 h3024 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3023 h3023)) (down3023 h3023)) (Strict.weak (up2230 h2230))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2681 h2681))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3023_2230_2285_2680_3024_3112 (_rows : Prices q) : ¬ hit3023 q → hit2230 q → hit2285 q → hit2680 q → hit3024 q → hit3112 q → False :=
  fun h3023 h2230 h2285 h2680 h3024 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3023 h3023)) (Strict.weak (up2285 h2285))) (Strict.weak (up2680 h2680))) (Strict.weak (up3024 h3024))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3023_2230_2285_2678_3024_3112 (_rows : Prices q) : ¬ hit3023 q → hit2230 q → hit2285 q → hit2678 q → hit3024 q → hit3112 q → False :=
  fun h3023 h2230 h2285 h2678 h3024 _h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3023 h3023)) (down3023 h3023)) (down3023 h3023)) (down3023 h3023)) (Strict.weak (up2230 h2230))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2678 h2678))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3023_2230_2285_2674_3024_3112 (_rows : Prices q) : ¬ hit3023 q → hit2230 q → hit2285 q → hit2674 q → hit3024 q → hit3112 q → False :=
  fun h3023 h2230 h2285 h2674 h3024 _h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3023 h3023)) (down3023 h3023)) (down3023 h3023)) (down3023 h3023)) (down3023 h3023)) (Strict.weak (up2230 h2230))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2674 h2674))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3023_2224_2564_3024 (_rows : Prices q) : ¬ hit3023 q → hit2224 q → hit2564 q → hit3024 q → False :=
  fun h3023 h2224 h2564 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down3023 h3023)) (Strict.weak (up2564 h2564))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3023_2224_2555_3024 (_rows : Prices q) : ¬ hit3023 q → hit2224 q → hit2555 q → hit3024 q → False :=
  fun h3023 h2224 h2555 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down3023 h3023)) (down3023 h3023)) (Strict.weak (up2555 h2555))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann3023_n2383_3024_3124_3169 (_rows : Prices q) : ¬ hit3023 q → ¬ hit2383 q → hit3024 q → hit3124 q → hit3169 q → False :=
  fun h3023 h2383 h3024 h3124 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3023 h3023)) (down2383 h2383)) (Strict.weak (up3124 h3124))) (Strict.weak (up3169 h3169))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann3023_n2383_2738_3024 (_rows : Prices q) : ¬ hit3023 q → ¬ hit2383 q → hit2738 q → hit3024 q → False :=
  fun h3023 h2383 h2738 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down3023 h3023)) (down2383 h2383)) (Strict.weak (up3024 h3024))) (rowBound146 _rows)) rfl

theorem bann3023_n2383_2549_3024 (_rows : Prices q) : ¬ hit3023 q → ¬ hit2383 q → hit2549 q → hit3024 q → False :=
  fun h3023 h2383 h2549 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down3023 h3023)) (down3023 h3023)) (down2383 h2383)) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) rfl

theorem bann3023_n2383_2494_3109 (_rows : Prices q) : ¬ hit3023 q → ¬ hit2383 q → hit2494 q → hit3109 q → False :=
  fun h3023 h2383 h2494 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3023 h3023)) (down2383 h2383)) (Strict.weak (up3109 h3109))) rfl

theorem bann3023_n2847_n2371_3024 (_rows : Prices q) : ¬ hit3023 q → ¬ hit2847 q → ¬ hit2371 q → hit3024 q → False :=
  fun h3023 h2847 h2371 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3023 h3023)) (down2847 h2847)) (down2371 h2371)) rfl

theorem bann3024_3025 (_rows : Prices q) : ¬ hit3024 q → hit3025 q → False :=
  fun h3024 h3025 => Strict.close (Strict.combine (Strict.combine (up3025 h3025) (down3024 h3024)) (rowBound100 _rows)) rfl

theorem bann3024_2524_3023_3131 (_rows : Prices q) : ¬ hit3024 q → hit2524 q → hit3023 q → hit3131 q → False :=
  fun h3024 h2524 h3023 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down3024 h3024)) (Strict.weak (up3023 h3023))) (Strict.weak (up3131 h3131))) (rowBound146 _rows)) (rowBound100 _rows)) rfl

theorem bann3024_2495_3023_3109 (_rows : Prices q) : ¬ hit3024 q → hit2495 q → hit3023 q → hit3109 q → False :=
  fun h3024 h2495 h3023 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3024 h3024)) (Strict.weak (up2495 h2495))) (Strict.weak (up3023 h3023))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3024_2494_2863_3109 (_rows : Prices q) : ¬ hit3024 q → hit2494 q → hit2863 q → hit3109 q → False :=
  fun h3024 h2494 h2863 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3024 h3024)) (Strict.weak (up2863 h2863))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) rfl

theorem bann3024_2494_2800 (_rows : Prices q) : ¬ hit3024 q → hit2494 q → hit2800 q → False :=
  fun h3024 h2494 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3024 h3024)) (Strict.weak (up2800 h2800))) (rowBound102 _rows)) rfl

theorem bann3024_2494_2658_2846_3109 (_rows : Prices q) : ¬ hit3024 q → hit2494 q → hit2658 q → hit2846 q → hit3109 q → False :=
  fun h3024 h2494 h2658 _h2846 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3024 h3024)) (Strict.weak (up2658 h2658))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann3024_2383_2936_3023 (_rows : Prices q) : ¬ hit3024 q → hit2383 q → hit2936 q → hit3023 q → False :=
  fun h3024 h2383 h2936 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3024 h3024)) (Strict.weak (up2383 h2383))) (Strict.weak (up2936 h2936))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem bann3024_2383_2932_3023 (_rows : Prices q) : ¬ hit3024 q → hit2383 q → hit2932 q → hit3023 q → False :=
  fun _h3024 h2383 h2932 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2932 h2932))) (Strict.weak (up3023 h3023))) (rowBound123 _rows)) rfl

theorem bann3024_2383_2926_3023 (_rows : Prices q) : ¬ hit3024 q → hit2383 q → hit2926 q → hit3023 q → False :=
  fun h3024 h2383 h2926 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3024 h3024)) (Strict.weak (up2383 h2383))) (Strict.weak (up2926 h2926))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound107 _rows)) rfl

theorem bann3024_2383_2922_3023 (_rows : Prices q) : ¬ hit3024 q → hit2383 q → hit2922 q → hit3023 q → False :=
  fun h3024 h2383 h2922 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3024 h3024)) (Strict.weak (up2383 h2383))) (Strict.weak (up2922 h2922))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound139 _rows)) rfl

theorem bann3024_2383_2807_3023 (_rows : Prices q) : ¬ hit3024 q → hit2383 q → hit2807 q → hit3023 q → False :=
  fun h3024 h2383 h2807 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3024 h3024)) (down3024 h3024)) (down3024 h3024)) (Strict.weak (up2383 h2383))) (Strict.weak (up2807 h2807))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem bann3024_2383_2803_3023 (_rows : Prices q) : ¬ hit3024 q → hit2383 q → hit2803 q → hit3023 q → False :=
  fun h3024 h2383 h2803 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3024 h3024)) (down3024 h3024)) (Strict.weak (up2383 h2383))) (Strict.weak (up2803 h2803))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound107 _rows)) rfl

theorem bann3024_2383_2801_3023 (_rows : Prices q) : ¬ hit3024 q → hit2383 q → hit2801 q → hit3023 q → False :=
  fun h3024 h2383 h2801 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3024 h3024)) (down3024 h3024)) (Strict.weak (up2801 h2801))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) rfl

theorem bann3024_2383_2447_2909_3023 (_rows : Prices q) : ¬ hit3024 q → hit2383 q → hit2447 q → hit2909 q → hit3023 q → False :=
  fun h3024 h2383 h2447 h2909 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3024 h3024)) (down3024 h3024)) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2909 h2909))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem bann3024_2383_2447_2896_3023 (_rows : Prices q) : ¬ hit3024 q → hit2383 q → hit2447 q → hit2896 q → hit3023 q → False :=
  fun h3024 h2383 h2447 h2896 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3024 h3024)) (Strict.weak (up2383 h2383))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2896 h2896))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3024_2380_3023 (_rows : Prices q) : ¬ hit3024 q → hit2380 q → hit3023 q → False :=
  fun _h3024 h2380 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3024_2331_2711_3023_3112 (_rows : Prices q) : ¬ hit3024 q → hit2331 q → hit2711 q → hit3023 q → hit3112 q → False :=
  fun _h3024 h2331 h2711 h3023 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2711 h2711))) (Strict.weak (up3023 h3023))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem bann3024_2285_2383_2996_3023 (_rows : Prices q) : ¬ hit3024 q → hit2285 q → hit2383 q → hit2996 q → hit3023 q → False :=
  fun _h3024 h2285 _h2383 h2996 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2996 h2996))) (Strict.weak (up3023 h3023))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3024_2263_3023_3139 (_rows : Prices q) : ¬ hit3024 q → hit2263 q → hit3023 q → hit3139 q → False :=
  fun h3024 _h2263 h3023 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3024 h3024)) (Strict.weak (up3139 h3139))) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem bann3024_2263_2383_2802_3023 (_rows : Prices q) : ¬ hit3024 q → hit2263 q → hit2383 q → hit2802 q → hit3023 q → False :=
  fun h3024 h2263 h2383 h2802 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down3024 h3024)) (down3024 h3024)) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2802 h2802))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3024_2263_2383_2447_2897_3023 (_rows : Prices q) : ¬ hit3024 q → hit2263 q → hit2383 q → hit2447 q → hit2897 q → hit3023 q → False :=
  fun h3024 h2263 h2383 h2447 h2897 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down3024 h3024)) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2897 h2897))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3024_2263_2383_2447_2894_3023 (_rows : Prices q) : ¬ hit3024 q → hit2263 q → hit2383 q → hit2447 q → hit2894 q → hit3023 q → False :=
  fun h3024 h2263 h2383 h2447 h2894 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down3024 h3024)) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2894 h2894))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3024_2230_2709_3023_3112 (_rows : Prices q) : ¬ hit3024 q → hit2230 q → hit2709 q → hit3023 q → hit3112 q → False :=
  fun _h3024 h2230 h2709 h3023 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2709 h2709))) (Strict.weak (up3023 h3023))) (Strict.weak (up3112 h3112))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3024_2230_2611_3023_3029_3112 (_rows : Prices q) : ¬ hit3024 q → hit2230 q → hit2611 q → hit3023 q → hit3029 q → hit3112 q → False :=
  fun h3024 h2230 h2611 h3023 _h3029 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3024 h3024)) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann3024_2230_2558_2616_2772_3023_3029_3112 (_rows : Prices q) : ¬ hit3024 q → hit2230 q → hit2558 q → hit2616 q → hit2772 q → hit3023 q → hit3029 q → hit3112 q → False :=
  fun h3024 h2230 h2558 h2616 h2772 h3023 _h3029 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3024 h3024)) (Strict.weak (up2558 h2558))) (Strict.weak (up2616 h2616))) (Strict.weak (up2772 h2772))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann3024_2230_2508_3023 (_rows : Prices q) : ¬ hit3024 q → hit2230 q → hit2508 q → hit3023 q → False :=
  fun _h3024 h2230 h2508 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up3023 h3023))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann3024_2230_2496_3023_3109 (_rows : Prices q) : ¬ hit3024 q → hit2230 q → hit2496 q → hit3023 q → hit3109 q → False :=
  fun h3024 h2230 h2496 h3023 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3024 h3024)) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up3023 h3023))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3024_2230_2395_2920_3104_3139 (_rows : Prices q) : ¬ hit3024 q → hit2230 q → hit2395 q → hit2920 q → hit3104 q → hit3139 q → False :=
  fun _h3024 h2230 h2395 h2920 h3104 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2395 h2395))) (Strict.weak (up2920 h2920))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound117 _rows)) rfl

theorem bann3024_2230_2386_3023 (_rows : Prices q) : ¬ hit3024 q → hit2230 q → hit2386 q → hit3023 q → False :=
  fun h3024 h2230 h2386 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3024 h3024)) (down3024 h3024)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann3024_2230_2383_2561_3023_3112 (_rows : Prices q) : ¬ hit3024 q → hit2230 q → hit2383 q → hit2561 q → hit3023 q → hit3112 q → False :=
  fun h3024 h2230 h2383 h2561 h3023 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3024 h3024)) (Strict.weak (up2383 h2383))) (Strict.weak (up2561 h2561))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann3024_2230_2383_2559_3023_3112 (_rows : Prices q) : ¬ hit3024 q → hit2230 q → hit2383 q → hit2559 q → hit3023 q → hit3112 q → False :=
  fun h3024 h2230 h2383 h2559 h3023 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3024 h3024)) (Strict.weak (up2383 h2383))) (Strict.weak (up2559 h2559))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem bann3024_n2383_2498_3139 (_rows : Prices q) : ¬ hit3024 q → ¬ hit2383 q → hit2498 q → hit3139 q → False :=
  fun h3024 _h2383 h2498 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down3024 h3024)) (Strict.weak (up3139 h3139))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann3024_n2383_2494_3139 (_rows : Prices q) : ¬ hit3024 q → ¬ hit2383 q → hit2494 q → hit3139 q → False :=
  fun h3024 h2383 h2494 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3024 h3024)) (down2383 h2383)) (Strict.weak (up3139 h3139))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann3024_n2383_2230_2497_3139 (_rows : Prices q) : ¬ hit3024 q → ¬ hit2383 q → hit2230 q → hit2497 q → hit3139 q → False :=
  fun h3024 h2383 _h2230 h2497 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down3024 h3024)) (down3024 h3024)) (down3024 h3024)) (down3024 h3024)) (down3024 h3024)) (down2383 h2383)) (down2383 h2383)) (down2383 h2383)) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3024_n2549_2494_3023_3109 (_rows : Prices q) : ¬ hit3024 q → ¬ hit2549 q → hit2494 q → hit3023 q → hit3109 q → False :=
  fun h3024 h2549 h2494 h3023 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3024 h3024)) (down3024 h3024)) (down2549 h2549)) (Strict.weak (up3023 h3023))) (Strict.weak (up3109 h3109))) rfl

theorem bann3024_n2549_2383_3023 (_rows : Prices q) : ¬ hit3024 q → ¬ hit2549 q → hit2383 q → hit3023 q → False :=
  fun h3024 h2549 h2383 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3024 h3024)) (down3024 h3024)) (down2549 h2549)) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) rfl

theorem bann3024_n2558_2371_3023 (_rows : Prices q) : ¬ hit3024 q → ¬ hit2558 q → hit2371 q → hit3023 q → False :=
  fun h3024 h2558 h2371 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3024 h3024)) (down2558 h2558)) (Strict.weak (up3023 h3023))) rfl

theorem bann3024_n2568_2285_2383_2996_3023 (_rows : Prices q) : ¬ hit3024 q → ¬ hit2568 q → hit2285 q → hit2383 q → hit2996 q → hit3023 q → False :=
  fun h3024 h2568 h2285 h2383 h2996 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down3024 h3024)) (down3024 h3024)) (down2568 h2568)) (Strict.weak (up2383 h2383))) (Strict.weak (up2996 h2996))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem bann3024_n2738_2230_2383_2607_3029 (_rows : Prices q) : ¬ hit3024 q → ¬ hit2738 q → hit2230 q → hit2383 q → hit2607 q → hit3029 q → False :=
  fun h3024 h2738 h2230 _h2383 h2607 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3024 h3024)) (down2738 h2738)) (down2738 h2738)) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up3029 h3029))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann3024_n2846_2851_3023 (_rows : Prices q) : ¬ hit3024 q → ¬ hit2846 q → hit2851 q → hit3023 q → False :=
  fun h3024 h2846 h2851 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down3024 h3024)) (down2846 h2846)) (Strict.weak (up3023 h3023))) (rowBound100 _rows)) rfl

theorem bann3024_n2846_2847_3023 (_rows : Prices q) : ¬ hit3024 q → ¬ hit2846 q → hit2847 q → hit3023 q → False :=
  fun h3024 h2846 h2847 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3024 h3024)) (down2846 h2846)) (Strict.weak (up3023 h3023))) rfl

theorem bann3024_n2916_2926_3023 (_rows : Prices q) : ¬ hit3024 q → ¬ hit2916 q → hit2926 q → hit3023 q → False :=
  fun h3024 h2916 h2926 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3024 h3024)) (down2916 h2916)) (down2916 h2916)) (Strict.weak (up3023 h3023))) (rowBound102 _rows)) rfl

theorem bann3024_n2916_n2371_2920_3023 (_rows : Prices q) : ¬ hit3024 q → ¬ hit2916 q → ¬ hit2371 q → hit2920 q → hit3023 q → False :=
  fun h3024 h2916 h2371 h2920 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down3024 h3024)) (down2916 h2916)) (down2916 h2916)) (down2371 h2371)) (Strict.weak (up3023 h3023))) rfl

theorem bann3024_n2916_n2549_3023 (_rows : Prices q) : ¬ hit3024 q → ¬ hit2916 q → ¬ hit2549 q → hit3023 q → False :=
  fun h3024 h2916 h2549 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3024 h3024)) (down3024 h3024)) (down2916 h2916)) (down2549 h2549)) (Strict.weak (up3023 h3023))) rfl

theorem bann3028_3032 (_rows : Prices q) : ¬ hit3028 q → hit3032 q → False :=
  fun h3028 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3028 h3028)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann3029_n2371_2383_3028 (_rows : Prices q) : ¬ hit3029 q → ¬ hit2371 q → hit2383 q → hit3028 q → False :=
  fun h3029 h2371 h2383 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3029 h3029)) (down2371 h2371)) (Strict.weak (up3028 h3028))) rfl

theorem bann3029_n2920_n2558_3028 (_rows : Prices q) : ¬ hit3029 q → ¬ hit2920 q → ¬ hit2558 q → hit3028 q → False :=
  fun h3029 h2920 h2558 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3029 h3029)) (down3029 h3029)) (down2920 h2920)) (down2558 h2558)) (Strict.weak (up3028 h3028))) rfl

theorem bann3029_n3024_n2738_2230_2383_2607_3023_3112_3147 (_rows : Prices q) : ¬ hit3029 q → ¬ hit3024 q → ¬ hit2738 q → hit2230 q → hit2383 q → hit2607 q → hit3023 q → hit3112 q → hit3147 q → False :=
  fun _h3029 h3024 h2738 h2230 h2383 h2607 h3023 h3112 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3024 h3024)) (down3024 h3024)) (down3024 h3024)) (down3024 h3024)) (down2738 h2738)) (down2738 h2738)) (Strict.weak (up2230 h2230))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2607 h2607))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3112 h3112))) (Strict.weak (up3147 h3147))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem bann3030_3018 (_rows : Prices q) : ¬ hit3030 q → hit3018 q → False :=
  fun h3030 h3018 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3030 h3030)) (rowBound148 _rows)) rfl

theorem bann3030_2608_3029 (_rows : Prices q) : ¬ hit3030 q → hit2608 q → hit3029 q → False :=
  fun _h3030 h2608 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (Strict.weak (up3029 h3029))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem bann3030_2383_2926_3028 (_rows : Prices q) : ¬ hit3030 q → hit2383 q → hit2926 q → hit3028 q → False :=
  fun h3030 h2383 h2926 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3030 h3030)) (Strict.weak (up2383 h2383))) (Strict.weak (up2926 h2926))) (Strict.weak (up3028 h3028))) (rowBound102 _rows)) rfl

theorem bann3030_2383_2920_3029 (_rows : Prices q) : ¬ hit3030 q → hit2383 q → hit2920 q → hit3029 q → False :=
  fun h3030 h2383 h2920 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3030 h3030)) (Strict.weak (up2920 h2920))) (Strict.weak (up3029 h3029))) rfl

theorem bann3030_n3023_3024_3028 (_rows : Prices q) : ¬ hit3030 q → ¬ hit3023 q → hit3024 q → hit3028 q → False :=
  fun h3030 h3023 h3024 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3030 h3030)) (down3023 h3023)) (Strict.weak (up3028 h3028))) rfl

theorem bann3066_2949 (_rows : Prices q) : ¬ hit3066 q → hit2949 q → False :=
  fun h3066 h2949 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down3066 h3066)) (rowBound105 _rows)) rfl

theorem bann3066_2863 (_rows : Prices q) : ¬ hit3066 q → hit2863 q → False :=
  fun h3066 h2863 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down3066 h3066)) (rowBound104 _rows)) rfl

theorem bann3066_2767_3124 (_rows : Prices q) : ¬ hit3066 q → hit2767 q → hit3124 q → False :=
  fun h3066 h2767 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down3066 h3066)) (Strict.weak (up3124 h3124))) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem bann3066_2447 (_rows : Prices q) : ¬ hit3066 q → hit2447 q → False :=
  fun h3066 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down3066 h3066)) (rowBound138 _rows)) (rowBound102 _rows)) rfl

theorem bann3066_2230_2761_3124 (_rows : Prices q) : ¬ hit3066 q → hit2230 q → hit2761 q → hit3124 q → False :=
  fun h3066 h2230 h2761 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3066 h3066)) (down3066 h3066)) (down3066 h3066)) (down3066 h3066)) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2761 h2761))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3066_n2224_2230 (_rows : Prices q) : ¬ hit3066 q → ¬ hit2224 q → hit2230 q → False :=
  fun h3066 h2224 h2230 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down3066 h3066)) (down2224 h2224)) rfl

theorem bann3068_3016 (_rows : Prices q) : ¬ hit3068 q → hit3016 q → False :=
  fun h3068 h3016 => Strict.close (Strict.combine (Strict.combine (up3016 h3016) (down3068 h3068)) (rowBound107 _rows)) rfl

theorem bann3068_n2885_2230_3074 (_rows : Prices q) : ¬ hit3068 q → ¬ hit2885 q → hit2230 q → hit3074 q → False :=
  fun _h3068 h2885 h2230 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2885 h2885)) (Strict.weak (up2230 h2230))) (Strict.weak (up3074 h3074))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3069_3074 (_rows : Prices q) : ¬ hit3069 q → hit3074 q → False :=
  fun h3069 h3074 => Strict.close (Strict.combine (Strict.combine (up3074 h3074) (down3069 h3069)) (rowBound103 _rows)) rfl

theorem bann3070_2696_2916 (_rows : Prices q) : ¬ hit3070 q → hit2696 q → hit2916 q → False :=
  fun h3070 h2696 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down3070 h3070)) (Strict.weak (up2696 h2696))) (Strict.weak (up2916 h2916))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann3070_n2371_2230_3015_3079_3134 (_rows : Prices q) : ¬ hit3070 q → ¬ hit2371 q → hit2230 q → hit3015 q → hit3079 q → hit3134 q → False :=
  fun h3070 h2371 h2230 h3015 h3079 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3070 h3070)) (down3070 h3070)) (down2371 h2371)) (down2371 h2371)) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3134 h3134))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3074_3018 (_rows : Prices q) : ¬ hit3074 q → hit3018 q → False :=
  fun h3074 h3018 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3074 h3074)) (rowBound107 _rows)) rfl

theorem bann3109_3121 (_rows : Prices q) : ¬ hit3109 q → hit3121 q → False :=
  fun h3109 h3121 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (down3109 h3109)) (rowBound100 _rows)) rfl

theorem bann3109_2920_3139 (_rows : Prices q) : ¬ hit3109 q → hit2920 q → hit3139 q → False :=
  fun h3109 h2920 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down3109 h3109)) (Strict.weak (up3139 h3139))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem bann3109_2558_2926_3024 (_rows : Prices q) : ¬ hit3109 q → hit2558 q → hit2926 q → hit3024 q → False :=
  fun h3109 h2558 h2926 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3109 h3109)) (down3109 h3109)) (Strict.weak (up2558 h2558))) (Strict.weak (up2926 h2926))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3109_2549_2800_3112 (_rows : Prices q) : ¬ hit3109 q → hit2549 q → hit2800 q → hit3112 q → False :=
  fun h3109 h2549 h2800 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down3109 h3109)) (Strict.weak (up2800 h2800))) (Strict.weak (up3112 h3112))) rfl

theorem bann3109_2447_2558_2916_2948_3124 (_rows : Prices q) : ¬ hit3109 q → hit2447 q → hit2558 q → hit2916 q → hit2948 q → hit3124 q → False :=
  fun h3109 _h2447 h2558 h2916 h2948 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3109 h3109)) (down3109 h3109)) (down3109 h3109)) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2916 h2916))) (Strict.weak (up2948 h2948))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3109_2383_2920 (_rows : Prices q) : ¬ hit3109 q → hit2383 q → hit2920 q → False :=
  fun h3109 h2383 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3109 h3109)) (Strict.weak (up2920 h2920))) (rowBound102 _rows)) rfl

theorem bann3109_2371_2922_3024 (_rows : Prices q) : ¬ hit3109 q → hit2371 q → hit2922 q → hit3024 q → False :=
  fun h3109 h2371 h2922 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3109 h3109)) (down3109 h3109)) (Strict.weak (up2371 h2371))) (Strict.weak (up2922 h2922))) (Strict.weak (up3024 h3024))) (rowBound139 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3109_2371_2916_3112 (_rows : Prices q) : ¬ hit3109 q → hit2371 q → hit2916 q → hit3112 q → False :=
  fun h3109 h2371 h2916 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3109 h3109)) (Strict.weak (up2916 h2916))) (Strict.weak (up3112 h3112))) rfl

theorem bann3109_2371_2847_2920 (_rows : Prices q) : ¬ hit3109 q → hit2371 q → hit2847 q → hit2920 q → False :=
  fun h3109 h2371 h2847 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3109 h3109)) (down3109 h3109)) (Strict.weak (up2371 h2371))) (Strict.weak (up2847 h2847))) (Strict.weak (up2920 h2920))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3109_2371_2803 (_rows : Prices q) : ¬ hit3109 q → hit2371 q → hit2803 q → False :=
  fun h3109 h2371 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3109 h3109)) (down3109 h3109)) (Strict.weak (up2371 h2371))) (Strict.weak (up2803 h2803))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3109_2230_2558_2958_3124 (_rows : Prices q) : ¬ hit3109 q → hit2230 q → hit2558 q → hit2958 q → hit3124 q → False :=
  fun h3109 _h2230 _h2558 h2958 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3109 h3109)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem bann3109_2230_2558_2934_3124 (_rows : Prices q) : ¬ hit3109 q → hit2230 q → hit2558 q → hit2934 q → hit3124 q → False :=
  fun h3109 _h2230 h2558 h2934 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3109 h3109)) (Strict.weak (up2934 h2934))) (Strict.weak (up3124 h3124))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3109_n2383_2558_2652_3124 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2383 q → hit2558 q → hit2652 q → hit3124 q → False :=
  fun h3109 h2383 h2558 h2652 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3109 h3109)) (down3109 h3109)) (down3109 h3109)) (down3109 h3109)) (down2383 h2383)) (down2383 h2383)) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2652 h2652))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3109_n2383_2558_2649_3124 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2383 q → hit2558 q → hit2649 q → hit3124 q → False :=
  fun h3109 h2383 h2558 h2649 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3109 h3109)) (down3109 h3109)) (down3109 h3109)) (down2383 h2383)) (Strict.weak (up2558 h2558))) (Strict.weak (up2649 h2649))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3109_n2383_2371_3124 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2383 q → hit2371 q → hit3124 q → False :=
  fun h3109 h2383 h2371 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3109 h3109)) (down2383 h2383)) (Strict.weak (up3124 h3124))) (rowBound100 _rows)) rfl

theorem bann3109_n2383_2371_3112 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2383 q → hit2371 q → hit3112 q → False :=
  fun h3109 h2383 h2371 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3109 h3109)) (down2383 h2383)) (Strict.weak (up3112 h3112))) rfl

theorem bann3109_n2383_2371_3024 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2383 q → hit2371 q → hit3024 q → False :=
  fun h3109 h2383 h2371 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3109 h3109)) (down2383 h2383)) (Strict.weak (up3024 h3024))) (rowBound107 _rows)) rfl

theorem bann3109_n2383_2371_2847 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2383 q → hit2371 q → hit2847 q → False :=
  fun h3109 h2383 h2371 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3109 h3109)) (down2383 h2383)) (Strict.weak (up2371 h2371))) (Strict.weak (up2847 h2847))) (rowBound102 _rows)) rfl

theorem bann3109_n2494_2498_2558_3124 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2494 q → hit2498 q → hit2558 q → hit3124 q → False :=
  fun _h3109 h2494 h2498 h2558 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2494 h2494)) (Strict.weak (up2498 h2498))) (Strict.weak (up2558 h2558))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3109_n2549_2558 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2549 q → hit2558 q → False :=
  fun h3109 h2549 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3109 h3109)) (down2549 h2549)) (rowBound102 _rows)) rfl

theorem bann3109_n2558_2371_2916 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2558 q → hit2371 q → hit2916 q → False :=
  fun h3109 h2558 h2371 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3109 h3109)) (down2558 h2558)) (Strict.weak (up2371 h2371))) (Strict.weak (up2916 h2916))) (rowBound102 _rows)) rfl

theorem bann3109_n2846_n2383_3124 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2846 q → ¬ hit2383 q → hit3124 q → False :=
  fun h3109 h2846 h2383 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3109 h3109)) (down2846 h2846)) (down2383 h2383)) (rowBound100 _rows)) rfl

theorem bann3109_n2846_n2383_2847 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2846 q → ¬ hit2383 q → hit2847 q → False :=
  fun h3109 h2846 h2383 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3109 h3109)) (down2846 h2846)) (down2846 h2846)) (down2383 h2383)) (rowBound102 _rows)) rfl

theorem bann3109_n2847_2926_3112 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2847 q → hit2926 q → hit3112 q → False :=
  fun h3109 h2847 h2926 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3109 h3109)) (down3109 h3109)) (down2847 h2847)) (down2847 h2847)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) rfl

theorem bann3109_n2847_2920_3124 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2847 q → hit2920 q → hit3124 q → False :=
  fun h3109 h2847 h2920 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down3109 h3109)) (down3109 h3109)) (down2847 h2847)) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3109_n2847_2801 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2847 q → hit2801 q → False :=
  fun h3109 h2847 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3109 h3109)) (down2847 h2847)) (rowBound102 _rows)) rfl

theorem bann3109_n2847_n2549_2846_3124 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2847 q → ¬ hit2549 q → hit2846 q → hit3124 q → False :=
  fun h3109 h2847 h2549 h2846 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3109 h3109)) (down2847 h2847)) (down2847 h2847)) (down2549 h2549)) (Strict.weak (up3124 h3124))) (rowBound100 _rows)) rfl

theorem bann3109_n2851_2949_3124 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2851 q → hit2949 q → hit3124 q → False :=
  fun h3109 h2851 h2949 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3109 h3109)) (down2851 h2851)) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound146 _rows)) (rowBound100 _rows)) rfl

theorem bann3109_n2863_2949_3023_3134 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2863 q → hit2949 q → hit3023 q → hit3134 q → False :=
  fun h3109 h2863 h2949 h3023 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3109 h3109)) (down3109 h3109)) (down2863 h2863)) (Strict.weak (up3023 h3023))) (Strict.weak (up3134 h3134))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem bann3109_n2863_n2568_2949 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2863 q → ¬ hit2568 q → hit2949 q → False :=
  fun h3109 h2863 h2568 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3109 h3109)) (down2863 h2863)) (down2568 h2568)) rfl

theorem bann3109_n2916_2920 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2916 q → hit2920 q → False :=
  fun h3109 h2916 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down3109 h3109)) (down2916 h2916)) (rowBound102 _rows)) rfl

theorem bann3109_n3024_3023_3131 (_rows : Prices q) : ¬ hit3109 q → ¬ hit3024 q → hit3023 q → hit3131 q → False :=
  fun h3109 h3024 h3023 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3109 h3109)) (down3024 h3024)) (Strict.weak (up3131 h3131))) (rowBound100 _rows)) rfl

theorem bann3109_n3029_3030 (_rows : Prices q) : ¬ hit3109 q → ¬ hit3029 q → hit3030 q → False :=
  fun h3109 h3029 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3109 h3109)) (down3029 h3029)) (rowBound102 _rows)) rfl

theorem bann3112_3139 (_rows : Prices q) : ¬ hit3112 q → hit3139 q → False :=
  fun h3112 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3112 h3112)) (down3112 h3112)) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann3112_3124 (_rows : Prices q) : ¬ hit3112 q → hit3124 q → False :=
  fun h3112 h3124 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3112 h3112)) (rowBound100 _rows)) rfl

theorem bann3112_3024 (_rows : Prices q) : ¬ hit3112 q → hit3024 q → False :=
  fun h3112 h3024 => Strict.close (Strict.combine (Strict.combine (up3024 h3024) (down3112 h3112)) (rowBound107 _rows)) rfl

theorem bann3112_2383_2926 (_rows : Prices q) : ¬ hit3112 q → hit2383 q → hit2926 q → False :=
  fun h3112 h2383 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3112 h3112)) (Strict.weak (up2383 h2383))) (Strict.weak (up2926 h2926))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3112_2383_2847_2920 (_rows : Prices q) : ¬ hit3112 q → hit2383 q → hit2847 q → hit2920 q → False :=
  fun h3112 h2383 h2847 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3112 h3112)) (down3112 h3112)) (Strict.weak (up2383 h2383))) (Strict.weak (up2847 h2847))) (Strict.weak (up2920 h2920))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3112_2224_2866_3109 (_rows : Prices q) : ¬ hit3112 q → hit2224 q → hit2866 q → hit3109 q → False :=
  fun _h3112 h2224 h2866 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2866 h2866))) (Strict.weak (up3109 h3109))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3112_n2371_2383_3109 (_rows : Prices q) : ¬ hit3112 q → ¬ hit2371 q → hit2383 q → hit3109 q → False :=
  fun h3112 h2371 h2383 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3112 h3112)) (down2371 h2371)) (Strict.weak (up3109 h3109))) rfl

theorem bann3112_n2549_2383 (_rows : Prices q) : ¬ hit3112 q → ¬ hit2549 q → hit2383 q → False :=
  fun h3112 h2549 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3112 h3112)) (down3112 h3112)) (down2549 h2549)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3112_n2558_2494_3109 (_rows : Prices q) : ¬ hit3112 q → ¬ hit2558 q → hit2494 q → hit3109 q → False :=
  fun h3112 h2558 h2494 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3112 h3112)) (down3112 h3112)) (down2558 h2558)) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (rowBound107 _rows)) rfl

theorem bann3112_n2558_2371 (_rows : Prices q) : ¬ hit3112 q → ¬ hit2558 q → hit2371 q → False :=
  fun h3112 h2558 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3112 h3112)) (down2558 h2558)) (rowBound102 _rows)) rfl

theorem bann3121_3134 (_rows : Prices q) : ¬ hit3121 q → hit3134 q → False :=
  fun h3121 h3134 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3121 h3121)) (rowBound103 _rows)) rfl

theorem bann3121_2965_3124 (_rows : Prices q) : ¬ hit3121 q → hit2965 q → hit3124 q → False :=
  fun h3121 h2965 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3121 h3121)) (Strict.weak (up3124 h3124))) (rowBound135 _rows)) rfl

theorem bann3121_2558_2949_3124 (_rows : Prices q) : ¬ hit3121 q → hit2558 q → hit2949 q → hit3124 q → False :=
  fun h3121 h2558 h2949 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3121 h3121)) (Strict.weak (up2949 h2949))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound146 _rows)) (rowBound100 _rows)) rfl

theorem bann3121_2558_2949_3112_3124 (_rows : Prices q) : ¬ hit3121 q → hit2558 q → hit2949 q → hit3112 q → hit3124 q → False :=
  fun h3121 h2558 h2949 _h3112 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3121 h3121)) (Strict.weak (up2949 h2949))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound146 _rows)) (rowBound100 _rows)) rfl

theorem bann3121_2549_2949_3023_3131 (_rows : Prices q) : ¬ hit3121 q → hit2549 q → hit2949 q → hit3023 q → hit3131 q → False :=
  fun h3121 h2549 h2949 h3023 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down3121 h3121)) (down3121 h3121)) (Strict.weak (up2949 h2949))) (Strict.weak (up3023 h3023))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound146 _rows)) (rowBound107 _rows)) rfl

theorem bann3121_2549_2916_3131 (_rows : Prices q) : ¬ hit3121 q → hit2549 q → hit2916 q → hit3131 q → False :=
  fun h3121 h2549 h2916 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down3121 h3121)) (down3121 h3121)) (Strict.weak (up2916 h2916))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) rfl

theorem bann3121_2549_2800_3124 (_rows : Prices q) : ¬ hit3121 q → hit2549 q → hit2800 q → hit3124 q → False :=
  fun h3121 h2549 h2800 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down3121 h3121)) (Strict.weak (up2800 h2800))) (Strict.weak (up3124 h3124))) rfl

theorem bann3121_2230_3131_3147 (_rows : Prices q) : ¬ hit3121 q → hit2230 q → hit3131 q → hit3147 q → False :=
  fun _h3121 h2230 h3131 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up3131 h3131))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3121_2230_2558_2958_3124 (_rows : Prices q) : ¬ hit3121 q → hit2230 q → hit2558 q → hit2958 q → hit3124 q → False :=
  fun h3121 _h2230 _h2558 h2958 _h3124 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down3121 h3121)) (rowBound105 _rows)) rfl

theorem bann3121_n2371_2558_3131 (_rows : Prices q) : ¬ hit3121 q → ¬ hit2371 q → hit2558 q → hit3131 q → False :=
  fun h3121 h2371 h2558 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3121 h3121)) (down2371 h2371)) (Strict.weak (up3131 h3131))) rfl

theorem bann3121_n2383_2738_3131 (_rows : Prices q) : ¬ hit3121 q → ¬ hit2383 q → hit2738 q → hit3131 q → False :=
  fun h3121 h2383 h2738 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down3121 h3121)) (down2383 h2383)) (Strict.weak (up3131 h3131))) (rowBound146 _rows)) rfl

theorem bann3121_n2383_2549_3131 (_rows : Prices q) : ¬ hit3121 q → ¬ hit2383 q → hit2549 q → hit3131 q → False :=
  fun h3121 h2383 h2549 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down3121 h3121)) (down3121 h3121)) (down2383 h2383)) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) rfl

theorem bann3121_n2383_2371_3124 (_rows : Prices q) : ¬ hit3121 q → ¬ hit2383 q → hit2371 q → hit3124 q → False :=
  fun h3121 h2383 h2371 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3121 h3121)) (down2383 h2383)) (Strict.weak (up3124 h3124))) rfl

theorem bann3121_n2510_2558_3124 (_rows : Prices q) : ¬ hit3121 q → ¬ hit2510 q → hit2558 q → hit3124 q → False :=
  fun h3121 h2510 h2558 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3121 h3121)) (down3121 h3121)) (down2510 h2510)) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) rfl

theorem bann3121_n2846_n2383_3124 (_rows : Prices q) : ¬ hit3121 q → ¬ hit2846 q → ¬ hit2383 q → hit3124 q → False :=
  fun h3121 h2846 h2383 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3121 h3121)) (down2846 h2846)) (down2383 h2383)) rfl

theorem bann3121_n2863_2949_3124 (_rows : Prices q) : ¬ hit3121 q → ¬ hit2863 q → hit2949 q → hit3124 q → False :=
  fun h3121 h2863 h2949 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3121 h3121)) (down2863 h2863)) (Strict.weak (up3124 h3124))) rfl

theorem bann3121_n3024_3023_3131 (_rows : Prices q) : ¬ hit3121 q → ¬ hit3024 q → hit3023 q → hit3131 q → False :=
  fun h3121 h3024 h3023 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3121 h3121)) (down3024 h3024)) (Strict.weak (up3131 h3131))) rfl

theorem bann3121_n3112_3131 (_rows : Prices q) : ¬ hit3121 q → ¬ hit3112 q → hit3131 q → False :=
  fun h3121 h3112 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3121 h3121)) (down3112 h3112)) (rowBound102 _rows)) rfl

theorem bann3124_3139 (_rows : Prices q) : ¬ hit3124 q → hit3139 q → False :=
  fun h3124 h3139 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3124 h3124)) (rowBound103 _rows)) rfl

theorem bann3124_2610 (_rows : Prices q) : ¬ hit3124 q → hit2610 q → False :=
  fun h3124 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down3124 h3124)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann3124_2549_2847_3131 (_rows : Prices q) : ¬ hit3124 q → hit2549 q → hit2847 q → hit3131 q → False :=
  fun h3124 h2549 h2847 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down3124 h3124)) (Strict.weak (up2847 h2847))) (Strict.weak (up3131 h3131))) rfl

theorem bann3124_2512_2893_3121 (_rows : Prices q) : ¬ hit3124 q → hit2512 q → hit2893 q → hit3121 q → False :=
  fun h3124 h2512 _h2893 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down3124 h3124)) (Strict.weak (up2512 h2512))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3124_2494_2916_3131 (_rows : Prices q) : ¬ hit3124 q → hit2494 q → hit2916 q → hit3131 q → False :=
  fun h3124 h2494 h2916 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3124 h3124)) (Strict.weak (up2916 h2916))) (Strict.weak (up3131 h3131))) (rowBound107 _rows)) rfl

theorem bann3124_2494_2847_3121 (_rows : Prices q) : ¬ hit3124 q → hit2494 q → hit2847 q → hit3121 q → False :=
  fun h3124 h2494 h2847 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3124 h3124)) (down3124 h3124)) (Strict.weak (up2847 h2847))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound107 _rows)) rfl

theorem bann3124_2494_2846_2965_3109_3121 (_rows : Prices q) : ¬ hit3124 q → hit2494 q → hit2846 q → hit2965 q → hit3109 q → hit3121 q → False :=
  fun _h3124 h2494 h2846 h2965 h3109 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2846 h2846))) (Strict.weak (up2965 h2965))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3121 h3121))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3124_2494_2801_2846_3121 (_rows : Prices q) : ¬ hit3124 q → hit2494 q → hit2801 q → hit2846 q → hit3121 q → False :=
  fun h3124 h2494 h2801 h2846 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3124 h3124)) (down3124 h3124)) (down3124 h3124)) (Strict.weak (up2494 h2494))) (Strict.weak (up2801 h2801))) (Strict.weak (up2846 h2846))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3124_2494_2650_2846_3109_3121 (_rows : Prices q) : ¬ hit3124 q → hit2494 q → hit2650 q → hit2846 q → hit3109 q → hit3121 q → False :=
  fun h3124 h2494 h2650 h2846 _h3109 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3124 h3124)) (down3124 h3124)) (down3124 h3124)) (Strict.weak (up2494 h2494))) (Strict.weak (up2650 h2650))) (Strict.weak (up2846 h2846))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3124_2494_2649_2846_3109 (_rows : Prices q) : ¬ hit3124 q → hit2494 q → hit2649 q → hit2846 q → hit3109 q → False :=
  fun h3124 h2494 h2649 _h2846 _h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3124 h3124)) (Strict.weak (up2649 h2649))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann3124_n2371_2383_3121 (_rows : Prices q) : ¬ hit3124 q → ¬ hit2371 q → hit2383 q → hit3121 q → False :=
  fun h3124 h2371 h2383 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3124 h3124)) (down2371 h2371)) (Strict.weak (up3121 h3121))) rfl

theorem bann3124_n2383_2510_3131 (_rows : Prices q) : ¬ hit3124 q → ¬ hit2383 q → hit2510 q → hit3131 q → False :=
  fun h3124 h2383 h2510 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down3124 h3124)) (down2383 h2383)) (Strict.weak (up3131 h3131))) rfl

theorem bann3124_n2383_2494_3131 (_rows : Prices q) : ¬ hit3124 q → ¬ hit2383 q → hit2494 q → hit3131 q → False :=
  fun h3124 h2383 h2494 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3124 h3124)) (down2383 h2383)) (Strict.weak (up3131 h3131))) (rowBound107 _rows)) rfl

theorem bann3124_n2549_2494_2916_3121 (_rows : Prices q) : ¬ hit3124 q → ¬ hit2549 q → hit2494 q → hit2916 q → hit3121 q → False :=
  fun h3124 h2549 h2494 h2916 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3124 h3124)) (down3124 h3124)) (down2549 h2549)) (Strict.weak (up2494 h2494))) (Strict.weak (up2916 h2916))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3124_n2558_2549_3131 (_rows : Prices q) : ¬ hit3124 q → ¬ hit2558 q → hit2549 q → hit3131 q → False :=
  fun h3124 h2558 h2549 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down3124 h3124)) (down2558 h2558)) (Strict.weak (up3131 h3131))) rfl

theorem bann3124_n2920_2847_3121 (_rows : Prices q) : ¬ hit3124 q → ¬ hit2920 q → hit2847 q → hit3121 q → False :=
  fun h3124 h2920 h2847 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3124 h3124)) (down3124 h3124)) (down2920 h2920)) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) rfl

theorem bann3124_n2920_2652_3023 (_rows : Prices q) : ¬ hit3124 q → ¬ hit2920 q → hit2652 q → hit3023 q → False :=
  fun h3124 h2920 h2652 _h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3124 h3124)) (down3124 h3124)) (down2920 h2920)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3124_n3024_n2920_n2371_2608_3023_3112 (_rows : Prices q) : ¬ hit3124 q → ¬ hit3024 q → ¬ hit2920 q → ¬ hit2371 q → hit2608 q → hit3023 q → hit3112 q → False :=
  fun h3124 h3024 h2920 h2371 h2608 h3023 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down3124 h3124)) (down3124 h3124)) (down3024 h3024)) (down2920 h2920)) (down2371 h2371)) (Strict.weak (up2608 h2608))) (Strict.weak (up3023 h3023))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann3124_n3109_3131 (_rows : Prices q) : ¬ hit3124 q → ¬ hit3109 q → hit3131 q → False :=
  fun h3124 h3109 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3124 h3124)) (down3109 h3109)) (rowBound102 _rows)) rfl

theorem bann3131_3139 (_rows : Prices q) : ¬ hit3131 q → hit3139 q → False :=
  fun h3131 h3139 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3131 h3131)) (rowBound104 _rows)) rfl

theorem bann3131_3134 (_rows : Prices q) : ¬ hit3131 q → hit3134 q → False :=
  fun h3131 h3134 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3131 h3131)) (rowBound105 _rows)) rfl

theorem bann3131_2438 (_rows : Prices q) : ¬ hit3131 q → hit2438 q → False :=
  fun h3131 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down3131 h3131)) (rowBound148 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann3131_2383_2926_3024_3121 (_rows : Prices q) : ¬ hit3131 q → hit2383 q → hit2926 q → hit3024 q → hit3121 q → False :=
  fun h3131 h2383 h2926 _h3024 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3131 h3131)) (Strict.weak (up2383 h2383))) (Strict.weak (up2926 h2926))) (Strict.weak (up3121 h3121))) (rowBound102 _rows)) rfl

theorem bann3131_2383_2920_3124 (_rows : Prices q) : ¬ hit3131 q → hit2383 q → hit2920 q → hit3124 q → False :=
  fun h3131 h2383 h2920 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3131 h3131)) (Strict.weak (up2920 h2920))) (Strict.weak (up3124 h3124))) rfl

end Submission.Eleven.Thinb42312a

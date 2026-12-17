import Submission.Eleven.Thinb34232a.Relations0
import Submission.Eleven.Thinb34232a.Relations1
import Submission.Eleven.Thinb34232a.Relations2
import Submission.Eleven.Thinb34232a.Relations3
import Submission.Eleven.Thinb34232a.Relations4
import Submission.Eleven.Thinb34232a.Relations5
import Submission.Eleven.Thinb34232a.Relations6
import Submission.Eleven.Thinb34232a.Relations7
import Submission.Eleven.Thinb34232a.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34232a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2677_2144_2686_2693 (_rows : Prices q) : ¬ hit2677 q → hit2144 q → hit2686 q → hit2693 q → False :=
  fun h2677 h2144 h2686 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2677 h2677)) (Strict.weak (up2686 h2686))) (Strict.weak (up2693 h2693))) (rowBound153 _rows)) rfl

theorem bann2677_2144_2676_2686 (_rows : Prices q) : ¬ hit2677 q → hit2144 q → hit2676 q → hit2686 q → False :=
  fun h2677 h2144 h2676 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2677 h2677)) (Strict.weak (up2676 h2676))) (Strict.weak (up2686 h2686))) rfl

theorem bann2677_2144_2675_2686 (_rows : Prices q) : ¬ hit2677 q → hit2144 q → hit2675 q → hit2686 q → False :=
  fun h2677 h2144 h2675 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2677 h2677)) (Strict.weak (up2675 h2675))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) rfl

theorem bann2677_2116_2144_2471_2524_2545_2686_2694 (_rows : Prices q) : ¬ hit2677 q → hit2116 q → hit2144 q → hit2471 q → hit2524 q → hit2545 q → hit2686 q → hit2694 q → False :=
  fun _h2677 h2116 h2144 h2471 _h2524 h2545 h2686 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2471 h2471))) (Strict.weak (up2545 h2545))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2694 h2694))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann2678_2715 (_rows : Prices q) : ¬ hit2678 q → hit2715 q → False :=
  fun h2678 h2715 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2678 h2678)) (rowBound152 _rows)) rfl

theorem bann2680_2627_2709_2790 (_rows : Prices q) : ¬ hit2680 q → hit2627 q → hit2709 q → hit2790 q → False :=
  fun h2680 h2627 h2709 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2680 h2680)) (Strict.weak (up2709 h2709))) (Strict.weak (up2790 h2790))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2680_2625_2709_2790 (_rows : Prices q) : ¬ hit2680 q → hit2625 q → hit2709 q → hit2790 q → False :=
  fun h2680 h2625 h2709 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2680 h2680)) (Strict.weak (up2709 h2709))) (Strict.weak (up2790 h2790))) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann2680_n2123_2125_2709 (_rows : Prices q) : ¬ hit2680 q → ¬ hit2123 q → hit2125 q → hit2709 q → False :=
  fun _h2680 _h2123 h2125 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2709 h2709))) (rowBound171 _rows)) (rowBound152 _rows)) rfl

theorem bann2680_n2273_2270_2709 (_rows : Prices q) : ¬ hit2680 q → ¬ hit2273 q → hit2270 q → hit2709 q → False :=
  fun h2680 h2273 h2270 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2680 h2680)) (down2273 h2273)) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) (rowBound152 _rows)) rfl

theorem bann2680_n2273_2262_2709 (_rows : Prices q) : ¬ hit2680 q → ¬ hit2273 q → hit2262 q → hit2709 q → False :=
  fun h2680 _h2273 h2262 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2680 h2680)) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem bann2681_2462_2686_2714 (_rows : Prices q) : ¬ hit2681 q → hit2462 q → hit2686 q → hit2714 q → False :=
  fun h2681 h2462 h2686 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2681 h2681)) (Strict.weak (up2686 h2686))) (Strict.weak (up2714 h2714))) rfl

theorem bann2686_2703 (_rows : Prices q) : ¬ hit2686 q → hit2703 q → False :=
  fun h2686 h2703 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2686 h2686)) (rowBound154 _rows)) rfl

theorem bann2686_2388_2709 (_rows : Prices q) : ¬ hit2686 q → hit2388 q → hit2709 q → False :=
  fun h2686 h2388 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2686 h2686)) (Strict.weak (up2709 h2709))) (rowBound161 _rows)) rfl

theorem bann2686_2337_2699_2709 (_rows : Prices q) : ¬ hit2686 q → hit2337 q → hit2699 q → hit2709 q → False :=
  fun h2686 h2337 h2699 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2686 h2686)) (Strict.weak (up2699 h2699))) (Strict.weak (up2709 h2709))) rfl

theorem bann2686_2273_2514_2656_2709_2741 (_rows : Prices q) : ¬ hit2686 q → hit2273 q → hit2514 q → hit2656 q → hit2709 q → hit2741 q → False :=
  fun _h2686 _h2273 h2514 _h2656 h2709 _h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2709 h2709))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2686_2273_2337_2619_2656_2709_2785 (_rows : Prices q) : ¬ hit2686 q → hit2273 q → hit2337 q → hit2619 q → hit2656 q → hit2709 q → hit2785 q → False :=
  fun h2686 h2273 h2337 h2619 h2656 h2709 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2686 h2686)) (Strict.weak (up2337 h2337))) (Strict.weak (up2619 h2619))) (Strict.weak (up2656 h2656))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) rfl

theorem bann2686_2273_2323_2709 (_rows : Prices q) : ¬ hit2686 q → hit2273 q → hit2323 q → hit2709 q → False :=
  fun _h2686 h2273 h2323 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2323 h2323))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann2686_2116_2273_2417_2709 (_rows : Prices q) : ¬ hit2686 q → hit2116 q → hit2273 q → hit2417 q → hit2709 q → False :=
  fun _h2686 h2116 h2273 h2417 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2417 h2417))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann2686_n2418_2417_2709 (_rows : Prices q) : ¬ hit2686 q → ¬ hit2418 q → hit2417 q → hit2709 q → False :=
  fun h2686 h2418 h2417 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2686 h2686)) (down2418 h2418)) (Strict.weak (up2709 h2709))) rfl

theorem bann2686_n2544_2116_2273_2542_2709 (_rows : Prices q) : ¬ hit2686 q → ¬ hit2544 q → hit2116 q → hit2273 q → hit2542 q → hit2709 q → False :=
  fun h2686 h2544 h2116 h2273 h2542 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2686 h2686)) (down2544 h2544)) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2688_2524_2686_2776 (_rows : Prices q) : ¬ hit2688 q → hit2524 q → hit2686 q → hit2776 q → False :=
  fun h2688 h2524 h2686 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2688 h2688)) (Strict.weak (up2686 h2686))) (Strict.weak (up2776 h2776))) rfl

theorem bann2688_2161_2524_2686 (_rows : Prices q) : ¬ hit2688 q → hit2161 q → hit2524 q → hit2686 q → False :=
  fun h2688 h2161 h2524 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2688 h2688)) (Strict.weak (up2524 h2524))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) rfl

theorem bann2688_2160_2513_2686 (_rows : Prices q) : ¬ hit2688 q → hit2160 q → hit2513 q → hit2686 q → False :=
  fun h2688 h2160 h2513 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2688 h2688)) (Strict.weak (up2513 h2513))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) rfl

theorem bann2688_2144_2656_2686_2706_2774 (_rows : Prices q) : ¬ hit2688 q → hit2144 q → hit2656 q → hit2686 q → hit2706 q → hit2774 q → False :=
  fun h2688 _h2144 _h2656 _h2686 h2706 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2688 h2688)) (Strict.weak (up2774 h2774))) (rowBound193 _rows)) rfl

theorem bann2688_n2462_2524_2706 (_rows : Prices q) : ¬ hit2688 q → ¬ hit2462 q → hit2524 q → hit2706 q → False :=
  fun h2688 h2462 h2524 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2688 h2688)) (down2462 h2462)) (Strict.weak (up2706 h2706))) rfl

theorem bann2692_2273_2684_2722 (_rows : Prices q) : ¬ hit2692 q → hit2273 q → hit2684 q → hit2722 q → False :=
  fun h2692 h2273 h2684 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2692 h2692)) (Strict.weak (up2684 h2684))) (Strict.weak (up2722 h2722))) (rowBound157 _rows)) rfl

theorem bann2693_2688 (_rows : Prices q) : ¬ hit2693 q → hit2688 q → False :=
  fun h2693 h2688 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down2693 h2693)) (rowBound158 _rows)) rfl

theorem bann2694_2513_2686_2773 (_rows : Prices q) : ¬ hit2694 q → hit2513 q → hit2686 q → hit2773 q → False :=
  fun h2694 h2513 h2686 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2694 h2694)) (Strict.weak (up2686 h2686))) (Strict.weak (up2773 h2773))) rfl

theorem bann2697_2576_2705 (_rows : Prices q) : ¬ hit2697 q → hit2576 q → hit2705 q → False :=
  fun h2697 h2576 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2697 h2697)) (Strict.weak (up2705 h2705))) (rowBound156 _rows)) rfl

theorem bann2697_2524_2686_2786 (_rows : Prices q) : ¬ hit2697 q → hit2524 q → hit2686 q → hit2786 q → False :=
  fun h2697 h2524 h2686 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2697 h2697)) (Strict.weak (up2686 h2686))) (Strict.weak (up2786 h2786))) rfl

theorem bann2697_2246_2706 (_rows : Prices q) : ¬ hit2697 q → hit2246 q → hit2706 q → False :=
  fun _h2697 h2246 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2706 h2706))) (rowBound173 _rows)) (rowBound154 _rows)) rfl

theorem bann2697_2144_2686_2698_2725 (_rows : Prices q) : ¬ hit2697 q → hit2144 q → hit2686 q → hit2698 q → hit2725 q → False :=
  fun h2697 h2144 h2686 h2698 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2697 h2697)) (Strict.weak (up2144 h2144))) (Strict.weak (up2686 h2686))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2725 h2725))) (rowBound179 _rows)) rfl

theorem bann2698_n2656_2643 (_rows : Prices q) : ¬ hit2698 q → ¬ hit2656 q → hit2643 q → False :=
  fun h2698 h2656 h2643 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (down2698 h2698)) (down2656 h2656)) rfl

theorem bann2699_2678_2686 (_rows : Prices q) : ¬ hit2699 q → hit2678 q → hit2686 q → False :=
  fun h2699 h2678 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2699 h2699)) (Strict.weak (up2686 h2686))) (rowBound165 _rows)) rfl

theorem bann2699_2513_2686_2781 (_rows : Prices q) : ¬ hit2699 q → hit2513 q → hit2686 q → hit2781 q → False :=
  fun h2699 h2513 h2686 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2699 h2699)) (Strict.weak (up2686 h2686))) (Strict.weak (up2781 h2781))) rfl

theorem bann2699_2492_2686 (_rows : Prices q) : ¬ hit2699 q → hit2492 q → hit2686 q → False :=
  fun h2699 h2492 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2699 h2699)) (Strict.weak (up2686 h2686))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2699_2181_2675_2686 (_rows : Prices q) : ¬ hit2699 q → hit2181 q → hit2675 q → hit2686 q → False :=
  fun h2699 h2181 h2675 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2699 h2699)) (Strict.weak (up2675 h2675))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem bann2699_2144_2686_2698 (_rows : Prices q) : ¬ hit2699 q → hit2144 q → hit2686 q → hit2698 q → False :=
  fun h2699 h2144 h2686 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2699 h2699)) (Strict.weak (up2686 h2686))) (Strict.weak (up2698 h2698))) rfl

theorem bann2699_2144_2619_2656_2686_2785 (_rows : Prices q) : ¬ hit2699 q → hit2144 q → hit2619 q → hit2656 q → hit2686 q → hit2785 q → False :=
  fun h2699 h2144 h2619 h2656 h2686 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2699 h2699)) (Strict.weak (up2619 h2619))) (Strict.weak (up2656 h2656))) (Strict.weak (up2686 h2686))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) rfl

theorem bann2699_2144_2513_2524_2620_2656_2686_2785 (_rows : Prices q) : ¬ hit2699 q → hit2144 q → hit2513 q → hit2524 q → hit2620 q → hit2656 q → hit2686 q → hit2785 q → False :=
  fun h2699 h2144 h2513 h2524 h2620 h2656 h2686 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2699 h2699)) (down2699 h2699)) (Strict.weak (up2513 h2513))) (Strict.weak (up2524 h2524))) (Strict.weak (up2620 h2620))) (Strict.weak (up2656 h2656))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound165 _rows)) rfl

theorem bann2699_2144_2179_2462_2675_2686 (_rows : Prices q) : ¬ hit2699 q → hit2144 q → hit2179 q → hit2462 q → hit2675 q → hit2686 q → False :=
  fun _h2699 h2144 h2179 _h2462 h2675 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2179 h2179))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2699_n2485_2144_2481_2524_2686 (_rows : Prices q) : ¬ hit2699 q → ¬ hit2485 q → hit2144 q → hit2481 q → hit2524 q → hit2686 q → False :=
  fun h2699 _h2485 _h2144 h2481 _h2524 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2699 h2699)) (Strict.weak (up2686 h2686))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2704_2619_2786 (_rows : Prices q) : ¬ hit2704 q → hit2619 q → hit2786 q → False :=
  fun h2704 h2619 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2704 h2704)) (Strict.weak (up2786 h2786))) (rowBound160 _rows)) rfl

theorem bann2704_2462_2686_2771 (_rows : Prices q) : ¬ hit2704 q → hit2462 q → hit2686 q → hit2771 q → False :=
  fun h2704 h2462 h2686 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2704 h2704)) (Strict.weak (up2686 h2686))) (Strict.weak (up2771 h2771))) rfl

theorem bann2704_2261_2686_2780 (_rows : Prices q) : ¬ hit2704 q → hit2261 q → hit2686 q → hit2780 q → False :=
  fun h2704 h2261 h2686 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2704 h2704)) (Strict.weak (up2686 h2686))) (Strict.weak (up2780 h2780))) (rowBound153 _rows)) rfl

theorem bann2705_2523_2686 (_rows : Prices q) : ¬ hit2705 q → hit2523 q → hit2686 q → False :=
  fun h2705 h2523 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2705 h2705)) (Strict.weak (up2686 h2686))) (rowBound161 _rows)) rfl

theorem bann2705_2474_2686 (_rows : Prices q) : ¬ hit2705 q → hit2474 q → hit2686 q → False :=
  fun h2705 h2474 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2705 h2705)) (Strict.weak (up2686 h2686))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2705_2462_2686_2774 (_rows : Prices q) : ¬ hit2705 q → hit2462 q → hit2686 q → hit2774 q → False :=
  fun h2705 h2462 h2686 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2705 h2705)) (Strict.weak (up2686 h2686))) (Strict.weak (up2774 h2774))) rfl

theorem bann2706_2541_2686_2758 (_rows : Prices q) : ¬ hit2706 q → hit2541 q → hit2686 q → hit2758 q → False :=
  fun h2706 h2541 h2686 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2706 h2706)) (Strict.weak (up2686 h2686))) (Strict.weak (up2758 h2758))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2706_2485_2581_2649_2686_2775 (_rows : Prices q) : ¬ hit2706 q → hit2485 q → hit2581 q → hit2649 q → hit2686 q → hit2775 q → False :=
  fun h2706 h2485 h2581 h2649 h2686 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2706 h2706)) (down2706 h2706)) (Strict.weak (up2485 h2485))) (Strict.weak (up2581 h2581))) (Strict.weak (up2649 h2649))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem bann2706_2468_2686 (_rows : Prices q) : ¬ hit2706 q → hit2468 q → hit2686 q → False :=
  fun h2706 h2468 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2706 h2706)) (Strict.weak (up2686 h2686))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2706_2462_2686_2776 (_rows : Prices q) : ¬ hit2706 q → hit2462 q → hit2686 q → hit2776 q → False :=
  fun h2706 h2462 h2686 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2706 h2706)) (Strict.weak (up2686 h2686))) (Strict.weak (up2776 h2776))) rfl

theorem bann2706_2259_2686 (_rows : Prices q) : ¬ hit2706 q → hit2259 q → hit2686 q → False :=
  fun h2706 h2259 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2706 h2706)) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2706_2161_2462_2686 (_rows : Prices q) : ¬ hit2706 q → hit2161 q → hit2462 q → hit2686 q → False :=
  fun h2706 h2161 h2462 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2706 h2706)) (Strict.weak (up2462 h2462))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) rfl

theorem bann2706_2144_2542_2686_2758 (_rows : Prices q) : ¬ hit2706 q → hit2144 q → hit2542 q → hit2686 q → hit2758 q → False :=
  fun h2706 h2144 h2542 h2686 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2706 h2706)) (Strict.weak (up2542 h2542))) (Strict.weak (up2686 h2686))) (Strict.weak (up2758 h2758))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2706_2144_2524_2562_2686_2758 (_rows : Prices q) : ¬ hit2706 q → hit2144 q → hit2524 q → hit2562 q → hit2686 q → hit2758 q → False :=
  fun h2706 h2144 h2524 h2562 h2686 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2706 h2706)) (Strict.weak (up2144 h2144))) (Strict.weak (up2524 h2524))) (Strict.weak (up2562 h2562))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2706_2144_2485_2583_2649_2686_2775 (_rows : Prices q) : ¬ hit2706 q → hit2144 q → hit2485 q → hit2583 q → hit2649 q → hit2686 q → hit2775 q → False :=
  fun _h2706 h2144 _h2485 h2583 h2649 h2686 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2583 h2583))) (Strict.weak (up2649 h2649))) (Strict.weak (up2686 h2686))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound178 _rows)) (rowBound158 _rows)) rfl

theorem bann2706_2144_2467_2546_2686 (_rows : Prices q) : ¬ hit2706 q → hit2144 q → hit2467 q → hit2546 q → hit2686 q → False :=
  fun h2706 h2144 h2467 h2546 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2706 h2706)) (Strict.weak (up2467 h2467))) (Strict.weak (up2546 h2546))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2706_2132_2144_2439_2686_2758 (_rows : Prices q) : ¬ hit2706 q → hit2132 q → hit2144 q → hit2439 q → hit2686 q → hit2758 q → False :=
  fun h2706 h2132 h2144 h2439 h2686 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2706 h2706)) (Strict.weak (up2144 h2144))) (Strict.weak (up2439 h2439))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2758 h2758))) (rowBound153 _rows)) rfl

theorem bann2706_2132_2144_2435_2686_2758 (_rows : Prices q) : ¬ hit2706 q → hit2132 q → hit2144 q → hit2435 q → hit2686 q → hit2758 q → False :=
  fun h2706 h2132 h2144 h2435 h2686 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2706 h2706)) (Strict.weak (up2144 h2144))) (Strict.weak (up2435 h2435))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2758 h2758))) (rowBound158 _rows)) rfl

theorem bann2706_2132_2144_2434_2686_2758 (_rows : Prices q) : ¬ hit2706 q → hit2132 q → hit2144 q → hit2434 q → hit2686 q → hit2758 q → False :=
  fun h2706 h2132 h2144 h2434 h2686 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2706 h2706)) (Strict.weak (up2144 h2144))) (Strict.weak (up2434 h2434))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2758 h2758))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann2706_2118_2449_2485_2686 (_rows : Prices q) : ¬ hit2706 q → hit2118 q → hit2449 q → hit2485 q → hit2686 q → False :=
  fun h2706 h2118 h2449 h2485 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2706 h2706)) (Strict.weak (up2449 h2449))) (Strict.weak (up2485 h2485))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2706_2104_2462_2686 (_rows : Prices q) : ¬ hit2706 q → hit2104 q → hit2462 q → hit2686 q → False :=
  fun h2706 h2104 h2462 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2706 h2706)) (Strict.weak (up2462 h2462))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound153 _rows)) rfl

theorem bann2706_2102_2469_2545_2686 (_rows : Prices q) : ¬ hit2706 q → hit2102 q → hit2469 q → hit2545 q → hit2686 q → False :=
  fun h2706 h2102 h2469 h2545 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2706 h2706)) (down2706 h2706)) (down2706 h2706)) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2469 h2469))) (Strict.weak (up2545 h2545))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2706_2102_2463_2546_2686 (_rows : Prices q) : ¬ hit2706 q → hit2102 q → hit2463 q → hit2546 q → hit2686 q → False :=
  fun h2706 h2102 h2463 h2546 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2706 h2706)) (down2706 h2706)) (down2706 h2706)) (Strict.weak (up2102 h2102))) (Strict.weak (up2463 h2463))) (Strict.weak (up2546 h2546))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann2706_2102_2451_2686 (_rows : Prices q) : ¬ hit2706 q → hit2102 q → hit2451 q → hit2686 q → False :=
  fun h2706 h2102 h2451 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2706 h2706)) (Strict.weak (up2451 h2451))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound153 _rows)) rfl

theorem bann2706_2102_2450_2656_2686 (_rows : Prices q) : ¬ hit2706 q → hit2102 q → hit2450 q → hit2656 q → hit2686 q → False :=
  fun h2706 _h2102 h2450 _h2656 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2706 h2706)) (Strict.weak (up2686 h2686))) (rowBound155 _rows)) rfl

theorem bann2706_2102_2144_2465_2546_2686 (_rows : Prices q) : ¬ hit2706 q → hit2102 q → hit2144 q → hit2465 q → hit2546 q → hit2686 q → False :=
  fun h2706 h2102 h2144 h2465 h2546 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2706 h2706)) (down2706 h2706)) (Strict.weak (up2144 h2144))) (Strict.weak (up2465 h2465))) (Strict.weak (up2546 h2546))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann2706_2102_2144_2464_2546_2686 (_rows : Prices q) : ¬ hit2706 q → hit2102 q → hit2144 q → hit2464 q → hit2546 q → hit2686 q → False :=
  fun h2706 h2102 h2144 h2464 h2546 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2706 h2706)) (down2706 h2706)) (Strict.weak (up2144 h2144))) (Strict.weak (up2464 h2464))) (Strict.weak (up2546 h2546))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2706_n2116_2102_2546_2656_2686 (_rows : Prices q) : ¬ hit2706 q → ¬ hit2116 q → hit2102 q → hit2546 q → hit2656 q → hit2686 q → False :=
  fun h2706 h2116 h2102 h2546 h2656 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2706 h2706)) (down2706 h2706)) (down2116 h2116)) (Strict.weak (up2102 h2102))) (Strict.weak (up2546 h2546))) (Strict.weak (up2656 h2656))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann2706_n2116_2102_2524_2545_2686 (_rows : Prices q) : ¬ hit2706 q → ¬ hit2116 q → hit2102 q → hit2524 q → hit2545 q → hit2686 q → False :=
  fun h2706 h2116 h2102 h2524 h2545 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2706 h2706)) (down2706 h2706)) (down2116 h2116)) (Strict.weak (up2102 h2102))) (Strict.weak (up2524 h2524))) (Strict.weak (up2545 h2545))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann2706_n2117_2118_2144_2545_2686_2693 (_rows : Prices q) : ¬ hit2706 q → ¬ hit2117 q → hit2118 q → hit2144 q → hit2545 q → hit2686 q → hit2693 q → False :=
  fun h2706 h2117 h2118 h2144 h2545 h2686 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2706 h2706)) (down2117 h2117)) (Strict.weak (up2144 h2144))) (Strict.weak (up2545 h2545))) (Strict.weak (up2686 h2686))) (Strict.weak (up2693 h2693))) (rowBound157 _rows)) rfl

theorem bann2706_n2117_2116_2445_2686 (_rows : Prices q) : ¬ hit2706 q → ¬ hit2117 q → hit2116 q → hit2445 q → hit2686 q → False :=
  fun h2706 h2117 h2116 h2445 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2706 h2706)) (down2117 h2117)) (Strict.weak (up2445 h2445))) (Strict.weak (up2686 h2686))) rfl

theorem bann2706_n2117_n2116_2118_2545_2686 (_rows : Prices q) : ¬ hit2706 q → ¬ hit2117 q → ¬ hit2116 q → hit2118 q → hit2545 q → hit2686 q → False :=
  fun h2706 h2117 h2116 h2118 h2545 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2706 h2706)) (down2117 h2117)) (down2116 h2116)) (Strict.weak (up2118 h2118))) (Strict.weak (up2545 h2545))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) rfl

theorem bann2706_n2544_2545_2705 (_rows : Prices q) : ¬ hit2706 q → ¬ hit2544 q → hit2545 q → hit2705 q → False :=
  fun h2706 h2544 h2545 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2706 h2706)) (down2544 h2544)) (Strict.weak (up2705 h2705))) rfl

theorem bann2706_n2546_2116_2449_2485_2686 (_rows : Prices q) : ¬ hit2706 q → ¬ hit2546 q → hit2116 q → hit2449 q → hit2485 q → hit2686 q → False :=
  fun h2706 h2546 h2116 h2449 h2485 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2706 h2706)) (down2546 h2546)) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2485 h2485))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound153 _rows)) rfl

theorem bann2706_n2649_2116_2445_2485_2524_2587_2686 (_rows : Prices q) : ¬ hit2706 q → ¬ hit2649 q → hit2116 q → hit2445 q → hit2485 q → hit2524 q → hit2587 q → hit2686 q → False :=
  fun h2706 h2649 h2116 h2445 h2485 h2524 h2587 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2706 h2706)) (down2706 h2706)) (down2649 h2649)) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2524 h2524))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2706_n2649_n2117_2116_2545_2652_2686 (_rows : Prices q) : ¬ hit2706 q → ¬ hit2649 q → ¬ hit2117 q → hit2116 q → hit2545 q → hit2652 q → hit2686 q → False :=
  fun h2706 h2649 h2117 h2116 h2545 h2652 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2706 h2706)) (down2649 h2649)) (down2649 h2649)) (down2117 h2117)) (Strict.weak (up2545 h2545))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) rfl

theorem bann2709_2144_2528_2656_2686_2740 (_rows : Prices q) : ¬ hit2709 q → hit2144 q → hit2528 q → hit2656 q → hit2686 q → hit2740 q → False :=
  fun _h2709 _h2144 h2528 _h2656 h2686 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2686 h2686))) (Strict.weak (up2740 h2740))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2709_2144_2209_2686_2716 (_rows : Prices q) : ¬ hit2709 q → hit2144 q → hit2209 q → hit2686 q → hit2716 q → False :=
  fun h2709 h2144 h2209 h2686 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2709 h2709)) (Strict.weak (up2209 h2209))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2716 h2716))) rfl

theorem bann2709_2144_2186_2686_2713 (_rows : Prices q) : ¬ hit2709 q → hit2144 q → hit2186 q → hit2686 q → hit2713 q → False :=
  fun h2709 h2144 h2186 h2686 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2709 h2709)) (Strict.weak (up2186 h2186))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2713 h2713))) rfl

theorem bann2709_2132_2144_2181_2686_2713 (_rows : Prices q) : ¬ hit2709 q → hit2132 q → hit2144 q → hit2181 q → hit2686 q → hit2713 q → False :=
  fun _h2709 h2132 h2144 h2181 h2686 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2181 h2181))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem bann2709_2132_2144_2179_2686_2713 (_rows : Prices q) : ¬ hit2709 q → hit2132 q → hit2144 q → hit2179 q → hit2686 q → hit2713 q → False :=
  fun h2709 _h2132 h2144 h2179 h2686 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2709 h2709)) (Strict.weak (up2144 h2144))) (Strict.weak (up2179 h2179))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem bann2709_2132_2144_2178_2686_2713 (_rows : Prices q) : ¬ hit2709 q → hit2132 q → hit2144 q → hit2178 q → hit2686 q → hit2713 q → False :=
  fun h2709 h2132 h2144 h2178 h2686 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2709 h2709)) (down2709 h2709)) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2178 h2178))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem bann2709_2132_2144_2177_2686_2713 (_rows : Prices q) : ¬ hit2709 q → hit2132 q → hit2144 q → hit2177 q → hit2686 q → hit2713 q → False :=
  fun h2709 h2132 h2144 h2177 h2686 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2709 h2709)) (down2709 h2709)) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2177 h2177))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2709_n2273_2144_2686 (_rows : Prices q) : ¬ hit2709 q → ¬ hit2273 q → hit2144 q → hit2686 q → False :=
  fun h2709 h2273 h2144 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2709 h2709)) (down2273 h2273)) (Strict.weak (up2686 h2686))) rfl

theorem bann2709_n2417_2418_2686 (_rows : Prices q) : ¬ hit2709 q → ¬ hit2417 q → hit2418 q → hit2686 q → False :=
  fun h2709 h2417 h2418 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2709 h2709)) (down2417 h2417)) (Strict.weak (up2686 h2686))) rfl

theorem bann2709_n2541_2144_2543_2686_2725 (_rows : Prices q) : ¬ hit2709 q → ¬ hit2541 q → hit2144 q → hit2543 q → hit2686 q → hit2725 q → False :=
  fun h2709 h2541 h2144 h2543 h2686 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2709 h2709)) (down2709 h2709)) (down2541 h2541)) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2725 h2725))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2709_n2542_2543_2686 (_rows : Prices q) : ¬ hit2709 q → ¬ hit2542 q → hit2543 q → hit2686 q → False :=
  fun h2709 h2542 h2543 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2709 h2709)) (down2542 h2542)) (Strict.weak (up2686 h2686))) rfl

theorem bann2709_n2544_2116_2144_2543_2686 (_rows : Prices q) : ¬ hit2709 q → ¬ hit2544 q → hit2116 q → hit2144 q → hit2543 q → hit2686 q → False :=
  fun h2709 h2544 h2116 h2144 h2543 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2709 h2709)) (down2544 h2544)) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2709_n2643_2646_2686 (_rows : Prices q) : ¬ hit2709 q → ¬ hit2643 q → hit2646 q → hit2686 q → False :=
  fun h2709 h2643 h2646 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2709 h2709)) (down2643 h2643)) (Strict.weak (up2686 h2686))) rfl

theorem bann2709_n2649_2116_2144_2646_2686 (_rows : Prices q) : ¬ hit2709 q → ¬ hit2649 q → hit2116 q → hit2144 q → hit2646 q → hit2686 q → False :=
  fun _h2709 h2649 h2116 h2144 h2646 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2649 h2649)) (Strict.weak (up2144 h2144))) (Strict.weak (up2646 h2646))) (Strict.weak (up2686 h2686))) (rowBound152 _rows)) rfl

theorem bann2709_n2680_n2198_2195_2686 (_rows : Prices q) : ¬ hit2709 q → ¬ hit2680 q → ¬ hit2198 q → hit2195 q → hit2686 q → False :=
  fun _h2709 h2680 h2198 h2195 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2680 h2680)) (down2198 h2198)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2709_n2693_2686_2713 (_rows : Prices q) : ¬ hit2709 q → ¬ hit2693 q → hit2686 q → hit2713 q → False :=
  fun h2709 h2693 h2686 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2709 h2709)) (down2693 h2693)) (Strict.weak (up2713 h2713))) rfl

theorem bann2709_n2698_2686_2716 (_rows : Prices q) : ¬ hit2709 q → ¬ hit2698 q → hit2686 q → hit2716 q → False :=
  fun h2709 h2698 h2686 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2709 h2709)) (down2698 h2698)) (Strict.weak (up2716 h2716))) rfl

theorem bann2709_n2699_2686_2717 (_rows : Prices q) : ¬ hit2709 q → ¬ hit2699 q → hit2686 q → hit2717 q → False :=
  fun h2709 h2699 h2686 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2709 h2709)) (down2699 h2699)) (Strict.weak (up2717 h2717))) rfl

theorem bann2709_n2699_2144_2686_2716 (_rows : Prices q) : ¬ hit2709 q → ¬ hit2699 q → hit2144 q → hit2686 q → hit2716 q → False :=
  fun h2709 h2699 h2144 h2686 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2709 h2709)) (down2699 h2699)) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2716 h2716))) rfl

theorem bann2709_n2699_n2169_2717 (_rows : Prices q) : ¬ hit2709 q → ¬ hit2699 q → ¬ hit2169 q → hit2717 q → False :=
  fun h2709 h2699 h2169 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2709 h2709)) (down2699 h2699)) (down2169 h2169)) rfl

theorem bann2709_n2704_2686_2720 (_rows : Prices q) : ¬ hit2709 q → ¬ hit2704 q → hit2686 q → hit2720 q → False :=
  fun h2709 h2704 h2686 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2709 h2709)) (down2704 h2704)) (Strict.weak (up2720 h2720))) rfl

theorem bann2709_n2704_2620_2686_2786 (_rows : Prices q) : ¬ hit2709 q → ¬ hit2704 q → hit2620 q → hit2686 q → hit2786 q → False :=
  fun h2709 h2704 h2620 h2686 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2709 h2709)) (down2704 h2704)) (Strict.weak (up2686 h2686))) (Strict.weak (up2786 h2786))) (rowBound160 _rows)) rfl

theorem bann2709_n2704_n2485_2132_2144_2479_2686 (_rows : Prices q) : ¬ hit2709 q → ¬ hit2704 q → ¬ hit2485 q → hit2132 q → hit2144 q → hit2479 q → hit2686 q → False :=
  fun h2709 h2704 h2485 _h2132 _h2144 h2479 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2709 h2709)) (down2704 h2704)) (down2485 h2485)) (Strict.weak (up2686 h2686))) (rowBound159 _rows)) rfl

theorem bann2712_2524_2709_2767 (_rows : Prices q) : ¬ hit2712 q → hit2524 q → hit2709 q → hit2767 q → False :=
  fun h2712 h2524 h2709 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2712 h2712)) (Strict.weak (up2709 h2709))) (Strict.weak (up2767 h2767))) rfl

theorem bann2714_2676_2709 (_rows : Prices q) : ¬ hit2714 q → hit2676 q → hit2709 q → False :=
  fun h2714 h2676 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2714 h2714)) (Strict.weak (up2709 h2709))) (rowBound165 _rows)) rfl

theorem bann2715_2132_2273_2471_2709_2722 (_rows : Prices q) : ¬ hit2715 q → hit2132 q → hit2273 q → hit2471 q → hit2709 q → hit2722 q → False :=
  fun h2715 h2132 h2273 h2471 h2709 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2715 h2715)) (Strict.weak (up2273 h2273))) (Strict.weak (up2471 h2471))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2722 h2722))) (rowBound156 _rows)) rfl

theorem bann2716_n2656_2646 (_rows : Prices q) : ¬ hit2716 q → ¬ hit2656 q → hit2646 q → False :=
  fun h2716 h2656 h2646 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2716 h2716)) (down2656 h2656)) rfl

theorem bann2720_2540_2709_2794 (_rows : Prices q) : ¬ hit2720 q → hit2540 q → hit2709 q → hit2794 q → False :=
  fun h2720 h2540 h2709 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2720 h2720)) (Strict.weak (up2709 h2709))) (Strict.weak (up2794 h2794))) rfl

theorem bann2720_2462_2709_2771 (_rows : Prices q) : ¬ hit2720 q → hit2462 q → hit2709 q → hit2771 q → False :=
  fun h2720 h2462 h2709 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2720 h2720)) (Strict.weak (up2709 h2709))) (Strict.weak (up2771 h2771))) rfl

theorem bann2720_2273_2543_2709_2753 (_rows : Prices q) : ¬ hit2720 q → hit2273 q → hit2543 q → hit2709 q → hit2753 q → False :=
  fun h2720 h2273 h2543 h2709 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2720 h2720)) (Strict.weak (up2543 h2543))) (Strict.weak (up2709 h2709))) (Strict.weak (up2753 h2753))) (rowBound156 _rows)) rfl

theorem bann2720_2273_2337_2343_2513_2709_2782 (_rows : Prices q) : ¬ hit2720 q → hit2273 q → hit2337 q → hit2343 q → hit2513 q → hit2709 q → hit2782 q → False :=
  fun _h2720 h2273 _h2337 h2343 h2513 h2709 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2343 h2343))) (Strict.weak (up2513 h2513))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2782 h2782))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2720_2144_2543_2686_2749 (_rows : Prices q) : ¬ hit2720 q → hit2144 q → hit2543 q → hit2686 q → hit2749 q → False :=
  fun h2720 h2144 h2543 h2686 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2720 h2720)) (Strict.weak (up2543 h2543))) (Strict.weak (up2686 h2686))) (Strict.weak (up2749 h2749))) (rowBound157 _rows)) rfl

theorem bann2720_2132_2273_2464_2709_2773 (_rows : Prices q) : ¬ hit2720 q → hit2132 q → hit2273 q → hit2464 q → hit2709 q → hit2773 q → False :=
  fun h2720 h2132 h2273 h2464 h2709 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2720 h2720)) (Strict.weak (up2273 h2273))) (Strict.weak (up2464 h2464))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2773 h2773))) rfl

theorem bann2720_2111_2273_2326_2513_2709_2721_2773 (_rows : Prices q) : ¬ hit2720 q → hit2111 q → hit2273 q → hit2326 q → hit2513 q → hit2709 q → hit2721 q → hit2773 q → False :=
  fun _h2720 h2111 h2273 _h2326 h2513 h2709 h2721 _h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2513 h2513))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2721 h2721))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann2721_2565_2722_2757 (_rows : Prices q) : ¬ hit2721 q → hit2565 q → hit2722 q → hit2757 q → False :=
  fun h2721 h2565 h2722 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2721 h2721)) (Strict.weak (up2722 h2722))) (Strict.weak (up2757 h2757))) rfl

theorem bann2721_2474_2709 (_rows : Prices q) : ¬ hit2721 q → hit2474 q → hit2709 q → False :=
  fun h2721 h2474 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2721 h2721)) (Strict.weak (up2709 h2709))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2721_2462_2709_2774 (_rows : Prices q) : ¬ hit2721 q → hit2462 q → hit2709 q → hit2774 q → False :=
  fun h2721 h2462 h2709 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2721 h2721)) (Strict.weak (up2709 h2709))) (Strict.weak (up2774 h2774))) rfl

theorem bann2722_2512_2709 (_rows : Prices q) : ¬ hit2722 q → hit2512 q → hit2709 q → False :=
  fun h2722 h2512 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2722 h2722)) (Strict.weak (up2709 h2709))) (rowBound160 _rows)) rfl

theorem bann2722_2468_2709 (_rows : Prices q) : ¬ hit2722 q → hit2468 q → hit2709 q → False :=
  fun h2722 h2468 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2722 h2722)) (Strict.weak (up2709 h2709))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2722_2104_2462_2709 (_rows : Prices q) : ¬ hit2722 q → hit2104 q → hit2462 q → hit2709 q → False :=
  fun h2722 h2104 h2462 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2722 h2722)) (Strict.weak (up2462 h2462))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound152 _rows)) rfl

theorem bann2722_n2117_2116_2445_2709 (_rows : Prices q) : ¬ hit2722 q → ¬ hit2117 q → hit2116 q → hit2445 q → hit2709 q → False :=
  fun h2722 h2117 h2116 h2445 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2722 h2722)) (down2117 h2117)) (Strict.weak (up2445 h2445))) (Strict.weak (up2709 h2709))) rfl

theorem bann2722_n2326_2758 (_rows : Prices q) : ¬ hit2722 q → ¬ hit2326 q → hit2758 q → False :=
  fun h2722 h2326 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2722 h2722)) (down2326 h2326)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem bann2725_2656_2727_2776 (_rows : Prices q) : ¬ hit2725 q → hit2656 q → hit2727 q → hit2776 q → False :=
  fun h2725 h2656 h2727 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2725 h2725)) (Strict.weak (up2727 h2727))) (Strict.weak (up2776 h2776))) (rowBound160 _rows)) rfl

theorem bann2725_2273_2649_2709_2775 (_rows : Prices q) : ¬ hit2725 q → hit2273 q → hit2649 q → hit2709 q → hit2775 q → False :=
  fun h2725 h2273 h2649 h2709 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2725 h2725)) (Strict.weak (up2649 h2649))) (Strict.weak (up2709 h2709))) (Strict.weak (up2775 h2775))) (rowBound158 _rows)) rfl

theorem bann2725_2204_2686 (_rows : Prices q) : ¬ hit2725 q → hit2204 q → hit2686 q → False :=
  fun h2725 h2204 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2725 h2725)) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) rfl

theorem bann2725_2120_2273_2652_2709 (_rows : Prices q) : ¬ hit2725 q → hit2120 q → hit2273 q → hit2652 q → hit2709 q → False :=
  fun h2725 h2120 h2273 h2652 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2725 h2725)) (Strict.weak (up2273 h2273))) (Strict.weak (up2652 h2652))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann2725_2120_2144_2652_2686 (_rows : Prices q) : ¬ hit2725 q → hit2120 q → hit2144 q → hit2652 q → hit2686 q → False :=
  fun h2725 h2120 _h2144 h2652 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2725 h2725)) (Strict.weak (up2652 h2652))) (Strict.weak (up2686 h2686))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2725_2118_2709 (_rows : Prices q) : ¬ hit2725 q → hit2118 q → hit2709 q → False :=
  fun h2725 h2118 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2725 h2725)) (Strict.weak (up2709 h2709))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann2725_2118_2686 (_rows : Prices q) : ¬ hit2725 q → hit2118 q → hit2686 q → False :=
  fun h2725 h2118 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2725 h2725)) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2725_2116_2677 (_rows : Prices q) : ¬ hit2725 q → hit2116 q → hit2677 q → False :=
  fun h2725 h2116 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2725 h2725)) (Strict.weak (up2677 h2677))) (rowBound157 _rows)) rfl

theorem bann2725_2116_2524_2686_2767 (_rows : Prices q) : ¬ hit2725 q → hit2116 q → hit2524 q → hit2686 q → hit2767 q → False :=
  fun h2725 h2116 h2524 h2686 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2725 h2725)) (Strict.weak (up2524 h2524))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2767 h2767))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2725_2116_2273_2676_2709 (_rows : Prices q) : ¬ hit2725 q → hit2116 q → hit2273 q → hit2676 q → hit2709 q → False :=
  fun h2725 h2116 h2273 h2676 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2725 h2725)) (Strict.weak (up2273 h2273))) (Strict.weak (up2676 h2676))) (Strict.weak (up2709 h2709))) (rowBound157 _rows)) rfl

theorem bann2725_2116_2144_2676_2686 (_rows : Prices q) : ¬ hit2725 q → hit2116 q → hit2144 q → hit2676 q → hit2686 q → False :=
  fun h2725 h2116 h2144 h2676 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2725 h2725)) (Strict.weak (up2144 h2144))) (Strict.weak (up2676 h2676))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) rfl

theorem bann2725_2116_2144_2675_2686 (_rows : Prices q) : ¬ hit2725 q → hit2116 q → hit2144 q → hit2675 q → hit2686 q → False :=
  fun h2725 h2116 h2144 h2675 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2725 h2725)) (Strict.weak (up2144 h2144))) (Strict.weak (up2675 h2675))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2725_n2470_2116_2469_2694 (_rows : Prices q) : ¬ hit2725 q → ¬ hit2470 q → hit2116 q → hit2469 q → hit2694 q → False :=
  fun h2725 h2470 h2116 h2469 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2725 h2725)) (down2470 h2470)) (Strict.weak (up2469 h2469))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) rfl

theorem bann2725_n2513_2652 (_rows : Prices q) : ¬ hit2725 q → ¬ hit2513 q → hit2652 q → False :=
  fun h2725 h2513 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2725 h2725)) (down2513 h2513)) (rowBound161 _rows)) rfl

theorem bann2725_n2524_2652 (_rows : Prices q) : ¬ hit2725 q → ¬ hit2524 q → hit2652 q → False :=
  fun h2725 h2524 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2725 h2725)) (down2524 h2524)) (rowBound160 _rows)) rfl

theorem bann2725_n2649_2116_2652_2686 (_rows : Prices q) : ¬ hit2725 q → ¬ hit2649 q → hit2116 q → hit2652 q → hit2686 q → False :=
  fun h2725 h2649 h2116 h2652 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2725 h2725)) (down2649 h2649)) (Strict.weak (up2652 h2652))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2725_n2650_2117_2652_2709 (_rows : Prices q) : ¬ hit2725 q → ¬ hit2650 q → hit2117 q → hit2652 q → hit2709 q → False :=
  fun h2725 h2650 h2117 h2652 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2725 h2725)) (down2650 h2650)) (Strict.weak (up2652 h2652))) (Strict.weak (up2709 h2709))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann2727_2116_2144_2681_2686 (_rows : Prices q) : ¬ hit2727 q → hit2116 q → hit2144 q → hit2681 q → hit2686 q → False :=
  fun h2727 h2116 h2144 h2681 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2727 h2727)) (Strict.weak (up2144 h2144))) (Strict.weak (up2681 h2681))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) rfl

theorem bann2727_n2704_2686_2756 (_rows : Prices q) : ¬ hit2727 q → ¬ hit2704 q → hit2686 q → hit2756 q → False :=
  fun h2727 h2704 h2686 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2727 h2727)) (down2704 h2704)) (Strict.weak (up2756 h2756))) rfl

theorem bann2727_n2706_2102_2686 (_rows : Prices q) : ¬ hit2727 q → ¬ hit2706 q → hit2102 q → hit2686 q → False :=
  fun h2727 h2706 h2102 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2727 h2727)) (down2706 h2706)) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound153 _rows)) rfl

theorem bann2727_n2720_2709_2756 (_rows : Prices q) : ¬ hit2727 q → ¬ hit2720 q → hit2709 q → hit2756 q → False :=
  fun h2727 h2720 h2709 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2727 h2727)) (down2720 h2720)) (Strict.weak (up2756 h2756))) rfl

theorem bann2727_n2721_2709_2757 (_rows : Prices q) : ¬ hit2727 q → ¬ hit2721 q → hit2709 q → hit2757 q → False :=
  fun h2727 h2721 h2709 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2727 h2727)) (down2721 h2721)) (Strict.weak (up2757 h2757))) rfl

theorem bann2727_n2722_2102_2709 (_rows : Prices q) : ¬ hit2727 q → ¬ hit2722 q → hit2102 q → hit2709 q → False :=
  fun h2727 h2722 h2102 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2727 h2727)) (down2722 h2722)) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound152 _rows)) rfl

theorem bann2732_2273_2524_2545_2583_2649_2709_2775 (_rows : Prices q) : ¬ hit2732 q → hit2273 q → hit2524 q → hit2545 q → hit2583 q → hit2649 q → hit2709 q → hit2775 q → False :=
  fun h2732 h2273 h2524 h2545 h2583 h2649 h2709 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2732 h2732)) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2583 h2583))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2732_2117_2709_2757 (_rows : Prices q) : ¬ hit2732 q → hit2117 q → hit2709 q → hit2757 q → False :=
  fun h2732 h2117 h2709 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2732 h2732)) (Strict.weak (up2709 h2709))) (Strict.weak (up2757 h2757))) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann2732_2117_2496_2709_2775 (_rows : Prices q) : ¬ hit2732 q → hit2117 q → hit2496 q → hit2709 q → hit2775 q → False :=
  fun h2732 h2117 h2496 h2709 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2732 h2732)) (Strict.weak (up2496 h2496))) (Strict.weak (up2709 h2709))) (Strict.weak (up2775 h2775))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann2732_2117_2462_2709_2764 (_rows : Prices q) : ¬ hit2732 q → hit2117 q → hit2462 q → hit2709 q → hit2764 q → False :=
  fun h2732 h2117 h2462 h2709 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2732 h2732)) (Strict.weak (up2462 h2462))) (Strict.weak (up2709 h2709))) (Strict.weak (up2764 h2764))) (rowBound152 _rows)) rfl

theorem bann2732_2117_2273_2709_2721 (_rows : Prices q) : ¬ hit2732 q → hit2117 q → hit2273 q → hit2709 q → hit2721 q → False :=
  fun h2732 h2117 h2273 h2709 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2732 h2732)) (Strict.weak (up2273 h2273))) (Strict.weak (up2709 h2709))) (Strict.weak (up2721 h2721))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann2732_2116_2513_2709_2764 (_rows : Prices q) : ¬ hit2732 q → hit2116 q → hit2513 q → hit2709 q → hit2764 q → False :=
  fun h2732 h2116 h2513 h2709 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2732 h2732)) (Strict.weak (up2513 h2513))) (Strict.weak (up2709 h2709))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem bann2732_2116_2273_2466_2513_2544_2709_2714 (_rows : Prices q) : ¬ hit2732 q → hit2116 q → hit2273 q → hit2466 q → hit2513 q → hit2544 q → hit2709 q → hit2714 q → False :=
  fun _h2732 h2116 h2273 h2466 _h2513 h2544 h2709 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2466 h2466))) (Strict.weak (up2544 h2544))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2714 h2714))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann2732_2116_2273_2463_2513_2544_2709_2714 (_rows : Prices q) : ¬ hit2732 q → hit2116 q → hit2273 q → hit2463 q → hit2513 q → hit2544 q → hit2709 q → hit2714 q → False :=
  fun _h2732 h2116 h2273 h2463 h2513 h2544 h2709 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2463 h2463))) (Strict.weak (up2513 h2513))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann2732_n2545_2273_2546_2583_2649_2709_2775 (_rows : Prices q) : ¬ hit2732 q → ¬ hit2545 q → hit2273 q → hit2546 q → hit2583 q → hit2649 q → hit2709 q → hit2775 q → False :=
  fun _h2732 h2545 h2273 h2546 h2583 h2649 h2709 _h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2545 h2545)) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2583 h2583))) (Strict.weak (up2649 h2649))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2738_2116_2686_2781 (_rows : Prices q) : ¬ hit2738 q → hit2116 q → hit2686 q → hit2781 q → False :=
  fun h2738 h2116 h2686 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2738 h2738)) (Strict.weak (up2686 h2686))) (Strict.weak (up2781 h2781))) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem bann2738_2110_2144_2544_2686_2773 (_rows : Prices q) : ¬ hit2738 q → hit2110 q → hit2144 q → hit2544 q → hit2686 q → hit2773 q → False :=
  fun h2738 h2110 h2144 h2544 h2686 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2738 h2738)) (down2738 h2738)) (down2738 h2738)) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2544 h2544))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2740_2132_2633_2709_2790 (_rows : Prices q) : ¬ hit2740 q → hit2132 q → hit2633 q → hit2709 q → hit2790 q → False :=
  fun _h2740 _h2132 h2633 _h2709 h2790 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2790 h2790))) (rowBound177 _rows)) rfl

theorem bann2740_2132_2632_2709_2790 (_rows : Prices q) : ¬ hit2740 q → hit2132 q → hit2632 q → hit2709 q → hit2790 q → False :=
  fun h2740 h2132 h2632 h2709 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2740 h2740)) (Strict.weak (up2632 h2632))) (Strict.weak (up2709 h2709))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann2740_n2462_2784 (_rows : Prices q) : ¬ hit2740 q → ¬ hit2462 q → hit2784 q → False :=
  fun h2740 h2462 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2740 h2740)) (down2462 h2462)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem bann2740_n2462_2757 (_rows : Prices q) : ¬ hit2740 q → ¬ hit2462 q → hit2757 q → False :=
  fun h2740 h2462 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2740 h2740)) (down2462 h2462)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem bann2740_n2535_2132_2534_2709_2790 (_rows : Prices q) : ¬ hit2740 q → ¬ hit2535 q → hit2132 q → hit2534 q → hit2709 q → hit2790 q → False :=
  fun _h2740 _h2535 h2132 h2534 h2709 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2534 h2534))) (Strict.weak (up2709 h2709))) (Strict.weak (up2790 h2790))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem bann2741_2337_2709_2786 (_rows : Prices q) : ¬ hit2741 q → hit2337 q → hit2709 q → hit2786 q → False :=
  fun h2741 h2337 h2709 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2741 h2741)) (Strict.weak (up2709 h2709))) (Strict.weak (up2786 h2786))) rfl

theorem bann2741_2326_2709_2776 (_rows : Prices q) : ¬ hit2741 q → hit2326 q → hit2709 q → hit2776 q → False :=
  fun h2741 h2326 h2709 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2741 h2741)) (Strict.weak (up2709 h2709))) (Strict.weak (up2776 h2776))) rfl

theorem bann2741_n2169_2132_2150 (_rows : Prices q) : ¬ hit2741 q → ¬ hit2169 q → hit2132 q → hit2150 q → False :=
  fun h2741 h2169 h2132 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2741 h2741)) (down2169 h2169)) (down2169 h2169)) (Strict.weak (up2150 h2150))) rfl

theorem bann2741_n2326_2132_2325_2709 (_rows : Prices q) : ¬ hit2741 q → ¬ hit2326 q → hit2132 q → hit2325 q → hit2709 q → False :=
  fun h2741 _h2326 _h2132 h2325 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2741 h2741)) (Strict.weak (up2709 h2709))) (rowBound156 _rows)) rfl

theorem bann2741_n2462_2758 (_rows : Prices q) : ¬ hit2741 q → ¬ hit2462 q → hit2758 q → False :=
  fun h2741 h2462 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2741 h2741)) (down2462 h2462)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem bann2741_n2462_2326_2722 (_rows : Prices q) : ¬ hit2741 q → ¬ hit2462 q → hit2326 q → hit2722 q → False :=
  fun h2741 h2462 h2326 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2741 h2741)) (down2462 h2462)) (Strict.weak (up2722 h2722))) rfl

theorem bann2749_2144_2172_2694 (_rows : Prices q) : ¬ hit2749 q → hit2144 q → hit2172 q → hit2694 q → False :=
  fun h2749 h2144 h2172 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2749 h2749)) (Strict.weak (up2172 h2172))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound157 _rows)) rfl

theorem bann2749_2116_2273_2326_2472_2545_2709_2714 (_rows : Prices q) : ¬ hit2749 q → hit2116 q → hit2273 q → hit2326 q → hit2472 q → hit2545 q → hit2709 q → hit2714 q → False :=
  fun _h2749 h2116 h2273 _h2326 h2472 h2545 h2709 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2472 h2472))) (Strict.weak (up2545 h2545))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2714 h2714))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann2749_2116_2169_2273_2462_2694_2709 (_rows : Prices q) : ¬ hit2749 q → hit2116 q → hit2169 q → hit2273 q → hit2462 q → hit2694 q → hit2709 q → False :=
  fun h2749 h2116 h2169 h2273 h2462 h2694 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2749 h2749)) (Strict.weak (up2169 h2169))) (Strict.weak (up2273 h2273))) (Strict.weak (up2462 h2462))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound157 _rows)) rfl

theorem bann2749_2116_2144_2542_2686_2753 (_rows : Prices q) : ¬ hit2749 q → hit2116 q → hit2144 q → hit2542 q → hit2686 q → hit2753 q → False :=
  fun h2749 h2116 h2144 h2542 h2686 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2749 h2749)) (down2749 h2749)) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann2749_2116_2144_2462_2524_2543_2686_2763 (_rows : Prices q) : ¬ hit2749 q → hit2116 q → hit2144 q → hit2462 q → hit2524 q → hit2543 q → hit2686 q → hit2763 q → False :=
  fun _h2749 h2116 h2144 h2462 _h2524 h2543 h2686 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2543 h2543))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2763 h2763))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2749_n2110_2112_2116_2144_2686 (_rows : Prices q) : ¬ hit2749 q → ¬ hit2110 q → hit2112 q → hit2116 q → hit2144 q → hit2686 q → False :=
  fun h2749 h2110 h2112 h2116 h2144 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2749 h2749)) (down2110 h2110)) (down2110 h2110)) (down2110 h2110)) (Strict.weak (up2112 h2112))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2144 h2144))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2749_n2172_2116_2144_2681 (_rows : Prices q) : ¬ hit2749 q → ¬ hit2172 q → hit2116 q → hit2144 q → hit2681 q → False :=
  fun h2749 h2172 h2116 h2144 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2749 h2749)) (down2172 h2172)) (Strict.weak (up2116 h2116))) (Strict.weak (up2144 h2144))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound157 _rows)) rfl

theorem bann2749_n2172_2116_2144_2174_2686 (_rows : Prices q) : ¬ hit2749 q → ¬ hit2172 q → hit2116 q → hit2144 q → hit2174 q → hit2686 q → False :=
  fun h2749 h2172 h2116 h2144 h2174 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2749 h2749)) (down2172 h2172)) (down2172 h2172)) (down2172 h2172)) (Strict.weak (up2116 h2116))) (Strict.weak (up2144 h2144))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2749_n2470_2116_2469_2681 (_rows : Prices q) : ¬ hit2749 q → ¬ hit2470 q → hit2116 q → hit2469 q → hit2681 q → False :=
  fun _h2749 h2470 h2116 h2469 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2470 h2470)) (down2470 h2470)) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem bann2749_n2499_2116_2144_2471_2694 (_rows : Prices q) : ¬ hit2749 q → ¬ hit2499 q → hit2116 q → hit2144 q → hit2471 q → hit2694 q → False :=
  fun h2749 h2499 h2116 h2144 h2471 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2749 h2749)) (down2749 h2749)) (down2499 h2499)) (Strict.weak (up2116 h2116))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2471 h2471))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2753_2756 (_rows : Prices q) : ¬ hit2753 q → hit2756 q → False :=
  fun h2753 h2756 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2753 h2753)) (rowBound157 _rows)) rfl

theorem bann2753_2116_2273_2513_2709_2782 (_rows : Prices q) : ¬ hit2753 q → hit2116 q → hit2273 q → hit2513 q → hit2709 q → hit2782 q → False :=
  fun h2753 h2116 h2273 h2513 h2709 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2753 h2753)) (Strict.weak (up2273 h2273))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound152 _rows)) rfl

theorem bann2753_2116_2273_2462_2709_2763 (_rows : Prices q) : ¬ hit2753 q → hit2116 q → hit2273 q → hit2462 q → hit2709 q → hit2763 q → False :=
  fun h2753 h2116 h2273 h2462 h2709 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2753 h2753)) (Strict.weak (up2273 h2273))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound152 _rows)) rfl

theorem bann2753_2116_2144_2462_2686_2763 (_rows : Prices q) : ¬ hit2753 q → hit2116 q → hit2144 q → hit2462 q → hit2686 q → hit2763 q → False :=
  fun h2753 h2116 h2144 h2462 h2686 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2753 h2753)) (Strict.weak (up2144 h2144))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound153 _rows)) rfl

theorem bann2758_2273_2363_2709_2722 (_rows : Prices q) : ¬ hit2758 q → hit2273 q → hit2363 q → hit2709 q → hit2722 q → False :=
  fun _h2758 h2273 h2363 h2709 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2363 h2363))) (Strict.weak (up2709 h2709))) (Strict.weak (up2722 h2722))) (rowBound171 _rows)) (rowBound158 _rows)) rfl

theorem bann2758_2156_2686 (_rows : Prices q) : ¬ hit2758 q → hit2156 q → hit2686 q → False :=
  fun h2758 h2156 h2686 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2758 h2758)) (Strict.weak (up2686 h2686))) rfl

theorem bann2758_2116_2144_2552_2652_2686_2706 (_rows : Prices q) : ¬ hit2758 q → hit2116 q → hit2144 q → hit2552 q → hit2652 q → hit2686 q → hit2706 q → False :=
  fun _h2758 h2116 h2144 h2552 h2652 h2686 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2652 h2652))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (rowBound193 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann2758_2102_2709 (_rows : Prices q) : ¬ hit2758 q → hit2102 q → hit2709 q → False :=
  fun h2758 h2102 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2758 h2758)) (Strict.weak (up2709 h2709))) (rowBound152 _rows)) rfl

theorem bann2758_2102_2686 (_rows : Prices q) : ¬ hit2758 q → hit2102 q → hit2686 q → False :=
  fun h2758 h2102 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2758 h2758)) (Strict.weak (up2686 h2686))) (rowBound153 _rows)) rfl

theorem bann2758_n2545_2144_2450_2546_2656_2706_2727 (_rows : Prices q) : ¬ hit2758 q → ¬ hit2545 q → hit2144 q → hit2450 q → hit2546 q → hit2656 q → hit2706 q → hit2727 q → False :=
  fun h2758 _h2545 _h2144 h2450 _h2546 _h2656 _h2706 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2758 h2758)) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound175 _rows)) rfl

theorem bann2763_2780 (_rows : Prices q) : ¬ hit2763 q → hit2780 q → False :=
  fun h2763 h2780 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2763 h2763)) (rowBound156 _rows)) rfl

theorem bann2764_2691_2709 (_rows : Prices q) : ¬ hit2764 q → hit2691 q → hit2709 q → False :=
  fun h2764 h2691 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2764 h2764)) (Strict.weak (up2709 h2709))) (rowBound165 _rows)) rfl

theorem bann2764_2273_2721_2763 (_rows : Prices q) : ¬ hit2764 q → hit2273 q → hit2721 q → hit2763 q → False :=
  fun h2764 h2273 h2721 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2764 h2764)) (Strict.weak (up2721 h2721))) (Strict.weak (up2763 h2763))) (rowBound154 _rows)) rfl

theorem bann2764_2273_2709_2766 (_rows : Prices q) : ¬ hit2764 q → hit2273 q → hit2709 q → hit2766 q → False :=
  fun h2764 h2273 h2709 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2764 h2764)) (Strict.weak (up2709 h2709))) (Strict.weak (up2766 h2766))) rfl

theorem bann2764_2273_2709_2765 (_rows : Prices q) : ¬ hit2764 q → hit2273 q → hit2709 q → hit2765 q → False :=
  fun h2764 h2273 h2709 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2764 h2764)) (Strict.weak (up2709 h2709))) (Strict.weak (up2765 h2765))) (rowBound158 _rows)) rfl

theorem bann2764_2144_2686_2774 (_rows : Prices q) : ¬ hit2764 q → hit2144 q → hit2686 q → hit2774 q → False :=
  fun h2764 h2144 h2686 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2764 h2764)) (Strict.weak (up2686 h2686))) (Strict.weak (up2774 h2774))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2764_2144_2686_2766 (_rows : Prices q) : ¬ hit2764 q → hit2144 q → hit2686 q → hit2766 q → False :=
  fun h2764 h2144 h2686 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2764 h2764)) (Strict.weak (up2686 h2686))) (Strict.weak (up2766 h2766))) rfl

theorem bann2764_2144_2686_2765 (_rows : Prices q) : ¬ hit2764 q → hit2144 q → hit2686 q → hit2765 q → False :=
  fun h2764 h2144 h2686 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2764 h2764)) (Strict.weak (up2686 h2686))) (Strict.weak (up2765 h2765))) (rowBound158 _rows)) rfl

theorem bann2764_2114_2273_2372_2513_2709_2721_2773 (_rows : Prices q) : ¬ hit2764 q → hit2114 q → hit2273 q → hit2372 q → hit2513 q → hit2709 q → hit2721 q → hit2773 q → False :=
  fun h2764 h2114 h2273 h2372 h2513 h2709 h2721 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2764 h2764)) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2372 h2372))) (Strict.weak (up2513 h2513))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2721 h2721))) (Strict.weak (up2773 h2773))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann2767_2683_2722 (_rows : Prices q) : ¬ hit2767 q → hit2683 q → hit2722 q → False :=
  fun h2767 h2683 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2767 h2767)) (Strict.weak (up2722 h2722))) (rowBound165 _rows)) rfl

theorem bann2767_2273_2722_2730 (_rows : Prices q) : ¬ hit2767 q → hit2273 q → hit2722 q → hit2730 q → False :=
  fun h2767 h2273 h2722 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2767 h2767)) (Strict.weak (up2722 h2722))) (Strict.weak (up2730 h2730))) rfl

theorem bann2768_2326_2500_2692_2709 (_rows : Prices q) : ¬ hit2768 q → hit2326 q → hit2500 q → hit2692 q → hit2709 q → False :=
  fun h2768 h2326 h2500 h2692 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2768 h2768)) (Strict.weak (up2326 h2326))) (Strict.weak (up2500 h2500))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann2768_2116_2315_2326_2499_2524_2692_2709_2722 (_rows : Prices q) : ¬ hit2768 q → hit2116 q → hit2315 q → hit2326 q → hit2499 q → hit2524 q → hit2692 q → hit2709 q → hit2722 q → False :=
  fun _h2768 h2116 _h2315 _h2326 h2499 _h2524 _h2692 h2709 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2499 h2499))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2722 h2722))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2768_2116_2315_2326_2498_2524_2692_2709 (_rows : Prices q) : ¬ hit2768 q → hit2116 q → hit2315 q → hit2326 q → hit2498 q → hit2524 q → hit2692 q → hit2709 q → False :=
  fun _h2768 _h2116 _h2315 h2326 h2498 _h2524 h2692 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2498 h2498))) (Strict.weak (up2692 h2692))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem bann2774_2160_2686 (_rows : Prices q) : ¬ hit2774 q → hit2160 q → hit2686 q → False :=
  fun h2774 h2160 h2686 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2774 h2774)) (Strict.weak (up2686 h2686))) rfl

theorem bann2774_n2706_2705_2776 (_rows : Prices q) : ¬ hit2774 q → ¬ hit2706 q → hit2705 q → hit2776 q → False :=
  fun h2774 h2706 h2705 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2774 h2774)) (down2706 h2706)) (Strict.weak (up2776 h2776))) rfl

theorem bann2775_2116_2273_2449_2652_2709 (_rows : Prices q) : ¬ hit2775 q → hit2116 q → hit2273 q → hit2449 q → hit2652 q → hit2709 q → False :=
  fun h2775 h2116 h2273 h2449 h2652 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2775 h2775)) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2652 h2652))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann2776_2161_2686 (_rows : Prices q) : ¬ hit2776 q → hit2161 q → hit2686 q → False :=
  fun h2776 h2161 h2686 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2776 h2776)) (Strict.weak (up2686 h2686))) rfl

theorem bann2782_2113_2273_2326_2513_2709_2773 (_rows : Prices q) : ¬ hit2782 q → hit2113 q → hit2273 q → hit2326 q → hit2513 q → hit2709 q → hit2773 q → False :=
  fun h2782 h2113 h2273 h2326 h2513 h2709 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2782 h2782)) (Strict.weak (up2273 h2273))) (Strict.weak (up2326 h2326))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (rowBound152 _rows)) rfl

theorem bann2782_n2116_2110_2773 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2116 q → hit2110 q → hit2773 q → False :=
  fun h2782 h2116 h2110 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2782 h2782)) (down2116 h2116)) (Strict.weak (up2773 h2773))) rfl

theorem bann2782_n2720_n2116_2112_2709_2773 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2720 q → ¬ hit2116 q → hit2112 q → hit2709 q → hit2773 q → False :=
  fun h2782 h2720 h2116 h2112 h2709 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2782 h2782)) (down2720 h2720)) (down2116 h2116)) (Strict.weak (up2709 h2709))) (Strict.weak (up2773 h2773))) rfl

theorem bann2783_2273_2722_2734 (_rows : Prices q) : ¬ hit2783 q → hit2273 q → hit2722 q → hit2734 q → False :=
  fun h2783 h2273 h2722 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2783 h2783)) (Strict.weak (up2722 h2722))) (Strict.weak (up2734 h2734))) (rowBound158 _rows)) rfl

theorem bann2783_2273_2685_2709_2722 (_rows : Prices q) : ¬ hit2783 q → hit2273 q → hit2685 q → hit2709 q → hit2722 q → False :=
  fun h2783 h2273 h2685 h2709 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2783 h2783)) (Strict.weak (up2685 h2685))) (Strict.weak (up2709 h2709))) (Strict.weak (up2722 h2722))) (rowBound165 _rows)) rfl

theorem bann2784_2106_2709 (_rows : Prices q) : ¬ hit2784 q → hit2106 q → hit2709 q → False :=
  fun h2784 h2106 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2784 h2784)) (Strict.weak (up2709 h2709))) (rowBound152 _rows)) rfl

theorem bann2784_2106_2686 (_rows : Prices q) : ¬ hit2784 q → hit2106 q → hit2686 q → False :=
  fun h2784 h2106 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2784 h2784)) (Strict.weak (up2686 h2686))) (rowBound153 _rows)) rfl

theorem bann2785_2786 (_rows : Prices q) : ¬ hit2785 q → hit2786 q → False :=
  fun h2785 h2786 => Strict.close (Strict.combine (Strict.combine (up2786 h2786) (down2785 h2785)) (rowBound160 _rows)) rfl

theorem bann2785_2784 (_rows : Prices q) : ¬ hit2785 q → hit2784 q → False :=
  fun h2785 h2784 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2785 h2785)) (rowBound161 _rows)) rfl

theorem bann2785_2273_2721_2735 (_rows : Prices q) : ¬ hit2785 q → hit2273 q → hit2721 q → hit2735 q → False :=
  fun h2785 h2273 h2721 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2785 h2785)) (Strict.weak (up2721 h2721))) (Strict.weak (up2735 h2735))) (rowBound158 _rows)) rfl

theorem bann2785_n2445_2144_2524_2546_2686_2767 (_rows : Prices q) : ¬ hit2785 q → ¬ hit2445 q → hit2144 q → hit2524 q → hit2546 q → hit2686 q → hit2767 q → False :=
  fun h2785 h2445 h2144 h2524 h2546 h2686 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2785 h2785)) (down2445 h2445)) (Strict.weak (up2524 h2524))) (Strict.weak (up2546 h2546))) (Strict.weak (up2686 h2686))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound158 _rows)) rfl

theorem bann2790_2705_2709 (_rows : Prices q) : ¬ hit2790 q → hit2705 q → hit2709 q → False :=
  fun h2790 h2705 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2790 h2790)) (Strict.weak (up2709 h2709))) (rowBound165 _rows)) rfl

theorem bann2790_2429_2729 (_rows : Prices q) : ¬ hit2790 q → hit2429 q → hit2729 q → False :=
  fun h2790 h2429 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2790 h2790)) (Strict.weak (up2729 h2729))) (rowBound155 _rows)) rfl

theorem bann2790_2429_2726 (_rows : Prices q) : ¬ hit2790 q → hit2429 q → hit2726 q → False :=
  fun h2790 h2429 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2790 h2790)) (Strict.weak (up2726 h2726))) (rowBound156 _rows)) rfl

theorem bann2790_2429_2725 (_rows : Prices q) : ¬ hit2790 q → hit2429 q → hit2725 q → False :=
  fun h2790 h2429 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2790 h2790)) (Strict.weak (up2725 h2725))) (rowBound157 _rows)) rfl

theorem bann2790_2149_2686 (_rows : Prices q) : ¬ hit2790 q → hit2149 q → hit2686 q → False :=
  fun h2790 h2149 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2790 h2790)) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound165 _rows)) rfl

theorem bann2790_2144_2686_2794 (_rows : Prices q) : ¬ hit2790 q → hit2144 q → hit2686 q → hit2794 q → False :=
  fun h2790 h2144 h2686 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2790 h2790)) (Strict.weak (up2686 h2686))) (Strict.weak (up2794 h2794))) rfl

theorem bann2790_2144_2166_2686 (_rows : Prices q) : ¬ hit2790 q → hit2144 q → hit2166 q → hit2686 q → False :=
  fun h2790 h2144 h2166 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2790 h2790)) (Strict.weak (up2166 h2166))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) rfl

theorem bann2790_n2169_2166_2273_2709 (_rows : Prices q) : ¬ hit2790 q → ¬ hit2169 q → hit2166 q → hit2273 q → hit2709 q → False :=
  fun h2790 h2169 h2166 h2273 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2790 h2790)) (down2169 h2169)) (Strict.weak (up2273 h2273))) (Strict.weak (up2709 h2709))) rfl

theorem bann2790_n2540_2273_2534_2709 (_rows : Prices q) : ¬ hit2790 q → ¬ hit2540 q → hit2273 q → hit2534 q → hit2709 q → False :=
  fun _h2790 h2540 h2273 h2534 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2540 h2540)) (Strict.weak (up2534 h2534))) (Strict.weak (up2709 h2709))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2790_n2540_2273_2530_2709 (_rows : Prices q) : ¬ hit2790 q → ¬ hit2540 q → hit2273 q → hit2530 q → hit2709 q → False :=
  fun _h2790 h2540 h2273 h2530 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2540 h2540)) (Strict.weak (up2530 h2530))) (Strict.weak (up2709 h2709))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2790_n2641_2144_2646_2686_2705 (_rows : Prices q) : ¬ hit2790 q → ¬ hit2641 q → hit2144 q → hit2646 q → hit2686 q → hit2705 q → False :=
  fun h2790 h2641 h2144 h2646 h2686 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2790 h2790)) (down2641 h2641)) (Strict.weak (up2646 h2646))) (Strict.weak (up2686 h2686))) (Strict.weak (up2705 h2705))) rfl

theorem bann2792_2706_2709 (_rows : Prices q) : ¬ hit2792 q → hit2706 q → hit2709 q → False :=
  fun h2792 h2706 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2792 h2792)) (Strict.weak (up2709 h2709))) (rowBound165 _rows)) rfl

theorem bann2792_2686_2722 (_rows : Prices q) : ¬ hit2792 q → hit2686 q → hit2722 q → False :=
  fun h2792 h2686 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2792 h2792)) (Strict.weak (up2722 h2722))) (rowBound165 _rows)) rfl

theorem bann2792_2521_2709_2741 (_rows : Prices q) : ¬ hit2792 q → hit2521 q → hit2709 q → hit2741 q → False :=
  fun _h2792 h2521 h2709 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2792_2430_2729 (_rows : Prices q) : ¬ hit2792 q → hit2430 q → hit2729 q → False :=
  fun h2792 h2430 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2792 h2792)) (Strict.weak (up2729 h2729))) (rowBound155 _rows)) rfl

theorem bann2792_2430_2726 (_rows : Prices q) : ¬ hit2792 q → hit2430 q → hit2726 q → False :=
  fun h2792 h2430 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2792 h2792)) (Strict.weak (up2726 h2726))) (rowBound156 _rows)) rfl

theorem bann2792_2430_2725 (_rows : Prices q) : ¬ hit2792 q → hit2430 q → hit2725 q → False :=
  fun h2792 h2430 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2792 h2792)) (Strict.weak (up2725 h2725))) (rowBound157 _rows)) rfl

theorem bann2792_2144_2686_2797 (_rows : Prices q) : ¬ hit2792 q → hit2144 q → hit2686 q → hit2797 q → False :=
  fun h2792 h2144 h2686 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2792 h2792)) (Strict.weak (up2686 h2686))) (Strict.weak (up2797 h2797))) rfl

theorem bann2792_2144_2520_2686_2741 (_rows : Prices q) : ¬ hit2792 q → hit2144 q → hit2520 q → hit2686 q → hit2741 q → False :=
  fun _h2792 _h2144 h2520 h2686 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2792_2144_2519_2686_2741 (_rows : Prices q) : ¬ hit2792 q → hit2144 q → hit2519 q → hit2686 q → hit2741 q → False :=
  fun _h2792 h2144 h2519 h2686 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2519 h2519))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2792_2144_2514_2686_2741 (_rows : Prices q) : ¬ hit2792 q → hit2144 q → hit2514 q → hit2686 q → hit2741 q → False :=
  fun h2792 h2144 h2514 h2686 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2792 h2792)) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2514 h2514))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2792_2132_2539_2709_2790 (_rows : Prices q) : ¬ hit2792 q → hit2132 q → hit2539 q → hit2709 q → hit2790 q → False :=
  fun h2792 h2132 h2539 h2709 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2792 h2792)) (Strict.weak (up2539 h2539))) (Strict.weak (up2709 h2709))) (Strict.weak (up2790 h2790))) (rowBound152 _rows)) rfl

theorem bann2792_2132_2273_2402_2709_2722 (_rows : Prices q) : ¬ hit2792 q → hit2132 q → hit2273 q → hit2402 q → hit2709 q → hit2722 q → False :=
  fun _h2792 h2132 h2273 h2402 h2709 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2273 h2273))) (Strict.weak (up2402 h2402))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2722 h2722))) (rowBound175 _rows)) (rowBound152 _rows)) rfl

theorem bann2792_2132_2273_2388_2709_2722 (_rows : Prices q) : ¬ hit2792 q → hit2132 q → hit2273 q → hit2388 q → hit2709 q → hit2722 q → False :=
  fun _h2792 h2132 h2273 h2388 h2709 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2273 h2273))) (Strict.weak (up2388 h2388))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2722 h2722))) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem bann2792_n2337_2273_2336_2709 (_rows : Prices q) : ¬ hit2792 q → ¬ hit2337 q → hit2273 q → hit2336 q → hit2709 q → False :=
  fun _h2792 h2337 _h2273 h2336 _h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2337 h2337)) (rowBound193 _rows)) (rowBound160 _rows)) rfl

theorem bann2792_n2462_2461 (_rows : Prices q) : ¬ hit2792 q → ¬ hit2462 q → hit2461 q → False :=
  fun _h2792 h2462 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2462 h2462)) (rowBound193 _rows)) (rowBound160 _rows)) rfl

end Submission.Eleven.Thinb34232a

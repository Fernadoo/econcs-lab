import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2747_n2741 (_rows : Prices q) : hit2747 q → ¬ hit2741 q → False :=
  fun h2747 h2741 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2741 h2741)) (rowBound84 _rows)) rfl

theorem ban2747_n3313 (_rows : Prices q) : hit2747 q → ¬ hit3313 q → False :=
  fun h2747 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down3313 h3313)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2746_n3211 (_rows : Prices q) : hit2746 q → ¬ hit3211 q → False :=
  fun h2746 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2746 h2746))) (down3211 h3211)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2745_3163_3262_3269 (_rows : Prices q) : hit2745 q → hit3163 q → hit3262 q → hit3269 q → False :=
  fun h2745 h3163 h3262 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3163 h3163))) (Strict.weak (up3262 h3262))) (Strict.weak (up3269 h3269))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2745_2838_2997 (_rows : Prices q) : hit2745 q → hit2838 q → hit2997 q → False :=
  fun h2745 h2838 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2838 h2838))) (Strict.weak (up2997 h2997))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2745_2805 (_rows : Prices q) : hit2745 q → hit2805 q → False :=
  fun h2745 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2805 h2805))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2745_n3282 (_rows : Prices q) : hit2745 q → ¬ hit3282 q → False :=
  fun h2745 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2745 h2745))) (down3282 h3282)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2744_2838_3200 (_rows : Prices q) : hit2744 q → hit2838 q → hit3200 q → False :=
  fun h2744 h2838 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2838 h2838))) (Strict.weak (up3200 h3200))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2744_n3139 (_rows : Prices q) : hit2744 q → ¬ hit3139 q → False :=
  fun h2744 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down3139 h3139)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2744_n3217 (_rows : Prices q) : hit2744 q → ¬ hit3217 q → False :=
  fun h2744 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down3217 h3217)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2740_n3240 (_rows : Prices q) : hit2740 q → ¬ hit3240 q → False :=
  fun h2740 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down3240 h3240)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2737_3337 (_rows : Prices q) : hit2737 q → hit3337 q → False :=
  fun h2737 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3337 h3337))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2737_3052_3310 (_rows : Prices q) : hit2737 q → hit3052 q → hit3310 q → False :=
  fun h2737 h3052 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2737 h2737))) (Strict.weak (up3052 h3052))) (Strict.weak (up3310 h3310))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2737_3051_3233 (_rows : Prices q) : hit2737 q → hit3051 q → hit3233 q → False :=
  fun h2737 h3051 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3051 h3051))) (Strict.weak (up3233 h3233))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2737_2945_3052 (_rows : Prices q) : hit2737 q → hit2945 q → hit3052 q → False :=
  fun h2737 h2945 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2945 h2945))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2737_2914_3330 (_rows : Prices q) : hit2737 q → hit2914 q → hit3330 q → False :=
  fun h2737 h2914 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2914 h2914))) (Strict.weak (up3330 h3330))) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2737_2907_3262 (_rows : Prices q) : hit2737 q → hit2907 q → hit3262 q → False :=
  fun h2737 h2907 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2907 h2907))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2737_2902_3331 (_rows : Prices q) : hit2737 q → hit2902 q → hit3331 q → False :=
  fun h2737 h2902 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2902 h2902))) (Strict.weak (up3331 h3331))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2737_2867_3262 (_rows : Prices q) : hit2737 q → hit2867 q → hit3262 q → False :=
  fun h2737 h2867 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2867 h2867))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban2737_2867_3232 (_rows : Prices q) : hit2737 q → hit2867 q → hit3232 q → False :=
  fun h2737 h2867 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2867 h2867))) (Strict.weak (up3232 h3232))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2737_2862_3262 (_rows : Prices q) : hit2737 q → hit2862 q → hit3262 q → False :=
  fun h2737 h2862 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2862 h2862))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2737_2827_3163_3216 (_rows : Prices q) : hit2737 q → hit2827 q → hit3163 q → hit3216 q → False :=
  fun h2737 h2827 h3163 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2827 h2827))) (Strict.weak (up3163 h3163))) (Strict.weak (up3216 h3216))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2737_2822_3330 (_rows : Prices q) : hit2737 q → hit2822 q → hit3330 q → False :=
  fun h2737 h2822 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2822 h2822))) (Strict.weak (up3330 h3330))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2737_2822_2886_3060_3286 (_rows : Prices q) : hit2737 q → hit2822 q → hit2886 q → hit3060 q → hit3286 q → False :=
  fun h2737 h2822 h2886 h3060 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2822 h2822))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2737_2817_3330 (_rows : Prices q) : hit2737 q → hit2817 q → hit3330 q → False :=
  fun h2737 h2817 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2817 h2817))) (Strict.weak (up3330 h3330))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2737_2783 (_rows : Prices q) : hit2737 q → hit2783 q → False :=
  fun h2737 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2783 h2783))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2737_2761 (_rows : Prices q) : hit2737 q → hit2761 q → False :=
  fun h2737 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2761 h2761))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban2737_2744 (_rows : Prices q) : hit2737 q → hit2744 q → False :=
  fun h2737 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2744 h2744))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2737_n2838 (_rows : Prices q) : hit2737 q → ¬ hit2838 q → False :=
  fun h2737 h2838 => Strict.close (Strict.combine (Strict.combine (up2737 h2737) (down2838 h2838)) (rowBound94 _rows)) rfl

theorem ban2737_n3108 (_rows : Prices q) : hit2737 q → ¬ hit3108 q → False :=
  fun h2737 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down3108 h3108)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2723_3020 (_rows : Prices q) : hit2723 q → hit3020 q → False :=
  fun h2723 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (Strict.weak (up3020 h3020))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2723_2925 (_rows : Prices q) : hit2723 q → hit2925 q → False :=
  fun h2723 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2925 h2925))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban2723_n2383 (_rows : Prices q) : hit2723 q → ¬ hit2383 q → False :=
  fun h2723 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2383 h2383)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2723_n2778 (_rows : Prices q) : hit2723 q → ¬ hit2778 q → False :=
  fun h2723 h2778 => Strict.close (Strict.combine (Strict.combine (up2723 h2723) (down2778 h2778)) (rowBound94 _rows)) rfl

theorem ban2723_n3039 (_rows : Prices q) : hit2723 q → ¬ hit3039 q → False :=
  fun h2723 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (down3039 h3039)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban2723_n3331 (_rows : Prices q) : hit2723 q → ¬ hit3331 q → False :=
  fun h2723 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3331 h3331)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban2721_3178 (_rows : Prices q) : hit2721 q → hit3178 q → False :=
  fun h2721 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up3178 h3178))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2721_n2771 (_rows : Prices q) : hit2721 q → ¬ hit2771 q → False :=
  fun h2721 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2771 h2771)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2721_n2776 (_rows : Prices q) : hit2721 q → ¬ hit2776 q → False :=
  fun h2721 h2776 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (down2776 h2776)) (rowBound94 _rows)) rfl

theorem ban2720_3077 (_rows : Prices q) : hit2720 q → hit3077 q → False :=
  fun h2720 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3077 h3077))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2720_3052 (_rows : Prices q) : hit2720 q → hit3052 q → False :=
  fun h2720 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2720 h2720))) (Strict.weak (up3052 h3052))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2720_2914 (_rows : Prices q) : hit2720 q → hit2914 q → False :=
  fun h2720 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2914 h2914))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban2720_2827_3178_3216 (_rows : Prices q) : hit2720 q → hit2827 q → hit3178 q → hit3216 q → False :=
  fun h2720 h2827 h3178 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3178 h3178))) (Strict.weak (up3216 h3216))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2720_n2775 (_rows : Prices q) : hit2720 q → ¬ hit2775 q → False :=
  fun h2720 h2775 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (down2775 h2775)) (rowBound94 _rows)) rfl

theorem ban2717_n2764 (_rows : Prices q) : hit2717 q → ¬ hit2764 q → False :=
  fun h2717 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2764 h2764)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2716_n2766 (_rows : Prices q) : hit2716 q → ¬ hit2766 q → False :=
  fun h2716 h2766 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down2766 h2766)) (rowBound94 _rows)) rfl

theorem ban2715_n2765 (_rows : Prices q) : hit2715 q → ¬ hit2765 q → False :=
  fun h2715 h2765 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2765 h2765)) (rowBound94 _rows)) rfl

theorem ban2715_n2766 (_rows : Prices q) : hit2715 q → ¬ hit2766 q → False :=
  fun h2715 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2766 h2766)) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban2715_n3239 (_rows : Prices q) : hit2715 q → ¬ hit3239 q → False :=
  fun h2715 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down3239 h3239)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2714_n2764 (_rows : Prices q) : hit2714 q → ¬ hit2764 q → False :=
  fun h2714 h2764 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (down2764 h2764)) (rowBound94 _rows)) rfl

theorem ban2713_n2763 (_rows : Prices q) : hit2713 q → ¬ hit2763 q → False :=
  fun h2713 h2763 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2763 h2763)) (rowBound94 _rows)) rfl

theorem ban2712_n2762 (_rows : Prices q) : hit2712 q → ¬ hit2762 q → False :=
  fun h2712 h2762 => Strict.close (Strict.combine (Strict.combine (up2712 h2712) (down2762 h2762)) (rowBound94 _rows)) rfl

theorem ban2711_n2752 (_rows : Prices q) : hit2711 q → ¬ hit2752 q → False :=
  fun h2711 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2752 h2752)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2711_n2756 (_rows : Prices q) : hit2711 q → ¬ hit2756 q → False :=
  fun h2711 h2756 => Strict.close (Strict.combine (Strict.combine (up2711 h2711) (down2756 h2756)) (rowBound94 _rows)) rfl

theorem ban2711_n3240 (_rows : Prices q) : hit2711 q → ¬ hit3240 q → False :=
  fun h2711 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down3240 h3240)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2710_n3240 (_rows : Prices q) : hit2710 q → ¬ hit3240 q → False :=
  fun h2710 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down3240 h3240)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2709_n2753 (_rows : Prices q) : hit2709 q → ¬ hit2753 q → False :=
  fun h2709 h2753 => Strict.close (Strict.combine (Strict.combine (up2709 h2709) (down2753 h2753)) (rowBound94 _rows)) rfl

theorem ban2709_n2754 (_rows : Prices q) : hit2709 q → ¬ hit2754 q → False :=
  fun h2709 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2754 h2754)) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban2709_n3240 (_rows : Prices q) : hit2709 q → ¬ hit3240 q → False :=
  fun h2709 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down3240 h3240)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2706_n2571 (_rows : Prices q) : hit2706 q → ¬ hit2571 q → False :=
  fun h2706 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2706 h2706))) (down2571 h2571)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2706_n2741 (_rows : Prices q) : hit2706 q → ¬ hit2741 q → False :=
  fun h2706 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2741 h2741)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2706_n2853 (_rows : Prices q) : hit2706 q → ¬ hit2853 q → False :=
  fun h2706 h2853 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2853 h2853)) (rowBound90 _rows)) rfl

theorem ban2706_n3313 (_rows : Prices q) : hit2706 q → ¬ hit3313 q → False :=
  fun h2706 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down3313 h3313)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2702_3262_3310 (_rows : Prices q) : hit2702 q → hit3262 q → hit3310 q → False :=
  fun h2702 h3262 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3262 h3262))) (Strict.weak (up3310 h3310))) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2702_3085_3139_3269 (_rows : Prices q) : hit2702 q → hit3085 q → hit3139 q → hit3269 q → False :=
  fun h2702 h3085 h3139 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3085 h3085))) (Strict.weak (up3139 h3139))) (Strict.weak (up3269 h3269))) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2702_3075_3163_3269 (_rows : Prices q) : hit2702 q → hit3075 q → hit3163 q → hit3269 q → False :=
  fun h2702 h3075 h3163 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3075 h3075))) (Strict.weak (up3163 h3163))) (Strict.weak (up3269 h3269))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2702_3060_3269_3294 (_rows : Prices q) : hit2702 q → hit3060 q → hit3269 q → hit3294 q → False :=
  fun h2702 h3060 h3269 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3060 h3060))) (Strict.weak (up3269 h3269))) (Strict.weak (up3294 h3294))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2702_3060_3269_3286 (_rows : Prices q) : hit2702 q → hit3060 q → hit3269 q → hit3286 q → False :=
  fun h2702 h3060 h3269 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2702 h2702))) (Strict.weak (up3060 h3060))) (Strict.weak (up3269 h3269))) (Strict.weak (up3286 h3286))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2702_3060_3269_3284 (_rows : Prices q) : hit2702 q → hit3060 q → hit3269 q → hit3284 q → False :=
  fun h2702 h3060 h3269 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2702 h2702))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3284 h3284))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2702_3060_3269_3282 (_rows : Prices q) : hit2702 q → hit3060 q → hit3269 q → hit3282 q → False :=
  fun h2702 h3060 h3269 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2702 h2702))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3282 h3282))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2702_3052_3269 (_rows : Prices q) : hit2702 q → hit3052 q → hit3269 q → False :=
  fun h2702 h3052 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3052 h3052))) (Strict.weak (up3269 h3269))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2702_2931_3132_3211_3262 (_rows : Prices q) : hit2702 q → hit2931 q → hit3132 q → hit3211 q → hit3262 q → False :=
  fun h2702 h2931 h3132 h3211 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3132 h3132))) (Strict.weak (up3211 h3211))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2702_2921_3331 (_rows : Prices q) : hit2702 q → hit2921 q → hit3331 q → False :=
  fun h2702 h2921 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2921 h2921))) (Strict.weak (up3331 h3331))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2702_2914_3330 (_rows : Prices q) : hit2702 q → hit2914 q → hit3330 q → False :=
  fun h2702 h2914 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2914 h2914))) (Strict.weak (up3330 h3330))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2702_2911_3330 (_rows : Prices q) : hit2702 q → hit2911 q → hit3330 q → False :=
  fun h2702 h2911 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2911 h2911))) (Strict.weak (up3330 h3330))) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2702_2862_3262 (_rows : Prices q) : hit2702 q → hit2862 q → hit3262 q → False :=
  fun h2702 h2862 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2862 h2862))) (Strict.weak (up3262 h3262))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2702_2827_3200_3216 (_rows : Prices q) : hit2702 q → hit2827 q → hit3200 q → hit3216 q → False :=
  fun h2702 h2827 h3200 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2827 h2827))) (Strict.weak (up3200 h3200))) (Strict.weak (up3216 h3216))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2702_2827_3163_3262_3269_3294 (_rows : Prices q) : hit2702 q → hit2827 q → hit3163 q → hit3262 q → hit3269 q → hit3294 q → False :=
  fun h2702 h2827 h3163 h3262 h3269 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2827 h2827))) (Strict.weak (up3163 h3163))) (Strict.weak (up3262 h3262))) (Strict.weak (up3269 h3269))) (Strict.weak (up3294 h3294))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2702_2827_3114_3139_3269 (_rows : Prices q) : hit2702 q → hit2827 q → hit3114 q → hit3139 q → hit3269 q → False :=
  fun h2702 h2827 h3114 h3139 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2827 h2827))) (Strict.weak (up3114 h3114))) (Strict.weak (up3139 h3139))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2702_2827_3038_3233 (_rows : Prices q) : hit2702 q → hit2827 q → hit3038 q → hit3233 q → False :=
  fun h2702 h2827 h3038 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2827 h2827))) (Strict.weak (up3038 h3038))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2702_2778 (_rows : Prices q) : hit2702 q → hit2778 q → False :=
  fun h2702 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2778 h2778))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2702_2771_3200 (_rows : Prices q) : hit2702 q → hit2771 q → hit3200 q → False :=
  fun h2702 h2771 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2771 h2771))) (Strict.weak (up3200 h3200))) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2702_2744 (_rows : Prices q) : hit2702 q → hit2744 q → False :=
  fun h2702 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2744 h2744))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2702_n2645 (_rows : Prices q) : hit2702 q → ¬ hit2645 q → False :=
  fun h2702 h2645 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down2645 h2645)) (rowBound120 _rows)) rfl

theorem ban2702_n2737 (_rows : Prices q) : hit2702 q → ¬ hit2737 q → False :=
  fun h2702 h2737 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down2737 h2737)) (rowBound93 _rows)) rfl

theorem ban2702_n3182 (_rows : Prices q) : hit2702 q → ¬ hit3182 q → False :=
  fun h2702 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down3182 h3182)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2701_3286 (_rows : Prices q) : hit2701 q → hit3286 q → False :=
  fun h2701 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3286 h3286))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2701_3132_3262_3269 (_rows : Prices q) : hit2701 q → hit3132 q → hit3262 q → hit3269 q → False :=
  fun h2701 h3132 h3262 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3132 h3132))) (Strict.weak (up3262 h3262))) (Strict.weak (up3269 h3269))) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2701_3093_3217 (_rows : Prices q) : hit2701 q → hit3093 q → hit3217 q → False :=
  fun h2701 h3093 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3093 h3093))) (Strict.weak (up3217 h3217))) (rowBound89 _rows)) (rowBound120 _rows)) rfl

theorem ban2701_3075_3217 (_rows : Prices q) : hit2701 q → hit3075 q → hit3217 q → False :=
  fun h2701 h3075 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3075 h3075))) (Strict.weak (up3217 h3217))) (rowBound90 _rows)) rfl

theorem ban2701_3060_3269_3282 (_rows : Prices q) : hit2701 q → hit3060 q → hit3269 q → hit3282 q → False :=
  fun h2701 h3060 h3269 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3282 h3282))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2701_2931_3070_3217 (_rows : Prices q) : hit2701 q → hit2931 q → hit3070 q → hit3217 q → False :=
  fun h2701 h2931 h3070 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2931 h2931))) (Strict.weak (up3070 h3070))) (Strict.weak (up3217 h3217))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2701_2931_3052_3163_3217_3262 (_rows : Prices q) : hit2701 q → hit2931 q → hit3052 q → hit3163 q → hit3217 q → hit3262 q → False :=
  fun h2701 h2931 h3052 h3163 h3217 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3052 h3052))) (Strict.weak (up3163 h3163))) (Strict.weak (up3217 h3217))) (Strict.weak (up3262 h3262))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2701_2931_2979_3217 (_rows : Prices q) : hit2701 q → hit2931 q → hit2979 q → hit3217 q → False :=
  fun h2701 h2931 h2979 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2979 h2979))) (Strict.weak (up3217 h3217))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2701_2872_3094_3217 (_rows : Prices q) : hit2701 q → hit2872 q → hit3094 q → hit3217 q → False :=
  fun h2701 h2872 h3094 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2872 h2872))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3217 h3217))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2701_2827_3217_3294 (_rows : Prices q) : hit2701 q → hit2827 q → hit3217 q → hit3294 q → False :=
  fun h2701 h2827 h3217 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2827 h2827))) (Strict.weak (up3217 h3217))) (Strict.weak (up3294 h3294))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2701_2827_3217_3282 (_rows : Prices q) : hit2701 q → hit2827 q → hit3217 q → hit3282 q → False :=
  fun h2701 h2827 h3217 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3282 h3282))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2701_2827_3200_3216 (_rows : Prices q) : hit2701 q → hit2827 q → hit3200 q → hit3216 q → False :=
  fun h2701 h2827 h3200 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2827 h2827))) (Strict.weak (up3200 h3200))) (Strict.weak (up3216 h3216))) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2701_2827_3163_3217_3298 (_rows : Prices q) : hit2701 q → hit2827 q → hit3163 q → hit3217 q → hit3298 q → False :=
  fun h2701 h2827 h3163 h3217 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3163 h3163))) (Strict.weak (up3217 h3217))) (Strict.weak (up3298 h3298))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2701_2827_3163_3216 (_rows : Prices q) : hit2701 q → hit2827 q → hit3163 q → hit3216 q → False :=
  fun h2701 h2827 h3163 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2827 h2827))) (Strict.weak (up3163 h3163))) (Strict.weak (up3216 h3216))) (rowBound93 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2701_2827_3139_3262_3269_3294 (_rows : Prices q) : hit2701 q → hit2827 q → hit3139 q → hit3262 q → hit3269 q → hit3294 q → False :=
  fun h2701 h2827 h3139 h3262 h3269 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2827 h2827))) (Strict.weak (up3139 h3139))) (Strict.weak (up3262 h3262))) (Strict.weak (up3269 h3269))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2701_2827_2931_3026_3217 (_rows : Prices q) : hit2701 q → hit2827 q → hit2931 q → hit3026 q → hit3217 q → False :=
  fun h2701 h2827 h2931 h3026 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up2827 h2827))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3026 h3026))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2701_2822_3200_3211 (_rows : Prices q) : hit2701 q → hit2822 q → hit3200 q → hit3211 q → False :=
  fun h2701 h2822 h3200 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2822 h2822))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (Strict.weak (up3211 h3211))) (rowBound94 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2701_2822_3163_3281 (_rows : Prices q) : hit2701 q → hit2822 q → hit3163 q → hit3281 q → False :=
  fun h2701 h2822 h3163 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2822 h2822))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3281 h3281))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2701_2745_2827_3217 (_rows : Prices q) : hit2701 q → hit2745 q → hit2827 q → hit3217 q → False :=
  fun h2701 h2745 h2827 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2745 h2745))) (Strict.weak (up2827 h2827))) (Strict.weak (up3217 h3217))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2699_3135 (_rows : Prices q) : hit2699 q → hit3135 q → False :=
  fun h2699 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up3135 h3135))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2699_3060_3269 (_rows : Prices q) : hit2699 q → hit3060 q → hit3269 q → False :=
  fun h2699 h3060 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up3060 h3060))) (Strict.weak (up3269 h3269))) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2699_3059 (_rows : Prices q) : hit2699 q → hit3059 q → False :=
  fun h2699 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up3059 h3059))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2699_3052 (_rows : Prices q) : hit2699 q → hit3052 q → False :=
  fun h2699 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up3052 h3052))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2699_2990_3269 (_rows : Prices q) : hit2699 q → hit2990 q → hit3269 q → False :=
  fun h2699 h2990 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2990 h2990))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound101 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban2699_2887_3262 (_rows : Prices q) : hit2699 q → hit2887 q → hit3262 q → False :=
  fun h2699 h2887 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2887 h2887))) (Strict.weak (up3262 h3262))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) rfl

theorem ban2699_2827_3217 (_rows : Prices q) : hit2699 q → hit2827 q → hit3217 q → False :=
  fun h2699 h2827 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2827 h2827))) (Strict.weak (up3217 h3217))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2699_2827_3200_3216 (_rows : Prices q) : hit2699 q → hit2827 q → hit3200 q → hit3216 q → False :=
  fun h2699 h2827 h3200 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (Strict.weak (up3216 h3216))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2699_2827_3139_3216 (_rows : Prices q) : hit2699 q → hit2827 q → hit3139 q → hit3216 q → False :=
  fun h2699 h2827 h3139 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2827 h2827))) (Strict.weak (up3139 h3139))) (Strict.weak (up3216 h3216))) (rowBound93 _rows)) (rowBound118 _rows)) rfl

theorem ban2699_2827_3139_3213_3262_3269 (_rows : Prices q) : hit2699 q → hit2827 q → hit3139 q → hit3213 q → hit3262 q → hit3269 q → False :=
  fun h2699 h2827 h3139 h3213 h3262 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2827 h2827))) (Strict.weak (up3139 h3139))) (Strict.weak (up3213 h3213))) (Strict.weak (up3262 h3262))) (Strict.weak (up3269 h3269))) (rowBound101 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2699_2827_3139_3211_3262_3269 (_rows : Prices q) : hit2699 q → hit2827 q → hit3139 q → hit3211 q → hit3262 q → hit3269 q → False :=
  fun h2699 h2827 h3139 h3211 h3262 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2827 h2827))) (Strict.weak (up3139 h3139))) (Strict.weak (up3211 h3211))) (Strict.weak (up3262 h3262))) (Strict.weak (up3269 h3269))) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2699_2822_3200 (_rows : Prices q) : hit2699 q → hit2822 q → hit3200 q → False :=
  fun h2699 h2822 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2822 h2822))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2699_2822_3139_3211 (_rows : Prices q) : hit2699 q → hit2822 q → hit3139 q → hit3211 q → False :=
  fun h2699 h2822 h3139 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2822 h2822))) (Strict.weak (up3139 h3139))) (Strict.weak (up3211 h3211))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2698_3217 (_rows : Prices q) : hit2698 q → hit3217 q → False :=
  fun h2698 h3217 => Strict.close (Strict.combine (up2698 h2698) (Strict.weak (up3217 h3217))) rfl

theorem ban2698_3060_3269_3294 (_rows : Prices q) : hit2698 q → hit3060 q → hit3269 q → hit3294 q → False :=
  fun h2698 h3060 h3269 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up3060 h3060))) (Strict.weak (up3269 h3269))) (Strict.weak (up3294 h3294))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2698_3060_3211_3269 (_rows : Prices q) : hit2698 q → hit3060 q → hit3211 q → hit3269 q → False :=
  fun h2698 h3060 h3211 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up3060 h3060))) (Strict.weak (up3211 h3211))) (Strict.weak (up3269 h3269))) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2698_3052_3269 (_rows : Prices q) : hit2698 q → hit3052 q → hit3269 q → False :=
  fun h2698 h3052 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up3052 h3052))) (Strict.weak (up3269 h3269))) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2698_2827_3200_3216 (_rows : Prices q) : hit2698 q → hit2827 q → hit3200 q → hit3216 q → False :=
  fun h2698 h2827 h3200 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2827 h2827))) (Strict.weak (up3200 h3200))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban2692_n2661 (_rows : Prices q) : hit2692 q → ¬ hit2661 q → False :=
  fun h2692 h2661 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2661 h2661)) (rowBound115 _rows)) rfl

theorem ban2692_n2763 (_rows : Prices q) : hit2692 q → ¬ hit2763 q → False :=
  fun h2692 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2763 h2763)) (rowBound92 _rows)) (rowBound115 _rows)) rfl

theorem ban2688_3060_3269_3286 (_rows : Prices q) : hit2688 q → hit3060 q → hit3269 q → hit3286 q → False :=
  fun h2688 h3060 h3269 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3060 h3060))) (Strict.weak (up3269 h3269))) (Strict.weak (up3286 h3286))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2688_3060_3269_3282 (_rows : Prices q) : hit2688 q → hit3060 q → hit3269 q → hit3282 q → False :=
  fun h2688 h3060 h3269 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3282 h3282))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2688_3052_3269 (_rows : Prices q) : hit2688 q → hit3052 q → hit3269 q → False :=
  fun h2688 h3052 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3052 h3052))) (Strict.weak (up3269 h3269))) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2688_2907_3036 (_rows : Prices q) : hit2688 q → hit2907 q → hit3036 q → False :=
  fun h2688 h2907 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3036 h3036))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban2688_2827_3038_3163_3269_3286 (_rows : Prices q) : hit2688 q → hit2827 q → hit3038 q → hit3163 q → hit3269 q → hit3286 q → False :=
  fun h2688 h2827 h3038 h3163 h3269 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3038 h3038))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound106 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2686_2827_3200_3216 (_rows : Prices q) : hit2686 q → hit2827 q → hit3200 q → hit3216 q → False :=
  fun h2686 h2827 h3200 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2827 h2827))) (Strict.weak (up3200 h3200))) (Strict.weak (up3216 h3216))) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban2686_n2661 (_rows : Prices q) : hit2686 q → ¬ hit2661 q → False :=
  fun h2686 h2661 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2661 h2661)) (rowBound99 _rows)) rfl

theorem ban2686_n2763 (_rows : Prices q) : hit2686 q → ¬ hit2763 q → False :=
  fun h2686 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2763 h2763)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban2683_2931_3200_3262 (_rows : Prices q) : hit2683 q → hit2931 q → hit3200 q → hit3262 q → False :=
  fun h2683 h2931 h3200 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2931 h2931))) (Strict.weak (up3200 h3200))) (Strict.weak (up3262 h3262))) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2683_2699 (_rows : Prices q) : hit2683 q → hit2699 q → False :=
  fun h2683 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2699 h2699))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2683_n2384 (_rows : Prices q) : hit2683 q → ¬ hit2384 q → False :=
  fun h2683 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2384 h2384)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2683_n2888 (_rows : Prices q) : hit2683 q → ¬ hit2888 q → False :=
  fun h2683 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2888 h2888)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban2683_n2891 (_rows : Prices q) : hit2683 q → ¬ hit2891 q → False :=
  fun h2683 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2891 h2891)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2683_n3139 (_rows : Prices q) : hit2683 q → ¬ hit3139 q → False :=
  fun h2683 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down3139 h3139)) (down3139 h3139)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2682_3282 (_rows : Prices q) : hit2682 q → hit3282 q → False :=
  fun h2682 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3282 h3282))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2682_2745 (_rows : Prices q) : hit2682 q → hit2745 q → False :=
  fun h2682 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2682_n2888 (_rows : Prices q) : hit2682 q → ¬ hit2888 q → False :=
  fun h2682 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2888 h2888)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2681_n2766 (_rows : Prices q) : hit2681 q → ¬ hit2766 q → False :=
  fun h2681 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2766 h2766)) (rowBound93 _rows)) (rowBound117 _rows)) rfl

theorem ban2681_n3139 (_rows : Prices q) : hit2681 q → ¬ hit3139 q → False :=
  fun h2681 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down3139 h3139)) (down3139 h3139)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) rfl

theorem ban2680_n2766 (_rows : Prices q) : hit2680 q → ¬ hit2766 q → False :=
  fun h2680 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2766 h2766)) (rowBound93 _rows)) (rowBound115 _rows)) rfl

theorem ban2665_n2764 (_rows : Prices q) : hit2665 q → ¬ hit2764 q → False :=
  fun h2665 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2764 h2764)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2664_n2766 (_rows : Prices q) : hit2664 q → ¬ hit2766 q → False :=
  fun h2664 h2766 => Strict.close (Strict.combine (Strict.combine (up2664 h2664) (down2766 h2766)) (rowBound92 _rows)) rfl

theorem ban2663_n2765 (_rows : Prices q) : hit2663 q → ¬ hit2765 q → False :=
  fun h2663 h2765 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2765 h2765)) (rowBound92 _rows)) rfl

theorem ban2662_n2764 (_rows : Prices q) : hit2662 q → ¬ hit2764 q → False :=
  fun h2662 h2764 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2764 h2764)) (rowBound92 _rows)) rfl

theorem ban2661_n2713 (_rows : Prices q) : hit2661 q → ¬ hit2713 q → False :=
  fun h2661 h2713 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2713 h2713)) (rowBound93 _rows)) rfl

theorem ban2661_n2763 (_rows : Prices q) : hit2661 q → ¬ hit2763 q → False :=
  fun h2661 h2763 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2763 h2763)) (rowBound92 _rows)) rfl

theorem ban2660_n2762 (_rows : Prices q) : hit2660 q → ¬ hit2762 q → False :=
  fun h2660 h2762 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2762 h2762)) (rowBound92 _rows)) rfl

theorem ban2659_n2764 (_rows : Prices q) : hit2659 q → ¬ hit2764 q → False :=
  fun h2659 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2764 h2764)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2658_n2765 (_rows : Prices q) : hit2658 q → ¬ hit2765 q → False :=
  fun h2658 h2765 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2765 h2765)) (rowBound93 _rows)) rfl

theorem ban2657_n2762 (_rows : Prices q) : hit2657 q → ¬ hit2762 q → False :=
  fun h2657 h2762 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2762 h2762)) (rowBound93 _rows)) rfl

theorem ban2654_n2741 (_rows : Prices q) : hit2654 q → ¬ hit2741 q → False :=
  fun h2654 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2741 h2741)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2654_n3138 (_rows : Prices q) : hit2654 q → ¬ hit3138 q → False :=
  fun h2654 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down3138 h3138)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2654_n3139 (_rows : Prices q) : hit2654 q → ¬ hit3139 q → False :=
  fun h2654 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down3139 h3139)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2650_3057 (_rows : Prices q) : hit2650 q → hit3057 q → False :=
  fun h2650 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3057 h3057))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2650_2827_3216 (_rows : Prices q) : hit2650 q → hit2827 q → hit3216 q → False :=
  fun h2650 h2827 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3216 h3216))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2650_2822 (_rows : Prices q) : hit2650 q → hit2822 q → False :=
  fun h2650 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2822 h2822))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2650_2817 (_rows : Prices q) : hit2650 q → hit2817 q → False :=
  fun h2650 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2817 h2817))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban2650_n2699 (_rows : Prices q) : hit2650 q → ¬ hit2699 q → False :=
  fun h2650 h2699 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2699 h2699)) (rowBound94 _rows)) rfl

theorem ban2648_2827_3216 (_rows : Prices q) : hit2648 q → hit2827 q → hit3216 q → False :=
  fun h2648 h2827 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3216 h3216))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2648_n2661 (_rows : Prices q) : hit2648 q → ¬ hit2661 q → False :=
  fun h2648 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2661 h2661)) (rowBound94 _rows)) (rowBound115 _rows)) rfl

theorem ban2648_n2713 (_rows : Prices q) : hit2648 q → ¬ hit2713 q → False :=
  fun h2648 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2713 h2713)) (rowBound92 _rows)) (rowBound115 _rows)) rfl

theorem ban2648_n2763 (_rows : Prices q) : hit2648 q → ¬ hit2763 q → False :=
  fun h2648 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2763 h2763)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound115 _rows)) rfl

theorem ban2648_n3125 (_rows : Prices q) : hit2648 q → ¬ hit3125 q → False :=
  fun h2648 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down3125 h3125)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2647_3060_3269 (_rows : Prices q) : hit2647 q → hit3060 q → hit3269 q → False :=
  fun h2647 h3060 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3060 h3060))) (Strict.weak (up3269 h3269))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban2647_n2661 (_rows : Prices q) : hit2647 q → ¬ hit2661 q → False :=
  fun h2647 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2661 h2661)) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban2647_n2713 (_rows : Prices q) : hit2647 q → ¬ hit2713 q → False :=
  fun h2647 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2713 h2713)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban2647_n2763 (_rows : Prices q) : hit2647 q → ¬ hit2763 q → False :=
  fun h2647 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2763 h2763)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban2645_3360 (_rows : Prices q) : hit2645 q → hit3360 q → False :=
  fun h2645 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3360 h3360))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2645_3348 (_rows : Prices q) : hit2645 q → hit3348 q → False :=
  fun h2645 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3348 h3348))) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2645_3347 (_rows : Prices q) : hit2645 q → hit3347 q → False :=
  fun h2645 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3347 h3347))) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2645_3335 (_rows : Prices q) : hit2645 q → hit3335 q → False :=
  fun h2645 h3335 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3335 h3335))) (rowBound87 _rows)) rfl

theorem ban2645_3324 (_rows : Prices q) : hit2645 q → hit3324 q → False :=
  fun h2645 h3324 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3324 h3324))) (rowBound91 _rows)) rfl

theorem ban2645_3320 (_rows : Prices q) : hit2645 q → hit3320 q → False :=
  fun h2645 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3320 h3320))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2645_3318 (_rows : Prices q) : hit2645 q → hit3318 q → False :=
  fun h2645 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3318 h3318))) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2645_3314 (_rows : Prices q) : hit2645 q → hit3314 q → False :=
  fun h2645 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3314 h3314))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2645_3311 (_rows : Prices q) : hit2645 q → hit3311 q → False :=
  fun h2645 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3311 h3311))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2645_3307_3326_3350 (_rows : Prices q) : hit2645 q → hit3307 q → hit3326 q → hit3350 q → False :=
  fun h2645 h3307 h3326 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3307 h3307))) (Strict.weak (up3326 h3326))) (Strict.weak (up3350 h3350))) (rowBound91 _rows)) rfl

theorem ban2645_3269_3332 (_rows : Prices q) : hit2645 q → hit3269 q → hit3332 q → False :=
  fun h2645 h3269 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3269 h3269))) (Strict.weak (up3332 h3332))) (rowBound117 _rows)) rfl

theorem ban2645_3269_3330 (_rows : Prices q) : hit2645 q → hit3269 q → hit3330 q → False :=
  fun h2645 h3269 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3269 h3269))) (Strict.weak (up3330 h3330))) (rowBound115 _rows)) rfl

theorem ban2645_3262_3342 (_rows : Prices q) : hit2645 q → hit3262 q → hit3342 q → False :=
  fun h2645 h3262 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3262 h3262))) (Strict.weak (up3342 h3342))) (rowBound117 _rows)) rfl

theorem ban2645_3262_3341 (_rows : Prices q) : hit2645 q → hit3262 q → hit3341 q → False :=
  fun h2645 h3262 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3262 h3262))) (Strict.weak (up3341 h3341))) (rowBound115 _rows)) rfl

theorem ban2645_3262_3310 (_rows : Prices q) : hit2645 q → hit3262 q → hit3310 q → False :=
  fun h2645 h3262 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3262 h3262))) (Strict.weak (up3310 h3310))) (rowBound99 _rows)) rfl

theorem ban2645_3215_3357 (_rows : Prices q) : hit2645 q → hit3215 q → hit3357 q → False :=
  fun h2645 h3215 h3357 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3215 h3215))) (Strict.weak (up3357 h3357))) rfl

theorem ban2645_3114_3216_3350 (_rows : Prices q) : hit2645 q → hit3114 q → hit3216 q → hit3350 q → False :=
  fun h2645 h3114 h3216 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (Strict.weak (up3114 h3114))) (Strict.weak (up3216 h3216))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound120 _rows)) rfl

theorem ban2645_3106_3215_3342 (_rows : Prices q) : hit2645 q → hit3106 q → hit3215 q → hit3342 q → False :=
  fun h2645 h3106 h3215 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3106 h3106))) (Strict.weak (up3215 h3215))) (Strict.weak (up3342 h3342))) rfl

theorem ban2645_3100_3342 (_rows : Prices q) : hit2645 q → hit3100 q → hit3342 q → False :=
  fun h2645 h3100 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3100 h3100))) (Strict.weak (up3342 h3342))) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2645_3095_3337 (_rows : Prices q) : hit2645 q → hit3095 q → hit3337 q → False :=
  fun h2645 h3095 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3095 h3095))) (Strict.weak (up3337 h3337))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2645_3093_3336 (_rows : Prices q) : hit2645 q → hit3093 q → hit3336 q → False :=
  fun h2645 h3093 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3093 h3093))) (Strict.weak (up3336 h3336))) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) rfl

theorem ban2645_3085_3350 (_rows : Prices q) : hit2645 q → hit3085 q → hit3350 q → False :=
  fun h2645 h3085 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3085 h3085))) (Strict.weak (up3350 h3350))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2645_3081_3215_3341 (_rows : Prices q) : hit2645 q → hit3081 q → hit3215 q → hit3341 q → False :=
  fun h2645 h3081 h3215 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3081 h3081))) (Strict.weak (up3215 h3215))) (Strict.weak (up3341 h3341))) rfl

theorem ban2645_3075_3341 (_rows : Prices q) : hit2645 q → hit3075 q → hit3341 q → False :=
  fun h2645 h3075 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3075 h3075))) (Strict.weak (up3341 h3341))) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2645_3070_3336 (_rows : Prices q) : hit2645 q → hit3070 q → hit3336 q → False :=
  fun h2645 h3070 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3070 h3070))) (Strict.weak (up3336 h3336))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2645_2942_3332 (_rows : Prices q) : hit2645 q → hit2942 q → hit3332 q → False :=
  fun h2645 h2942 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2942 h2942))) (Strict.weak (up3332 h3332))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2645_2941_3215_3332 (_rows : Prices q) : hit2645 q → hit2941 q → hit3215 q → hit3332 q → False :=
  fun h2645 h2941 h3215 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2941 h2941))) (Strict.weak (up3215 h3215))) (Strict.weak (up3332 h3332))) rfl

theorem ban2645_2932_3332 (_rows : Prices q) : hit2645 q → hit2932 q → hit3332 q → False :=
  fun h2645 h2932 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2932 h2932))) (Strict.weak (up3332 h3332))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2645_2932_3326 (_rows : Prices q) : hit2645 q → hit2932 q → hit3326 q → False :=
  fun h2645 h2932 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2932 h2932))) (Strict.weak (up3326 h3326))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2645_2930_3331 (_rows : Prices q) : hit2645 q → hit2930 q → hit3331 q → False :=
  fun h2645 h2930 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2930 h2930))) (Strict.weak (up3331 h3331))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2645_2919_3330 (_rows : Prices q) : hit2645 q → hit2919 q → hit3330 q → False :=
  fun h2645 h2919 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2919 h2919))) (Strict.weak (up3330 h3330))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2645_2918_3215_3330 (_rows : Prices q) : hit2645 q → hit2918 q → hit3215 q → hit3330 q → False :=
  fun h2645 h2918 h3215 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2918 h2918))) (Strict.weak (up3215 h3215))) (Strict.weak (up3330 h3330))) rfl

theorem ban2645_2917_3330 (_rows : Prices q) : hit2645 q → hit2917 q → hit3330 q → False :=
  fun h2645 h2917 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2917 h2917))) (Strict.weak (up3330 h3330))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2645_2911_3282_3330 (_rows : Prices q) : hit2645 q → hit2911 q → hit3282 q → hit3330 q → False :=
  fun h2645 h2911 h3282 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up3282 h3282))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2645_2908_3330 (_rows : Prices q) : hit2645 q → hit2908 q → hit3330 q → False :=
  fun h2645 h2908 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2908 h2908))) (Strict.weak (up3330 h3330))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2645_2907_3325 (_rows : Prices q) : hit2645 q → hit2907 q → hit3325 q → False :=
  fun h2645 h2907 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2907 h2907))) (Strict.weak (up3325 h3325))) (rowBound85 _rows)) rfl

theorem ban2645_2904_3330 (_rows : Prices q) : hit2645 q → hit2904 q → hit3330 q → False :=
  fun h2645 h2904 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2904 h2904))) (Strict.weak (up3330 h3330))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2645_2870_3330_3332 (_rows : Prices q) : hit2645 q → hit2870 q → hit3330 q → hit3332 q → False :=
  fun h2645 h2870 h3330 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (Strict.weak (up2870 h2870))) (Strict.weak (up3330 h3330))) (Strict.weak (up3332 h3332))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2645_2778_3298_3350 (_rows : Prices q) : hit2645 q → hit2778 q → hit3298 q → hit3350 q → False :=
  fun h2645 h2778 h3298 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (Strict.weak (up2778 h2778))) (Strict.weak (up3298 h3298))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban2645_2776_3336 (_rows : Prices q) : hit2645 q → hit2776 q → hit3336 q → False :=
  fun h2645 h2776 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2776 h2776))) (Strict.weak (up3336 h3336))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2645_2775_3337 (_rows : Prices q) : hit2645 q → hit2775 q → hit3337 q → False :=
  fun h2645 h2775 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2775 h2775))) (Strict.weak (up3337 h3337))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2645_2775_3332 (_rows : Prices q) : hit2645 q → hit2775 q → hit3332 q → False :=
  fun h2645 h2775 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2775 h2775))) (Strict.weak (up3332 h3332))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2645_2775_3326 (_rows : Prices q) : hit2645 q → hit2775 q → hit3326 q → False :=
  fun h2645 h2775 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2775 h2775))) (Strict.weak (up3326 h3326))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2645_2771_3330 (_rows : Prices q) : hit2645 q → hit2771 q → hit3330 q → False :=
  fun h2645 h2771 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2771 h2771))) (Strict.weak (up3330 h3330))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2645_2745_3350 (_rows : Prices q) : hit2645 q → hit2745 q → hit3350 q → False :=
  fun h2645 h2745 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2745 h2745))) (Strict.weak (up3350 h3350))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2645_2745_2937_3332 (_rows : Prices q) : hit2645 q → hit2745 q → hit2937 q → hit3332 q → False :=
  fun h2645 h2745 h2937 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2745 h2745))) (Strict.weak (up2937 h2937))) (Strict.weak (up3332 h3332))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2645_2720_3337 (_rows : Prices q) : hit2645 q → hit2720 q → hit3337 q → False :=
  fun h2645 h2720 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2720 h2720))) (Strict.weak (up3337 h3337))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2641_3307_3352 (_rows : Prices q) : hit2641 q → hit3307 q → hit3352 q → False :=
  fun h2641 h3307 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up3307 h3307))) (Strict.weak (up3352 h3352))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2641_3307_3337 (_rows : Prices q) : hit2641 q → hit3307 q → hit3337 q → False :=
  fun h2641 h3307 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3307 h3307))) (Strict.weak (up3337 h3337))) (rowBound85 _rows)) rfl

theorem ban2641_3307_3335 (_rows : Prices q) : hit2641 q → hit3307 q → hit3335 q → False :=
  fun h2641 h3307 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up3307 h3307))) (Strict.weak (up3335 h3335))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2641_3307_3332 (_rows : Prices q) : hit2641 q → hit3307 q → hit3332 q → False :=
  fun h2641 h3307 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3307 h3307))) (Strict.weak (up3332 h3332))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2641_3307_3311 (_rows : Prices q) : hit2641 q → hit3307 q → hit3311 q → False :=
  fun h2641 h3307 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up3307 h3307))) (Strict.weak (up3311 h3311))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2641_3298 (_rows : Prices q) : hit2641 q → hit3298 q → False :=
  fun h2641 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up3298 h3298))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2641_3294 (_rows : Prices q) : hit2641 q → hit3294 q → False :=
  fun h2641 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3294 h3294))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2641_3284 (_rows : Prices q) : hit2641 q → hit3284 q → False :=
  fun h2641 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up3284 h3284))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2641_3282 (_rows : Prices q) : hit2641 q → hit3282 q → False :=
  fun h2641 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up3282 h3282))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2641_3281 (_rows : Prices q) : hit2641 q → hit3281 q → False :=
  fun h2641 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up3281 h3281))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2641_3240 (_rows : Prices q) : hit2641 q → hit3240 q → False :=
  fun h2641 h3240 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3240 h3240))) (rowBound101 _rows)) rfl

theorem ban2641_3233 (_rows : Prices q) : hit2641 q → hit3233 q → False :=
  fun h2641 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3233 h3233))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban2641_3216 (_rows : Prices q) : hit2641 q → hit3216 q → False :=
  fun h2641 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up3216 h3216))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban2641_3215 (_rows : Prices q) : hit2641 q → hit3215 q → False :=
  fun h2641 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up3215 h3215))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban2641_3175 (_rows : Prices q) : hit2641 q → hit3175 q → False :=
  fun h2641 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3175 h3175))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound115 _rows)) rfl

theorem ban2641_3128_3262 (_rows : Prices q) : hit2641 q → hit3128 q → hit3262 q → False :=
  fun h2641 h3128 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3128 h3128))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2641_3093 (_rows : Prices q) : hit2641 q → hit3093 q → False :=
  fun h2641 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3093 h3093))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2641_3088 (_rows : Prices q) : hit2641 q → hit3088 q → False :=
  fun h2641 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3088 h3088))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound113 _rows)) rfl

theorem ban2641_3084 (_rows : Prices q) : hit2641 q → hit3084 q → False :=
  fun h2641 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3084 h3084))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2641_3070_3269 (_rows : Prices q) : hit2641 q → hit3070 q → hit3269 q → False :=
  fun h2641 h3070 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3070 h3070))) (Strict.weak (up3269 h3269))) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2641_2931_3262_3310 (_rows : Prices q) : hit2641 q → hit2931 q → hit3262 q → hit3310 q → False :=
  fun h2641 h2931 h3262 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2931 h2931))) (Strict.weak (up3262 h3262))) (Strict.weak (up3310 h3310))) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2641_2931_3070_3336 (_rows : Prices q) : hit2641 q → hit2931 q → hit3070 q → hit3336 q → False :=
  fun h2641 h2931 h3070 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (Strict.weak (up2931 h2931))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3336 h3336))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2641_2930 (_rows : Prices q) : hit2641 q → hit2930 q → False :=
  fun h2641 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2930 h2930))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2641_2925 (_rows : Prices q) : hit2641 q → hit2925 q → False :=
  fun h2641 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2925 h2925))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban2641_2874 (_rows : Prices q) : hit2641 q → hit2874 q → False :=
  fun h2641 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2874 h2874))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban2641_2778 (_rows : Prices q) : hit2641 q → hit2778 q → False :=
  fun h2641 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2778 h2778))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban2641_2745 (_rows : Prices q) : hit2641 q → hit2745 q → False :=
  fun h2641 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2745 h2745))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2641_2737_2904_3330 (_rows : Prices q) : hit2641 q → hit2737 q → hit2904 q → hit3330 q → False :=
  fun h2641 h2737 h2904 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2737 h2737))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up3330 h3330))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2641_n3139 (_rows : Prices q) : hit2641 q → ¬ hit3139 q → False :=
  fun h2641 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down3139 h3139)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2637_3359 (_rows : Prices q) : hit2637 q → hit3359 q → False :=
  fun h2637 h3359 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3359 h3359))) (rowBound84 _rows)) rfl

theorem ban2637_3321 (_rows : Prices q) : hit2637 q → hit3321 q → False :=
  fun h2637 h3321 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3321 h3321))) (rowBound120 _rows)) rfl

theorem ban2637_3318 (_rows : Prices q) : hit2637 q → hit3318 q → False :=
  fun h2637 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3318 h3318))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2637_2991_3269 (_rows : Prices q) : hit2637 q → hit2991 q → hit3269 q → False :=
  fun h2637 h2991 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2991 h2991))) (Strict.weak (up3269 h3269))) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_2990_3269 (_rows : Prices q) : hit2637 q → hit2990 q → hit3269 q → False :=
  fun h2637 h2990 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2990 h2990))) (Strict.weak (up3269 h3269))) (rowBound104 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_2960_3269 (_rows : Prices q) : hit2637 q → hit2960 q → hit3269 q → False :=
  fun h2637 h2960 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2960 h2960))) (Strict.weak (up3269 h3269))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2637_2907_2991 (_rows : Prices q) : hit2637 q → hit2907 q → hit2991 q → False :=
  fun h2637 h2907 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2907 h2907))) (Strict.weak (up2991 h2991))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_2887_3262_3298 (_rows : Prices q) : hit2637 q → hit2887 q → hit3262 q → hit3298 q → False :=
  fun h2637 h2887 h3262 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2887 h2887))) (Strict.weak (up3262 h3262))) (Strict.weak (up3298 h3298))) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_2866_3262 (_rows : Prices q) : hit2637 q → hit2866 q → hit3262 q → False :=
  fun h2637 h2866 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2866 h2866))) (Strict.weak (up3262 h3262))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_2827_3213 (_rows : Prices q) : hit2637 q → hit2827 q → hit3213 q → False :=
  fun h2637 h2827 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2827 h2827))) (Strict.weak (up3213 h3213))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_2766 (_rows : Prices q) : hit2637 q → hit2766 q → False :=
  fun h2637 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2766 h2766))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_2763_2778_3139 (_rows : Prices q) : hit2637 q → hit2763 q → hit2778 q → hit3139 q → False :=
  fun h2637 h2763 h2778 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2763 h2763))) (Strict.weak (up2778 h2778))) (Strict.weak (up3139 h3139))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_2756_3182 (_rows : Prices q) : hit2637 q → hit2756 q → hit3182 q → False :=
  fun h2637 h2756 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2756 h2756))) (Strict.weak (up3182 h3182))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_2752_3336 (_rows : Prices q) : hit2637 q → hit2752 q → hit3336 q → False :=
  fun h2637 h2752 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2752 h2752))) (Strict.weak (up3336 h3336))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban2637_2691_3217 (_rows : Prices q) : hit2637 q → hit2691 q → hit3217 q → False :=
  fun h2637 h2691 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2691 h2691))) (Strict.weak (up3217 h3217))) (rowBound118 _rows)) rfl

theorem ban2637_2688_3057_3330 (_rows : Prices q) : hit2637 q → hit2688 q → hit3057 q → hit3330 q → False :=
  fun h2637 h2688 h3057 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2688 h2688))) (Strict.weak (up3057 h3057))) (Strict.weak (up3330 h3330))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban2637_2682_2775 (_rows : Prices q) : hit2637 q → hit2682 q → hit2775 q → False :=
  fun h2637 h2682 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2682 h2682))) (Strict.weak (up2775 h2775))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_2648_2827_3217 (_rows : Prices q) : hit2637 q → hit2648 q → hit2827 q → hit3217 q → False :=
  fun h2637 h2648 h2827 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2648 h2648))) (Strict.weak (up2827 h2827))) (Strict.weak (up3217 h3217))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_2645_3332_3336 (_rows : Prices q) : hit2637 q → hit2645 q → hit3332 q → hit3336 q → False :=
  fun h2637 h2645 h3332 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2645 h2645))) (Strict.weak (up3332 h3332))) (Strict.weak (up3336 h3336))) (rowBound84 _rows)) rfl

theorem ban2637_2645_3330_3337 (_rows : Prices q) : hit2637 q → hit2645 q → hit3330 q → hit3337 q → False :=
  fun h2637 h2645 h3330 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2645 h2645))) (Strict.weak (up3330 h3330))) (Strict.weak (up3337 h3337))) (rowBound84 _rows)) rfl

theorem ban2637_2641_2741_3330 (_rows : Prices q) : hit2637 q → hit2641 q → hit2741 q → hit3330 q → False :=
  fun h2637 h2641 h2741 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2641 h2641))) (Strict.weak (up2741 h2741))) (Strict.weak (up3330 h3330))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2636_n2628 (_rows : Prices q) : hit2636 q → ¬ hit2628 q → False :=
  fun h2636 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2628 h2628)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2632_n2628 (_rows : Prices q) : hit2632 q → ¬ hit2628 q → False :=
  fun h2632 h2628 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2628 h2628)) (rowBound87 _rows)) rfl

theorem ban2631_n2628 (_rows : Prices q) : hit2631 q → ¬ hit2628 q → False :=
  fun h2631 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2628 h2628)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2630_n2628 (_rows : Prices q) : hit2630 q → ¬ hit2628 q → False :=
  fun h2630 h2628 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2628 h2628)) (rowBound91 _rows)) rfl

theorem ban2629_n2628 (_rows : Prices q) : hit2629 q → ¬ hit2628 q → False :=
  fun h2629 h2628 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2628 h2628)) (rowBound93 _rows)) rfl

theorem ban2628_2990_3269 (_rows : Prices q) : hit2628 q → hit2990 q → hit3269 q → False :=
  fun h2628 h2990 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2990 h2990))) (Strict.weak (up3269 h3269))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2628_2960_3269 (_rows : Prices q) : hit2628 q → hit2960 q → hit3269 q → False :=
  fun h2628 h2960 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2960 h2960))) (Strict.weak (up3269 h3269))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2628_2920_2991 (_rows : Prices q) : hit2628 q → hit2920 q → hit2991 q → False :=
  fun h2628 h2920 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2920 h2920))) (Strict.weak (up2991 h2991))) (rowBound118 _rows)) rfl

theorem ban2628_2887_3262 (_rows : Prices q) : hit2628 q → hit2887 q → hit3262 q → False :=
  fun h2628 h2887 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2887 h2887))) (Strict.weak (up3262 h3262))) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban2628_2866_3262 (_rows : Prices q) : hit2628 q → hit2866 q → hit3262 q → False :=
  fun h2628 h2866 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2866 h2866))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) rfl

theorem ban2628_2838_3057 (_rows : Prices q) : hit2628 q → hit2838 q → hit3057 q → False :=
  fun h2628 h2838 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up3057 h3057))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2628_2827_3213 (_rows : Prices q) : hit2628 q → hit2827 q → hit3213 q → False :=
  fun h2628 h2827 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2827 h2827))) (Strict.weak (up3213 h3213))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban2628_2827_3125 (_rows : Prices q) : hit2628 q → hit2827 q → hit3125 q → False :=
  fun h2628 h2827 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2827 h2827))) (Strict.weak (up3125 h3125))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2628_2827_2991 (_rows : Prices q) : hit2628 q → hit2827 q → hit2991 q → False :=
  fun h2628 h2827 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2827 h2827))) (Strict.weak (up2991 h2991))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban2628_2766 (_rows : Prices q) : hit2628 q → hit2766 q → False :=
  fun h2628 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2766 h2766))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2628_2752_3182 (_rows : Prices q) : hit2628 q → hit2752 q → hit3182 q → False :=
  fun h2628 h2752 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2752 h2752))) (Strict.weak (up3182 h3182))) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban2628_2702_2752 (_rows : Prices q) : hit2628 q → hit2702 q → hit2752 q → False :=
  fun h2628 h2702 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2702 h2702))) (Strict.weak (up2752 h2752))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2628_2701_2827_3210 (_rows : Prices q) : hit2628 q → hit2701 q → hit2827 q → hit3210 q → False :=
  fun h2628 h2701 h2827 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2701 h2701))) (Strict.weak (up2827 h2827))) (Strict.weak (up3210 h3210))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2628_2683 (_rows : Prices q) : hit2628 q → hit2683 q → False :=
  fun h2628 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2683 h2683))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2628_2682 (_rows : Prices q) : hit2628 q → hit2682 q → False :=
  fun h2628 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2682 h2682))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2628_2645_3359 (_rows : Prices q) : hit2628 q → hit2645 q → hit3359 q → False :=
  fun h2628 h2645 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2645 h2645))) (Strict.weak (up3359 h3359))) (rowBound84 _rows)) rfl

theorem ban2628_2645_3330_3342 (_rows : Prices q) : hit2628 q → hit2645 q → hit3330 q → hit3342 q → False :=
  fun h2628 h2645 h3330 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up3330 h3330))) (Strict.weak (up3342 h3342))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2628_2645_3321 (_rows : Prices q) : hit2628 q → hit2645 q → hit3321 q → False :=
  fun h2628 h2645 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2645 h2645))) (Strict.weak (up3321 h3321))) (rowBound120 _rows)) rfl

theorem ban2628_2645_2756_3330 (_rows : Prices q) : hit2628 q → hit2645 q → hit2756 q → hit3330 q → False :=
  fun h2628 h2645 h2756 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up3330 h3330))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2628_2641 (_rows : Prices q) : hit2628 q → hit2641 q → False :=
  fun h2628 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2641 h2641))) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2627_n2628 (_rows : Prices q) : hit2627 q → ¬ hit2628 q → False :=
  fun h2627 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2628 h2628)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2626_n2628 (_rows : Prices q) : hit2626 q → ¬ hit2628 q → False :=
  fun h2626 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2628 h2628)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2625_3314 (_rows : Prices q) : hit2625 q → hit3314 q → False :=
  fun h2625 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up3314 h3314))) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban2625_3094_3135_3269 (_rows : Prices q) : hit2625 q → hit3094 q → hit3135 q → hit3269 q → False :=
  fun h2625 h3094 h3135 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up3094 h3094))) (Strict.weak (up3135 h3135))) (Strict.weak (up3269 h3269))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2625_3078_3194 (_rows : Prices q) : hit2625 q → hit3078 q → hit3194 q → False :=
  fun h2625 h3078 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up3078 h3078))) (Strict.weak (up3194 h3194))) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2625_2931_3051 (_rows : Prices q) : hit2625 q → hit2931 q → hit3051 q → False :=
  fun h2625 h2931 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2931 h2931))) (Strict.weak (up3051 h3051))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2625_2922_3130_3262 (_rows : Prices q) : hit2625 q → hit2922 q → hit3130 q → hit3262 q → False :=
  fun h2625 h2922 h3130 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2922 h2922))) (Strict.weak (up3130 h3130))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2625_2914_3298_3332 (_rows : Prices q) : hit2625 q → hit2914 q → hit3298 q → hit3332 q → False :=
  fun h2625 h2914 h3298 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2914 h2914))) (Strict.weak (up3298 h3298))) (Strict.weak (up3332 h3332))) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2625_2902_3099_3342 (_rows : Prices q) : hit2625 q → hit2902 q → hit3099 q → hit3342 q → False :=
  fun h2625 h2902 h3099 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2902 h2902))) (Strict.weak (up3099 h3099))) (Strict.weak (up3342 h3342))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2625_2887_3262_3294 (_rows : Prices q) : hit2625 q → hit2887 q → hit3262 q → hit3294 q → False :=
  fun h2625 h2887 h3262 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2887 h2887))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2625_2827_3316 (_rows : Prices q) : hit2625 q → hit2827 q → hit3316 q → False :=
  fun h2625 h2827 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2827 h2827))) (Strict.weak (up3316 h3316))) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban2625_2827_3242 (_rows : Prices q) : hit2625 q → hit2827 q → hit3242 q → False :=
  fun h2625 h2827 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2827 h2827))) (Strict.weak (up3242 h3242))) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2625_2827_3239 (_rows : Prices q) : hit2625 q → hit2827 q → hit3239 q → False :=
  fun h2625 h2827 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2827 h2827))) (Strict.weak (up3239 h3239))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2625_2827_3102_3342 (_rows : Prices q) : hit2625 q → hit2827 q → hit3102 q → hit3342 q → False :=
  fun h2625 h2827 h3102 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2827 h2827))) (Strict.weak (up3102 h3102))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban2625_2827_2888_3094_3286 (_rows : Prices q) : hit2625 q → hit2827 q → hit2888 q → hit3094 q → hit3286 q → False :=
  fun h2625 h2827 h2888 h3094 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2827 h2827))) (Strict.weak (up2888 h2888))) (Strict.weak (up3094 h3094))) (Strict.weak (up3286 h3286))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2625_2818_3330 (_rows : Prices q) : hit2625 q → hit2818 q → hit3330 q → False :=
  fun h2625 h2818 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2818 h2818))) (Strict.weak (up3330 h3330))) (rowBound90 _rows)) rfl

theorem ban2625_2764 (_rows : Prices q) : hit2625 q → hit2764 q → False :=
  fun h2625 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2764 h2764))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2625_2756_2931 (_rows : Prices q) : hit2625 q → hit2756 q → hit2931 q → False :=
  fun h2625 h2756 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2756 h2756))) (Strict.weak (up2931 h2931))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2625_2754_3163 (_rows : Prices q) : hit2625 q → hit2754 q → hit3163 q → False :=
  fun h2625 h2754 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2754 h2754))) (Strict.weak (up3163 h3163))) (rowBound118 _rows)) rfl

theorem ban2625_2753_3139 (_rows : Prices q) : hit2625 q → hit2753 q → hit3139 q → False :=
  fun h2625 h2753 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2753 h2753))) (Strict.weak (up3139 h3139))) (rowBound118 _rows)) rfl

theorem ban2625_2752_3282 (_rows : Prices q) : hit2625 q → hit2752 q → hit3282 q → False :=
  fun h2625 h2752 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3282 h3282))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2625_2752_2925 (_rows : Prices q) : hit2625 q → hit2752 q → hit2925 q → False :=
  fun h2625 h2752 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2752 h2752))) (Strict.weak (up2925 h2925))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban2625_2751_2827_3163 (_rows : Prices q) : hit2625 q → hit2751 q → hit2827 q → hit3163 q → False :=
  fun h2625 h2751 h2827 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2751 h2751))) (Strict.weak (up2827 h2827))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2625_2721_2763_3139 (_rows : Prices q) : hit2625 q → hit2721 q → hit2763 q → hit3139 q → False :=
  fun h2625 h2721 h2763 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2721 h2721))) (Strict.weak (up2763 h2763))) (Strict.weak (up3139 h3139))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2625_2686_2931_3060_3163_3217 (_rows : Prices q) : hit2625 q → hit2686 q → hit2931 q → hit3060 q → hit3163 q → hit3217 q → False :=
  fun h2625 h2686 h2931 h3060 h3163 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2686 h2686))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3060 h3060))) (Strict.weak (up3163 h3163))) (Strict.weak (up3217 h3217))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2625_2647_2827_3217 (_rows : Prices q) : hit2625 q → hit2647 q → hit2827 q → hit3217 q → False :=
  fun h2625 h2647 h2827 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2647 h2647))) (Strict.weak (up2827 h2827))) (Strict.weak (up3217 h3217))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2625_2641_3324 (_rows : Prices q) : hit2625 q → hit2641 q → hit3324 q → False :=
  fun h2625 h2641 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2641 h2641))) (Strict.weak (up3324 h3324))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2625_2641_3269_3330 (_rows : Prices q) : hit2625 q → hit2641 q → hit3269 q → hit3330 q → False :=
  fun h2625 h2641 h3269 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2641 h2641))) (Strict.weak (up3269 h3269))) (Strict.weak (up3330 h3330))) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2625_n2565 (_rows : Prices q) : hit2625 q → ¬ hit2565 q → False :=
  fun h2625 h2565 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2565 h2565)) (rowBound120 _rows)) rfl

theorem ban2624_n2616 (_rows : Prices q) : hit2624 q → ¬ hit2616 q → False :=
  fun h2624 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2616 h2616)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2620_n2616 (_rows : Prices q) : hit2620 q → ¬ hit2616 q → False :=
  fun h2620 h2616 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2616 h2616)) (rowBound87 _rows)) rfl

theorem ban2619_n2435 (_rows : Prices q) : hit2619 q → ¬ hit2435 q → False :=
  fun h2619 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2435 h2435)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban2619_n2545 (_rows : Prices q) : hit2619 q → ¬ hit2545 q → False :=
  fun h2619 h2545 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (down2545 h2545)) (rowBound86 _rows)) rfl

theorem ban2619_n2548 (_rows : Prices q) : hit2619 q → ¬ hit2548 q → False :=
  fun h2619 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2548 h2548)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2619_n2616 (_rows : Prices q) : hit2619 q → ¬ hit2616 q → False :=
  fun h2619 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2616 h2616)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2619_n2871 (_rows : Prices q) : hit2619 q → ¬ hit2871 q → False :=
  fun h2619 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2871 h2871)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban2619_n3175 (_rows : Prices q) : hit2619 q → ¬ hit3175 q → False :=
  fun h2619 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down3175 h3175)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2619_n3178 (_rows : Prices q) : hit2619 q → ¬ hit3178 q → False :=
  fun h2619 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down3178 h3178)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2619_n3336 (_rows : Prices q) : hit2619 q → ¬ hit3336 q → False :=
  fun h2619 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down3336 h3336)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2619_n3341 (_rows : Prices q) : hit2619 q → ¬ hit3341 q → False :=
  fun h2619 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down3341 h3341)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2618_n2514 (_rows : Prices q) : hit2618 q → ¬ hit2514 q → False :=
  fun h2618 h2514 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2514 h2514)) (rowBound103 _rows)) rfl

theorem ban2618_n2616 (_rows : Prices q) : hit2618 q → ¬ hit2616 q → False :=
  fun h2618 h2616 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2616 h2616)) (rowBound91 _rows)) rfl

theorem ban2617_n2616 (_rows : Prices q) : hit2617 q → ¬ hit2616 q → False :=
  fun h2617 h2616 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2616 h2616)) (rowBound93 _rows)) rfl

theorem ban2616_2854_3262 (_rows : Prices q) : hit2616 q → hit2854 q → hit3262 q → False :=
  fun h2616 h2854 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2854 h2854))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) rfl

theorem ban2616_2838_3057 (_rows : Prices q) : hit2616 q → hit2838 q → hit3057 q → False :=
  fun h2616 h2838 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up3057 h3057))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2616_2827_3242 (_rows : Prices q) : hit2616 q → hit2827 q → hit3242 q → False :=
  fun h2616 h2827 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2827 h2827))) (Strict.weak (up3242 h3242))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban2616_2827_3239 (_rows : Prices q) : hit2616 q → hit2827 q → hit3239 q → False :=
  fun h2616 h2827 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2827 h2827))) (Strict.weak (up3239 h3239))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban2616_2827_3125 (_rows : Prices q) : hit2616 q → hit2827 q → hit3125 q → False :=
  fun h2616 h2827 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2827 h2827))) (Strict.weak (up3125 h3125))) (rowBound94 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2616_2827_3031_3194 (_rows : Prices q) : hit2616 q → hit2827 q → hit3031 q → hit3194 q → False :=
  fun h2616 h2827 h3031 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2827 h2827))) (Strict.weak (up3031 h3031))) (Strict.weak (up3194 h3194))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2616_2827_2973 (_rows : Prices q) : hit2616 q → hit2827 q → hit2973 q → False :=
  fun h2616 h2827 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2973 h2973))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2616_2827_2866 (_rows : Prices q) : hit2616 q → hit2827 q → hit2866 q → False :=
  fun h2616 h2827 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2866 h2866))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2616_2783 (_rows : Prices q) : hit2616 q → hit2783 q → False :=
  fun h2616 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2783 h2783))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2616_2764 (_rows : Prices q) : hit2616 q → hit2764 q → False :=
  fun h2616 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2764 h2764))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2616_2761 (_rows : Prices q) : hit2616 q → hit2761 q → False :=
  fun h2616 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2761 h2761))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2616_2756_2931 (_rows : Prices q) : hit2616 q → hit2756 q → hit2931 q → False :=
  fun h2616 h2756 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2756 h2756))) (Strict.weak (up2931 h2931))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban2616_2754_3163 (_rows : Prices q) : hit2616 q → hit2754 q → hit3163 q → False :=
  fun h2616 h2754 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2754 h2754))) (Strict.weak (up3163 h3163))) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban2616_2753_3139 (_rows : Prices q) : hit2616 q → hit2753 q → hit3139 q → False :=
  fun h2616 h2753 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2753 h2753))) (Strict.weak (up3139 h3139))) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban2616_2752_3282 (_rows : Prices q) : hit2616 q → hit2752 q → hit3282 q → False :=
  fun h2616 h2752 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3282 h3282))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2616_2751_3139 (_rows : Prices q) : hit2616 q → hit2751 q → hit3139 q → False :=
  fun h2616 h2751 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2751 h2751))) (Strict.weak (up3139 h3139))) (rowBound103 _rows)) rfl

theorem ban2616_2721_2763_3139 (_rows : Prices q) : hit2616 q → hit2721 q → hit2763 q → hit3139 q → False :=
  fun h2616 h2721 h2763 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2721 h2721))) (Strict.weak (up2763 h2763))) (Strict.weak (up3139 h3139))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2616_2701_3284 (_rows : Prices q) : hit2616 q → hit2701 q → hit3284 q → False :=
  fun h2616 h2701 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2701 h2701))) (Strict.weak (up3284 h3284))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2616_2682_2931_3262 (_rows : Prices q) : hit2616 q → hit2682 q → hit2931 q → hit3262 q → False :=
  fun h2616 h2682 h2931 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2682 h2682))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3262 h3262))) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2616_2661_2827 (_rows : Prices q) : hit2616 q → hit2661 q → hit2827 q → False :=
  fun h2616 h2661 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2661 h2661))) (Strict.weak (up2827 h2827))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2616_2647 (_rows : Prices q) : hit2616 q → hit2647 q → False :=
  fun h2616 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2647 h2647))) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2616_2645_2751_3326 (_rows : Prices q) : hit2616 q → hit2645 q → hit2751 q → hit3326 q → False :=
  fun h2616 h2645 h2751 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2645 h2645))) (Strict.weak (up2751 h2751))) (Strict.weak (up3326 h3326))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2616_2641 (_rows : Prices q) : hit2616 q → hit2641 q → False :=
  fun h2616 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2641 h2641))) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2616_n2555 (_rows : Prices q) : hit2616 q → ¬ hit2555 q → False :=
  fun h2616 h2555 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (down2555 h2555)) (rowBound120 _rows)) rfl

theorem ban2615_n2545 (_rows : Prices q) : hit2615 q → ¬ hit2545 q → False :=
  fun h2615 h2545 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2545 h2545)) (rowBound90 _rows)) rfl

theorem ban2615_n2616 (_rows : Prices q) : hit2615 q → ¬ hit2616 q → False :=
  fun h2615 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2616 h2616)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2615_n2978 (_rows : Prices q) : hit2615 q → ¬ hit2978 q → False :=
  fun h2615 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2978 h2978)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban2615_n2993 (_rows : Prices q) : hit2615 q → ¬ hit2993 q → False :=
  fun h2615 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2993 h2993)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) rfl

theorem ban2615_n3175 (_rows : Prices q) : hit2615 q → ¬ hit3175 q → False :=
  fun h2615 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down3175 h3175)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2615_n3330 (_rows : Prices q) : hit2615 q → ¬ hit3330 q → False :=
  fun h2615 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down3330 h3330)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2614_n2616 (_rows : Prices q) : hit2614 q → ¬ hit2616 q → False :=
  fun h2614 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2616 h2616)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2611_n2444 (_rows : Prices q) : hit2611 q → ¬ hit2444 q → False :=
  fun h2611 h2444 => Strict.close (Strict.combine (Strict.combine (up2611 h2611) (down2444 h2444)) (rowBound103 _rows)) rfl

theorem ban2611_n2555 (_rows : Prices q) : hit2611 q → ¬ hit2555 q → False :=
  fun h2611 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2555 h2555)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban2611_n2577 (_rows : Prices q) : hit2611 q → ¬ hit2577 q → False :=
  fun h2611 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (down2577 h2577)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2611_n2606 (_rows : Prices q) : hit2611 q → ¬ hit2606 q → False :=
  fun h2611 h2606 => Strict.close (Strict.combine (Strict.combine (up2611 h2611) (down2606 h2606)) (rowBound91 _rows)) rfl

theorem ban2611_n2822 (_rows : Prices q) : hit2611 q → ¬ hit2822 q → False :=
  fun h2611 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (down2822 h2822)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2611_n3077 (_rows : Prices q) : hit2611 q → ¬ hit3077 q → False :=
  fun h2611 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (down3077 h3077)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban2611_n3262 (_rows : Prices q) : hit2611 q → ¬ hit3262 q → False :=
  fun h2611 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3262 h3262)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2611_n3269 (_rows : Prices q) : hit2611 q → ¬ hit3269 q → False :=
  fun h2611 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3269 h3269)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban2608_n2555 (_rows : Prices q) : hit2608 q → ¬ hit2555 q → False :=
  fun h2608 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2555 h2555)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban2608_n2577 (_rows : Prices q) : hit2608 q → ¬ hit2577 q → False :=
  fun h2608 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2577 h2577)) (rowBound87 _rows)) (rowBound120 _rows)) rfl

theorem ban2608_n2606 (_rows : Prices q) : hit2608 q → ¬ hit2606 q → False :=
  fun h2608 h2606 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2606 h2606)) (rowBound93 _rows)) rfl

theorem ban2608_n3269 (_rows : Prices q) : hit2608 q → ¬ hit3269 q → False :=
  fun h2608 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down3269 h3269)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2608_n3271 (_rows : Prices q) : hit2608 q → ¬ hit3271 q → False :=
  fun h2608 h3271 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down3271 h3271)) (rowBound84 _rows)) rfl

theorem ban2606_3262_3281 (_rows : Prices q) : hit2606 q → hit3262 q → hit3281 q → False :=
  fun h2606 h3262 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (Strict.weak (up3262 h3262))) (Strict.weak (up3281 h3281))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2606_3125 (_rows : Prices q) : hit2606 q → hit3125 q → False :=
  fun h2606 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up3125 h3125))) (rowBound94 _rows)) (rowBound106 _rows)) (rowBound115 _rows)) rfl

theorem ban2606_3094_3210 (_rows : Prices q) : hit2606 q → hit3094 q → hit3210 q → False :=
  fun h2606 h3094 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (Strict.weak (up3094 h3094))) (Strict.weak (up3210 h3210))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2606_3059_3124_3282 (_rows : Prices q) : hit2606 q → hit3059 q → hit3124 q → hit3282 q → False :=
  fun h2606 h3059 h3124 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (Strict.weak (up3059 h3059))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3282 h3282))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2606_2979 (_rows : Prices q) : hit2606 q → hit2979 q → False :=
  fun h2606 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (Strict.weak (up2979 h2979))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban2606_2962 (_rows : Prices q) : hit2606 q → hit2962 q → False :=
  fun h2606 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2962 h2962))) (rowBound94 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban2606_2960 (_rows : Prices q) : hit2606 q → hit2960 q → False :=
  fun h2606 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2960 h2960))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban2606_2897_3036_3094_3139 (_rows : Prices q) : hit2606 q → hit2897 q → hit3036 q → hit3094 q → hit3139 q → False :=
  fun h2606 h2897 h3036 h3094 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up3036 h3036))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2606_2888_3094_3294 (_rows : Prices q) : hit2606 q → hit2888 q → hit3094 q → hit3294 q → False :=
  fun h2606 h2888 h3094 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (Strict.weak (up2888 h2888))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3294 h3294))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2606_2887_3094 (_rows : Prices q) : hit2606 q → hit2887 q → hit3094 q → False :=
  fun h2606 h2887 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2887 h2887))) (Strict.weak (up3094 h3094))) (rowBound87 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2606_2886_3094 (_rows : Prices q) : hit2606 q → hit2886 q → hit3094 q → False :=
  fun h2606 h2886 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2886 h2886))) (Strict.weak (up3094 h3094))) (rowBound87 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2606_2827_3094_3211_3249 (_rows : Prices q) : hit2606 q → hit2827 q → hit3094 q → hit3211 q → hit3249 q → False :=
  fun h2606 h2827 h3094 h3211 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2827 h2827))) (Strict.weak (up3094 h3094))) (Strict.weak (up3211 h3211))) (Strict.weak (up3249 h3249))) (rowBound86 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2606_2817_3124 (_rows : Prices q) : hit2606 q → hit2817 q → hit3124 q → False :=
  fun h2606 h2817 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2817 h2817))) (Strict.weak (up3124 h3124))) (rowBound86 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2606_2816_3124 (_rows : Prices q) : hit2606 q → hit2816 q → hit3124 q → False :=
  fun h2606 h2816 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2816 h2816))) (Strict.weak (up3124 h3124))) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2606_2782_2961 (_rows : Prices q) : hit2606 q → hit2782 q → hit2961 q → False :=
  fun h2606 h2782 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (Strict.weak (up2782 h2782))) (Strict.weak (up2961 h2961))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2606_2752 (_rows : Prices q) : hit2606 q → hit2752 q → False :=
  fun h2606 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (Strict.weak (up2752 h2752))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban2606_2751 (_rows : Prices q) : hit2606 q → hit2751 q → False :=
  fun h2606 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (Strict.weak (up2751 h2751))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2606_2741_2838 (_rows : Prices q) : hit2606 q → hit2741 q → hit2838 q → False :=
  fun h2606 h2741 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (Strict.weak (up2741 h2741))) (Strict.weak (up2838 h2838))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2606_2701_3052 (_rows : Prices q) : hit2606 q → hit2701 q → hit3052 q → False :=
  fun h2606 h2701 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (Strict.weak (up2701 h2701))) (Strict.weak (up3052 h3052))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2606_2701_2818_3211 (_rows : Prices q) : hit2606 q → hit2701 q → hit2818 q → hit3211 q → False :=
  fun h2606 h2701 h2818 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (Strict.weak (up2701 h2701))) (Strict.weak (up2818 h2818))) (Strict.weak (up3211 h3211))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2606_2699_2818 (_rows : Prices q) : hit2606 q → hit2699 q → hit2818 q → False :=
  fun h2606 h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2606_2698_3060_3286 (_rows : Prices q) : hit2606 q → hit2698 q → hit3060 q → hit3286 q → False :=
  fun h2606 h2698 h3060 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3286 h3286))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2606_2688_3060_3294 (_rows : Prices q) : hit2606 q → hit2688 q → hit3060 q → hit3294 q → False :=
  fun h2606 h2688 h3060 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2688 h2688))) (Strict.weak (up3060 h3060))) (Strict.weak (up3294 h3294))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2606_2682_3094 (_rows : Prices q) : hit2606 q → hit2682 q → hit3094 q → False :=
  fun h2606 h2682 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (Strict.weak (up2682 h2682))) (Strict.weak (up3094 h3094))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2606_2682_2931_3262 (_rows : Prices q) : hit2606 q → hit2682 q → hit2931 q → hit3262 q → False :=
  fun h2606 h2682 h2931 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2682 h2682))) (Strict.weak (up2931 h2931))) (Strict.weak (up3262 h3262))) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2606_n2433 (_rows : Prices q) : hit2606 q → ¬ hit2433 q → False :=
  fun h2606 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2433 h2433)) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban2606_n2555 (_rows : Prices q) : hit2606 q → ¬ hit2555 q → False :=
  fun h2606 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (down2555 h2555)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound113 _rows)) rfl

theorem ban2606_n2577 (_rows : Prices q) : hit2606 q → ¬ hit2577 q → False :=
  fun h2606 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2577 h2577)) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban2606_n3269 (_rows : Prices q) : hit2606 q → ¬ hit3269 q → False :=
  fun h2606 h3269 => Strict.close (Strict.combine (Strict.combine (up2606 h2606) (down3269 h3269)) (rowBound84 _rows)) rfl

theorem ban2595_n2426 (_rows : Prices q) : hit2595 q → ¬ hit2426 q → False :=
  fun h2595 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2426 h2426)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban2595_n2567 (_rows : Prices q) : hit2595 q → ¬ hit2567 q → False :=
  fun h2595 h2567 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down2567 h2567)) (rowBound120 _rows)) rfl

theorem ban2595_n2852 (_rows : Prices q) : hit2595 q → ¬ hit2852 q → False :=
  fun h2595 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (down2852 h2852)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2595_n3233 (_rows : Prices q) : hit2595 q → ¬ hit3233 q → False :=
  fun h2595 h3233 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down3233 h3233)) (rowBound84 _rows)) rfl

theorem ban2595_n3310 (_rows : Prices q) : hit2595 q → ¬ hit3310 q → False :=
  fun h2595 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3310 h3310)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2592_n2555 (_rows : Prices q) : hit2592 q → ¬ hit2555 q → False :=
  fun h2592 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2555 h2555)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2592_n2572 (_rows : Prices q) : hit2592 q → ¬ hit2572 q → False :=
  fun h2592 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2572 h2572)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2592_n2574 (_rows : Prices q) : hit2592 q → ¬ hit2574 q → False :=
  fun h2592 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2574 h2574)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban2592_n2577 (_rows : Prices q) : hit2592 q → ¬ hit2577 q → False :=
  fun h2592 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down2577 h2577)) (down2577 h2577)) (down2577 h2577)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban2592_n2578 (_rows : Prices q) : hit2592 q → ¬ hit2578 q → False :=
  fun h2592 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2578 h2578)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2592_n3139 (_rows : Prices q) : hit2592 q → ¬ hit3139 q → False :=
  fun h2592 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down3139 h3139)) (down3139 h3139)) (down3139 h3139)) (down3139 h3139)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2591_2838_3330 (_rows : Prices q) : hit2591 q → hit2838 q → hit3330 q → False :=
  fun h2591 h2838 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2838 h2838))) (Strict.weak (up3330 h3330))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2591_2737_2751 (_rows : Prices q) : hit2591 q → hit2737 q → hit2751 q → False :=
  fun h2591 h2737 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2737 h2737))) (Strict.weak (up2751 h2751))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2591_n2555 (_rows : Prices q) : hit2591 q → ¬ hit2555 q → False :=
  fun h2591 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2555 h2555)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) rfl

theorem ban2591_n2574 (_rows : Prices q) : hit2591 q → ¬ hit2574 q → False :=
  fun h2591 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2574 h2574)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2591_n2577 (_rows : Prices q) : hit2591 q → ¬ hit2577 q → False :=
  fun h2591 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (down2577 h2577)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban2591_n3139 (_rows : Prices q) : hit2591 q → ¬ hit3139 q → False :=
  fun h2591 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3139 h3139)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2590_n2572 (_rows : Prices q) : hit2590 q → ¬ hit2572 q → False :=
  fun h2590 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2572 h2572)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2590_n2574 (_rows : Prices q) : hit2590 q → ¬ hit2574 q → False :=
  fun h2590 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2574 h2574)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2590_n2577 (_rows : Prices q) : hit2590 q → ¬ hit2577 q → False :=
  fun h2590 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2577 h2577)) (down2577 h2577)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2590_n2588 (_rows : Prices q) : hit2590 q → ¬ hit2588 q → False :=
  fun h2590 h2588 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down2588 h2588)) (rowBound90 _rows)) rfl

theorem ban2590_n3139 (_rows : Prices q) : hit2590 q → ¬ hit3139 q → False :=
  fun h2590 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down3139 h3139)) (down3139 h3139)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2589_n2577 (_rows : Prices q) : hit2589 q → ¬ hit2577 q → False :=
  fun h2589 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2577 h2577)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2589_n2581 (_rows : Prices q) : hit2589 q → ¬ hit2581 q → False :=
  fun h2589 h2581 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down2581 h2581)) (rowBound87 _rows)) rfl

theorem ban2588_2838_3330 (_rows : Prices q) : hit2588 q → hit2838 q → hit3330 q → False :=
  fun h2588 h2838 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up3330 h3330))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2588_2702_3262 (_rows : Prices q) : hit2588 q → hit2702 q → hit3262 q → False :=
  fun h2588 h2702 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2702 h2702))) (Strict.weak (up3262 h3262))) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2588_2701_3262 (_rows : Prices q) : hit2588 q → hit2701 q → hit3262 q → False :=
  fun h2588 h2701 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2701 h2701))) (Strict.weak (up3262 h3262))) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban2588_2688_3262 (_rows : Prices q) : hit2588 q → hit2688 q → hit3262 q → False :=
  fun h2588 h2688 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2688 h2688))) (Strict.weak (up3262 h3262))) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2588_n2574 (_rows : Prices q) : hit2588 q → ¬ hit2574 q → False :=
  fun h2588 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2574 h2574)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2588_n2578 (_rows : Prices q) : hit2588 q → ¬ hit2578 q → False :=
  fun h2588 h2578 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2578 h2578)) (rowBound85 _rows)) rfl

theorem ban2588_n3139 (_rows : Prices q) : hit2588 q → ¬ hit3139 q → False :=
  fun h2588 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down3139 h3139)) (down3139 h3139)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2587_n2577 (_rows : Prices q) : hit2587 q → ¬ hit2577 q → False :=
  fun h2587 h2577 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (down2577 h2577)) (rowBound87 _rows)) rfl

theorem ban2586_n2574 (_rows : Prices q) : hit2586 q → ¬ hit2574 q → False :=
  fun h2586 h2574 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (down2574 h2574)) (rowBound85 _rows)) rfl

theorem ban2586_n2578 (_rows : Prices q) : hit2586 q → ¬ hit2578 q → False :=
  fun h2586 h2578 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (down2578 h2578)) (rowBound86 _rows)) rfl

theorem ban2585_n2577 (_rows : Prices q) : hit2585 q → ¬ hit2577 q → False :=
  fun h2585 h2577 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2577 h2577)) (rowBound86 _rows)) rfl

theorem ban2584_n2574 (_rows : Prices q) : hit2584 q → ¬ hit2574 q → False :=
  fun h2584 h2574 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2574 h2574)) (rowBound87 _rows)) rfl

theorem ban2583_n2577 (_rows : Prices q) : hit2583 q → ¬ hit2577 q → False :=
  fun h2583 h2577 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (down2577 h2577)) (rowBound91 _rows)) rfl

theorem ban2583_n2581 (_rows : Prices q) : hit2583 q → ¬ hit2581 q → False :=
  fun h2583 h2581 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (down2581 h2581)) (rowBound93 _rows)) rfl

theorem ban2582_n2574 (_rows : Prices q) : hit2582 q → ¬ hit2574 q → False :=
  fun h2582 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2574 h2574)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2582_n2578 (_rows : Prices q) : hit2582 q → ¬ hit2578 q → False :=
  fun h2582 h2578 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2578 h2578)) (rowBound90 _rows)) rfl

theorem ban2581_n2577 (_rows : Prices q) : hit2581 q → ¬ hit2577 q → False :=
  fun h2581 h2577 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down2577 h2577)) (rowBound90 _rows)) rfl

theorem ban2580_n2574 (_rows : Prices q) : hit2580 q → ¬ hit2574 q → False :=
  fun h2580 h2574 => Strict.close (Strict.combine (Strict.combine (up2580 h2580) (down2574 h2574)) (rowBound91 _rows)) rfl

theorem ban2579_n2555 (_rows : Prices q) : hit2579 q → ¬ hit2555 q → False :=
  fun h2579 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2555 h2555)) (rowBound91 _rows)) (rowBound119 _rows)) rfl

theorem ban2579_n2572 (_rows : Prices q) : hit2579 q → ¬ hit2572 q → False :=
  fun h2579 h2572 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (down2572 h2572)) (rowBound91 _rows)) rfl

theorem ban2579_n2574 (_rows : Prices q) : hit2579 q → ¬ hit2574 q → False :=
  fun h2579 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2574 h2574)) (rowBound91 _rows)) (rowBound120 _rows)) rfl

theorem ban2579_n2577 (_rows : Prices q) : hit2579 q → ¬ hit2577 q → False :=
  fun h2579 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2577 h2577)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2579_n3059 (_rows : Prices q) : hit2579 q → ¬ hit3059 q → False :=
  fun h2579 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (down3059 h3059)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2579_n3139 (_rows : Prices q) : hit2579 q → ¬ hit3139 q → False :=
  fun h2579 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down3139 h3139)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2578_2838_3316 (_rows : Prices q) : hit2578 q → hit2838 q → hit3316 q → False :=
  fun h2578 h2838 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up3316 h3316))) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban2578_2763_2838 (_rows : Prices q) : hit2578 q → hit2763 q → hit2838 q → False :=
  fun h2578 h2763 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2763 h2763))) (Strict.weak (up2838 h2838))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2578_2702_2720 (_rows : Prices q) : hit2578 q → hit2702 q → hit2720 q → False :=
  fun h2578 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2578_2698_2775 (_rows : Prices q) : hit2578 q → hit2698 q → hit2775 q → False :=
  fun h2578 h2698 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2698 h2698))) (Strict.weak (up2775 h2775))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2578_n2574 (_rows : Prices q) : hit2578 q → ¬ hit2574 q → False :=
  fun h2578 h2574 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (down2574 h2574)) (rowBound92 _rows)) rfl

theorem ban2577_2931_2973 (_rows : Prices q) : hit2577 q → hit2931 q → hit2973 q → False :=
  fun h2577 h2931 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2931 h2931))) (Strict.weak (up2973 h2973))) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban2577_2838_3238 (_rows : Prices q) : hit2577 q → hit2838 q → hit3238 q → False :=
  fun h2577 h2838 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2838 h2838))) (Strict.weak (up3238 h3238))) (rowBound104 _rows)) (rowBound118 _rows)) rfl

theorem ban2577_2838_2863 (_rows : Prices q) : hit2577 q → hit2838 q → hit2863 q → False :=
  fun h2577 h2838 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2838 h2838))) (Strict.weak (up2863 h2863))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound118 _rows)) rfl

theorem ban2577_2775_3125 (_rows : Prices q) : hit2577 q → hit2775 q → hit3125 q → False :=
  fun h2577 h2775 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2775 h2775))) (Strict.weak (up3125 h3125))) (rowBound94 _rows)) (rowBound115 _rows)) rfl

theorem ban2577_2775_2931_2991 (_rows : Prices q) : hit2577 q → hit2775 q → hit2931 q → hit2991 q → False :=
  fun h2577 h2775 h2931 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2775 h2775))) (Strict.weak (up2931 h2931))) (Strict.weak (up2991 h2991))) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2577_2775_2920_3002 (_rows : Prices q) : hit2577 q → hit2775 q → hit2920 q → hit3002 q → False :=
  fun h2577 h2775 h2920 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2775 h2775))) (Strict.weak (up2920 h2920))) (Strict.weak (up3002 h3002))) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2577_2775_2920_2973 (_rows : Prices q) : hit2577 q → hit2775 q → hit2920 q → hit2973 q → False :=
  fun h2577 h2775 h2920 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2775 h2775))) (Strict.weak (up2920 h2920))) (Strict.weak (up2973 h2973))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2577_2763 (_rows : Prices q) : hit2577 q → hit2763 q → False :=
  fun h2577 h2763 => Strict.close (Strict.combine (up2577 h2577) (Strict.weak (up2763 h2763))) rfl

theorem ban2577_2753_3182 (_rows : Prices q) : hit2577 q → hit2753 q → hit3182 q → False :=
  fun h2577 h2753 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2753 h2753))) (Strict.weak (up3182 h3182))) (rowBound118 _rows)) rfl

theorem ban2577_2753_3178 (_rows : Prices q) : hit2577 q → hit2753 q → hit3178 q → False :=
  fun h2577 h2753 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up3178 h3178))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban2577_2751_3176 (_rows : Prices q) : hit2577 q → hit2751 q → hit3176 q → False :=
  fun h2577 h2751 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3176 h3176))) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban2577_2751_3127 (_rows : Prices q) : hit2577 q → hit2751 q → hit3127 q → False :=
  fun h2577 h2751 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3127 h3127))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban2577_2751_3125 (_rows : Prices q) : hit2577 q → hit2751 q → hit3125 q → False :=
  fun h2577 h2751 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2751 h2751))) (Strict.weak (up3125 h3125))) (rowBound101 _rows)) rfl

theorem ban2577_2751_3124 (_rows : Prices q) : hit2577 q → hit2751 q → hit3124 q → False :=
  fun h2577 h2751 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2751 h2751))) (Strict.weak (up3124 h3124))) (rowBound99 _rows)) rfl

theorem ban2577_2751_3123 (_rows : Prices q) : hit2577 q → hit2751 q → hit3123 q → False :=
  fun h2577 h2751 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2751 h2751))) (Strict.weak (up3123 h3123))) (rowBound98 _rows)) rfl

theorem ban2577_2737_3309 (_rows : Prices q) : hit2577 q → hit2737 q → hit3309 q → False :=
  fun h2577 h2737 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2737 h2737))) (Strict.weak (up3309 h3309))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2737_3002_3269 (_rows : Prices q) : hit2577 q → hit2737 q → hit3002 q → hit3269 q → False :=
  fun h2577 h2737 h3002 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2737 h2737))) (Strict.weak (up3002 h3002))) (Strict.weak (up3269 h3269))) (rowBound94 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2577_2702_3316 (_rows : Prices q) : hit2577 q → hit2702 q → hit3316 q → False :=
  fun h2577 h2702 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2702 h2702))) (Strict.weak (up3316 h3316))) (rowBound104 _rows)) rfl

theorem ban2577_2702_2741_2775 (_rows : Prices q) : hit2577 q → hit2702 q → hit2741 q → hit2775 q → False :=
  fun h2577 h2702 h2741 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (Strict.weak (up2775 h2775))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2701_3281 (_rows : Prices q) : hit2577 q → hit2701 q → hit3281 q → False :=
  fun h2577 h2701 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2701 h2701))) (Strict.weak (up3281 h3281))) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2701_2818_3211_3294 (_rows : Prices q) : hit2577 q → hit2701 q → hit2818 q → hit3211 q → hit3294 q → False :=
  fun h2577 h2701 h2818 h3211 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2701 h2701))) (Strict.weak (up2818 h2818))) (Strict.weak (up3211 h3211))) (Strict.weak (up3294 h3294))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2699_3053 (_rows : Prices q) : hit2577 q → hit2699 q → hit3053 q → False :=
  fun h2577 h2699 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2699 h2699))) (Strict.weak (up3053 h3053))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban2577_2699_2827_3210 (_rows : Prices q) : hit2577 q → hit2699 q → hit2827 q → hit3210 q → False :=
  fun h2577 h2699 h2827 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2699 h2699))) (Strict.weak (up2827 h2827))) (Strict.weak (up3210 h3210))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2699_2818_3211 (_rows : Prices q) : hit2577 q → hit2699 q → hit2818 q → hit3211 q → False :=
  fun h2577 h2699 h2818 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (Strict.weak (up3211 h3211))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2699_2817 (_rows : Prices q) : hit2577 q → hit2699 q → hit2817 q → False :=
  fun h2577 h2699 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2817 h2817))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2577_2699_2754 (_rows : Prices q) : hit2577 q → hit2699 q → hit2754 q → False :=
  fun h2577 h2699 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2699 h2699))) (Strict.weak (up2754 h2754))) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2577_2698_3210 (_rows : Prices q) : hit2577 q → hit2698 q → hit3210 q → False :=
  fun h2577 h2698 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2698 h2698))) (Strict.weak (up3210 h3210))) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2682_2782 (_rows : Prices q) : hit2577 q → hit2682 q → hit2782 q → False :=
  fun h2577 h2682 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2682 h2682))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2577_2650_2827_3210 (_rows : Prices q) : hit2577 q → hit2650 q → hit2827 q → hit3210 q → False :=
  fun h2577 h2650 h2827 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2650 h2650))) (Strict.weak (up2827 h2827))) (Strict.weak (up3210 h3210))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2650_2818_3211 (_rows : Prices q) : hit2577 q → hit2650 q → hit2818 q → hit3211 q → False :=
  fun h2577 h2650 h2818 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2650 h2650))) (Strict.weak (up2818 h2818))) (Strict.weak (up3211 h3211))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2577_2650_2816 (_rows : Prices q) : hit2577 q → hit2650 q → hit2816 q → False :=
  fun h2577 h2650 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2650 h2650))) (Strict.weak (up2816 h2816))) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2577_2650_2766 (_rows : Prices q) : hit2577 q → hit2650 q → hit2766 q → False :=
  fun h2577 h2650 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2650 h2650))) (Strict.weak (up2766 h2766))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2577_2650_2741 (_rows : Prices q) : hit2577 q → hit2650 q → hit2741 q → False :=
  fun h2577 h2650 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2650 h2650))) (Strict.weak (up2741 h2741))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2576_n2574 (_rows : Prices q) : hit2576 q → ¬ hit2574 q → False :=
  fun h2576 h2574 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (down2574 h2574)) (rowBound93 _rows)) rfl

theorem ban2575_n2572 (_rows : Prices q) : hit2575 q → ¬ hit2572 q → False :=
  fun h2575 h2572 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2572 h2572)) (rowBound93 _rows)) rfl

theorem ban2575_n2574 (_rows : Prices q) : hit2575 q → ¬ hit2574 q → False :=
  fun h2575 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (down2574 h2574)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2575_n2577 (_rows : Prices q) : hit2575 q → ¬ hit2577 q → False :=
  fun h2575 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (down2577 h2577)) (down2577 h2577)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2575_n3139 (_rows : Prices q) : hit2575 q → ¬ hit3139 q → False :=
  fun h2575 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down3139 h3139)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2574_2838_3315 (_rows : Prices q) : hit2574 q → hit2838 q → hit3315 q → False :=
  fun h2574 h2838 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up3315 h3315))) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban2574_2827_2900_3036_3094 (_rows : Prices q) : hit2574 q → hit2827 q → hit2900 q → hit3036 q → hit3094 q → False :=
  fun h2574 h2827 h2900 h3036 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3036 h3036))) (Strict.weak (up3094 h3094))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2574_2701_3294 (_rows : Prices q) : hit2574 q → hit2701 q → hit3294 q → False :=
  fun h2574 h2701 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2701 h2701))) (Strict.weak (up3294 h3294))) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2574_2701_3284 (_rows : Prices q) : hit2574 q → hit2701 q → hit3284 q → False :=
  fun h2574 h2701 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3284 h3284))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban2574_2701_3281 (_rows : Prices q) : hit2574 q → hit2701 q → hit3281 q → False :=
  fun h2574 h2701 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2701 h2701))) (Strict.weak (up3281 h3281))) (rowBound97 _rows)) rfl

theorem ban2574_2701_2763 (_rows : Prices q) : hit2574 q → hit2701 q → hit2763 q → False :=
  fun h2574 h2701 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2701 h2701))) (Strict.weak (up2763 h2763))) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2574_2699 (_rows : Prices q) : hit2574 q → hit2699 q → False :=
  fun h2574 h2699 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2699 h2699))) (rowBound84 _rows)) rfl

theorem ban2574_2698_2818_3211 (_rows : Prices q) : hit2574 q → hit2698 q → hit2818 q → hit3211 q → False :=
  fun h2574 h2698 h2818 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2818 h2818))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2574_2698_2763 (_rows : Prices q) : hit2574 q → hit2698 q → hit2763 q → False :=
  fun h2574 h2698 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2698 h2698))) (Strict.weak (up2763 h2763))) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2574_2691 (_rows : Prices q) : hit2574 q → hit2691 q → False :=
  fun h2574 h2691 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2691 h2691))) (rowBound117 _rows)) rfl

theorem ban2574_2686 (_rows : Prices q) : hit2574 q → hit2686 q → False :=
  fun h2574 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2573_2737_3316 (_rows : Prices q) : hit2573 q → hit2737 q → hit3316 q → False :=
  fun h2573 h2737 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2737 h2737))) (Strict.weak (up3316 h3316))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban2573_2737_3057 (_rows : Prices q) : hit2573 q → hit2737 q → hit3057 q → False :=
  fun h2573 h2737 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3057 h3057))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2573_2701_3284 (_rows : Prices q) : hit2573 q → hit2701 q → hit3284 q → False :=
  fun h2573 h2701 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (Strict.weak (up2701 h2701))) (Strict.weak (up3284 h3284))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2573_2701_3281 (_rows : Prices q) : hit2573 q → hit2701 q → hit3281 q → False :=
  fun h2573 h2701 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3281 h3281))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2573_2701_2827_3200_3294 (_rows : Prices q) : hit2573 q → hit2701 q → hit2827 q → hit3200 q → hit3294 q → False :=
  fun h2573 h2701 h2827 h3200 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2701 h2701))) (Strict.weak (up2827 h2827))) (Strict.weak (up3200 h3200))) (Strict.weak (up3294 h3294))) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2573_2698_2818_3139_3211 (_rows : Prices q) : hit2573 q → hit2698 q → hit2818 q → hit3139 q → hit3211 q → False :=
  fun h2573 h2698 h2818 h3139 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2818 h2818))) (Strict.weak (up3139 h3139))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2573_2650 (_rows : Prices q) : hit2573 q → hit2650 q → False :=
  fun h2573 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2650 h2650))) (rowBound84 _rows)) (rowBound120 _rows)) rfl

theorem ban2573_n2577 (_rows : Prices q) : hit2573 q → ¬ hit2577 q → False :=
  fun h2573 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2577 h2577)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2572_2702 (_rows : Prices q) : hit2572 q → hit2702 q → False :=
  fun h2572 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2702 h2702))) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2572_n2555 (_rows : Prices q) : hit2572 q → ¬ hit2555 q → False :=
  fun h2572 h2555 => Strict.close (Strict.combine (Strict.combine (up2572 h2572) (down2555 h2555)) (rowBound119 _rows)) rfl

theorem ban2572_n2573 (_rows : Prices q) : hit2572 q → ¬ hit2573 q → False :=
  fun h2572 h2573 => Strict.close (Strict.combine (Strict.combine (up2572 h2572) (down2573 h2573)) (rowBound94 _rows)) rfl

theorem ban2572_n2574 (_rows : Prices q) : hit2572 q → ¬ hit2574 q → False :=
  fun h2572 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2572 h2572))) (down2574 h2574)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2572_n2577 (_rows : Prices q) : hit2572 q → ¬ hit2577 q → False :=
  fun h2572 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2577 h2577)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2572_n3217 (_rows : Prices q) : hit2572 q → ¬ hit3217 q → False :=
  fun h2572 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down3217 h3217)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2571_2838_3316 (_rows : Prices q) : hit2571 q → hit2838 q → hit3316 q → False :=
  fun h2571 h2838 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up3316 h3316))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2571_2645_2914_3298_3330 (_rows : Prices q) : hit2571 q → hit2645 q → hit2914 q → hit3298 q → hit3330 q → False :=
  fun h2571 h2645 h2914 h3298 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2571_n2574 (_rows : Prices q) : hit2571 q → ¬ hit2574 q → False :=
  fun h2571 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2574 h2574)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2571_n2577 (_rows : Prices q) : hit2571 q → ¬ hit2577 q → False :=
  fun h2571 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2577 h2577)) (down2577 h2577)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2571_n2578 (_rows : Prices q) : hit2571 q → ¬ hit2578 q → False :=
  fun h2571 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2578 h2578)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2570_2763 (_rows : Prices q) : hit2570 q → hit2763 q → False :=
  fun h2570 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2763 h2763))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2570_2737_3316 (_rows : Prices q) : hit2570 q → hit2737 q → hit3316 q → False :=
  fun h2570 h2737 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2737 h2737))) (Strict.weak (up3316 h3316))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban2570_n2577 (_rows : Prices q) : hit2570 q → ¬ hit2577 q → False :=
  fun h2570 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2577 h2577)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2569_n2555 (_rows : Prices q) : hit2569 q → ¬ hit2555 q → False :=
  fun h2569 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2555 h2555)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) rfl

theorem ban2569_n2567 (_rows : Prices q) : hit2569 q → ¬ hit2567 q → False :=
  fun h2569 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2567 h2567)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2569_n2570 (_rows : Prices q) : hit2569 q → ¬ hit2570 q → False :=
  fun h2569 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (down2570 h2570)) (down2570 h2570)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2569_n2571 (_rows : Prices q) : hit2569 q → ¬ hit2571 q → False :=
  fun h2569 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (down2571 h2571)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2569_n2572 (_rows : Prices q) : hit2569 q → ¬ hit2572 q → False :=
  fun h2569 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2572 h2572)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2569_n2573 (_rows : Prices q) : hit2569 q → ¬ hit2573 q → False :=
  fun h2569 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2573 h2573)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2569_n2574 (_rows : Prices q) : hit2569 q → ¬ hit2574 q → False :=
  fun h2569 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2574 h2574)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2569_n2577 (_rows : Prices q) : hit2569 q → ¬ hit2577 q → False :=
  fun h2569 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2577 h2577)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2569_n2578 (_rows : Prices q) : hit2569 q → ¬ hit2578 q → False :=
  fun h2569 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (down2578 h2578)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2569_n3139 (_rows : Prices q) : hit2569 q → ¬ hit3139 q → False :=
  fun h2569 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down3139 h3139)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2568_n2567 (_rows : Prices q) : hit2568 q → ¬ hit2567 q → False :=
  fun h2568 h2567 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2567 h2567)) (rowBound90 _rows)) rfl

theorem ban2568_n2570 (_rows : Prices q) : hit2568 q → ¬ hit2570 q → False :=
  fun h2568 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2570 h2570)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2568_n2572 (_rows : Prices q) : hit2568 q → ¬ hit2572 q → False :=
  fun h2568 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2572 h2572)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2568_n2577 (_rows : Prices q) : hit2568 q → ¬ hit2577 q → False :=
  fun h2568 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2577 h2577)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2567_2763_3262 (_rows : Prices q) : hit2567 q → hit2763 q → hit3262 q → False :=
  fun h2567 h2763 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2763 h2763))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2567_2702_3262 (_rows : Prices q) : hit2567 q → hit2702 q → hit3262 q → False :=
  fun h2567 h2702 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2702 h2702))) (Strict.weak (up3262 h3262))) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2567_2701_3262 (_rows : Prices q) : hit2567 q → hit2701 q → hit3262 q → False :=
  fun h2567 h2701 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2701 h2701))) (Strict.weak (up3262 h3262))) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2567_2699_3262 (_rows : Prices q) : hit2567 q → hit2699 q → hit3262 q → False :=
  fun h2567 h2699 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (Strict.weak (up2699 h2699))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2567_2688_3262 (_rows : Prices q) : hit2567 q → hit2688 q → hit3262 q → False :=
  fun h2567 h2688 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2688 h2688))) (Strict.weak (up3262 h3262))) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2566_n3313 (_rows : Prices q) : hit2566 q → ¬ hit3313 q → False :=
  fun h2566 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down3313 h3313)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2565_3088_3194 (_rows : Prices q) : hit2565 q → hit3088 q → hit3194 q → False :=
  fun h2565 h3088 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up3088 h3088))) (Strict.weak (up3194 h3194))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) rfl

theorem ban2565_2854_3262 (_rows : Prices q) : hit2565 q → hit2854 q → hit3262 q → False :=
  fun h2565 h2854 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2854 h2854))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban2565_2762 (_rows : Prices q) : hit2565 q → hit2762 q → False :=
  fun h2565 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2762 h2762))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2564_n2577 (_rows : Prices q) : hit2564 q → ¬ hit2577 q → False :=
  fun h2564 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2577 h2577)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2563_n2555 (_rows : Prices q) : hit2563 q → ¬ hit2555 q → False :=
  fun h2563 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2555 h2555)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2562_3282 (_rows : Prices q) : hit2562 q → hit3282 q → False :=
  fun h2562 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up3282 h3282))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2562_3238 (_rows : Prices q) : hit2562 q → hit3238 q → False :=
  fun h2562 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3238 h3238))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban2562_3093 (_rows : Prices q) : hit2562 q → hit3093 q → False :=
  fun h2562 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3093 h3093))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2562_3088 (_rows : Prices q) : hit2562 q → hit3088 q → False :=
  fun h2562 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3088 h3088))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban2562_2866_3262 (_rows : Prices q) : hit2562 q → hit2866 q → hit3262 q → False :=
  fun h2562 h2866 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2866 h2866))) (Strict.weak (up3262 h3262))) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban2562_n2577 (_rows : Prices q) : hit2562 q → ¬ hit2577 q → False :=
  fun h2562 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2577 h2577)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2561_n2383 (_rows : Prices q) : hit2561 q → ¬ hit2383 q → False :=
  fun h2561 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2561 h2561))) (down2383 h2383)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2561_n2577 (_rows : Prices q) : hit2561 q → ¬ hit2577 q → False :=
  fun h2561 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2561 h2561))) (down2577 h2577)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban2561_n2616 (_rows : Prices q) : hit2561 q → ¬ hit2616 q → False :=
  fun h2561 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2616 h2616)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2561_n3331 (_rows : Prices q) : hit2561 q → ¬ hit3331 q → False :=
  fun h2561 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down3331 h3331)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2560_n2383 (_rows : Prices q) : hit2560 q → ¬ hit2383 q → False :=
  fun h2560 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2383 h2383)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2560_n2577 (_rows : Prices q) : hit2560 q → ¬ hit2577 q → False :=
  fun h2560 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2577 h2577)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban2560_n2616 (_rows : Prices q) : hit2560 q → ¬ hit2616 q → False :=
  fun h2560 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2616 h2616)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2560_n3331 (_rows : Prices q) : hit2560 q → ¬ hit3331 q → False :=
  fun h2560 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down3331 h3331)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2559_n2555 (_rows : Prices q) : hit2559 q → ¬ hit2555 q → False :=
  fun h2559 h2555 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down2555 h2555)) (rowBound87 _rows)) rfl

theorem ban2558_n2555 (_rows : Prices q) : hit2558 q → ¬ hit2555 q → False :=
  fun h2558 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2555 h2555)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2557_n2555 (_rows : Prices q) : hit2557 q → ¬ hit2555 q → False :=
  fun h2557 h2555 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (down2555 h2555)) (rowBound91 _rows)) rfl

theorem ban2556_n2555 (_rows : Prices q) : hit2556 q → ¬ hit2555 q → False :=
  fun h2556 h2555 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2555 h2555)) (rowBound93 _rows)) rfl

theorem ban2555_2816_2827_3128 (_rows : Prices q) : hit2555 q → hit2816 q → hit2827 q → hit3128 q → False :=
  fun h2555 h2816 h2827 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2816 h2816))) (Strict.weak (up2827 h2827))) (Strict.weak (up3128 h3128))) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban2555_2763_2827_3163 (_rows : Prices q) : hit2555 q → hit2763 q → hit2827 q → hit3163 q → False :=
  fun h2555 h2763 h2827 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2763 h2763))) (Strict.weak (up2827 h2827))) (Strict.weak (up3163 h3163))) (rowBound118 _rows)) rfl

theorem ban2555_2758 (_rows : Prices q) : hit2555 q → hit2758 q → False :=
  fun h2555 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2758 h2758))) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2555_2701_3284 (_rows : Prices q) : hit2555 q → hit2701 q → hit3284 q → False :=
  fun h2555 h2701 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2701 h2701))) (Strict.weak (up3284 h3284))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2555_2699_2827_3210 (_rows : Prices q) : hit2555 q → hit2699 q → hit2827 q → hit3210 q → False :=
  fun h2555 h2699 h2827 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2699 h2699))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3210 h3210))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2555_2691 (_rows : Prices q) : hit2555 q → hit2691 q → False :=
  fun h2555 h2691 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2691 h2691))) (rowBound115 _rows)) rfl

theorem ban2555_2661_2827 (_rows : Prices q) : hit2555 q → hit2661 q → hit2827 q → False :=
  fun h2555 h2661 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2661 h2661))) (Strict.weak (up2827 h2827))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2555_2647 (_rows : Prices q) : hit2555 q → hit2647 q → False :=
  fun h2555 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2647 h2647))) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban2554_n2555 (_rows : Prices q) : hit2554 q → ¬ hit2555 q → False :=
  fun h2554 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2555 h2555)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2554_n3331 (_rows : Prices q) : hit2554 q → ¬ hit3331 q → False :=
  fun h2554 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down3331 h3331)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2553_n2555 (_rows : Prices q) : hit2553 q → ¬ hit2555 q → False :=
  fun h2553 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2555 h2555)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2552_3262_3269_3284 (_rows : Prices q) : hit2552 q → hit3262 q → hit3269 q → hit3284 q → False :=
  fun h2552 h3262 h3269 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3262 h3262))) (Strict.weak (up3269 h3269))) (Strict.weak (up3284 h3284))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_3262_3269_3281 (_rows : Prices q) : hit2552 q → hit3262 q → hit3269 q → hit3281 q → False :=
  fun h2552 h3262 h3269 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3262 h3262))) (Strict.weak (up3269 h3269))) (Strict.weak (up3281 h3281))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2552_3102_3342 (_rows : Prices q) : hit2552 q → hit3102 q → hit3342 q → False :=
  fun h2552 h3102 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3102 h3102))) (Strict.weak (up3342 h3342))) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2552_3059_3269_3286 (_rows : Prices q) : hit2552 q → hit3059 q → hit3269 q → hit3286 q → False :=
  fun h2552 h3059 h3269 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up3059 h3059))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_3054_3269_3286 (_rows : Prices q) : hit2552 q → hit3054 q → hit3269 q → hit3286 q → False :=
  fun h2552 h3054 h3269 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up3054 h3054))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_3054_3269_3282 (_rows : Prices q) : hit2552 q → hit3054 q → hit3269 q → hit3282 q → False :=
  fun h2552 h3054 h3269 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up3054 h3054))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3282 h3282))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2552_3038_3269_3284 (_rows : Prices q) : hit2552 q → hit3038 q → hit3269 q → hit3284 q → False :=
  fun h2552 h3038 h3269 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up3038 h3038))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2937_3332 (_rows : Prices q) : hit2552 q → hit2937 q → hit3332 q → False :=
  fun h2552 h2937 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2937 h2937))) (Strict.weak (up3332 h3332))) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2552_2931_3060_3210 (_rows : Prices q) : hit2552 q → hit2931 q → hit3060 q → hit3210 q → False :=
  fun h2552 h2931 h3060 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3060 h3060))) (Strict.weak (up3210 h3210))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2552_2931_3059_3125_3269 (_rows : Prices q) : hit2552 q → hit2931 q → hit3059 q → hit3125 q → hit3269 q → False :=
  fun h2552 h2931 h3059 h3125 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2931 h2931))) (Strict.weak (up3059 h3059))) (Strict.weak (up3125 h3125))) (Strict.weak (up3269 h3269))) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2552_2931_3059_3123 (_rows : Prices q) : hit2552 q → hit2931 q → hit3059 q → hit3123 q → False :=
  fun h2552 h2931 h3059 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3059 h3059))) (Strict.weak (up3123 h3123))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2552_2931_3057 (_rows : Prices q) : hit2552 q → hit2931 q → hit3057 q → False :=
  fun h2552 h2931 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2931 h2931))) (Strict.weak (up3057 h3057))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2552_2931_3053 (_rows : Prices q) : hit2552 q → hit2931 q → hit3053 q → False :=
  fun h2552 h2931 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2931 h2931))) (Strict.weak (up3053 h3053))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2931_3023_3217 (_rows : Prices q) : hit2552 q → hit2931 q → hit3023 q → hit3217 q → False :=
  fun h2552 h2931 h3023 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2931 h2931))) (Strict.weak (up3023 h3023))) (Strict.weak (up3217 h3217))) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2931_2991_3262_3269 (_rows : Prices q) : hit2552 q → hit2931 q → hit2991 q → hit3262 q → hit3269 q → False :=
  fun h2552 h2931 h2991 h3262 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2931 h2931))) (Strict.weak (up2991 h2991))) (Strict.weak (up3262 h3262))) (Strict.weak (up3269 h3269))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2931_2974 (_rows : Prices q) : hit2552 q → hit2931 q → hit2974 q → False :=
  fun h2552 h2931 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2931 h2931))) (Strict.weak (up2974 h2974))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2917_3262 (_rows : Prices q) : hit2552 q → hit2917 q → hit3262 q → False :=
  fun h2552 h2917 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2917 h2917))) (Strict.weak (up3262 h3262))) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2911_3330 (_rows : Prices q) : hit2552 q → hit2911 q → hit3330 q → False :=
  fun h2552 h2911 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2911 h2911))) (Strict.weak (up3330 h3330))) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2552_2902_3262 (_rows : Prices q) : hit2552 q → hit2902 q → hit3262 q → False :=
  fun h2552 h2902 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2902 h2902))) (Strict.weak (up3262 h3262))) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2552_2862_2931_3262 (_rows : Prices q) : hit2552 q → hit2862 q → hit2931 q → hit3262 q → False :=
  fun h2552 h2862 h2931 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2862 h2862))) (Strict.weak (up2931 h2931))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2552_2827_3249_3262_3282 (_rows : Prices q) : hit2552 q → hit2827 q → hit3249 q → hit3262 q → hit3282 q → False :=
  fun h2552 h2827 h3249 h3262 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3282 h3282))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2552_2827_3249_3262_3281 (_rows : Prices q) : hit2552 q → hit2827 q → hit3249 q → hit3262 q → hit3281 q → False :=
  fun h2552 h2827 h3249 h3262 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3281 h3281))) (rowBound104 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2552_2827_3240 (_rows : Prices q) : hit2552 q → hit2827 q → hit3240 q → False :=
  fun h2552 h2827 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2827 h2827))) (Strict.weak (up3240 h3240))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2818_3330 (_rows : Prices q) : hit2552 q → hit2818 q → hit3330 q → False :=
  fun h2552 h2818 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2818 h2818))) (Strict.weak (up3330 h3330))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2552_2818_2886_3286 (_rows : Prices q) : hit2552 q → hit2818 q → hit2886 q → hit3286 q → False :=
  fun h2552 h2818 h2886 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2886 h2886))) (Strict.weak (up3286 h3286))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2817_3286 (_rows : Prices q) : hit2552 q → hit2817 q → hit3286 q → False :=
  fun h2552 h2817 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up2817 h2817))) (Strict.weak (up3286 h3286))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2817_3200 (_rows : Prices q) : hit2552 q → hit2817 q → hit3200 q → False :=
  fun h2552 h2817 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2817 h2817))) (Strict.weak (up3200 h3200))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2552_2817_3163 (_rows : Prices q) : hit2552 q → hit2817 q → hit3163 q → False :=
  fun h2552 h2817 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2817 h2817))) (Strict.weak (up3163 h3163))) (rowBound93 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2552_2816_3330 (_rows : Prices q) : hit2552 q → hit2816 q → hit3330 q → False :=
  fun h2552 h2816 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2816 h2816))) (Strict.weak (up3330 h3330))) (rowBound91 _rows)) (rowBound120 _rows)) rfl

theorem ban2552_2816_3200 (_rows : Prices q) : hit2552 q → hit2816 q → hit3200 q → False :=
  fun h2552 h2816 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2816 h2816))) (Strict.weak (up3200 h3200))) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2816_3163 (_rows : Prices q) : hit2552 q → hit2816 q → hit3163 q → False :=
  fun h2552 h2816 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2816 h2816))) (Strict.weak (up3163 h3163))) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2816_3060_3269_3286 (_rows : Prices q) : hit2552 q → hit2816 q → hit3060 q → hit3269 q → hit3286 q → False :=
  fun h2552 h2816 h3060 h3269 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up2816 h2816))) (Strict.weak (up3060 h3060))) (Strict.weak (up3269 h3269))) (Strict.weak (up3286 h3286))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

end Submission.Eleven.Loop.F243121A21

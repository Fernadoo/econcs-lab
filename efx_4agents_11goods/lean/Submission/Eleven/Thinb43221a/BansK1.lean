import Submission.Eleven.Thinb43221a.Relations0
import Submission.Eleven.Thinb43221a.Relations1
import Submission.Eleven.Thinb43221a.Relations2
import Submission.Eleven.Thinb43221a.Relations3
import Submission.Eleven.Thinb43221a.Relations4
import Submission.Eleven.Thinb43221a.Relations5
import Submission.Eleven.Thinb43221a.Relations6
import Submission.Eleven.Thinb43221a.Relations7
import Submission.Eleven.Thinb43221a.Relations8
import Submission.Eleven.Thinb43221a.Relations9
import Submission.Eleven.Thinb43221a.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2769_3367_3394 (_rows : Prices q) : hit2769 q → hit3367 q → hit3394 q → False :=
  fun h2769 h3367 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3367 h3367))) (Strict.weak (up3394 h3394))) (rowBound161 _rows)) rfl

theorem ban2768_3367_3394 (_rows : Prices q) : hit2768 q → hit3367 q → hit3394 q → False :=
  fun h2768 h3367 h3394 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3367 h3367))) (Strict.weak (up3394 h3394))) rfl

theorem ban2767_3367_3394 (_rows : Prices q) : hit2767 q → hit3367 q → hit3394 q → False :=
  fun h2767 h3367 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up3367 h3367))) (Strict.weak (up3394 h3394))) (rowBound162 _rows)) rfl

theorem ban2765_3086_3367_3396 (_rows : Prices q) : hit2765 q → hit3086 q → hit3367 q → hit3396 q → False :=
  fun h2765 h3086 h3367 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up3086 h3086))) (Strict.weak (up3367 h3367))) (Strict.weak (up3396 h3396))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2765_3082 (_rows : Prices q) : hit2765 q → hit3082 q → False :=
  fun h2765 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up3082 h3082))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2764_3403 (_rows : Prices q) : hit2764 q → hit3403 q → False :=
  fun h2764 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3403 h3403))) (rowBound188 _rows)) (rowBound156 _rows)) rfl

theorem ban2764_3086_3367_3394 (_rows : Prices q) : hit2764 q → hit3086 q → hit3367 q → hit3394 q → False :=
  fun h2764 h3086 h3367 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3086 h3086))) (Strict.weak (up3367 h3367))) (Strict.weak (up3394 h3394))) (Strict.weak (up3394 h3394))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2764_3082 (_rows : Prices q) : hit2764 q → hit3082 q → False :=
  fun h2764 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3082 h3082))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2762_2775_3069_3082 (_rows : Prices q) : hit2762 q → hit2775 q → hit3069 q → hit3082 q → False :=
  fun h2762 h2775 h3069 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2775 h2775))) (Strict.weak (up3069 h3069))) (Strict.weak (up3082 h3082))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2761_3148 (_rows : Prices q) : hit2761 q → hit3148 q → False :=
  fun h2761 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up3148 h3148))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2761_2775_3053_3082 (_rows : Prices q) : hit2761 q → hit2775 q → hit3053 q → hit3082 q → False :=
  fun h2761 h2775 h3053 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up2775 h2775))) (Strict.weak (up3053 h3053))) (Strict.weak (up3082 h3082))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2758_3086_3367_3394 (_rows : Prices q) : hit2758 q → hit3086 q → hit3367 q → hit3394 q → False :=
  fun h2758 h3086 h3367 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3086 h3086))) (Strict.weak (up3367 h3367))) (Strict.weak (up3394 h3394))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2758_2888 (_rows : Prices q) : hit2758 q → hit2888 q → False :=
  fun h2758 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2888 h2888))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2757_2785_3058_3086_3202_3367_3396 (_rows : Prices q) : hit2757 q → hit2785 q → hit3058 q → hit3086 q → hit3202 q → hit3367 q → hit3396 q → False :=
  fun h2757 h2785 h3058 h3086 _h3202 h3367 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2785 h2785))) (Strict.weak (up3058 h3058))) (Strict.weak (up3086 h3086))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2757_2785_3053_3069_3191_3394 (_rows : Prices q) : hit2757 q → hit2785 q → hit3053 q → hit3069 q → hit3191 q → hit3394 q → False :=
  fun h2757 h2785 h3053 h3069 _h3191 _h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2785 h2785))) (Strict.weak (up3053 h3053))) (Strict.weak (up3069 h3069))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2756_3394 (_rows : Prices q) : hit2756 q → hit3394 q → False :=
  fun h2756 h3394 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3394 h3394))) (rowBound172 _rows)) rfl

theorem ban2756_2940 (_rows : Prices q) : hit2756 q → hit2940 q → False :=
  fun h2756 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2940 h2940))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2754_3394 (_rows : Prices q) : hit2754 q → hit3394 q → False :=
  fun h2754 h3394 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3394 h3394))) (rowBound171 _rows)) rfl

theorem ban2753_3394 (_rows : Prices q) : hit2753 q → hit3394 q → False :=
  fun h2753 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3394 h3394))) (Strict.weak (up3394 h3394))) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2752_3394 (_rows : Prices q) : hit2752 q → hit3394 q → False :=
  fun h2752 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3394 h3394))) (Strict.weak (up3394 h3394))) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2752_3082_3381 (_rows : Prices q) : hit2752 q → hit3082 q → hit3381 q → False :=
  fun h2752 h3082 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3082 h3082))) (Strict.weak (up3381 h3381))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2751_3367_3403 (_rows : Prices q) : hit2751 q → hit3367 q → hit3403 q → False :=
  fun h2751 h3367 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3367 h3367))) (Strict.weak (up3403 h3403))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2751_3367_3396 (_rows : Prices q) : hit2751 q → hit3367 q → hit3396 q → False :=
  fun h2751 h3367 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3367 h3367))) (Strict.weak (up3396 h3396))) (rowBound158 _rows)) rfl

theorem ban2751_3367_3392 (_rows : Prices q) : hit2751 q → hit3367 q → hit3392 q → False :=
  fun h2751 h3367 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3367 h3367))) (Strict.weak (up3392 h3392))) (rowBound160 _rows)) rfl

theorem ban2751_3191_3387 (_rows : Prices q) : hit2751 q → hit3191 q → hit3387 q → False :=
  fun h2751 h3191 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3191 h3191))) (Strict.weak (up3387 h3387))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2750_3367_3392 (_rows : Prices q) : hit2750 q → hit3367 q → hit3392 q → False :=
  fun h2750 h3367 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up3367 h3367))) (Strict.weak (up3392 h3392))) (rowBound161 _rows)) rfl

theorem ban2749_3058_3086_3367_3392 (_rows : Prices q) : hit2749 q → hit3058 q → hit3086 q → hit3367 q → hit3392 q → False :=
  fun h2749 _h3058 _h3086 h3367 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3367 h3367))) (Strict.weak (up3392 h3392))) (rowBound162 _rows)) rfl

theorem ban2748_3086_3343 (_rows : Prices q) : hit2748 q → hit3086 q → hit3343 q → False :=
  fun h2748 h3086 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3086 h3086))) (Strict.weak (up3343 h3343))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2748_3082 (_rows : Prices q) : hit2748 q → hit3082 q → False :=
  fun h2748 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3082 h3082))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2746_2785_3053_3367_3403 (_rows : Prices q) : hit2746 q → hit2785 q → hit3053 q → hit3367 q → hit3403 q → False :=
  fun h2746 h2785 h3053 h3367 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2785 h2785))) (Strict.weak (up3053 h3053))) (Strict.weak (up3367 h3367))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2743_3392 (_rows : Prices q) : hit2743 q → hit3392 q → False :=
  fun h2743 h3392 => Strict.close (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3392 h3392))) (rowBound171 _rows)) rfl

theorem ban2743_3029_3400 (_rows : Prices q) : hit2743 q → hit3029 q → hit3400 q → False :=
  fun h2743 h3029 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3029 h3029))) (Strict.weak (up3400 h3400))) (rowBound156 _rows)) rfl

theorem ban2743_2824_3058_3073_3086_3367_3400 (_rows : Prices q) : hit2743 q → hit2824 q → hit3058 q → hit3073 q → hit3086 q → hit3367 q → hit3400 q → False :=
  fun h2743 h2824 _h3058 _h3073 _h3086 _h3367 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2824 h2824))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2743_2794_3367_3396 (_rows : Prices q) : hit2743 q → hit2794 q → hit3367 q → hit3396 q → False :=
  fun h2743 h2794 h3367 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2794 h2794))) (Strict.weak (up3367 h3367))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (rowBound171 _rows)) (rowBound158 _rows)) rfl

theorem ban2741_3343 (_rows : Prices q) : hit2741 q → hit3343 q → False :=
  fun h2741 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3343 h3343))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2740_3086_3343 (_rows : Prices q) : hit2740 q → hit3086 q → hit3343 q → False :=
  fun h2740 h3086 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up3086 h3086))) (Strict.weak (up3343 h3343))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2740_3082 (_rows : Prices q) : hit2740 q → hit3082 q → False :=
  fun h2740 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up3082 h3082))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2737_2825_3389 (_rows : Prices q) : hit2737 q → hit2825 q → hit3389 q → False :=
  fun h2737 h2825 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2825 h2825))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2736_3389 (_rows : Prices q) : hit2736 q → hit3389 q → False :=
  fun h2736 h3389 => Strict.close (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3389 h3389))) (rowBound171 _rows)) rfl

theorem ban2735_3388 (_rows : Prices q) : hit2735 q → hit3388 q → False :=
  fun h2735 h3388 => Strict.close (Strict.combine (up2735 h2735) (Strict.weak (up3388 h3388))) rfl

theorem ban2733_3329_3388 (_rows : Prices q) : hit2733 q → hit3329 q → hit3388 q → False :=
  fun h2733 _h3329 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3388 h3388))) (rowBound197 _rows)) (rowBound162 _rows)) rfl

theorem ban2732_3388 (_rows : Prices q) : hit2732 q → hit3388 q → False :=
  fun h2732 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3388 h3388))) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem ban2731_3388 (_rows : Prices q) : hit2731 q → hit3388 q → False :=
  fun h2731 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2730_3388 (_rows : Prices q) : hit2730 q → hit3388 q → False :=
  fun h2730 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2729_3388 (_rows : Prices q) : hit2729 q → hit3388 q → False :=
  fun h2729 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2729_2849_3383 (_rows : Prices q) : hit2729 q → hit2849 q → hit3383 q → False :=
  fun h2729 _h2849 h3383 => Strict.close (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3383 h3383))) (rowBound182 _rows)) rfl

theorem ban2728_3388 (_rows : Prices q) : hit2728 q → hit3388 q → False :=
  fun h2728 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2727_3329_3388 (_rows : Prices q) : hit2727 q → hit3329 q → hit3388 q → False :=
  fun h2727 _h3329 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2726_3388 (_rows : Prices q) : hit2726 q → hit3388 q → False :=
  fun h2726 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2725_3388 (_rows : Prices q) : hit2725 q → hit3388 q → False :=
  fun h2725 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2724_2849_3029_3457 (_rows : Prices q) : hit2724 q → hit2849 q → hit3029 q → hit3457 q → False :=
  fun h2724 h2849 _h3029 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2849 h2849))) (Strict.weak (up3457 h3457))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2723_3329_3388 (_rows : Prices q) : hit2723 q → hit3329 q → hit3388 q → False :=
  fun h2723 _h3329 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2722_3343 (_rows : Prices q) : hit2722 q → hit3343 q → False :=
  fun h2722 h3343 => Strict.close (Strict.combine (up2722 h2722) (Strict.weak (up3343 h3343))) rfl

theorem ban2721_3387 (_rows : Prices q) : hit2721 q → hit3387 q → False :=
  fun h2721 h3387 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3387 h3387))) (rowBound187 _rows)) rfl

theorem ban2721_3204 (_rows : Prices q) : hit2721 q → hit3204 q → False :=
  fun h2721 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3204 h3204))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2719_2940 (_rows : Prices q) : hit2719 q → hit2940 q → False :=
  fun h2719 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2940 h2940))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2717_3387 (_rows : Prices q) : hit2717 q → hit3387 q → False :=
  fun h2717 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2717_2940 (_rows : Prices q) : hit2717 q → hit2940 q → False :=
  fun h2717 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2940 h2940))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2716_3387 (_rows : Prices q) : hit2716 q → hit3387 q → False :=
  fun h2716 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2715_3385 (_rows : Prices q) : hit2715 q → hit3385 q → False :=
  fun h2715 h3385 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3385 h3385))) (rowBound197 _rows)) rfl

theorem ban2713_3329_3385 (_rows : Prices q) : hit2713 q → hit3329 q → hit3385 q → False :=
  fun h2713 h3329 h3385 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3329 h3329))) (Strict.weak (up3385 h3385))) rfl

theorem ban2712_2809_3086_3150_3385 (_rows : Prices q) : hit2712 q → hit2809 q → hit3086 q → hit3150 q → hit3385 q → False :=
  fun h2712 h2809 h3086 h3150 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (Strict.weak (up2809 h2809))) (Strict.weak (up3086 h3086))) (Strict.weak (up3150 h3150))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2711_2809_3073_3086_3150_3385 (_rows : Prices q) : hit2711 q → hit2809 q → hit3073 q → hit3086 q → hit3150 q → hit3385 q → False :=
  fun h2711 h2809 h3073 h3086 h3150 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up3073 h3073))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound189 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2710_2809_3058_3086_3150_3385 (_rows : Prices q) : hit2710 q → hit2809 q → hit3058 q → hit3086 q → hit3150 q → hit3385 q → False :=
  fun h2710 h2809 h3058 h3086 h3150 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up3058 h3058))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound189 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2708_2809_3058_3073_3086_3150_3385 (_rows : Prices q) : hit2708 q → hit2809 q → hit3058 q → hit3073 q → hit3086 q → hit3150 q → hit3385 q → False :=
  fun h2708 h2809 h3058 _h3073 h3086 h3150 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up3058 h3058))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2707_3385 (_rows : Prices q) : hit2707 q → hit3385 q → False :=
  fun h2707 h3385 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3385 h3385))) (rowBound171 _rows)) rfl

theorem ban2705_3383 (_rows : Prices q) : hit2705 q → hit3383 q → False :=
  fun h2705 h3383 => Strict.close (Strict.combine (up2705 h2705) (Strict.weak (up3383 h3383))) rfl

theorem ban2705_3175_3204_3441 (_rows : Prices q) : hit2705 q → hit3175 q → hit3204 q → hit3441 q → False :=
  fun h2705 h3175 h3204 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up3175 h3175))) (Strict.weak (up3204 h3204))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (rowBound188 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2705_3069_3488 (_rows : Prices q) : hit2705 q → hit3069 q → hit3488 q → False :=
  fun h2705 h3069 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up3069 h3069))) (Strict.weak (up3488 h3488))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2705_3053_3489 (_rows : Prices q) : hit2705 q → hit3053 q → hit3489 q → False :=
  fun h2705 h3053 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up3053 h3053))) (Strict.weak (up3489 h3489))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2705_3053_3449 (_rows : Prices q) : hit2705 q → hit3053 q → hit3449 q → False :=
  fun h2705 h3053 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up3053 h3053))) (Strict.weak (up3449 h3449))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2705_2746_3058_3086_3367_3396 (_rows : Prices q) : hit2705 q → hit2746 q → hit3058 q → hit3086 q → hit3367 q → hit3396 q → False :=
  fun h2705 h2746 h3058 h3086 h3367 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2746 h2746))) (Strict.weak (up3058 h3058))) (Strict.weak (up3086 h3086))) (Strict.weak (up3367 h3367))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2705_2719_3202_3387 (_rows : Prices q) : hit2705 q → hit2719 q → hit3202 q → hit3387 q → False :=
  fun h2705 h2719 h3202 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2719 h2719))) (Strict.weak (up3202 h3202))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound155 _rows)) rfl

theorem ban2704_3202_3387_3457 (_rows : Prices q) : hit2704 q → hit3202 q → hit3387 q → hit3457 q → False :=
  fun h2704 h3202 h3387 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3202 h3202))) (Strict.weak (up3387 h3387))) (Strict.weak (up3457 h3457))) (rowBound189 _rows)) (rowBound156 _rows)) rfl

theorem ban2704_3073_3114 (_rows : Prices q) : hit2704 q → hit3073 q → hit3114 q → False :=
  fun h2704 h3073 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3073 h3073))) (Strict.weak (up3114 h3114))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2704_3073_3086_3367_3376 (_rows : Prices q) : hit2704 q → hit3073 q → hit3086 q → hit3367 q → hit3376 q → False :=
  fun h2704 h3073 _h3086 _h3367 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3073 h3073))) (Strict.weak (up3376 h3376))) (rowBound188 _rows)) rfl

theorem ban2704_3069 (_rows : Prices q) : hit2704 q → hit3069 q → False :=
  fun h2704 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3069 h3069))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2702_3361 (_rows : Prices q) : hit2702 q → hit3361 q → False :=
  fun h2702 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3361 h3361))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2702_3344 (_rows : Prices q) : hit2702 q → hit3344 q → False :=
  fun h2702 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3344 h3344))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2702_3290 (_rows : Prices q) : hit2702 q → hit3290 q → False :=
  fun h2702 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3290 h3290))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2701_3178_3205_3398_3457 (_rows : Prices q) : hit2701 q → hit3178 q → hit3205 q → hit3398 q → hit3457 q → False :=
  fun h2701 h3178 h3205 h3398 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3178 h3178))) (Strict.weak (up3205 h3205))) (Strict.weak (up3398 h3398))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound189 _rows)) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2701_3178_3204_3441 (_rows : Prices q) : hit2701 q → hit3178 q → hit3204 q → hit3441 q → False :=
  fun h2701 h3178 h3204 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3178 h3178))) (Strict.weak (up3204 h3204))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (rowBound189 _rows)) (rowBound158 _rows)) rfl

theorem ban2701_3170 (_rows : Prices q) : hit2701 q → hit3170 q → False :=
  fun h2701 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3170 h3170))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2701_3053 (_rows : Prices q) : hit2701 q → hit3053 q → False :=
  fun h2701 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3053 h3053))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2699_3383 (_rows : Prices q) : hit2699 q → hit3383 q → False :=
  fun h2699 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up3383 h3383))) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem ban2697_3383 (_rows : Prices q) : hit2697 q → hit3383 q → False :=
  fun h2697 h3383 => Strict.close (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3383 h3383))) (rowBound187 _rows)) rfl

theorem ban2697_3082 (_rows : Prices q) : hit2697 q → hit3082 q → False :=
  fun h2697 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3082 h3082))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2695_3383 (_rows : Prices q) : hit2695 q → hit3383 q → False :=
  fun h2695 h3383 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3383 h3383))) (rowBound172 _rows)) rfl

theorem ban2695_2943_3053 (_rows : Prices q) : hit2695 q → hit2943 q → hit3053 q → False :=
  fun h2695 h2943 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2943 h2943))) (Strict.weak (up3053 h3053))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2695_2939 (_rows : Prices q) : hit2695 q → hit2939 q → False :=
  fun h2695 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2939 h2939))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2695_2806_3069_3450 (_rows : Prices q) : hit2695 q → hit2806 q → hit3069 q → hit3450 q → False :=
  fun h2695 h2806 h3069 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2806 h2806))) (Strict.weak (up3069 h3069))) (Strict.weak (up3069 h3069))) (Strict.weak (up3450 h3450))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2695_2806_3053_3394 (_rows : Prices q) : hit2695 q → hit2806 q → hit3053 q → hit3394 q → False :=
  fun h2695 h2806 h3053 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2806 h2806))) (Strict.weak (up3053 h3053))) (Strict.weak (up3394 h3394))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2695_2806_3053_3387 (_rows : Prices q) : hit2695 q → hit2806 q → hit3053 q → hit3387 q → False :=
  fun h2695 h2806 h3053 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2806 h2806))) (Strict.weak (up3053 h3053))) (Strict.weak (up3387 h3387))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2695_2806_3053_3069_3082_3381_3490 (_rows : Prices q) : hit2695 q → hit2806 q → hit3053 q → hit3069 q → hit3082 q → hit3381 q → hit3490 q → False :=
  fun h2695 h2806 h3053 h3069 h3082 h3381 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2695 h2695))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up3053 h3053))) (Strict.weak (up3069 h3069))) (Strict.weak (up3082 h3082))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3490 h3490))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2695_2806_3053_3069_3082_3381_3452 (_rows : Prices q) : hit2695 q → hit2806 q → hit3053 q → hit3069 q → hit3082 q → hit3381 q → hit3452 q → False :=
  fun h2695 h2806 h3053 h3069 h3082 h3381 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2695 h2695))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up3053 h3053))) (Strict.weak (up3069 h3069))) (Strict.weak (up3082 h3082))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3452 h3452))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2695_2806_2942_3114_3381 (_rows : Prices q) : hit2695 q → hit2806 q → hit2942 q → hit3114 q → hit3381 q → False :=
  fun h2695 _h2806 h2942 _h3114 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2942 h2942))) (Strict.weak (up3381 h3381))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2695_2806_2941_3069_3082_3381 (_rows : Prices q) : hit2695 q → hit2806 q → hit2941 q → hit3069 q → hit3082 q → hit3381 q → False :=
  fun h2695 _h2806 h2941 h3069 _h3082 _h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2941 h2941))) (Strict.weak (up3069 h3069))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2695_2773_2806_3053_3394 (_rows : Prices q) : hit2695 q → hit2773 q → hit2806 q → hit3053 q → hit3394 q → False :=
  fun h2695 _h2773 h2806 h3053 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2806 h2806))) (Strict.weak (up3053 h3053))) (Strict.weak (up3394 h3394))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2695_2768_2806_2940_3053_3082_3381 (_rows : Prices q) : hit2695 q → hit2768 q → hit2806 q → hit2940 q → hit3053 q → hit3082 q → hit3381 q → False :=
  fun h2695 h2768 h2806 h2940 h3053 _h3082 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2768 h2768))) (Strict.weak (up2806 h2806))) (Strict.weak (up2940 h2940))) (Strict.weak (up3053 h3053))) (Strict.weak (up3381 h3381))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2695_2763_2806_2940_3053_3381 (_rows : Prices q) : hit2695 q → hit2763 q → hit2806 q → hit2940 q → hit3053 q → hit3381 q → False :=
  fun h2695 h2763 h2806 h2940 h3053 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2695 h2695))) (Strict.weak (up2763 h2763))) (Strict.weak (up2806 h2806))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3053 h3053))) (Strict.weak (up3381 h3381))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2695_2754_2806_2940_3082_3381 (_rows : Prices q) : hit2695 q → hit2754 q → hit2806 q → hit2940 q → hit3082 q → hit3381 q → False :=
  fun h2695 h2754 h2806 h2940 h3082 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2754 h2754))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2940 h2940))) (Strict.weak (up3082 h3082))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2695_2722_2806_2940_3053_3082_3381 (_rows : Prices q) : hit2695 q → hit2722 q → hit2806 q → hit2940 q → hit3053 q → hit3082 q → hit3381 q → False :=
  fun h2695 h2722 h2806 h2940 h3053 _h3082 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2695 h2695))) (Strict.weak (up2722 h2722))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3053 h3053))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2695_2720_2806_2940_3053_3082_3381 (_rows : Prices q) : hit2695 q → hit2720 q → hit2806 q → hit2940 q → hit3053 q → hit3082 q → hit3381 q → False :=
  fun h2695 h2720 h2806 h2940 h3053 h3082 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2720 h2720))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3053 h3053))) (Strict.weak (up3082 h3082))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2695_2716_2806_2940_3082_3381 (_rows : Prices q) : hit2695 q → hit2716 q → hit2806 q → hit2940 q → hit3082 q → hit3381 q → False :=
  fun h2695 h2716 h2806 h2940 h3082 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2716 h2716))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2940 h2940))) (Strict.weak (up3082 h3082))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2694_3383 (_rows : Prices q) : hit2694 q → hit3383 q → False :=
  fun h2694 h3383 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3383 h3383))) (rowBound171 _rows)) rfl

theorem ban2694_3204_3398_3457 (_rows : Prices q) : hit2694 q → hit3204 q → hit3398 q → hit3457 q → False :=
  fun h2694 h3204 h3398 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3204 h3204))) (Strict.weak (up3398 h3398))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2694_3037_3205_3398_3457 (_rows : Prices q) : hit2694 q → hit3037 q → hit3205 q → hit3398 q → hit3457 q → False :=
  fun h2694 h3037 h3205 h3398 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3037 h3037))) (Strict.weak (up3205 h3205))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2694_2814_3068_3398 (_rows : Prices q) : hit2694 q → hit2814 q → hit3068 q → hit3398 q → False :=
  fun h2694 h2814 h3068 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2814 h2814))) (Strict.weak (up3068 h3068))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound188 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2694_2814_2959_3076 (_rows : Prices q) : hit2694 q → hit2814 q → hit2959 q → hit3076 q → False :=
  fun h2694 h2814 h2959 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2814 h2814))) (Strict.weak (up2959 h2959))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2694_2806_3082_3381 (_rows : Prices q) : hit2694 q → hit2806 q → hit3082 q → hit3381 q → False :=
  fun h2694 _h2806 h3082 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3082 h3082))) (Strict.weak (up3381 h3381))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2692_3394 (_rows : Prices q) : hit2692 q → hit3394 q → False :=
  fun h2692 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3394 h3394))) (rowBound197 _rows)) (rowBound155 _rows)) rfl

theorem ban2692_3367_3403 (_rows : Prices q) : hit2692 q → hit3367 q → hit3403 q → False :=
  fun h2692 h3367 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3367 h3367))) (Strict.weak (up3403 h3403))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2692_3367_3387 (_rows : Prices q) : hit2692 q → hit3367 q → hit3387 q → False :=
  fun h2692 h3367 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3367 h3367))) (Strict.weak (up3387 h3387))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2691_2705_3202_3387 (_rows : Prices q) : hit2691 q → hit2705 q → hit3202 q → hit3387 q → False :=
  fun h2691 h2705 h3202 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2705 h2705))) (Strict.weak (up3202 h3202))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2690_3367_3387 (_rows : Prices q) : hit2690 q → hit3367 q → hit3387 q → False :=
  fun h2690 h3367 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3367 h3367))) (Strict.weak (up3387 h3387))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2689_3086_3367_3396 (_rows : Prices q) : hit2689 q → hit3086 q → hit3367 q → hit3396 q → False :=
  fun h2689 _h3086 _h3367 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3396 h3396))) (rowBound188 _rows)) (rowBound155 _rows)) rfl

theorem ban2689_3086_3367_3387 (_rows : Prices q) : hit2689 q → hit3086 q → hit3367 q → hit3387 q → False :=
  fun h2689 h3086 h3367 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3086 h3086))) (Strict.weak (up3367 h3367))) (Strict.weak (up3387 h3387))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2687_3387 (_rows : Prices q) : hit2687 q → hit3387 q → False :=
  fun h2687 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3387 h3387))) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban2687_3382 (_rows : Prices q) : hit2687 q → hit3382 q → False :=
  fun h2687 h3382 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3382 h3382))) (rowBound171 _rows)) rfl

theorem ban2687_3082_3403 (_rows : Prices q) : hit2687 q → hit3082 q → hit3403 q → False :=
  fun h2687 h3082 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3082 h3082))) (Strict.weak (up3403 h3403))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2686_3073_3394 (_rows : Prices q) : hit2686 q → hit3073 q → hit3394 q → False :=
  fun h2686 h3073 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3073 h3073))) (Strict.weak (up3394 h3394))) (rowBound189 _rows)) (rowBound154 _rows)) rfl

theorem ban2685_3367_3399 (_rows : Prices q) : hit2685 q → hit3367 q → hit3399 q → False :=
  fun h2685 h3367 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3367 h3367))) (Strict.weak (up3399 h3399))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2685_3367_3393 (_rows : Prices q) : hit2685 q → hit3367 q → hit3393 q → False :=
  fun h2685 h3367 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3367 h3367))) (Strict.weak (up3393 h3393))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2685_3367_3386 (_rows : Prices q) : hit2685 q → hit3367 q → hit3386 q → False :=
  fun h2685 h3367 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3367 h3367))) (Strict.weak (up3386 h3386))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2685_3365 (_rows : Prices q) : hit2685 q → hit3365 q → False :=
  fun h2685 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3365 h3365))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2685_3342 (_rows : Prices q) : hit2685 q → hit3342 q → False :=
  fun h2685 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3342 h3342))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2685_3314_3340_3505 (_rows : Prices q) : hit2685 q → hit3314 q → hit3340 q → hit3505 q → False :=
  fun h2685 h3314 h3340 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3314 h3314))) (Strict.weak (up3340 h3340))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2685_3236 (_rows : Prices q) : hit2685 q → hit3236 q → False :=
  fun h2685 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3236 h3236))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2685_3215 (_rows : Prices q) : hit2685 q → hit3215 q → False :=
  fun h2685 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3215 h3215))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2685_3209 (_rows : Prices q) : hit2685 q → hit3209 q → False :=
  fun h2685 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3209 h3209))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2685_3108 (_rows : Prices q) : hit2685 q → hit3108 q → False :=
  fun h2685 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3108 h3108))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2685_3069_3450 (_rows : Prices q) : hit2685 q → hit3069 q → hit3450 q → False :=
  fun h2685 h3069 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3069 h3069))) (Strict.weak (up3450 h3450))) (rowBound197 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2685_3069_3191_3446 (_rows : Prices q) : hit2685 q → hit3069 q → hit3191 q → hit3446 q → False :=
  fun h2685 h3069 h3191 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3069 h3069))) (Strict.weak (up3191 h3191))) (Strict.weak (up3446 h3446))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2685_3053_3367_3462 (_rows : Prices q) : hit2685 q → hit3053 q → hit3367 q → hit3462 q → False :=
  fun h2685 h3053 _h3367 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3053 h3053))) (Strict.weak (up3462 h3462))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2685_3053_3367_3443 (_rows : Prices q) : hit2685 q → hit3053 q → hit3367 q → hit3443 q → False :=
  fun h2685 h3053 h3367 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3053 h3053))) (Strict.weak (up3367 h3367))) (Strict.weak (up3443 h3443))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2685_3053_3191_3462 (_rows : Prices q) : hit2685 q → hit3053 q → hit3191 q → hit3462 q → False :=
  fun h2685 h3053 h3191 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3053 h3053))) (Strict.weak (up3191 h3191))) (Strict.weak (up3462 h3462))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2685_3053_3069_3351 (_rows : Prices q) : hit2685 q → hit3053 q → hit3069 q → hit3351 q → False :=
  fun h2685 h3053 h3069 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (Strict.weak (up3053 h3053))) (Strict.weak (up3069 h3069))) (Strict.weak (up3351 h3351))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2685_3053_3069_3219 (_rows : Prices q) : hit2685 q → hit3053 q → hit3069 q → hit3219 q → False :=
  fun h2685 h3053 h3069 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (Strict.weak (up3053 h3053))) (Strict.weak (up3069 h3069))) (Strict.weak (up3219 h3219))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2685_3053_3069_3218 (_rows : Prices q) : hit2685 q → hit3053 q → hit3069 q → hit3218 q → False :=
  fun h2685 h3053 h3069 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (Strict.weak (up3053 h3053))) (Strict.weak (up3069 h3069))) (Strict.weak (up3218 h3218))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2685_2961_3076_3350 (_rows : Prices q) : hit2685 q → hit2961 q → hit3076 q → hit3350 q → False :=
  fun h2685 h2961 h3076 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2961 h2961))) (Strict.weak (up3076 h3076))) (Strict.weak (up3350 h3350))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2685_2940_3058_3119_3351 (_rows : Prices q) : hit2685 q → hit2940 q → hit3058 q → hit3119 q → hit3351 q → False :=
  fun h2685 h2940 h3058 h3119 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2940 h2940))) (Strict.weak (up3058 h3058))) (Strict.weak (up3119 h3119))) (Strict.weak (up3351 h3351))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2685_2939_3073_3086_3191_3464 (_rows : Prices q) : hit2685 q → hit2939 q → hit3073 q → hit3086 q → hit3191 q → hit3464 q → False :=
  fun h2685 h2939 _h3073 _h3086 h3191 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2939 h2939))) (Strict.weak (up3191 h3191))) (Strict.weak (up3464 h3464))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2685_2939_3058_3073_3119_3151_3351 (_rows : Prices q) : hit2685 q → hit2939 q → hit3058 q → hit3073 q → hit3119 q → hit3151 q → hit3351 q → False :=
  fun h2685 h2939 h3058 h3073 h3119 h3151 _h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2939 h2939))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3073 h3073))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2685_2836_3073_3119_3367_3403 (_rows : Prices q) : hit2685 q → hit2836 q → hit3073 q → hit3119 q → hit3367 q → hit3403 q → False :=
  fun h2685 h2836 h3073 h3119 _h3367 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2836 h2836))) (Strict.weak (up3073 h3073))) (Strict.weak (up3119 h3119))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2685_2836_3069_3367_3403 (_rows : Prices q) : hit2685 q → hit2836 q → hit3069 q → hit3367 q → hit3403 q → False :=
  fun h2685 h2836 h3069 _h3367 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up3069 h3069))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2685_2828_3191_3202_3387 (_rows : Prices q) : hit2685 q → hit2828 q → hit3191 q → hit3202 q → hit3387 q → False :=
  fun h2685 h2828 h3191 h3202 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2828 h2828))) (Strict.weak (up3191 h3191))) (Strict.weak (up3202 h3202))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2685_2827_3053_3191_3387 (_rows : Prices q) : hit2685 q → hit2827 q → hit3053 q → hit3191 q → hit3387 q → False :=
  fun h2685 h2827 h3053 h3191 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3053 h3053))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2685_2824_3053_3069 (_rows : Prices q) : hit2685 q → hit2824 q → hit3053 q → hit3069 q → False :=
  fun h2685 h2824 h3053 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2824 h2824))) (Strict.weak (up3053 h3053))) (Strict.weak (up3069 h3069))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2685_2823_3069_3149 (_rows : Prices q) : hit2685 q → hit2823 q → hit3069 q → hit3149 q → False :=
  fun h2685 h2823 h3069 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up3069 h3069))) (Strict.weak (up3069 h3069))) (Strict.weak (up3149 h3149))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2685_2785_2827_3053_3216 (_rows : Prices q) : hit2685 q → hit2785 q → hit2827 q → hit3053 q → hit3216 q → False :=
  fun h2685 _h2785 h2827 h3053 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (Strict.weak (up2827 h2827))) (Strict.weak (up3053 h3053))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2685_2785_2791_3053_3216 (_rows : Prices q) : hit2685 q → hit2785 q → hit2791 q → hit3053 q → hit3216 q → False :=
  fun h2685 _h2785 h2791 h3053 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (Strict.weak (up2791 h2791))) (Strict.weak (up3053 h3053))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2685_2760_3202_3367_3396 (_rows : Prices q) : hit2685 q → hit2760 q → hit3202 q → hit3367 q → hit3396 q → False :=
  fun h2685 h2760 h3202 h3367 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2760 h2760))) (Strict.weak (up3202 h3202))) (Strict.weak (up3367 h3367))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (rowBound155 _rows)) rfl

theorem ban2685_2747_3191_3202_3387 (_rows : Prices q) : hit2685 q → hit2747 q → hit3191 q → hit3202 q → hit3387 q → False :=
  fun h2685 h2747 h3191 h3202 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2747 h2747))) (Strict.weak (up3191 h3191))) (Strict.weak (up3202 h3202))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2685_2746_3058_3086_3191_3387 (_rows : Prices q) : hit2685 q → hit2746 q → hit3058 q → hit3086 q → hit3191 q → hit3387 q → False :=
  fun h2685 h2746 h3058 h3086 h3191 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2746 h2746))) (Strict.weak (up3058 h3058))) (Strict.weak (up3086 h3086))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2685_2742_3053_3069 (_rows : Prices q) : hit2685 q → hit2742 q → hit3053 q → hit3069 q → False :=
  fun h2685 h2742 h3053 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2742 h2742))) (Strict.weak (up3053 h3053))) (Strict.weak (up3069 h3069))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2685_2722_3107_3178_3358_3468 (_rows : Prices q) : hit2685 q → hit2722 q → hit3107 q → hit3178 q → hit3358 q → hit3468 q → False :=
  fun h2685 h2722 h3107 h3178 h3358 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2722 h2722))) (Strict.weak (up3107 h3107))) (Strict.weak (up3178 h3178))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2685_2690_3053_3367_3403 (_rows : Prices q) : hit2685 q → hit2690 q → hit3053 q → hit3367 q → hit3403 q → False :=
  fun h2685 h2690 h3053 h3367 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2690 h2690))) (Strict.weak (up3053 h3053))) (Strict.weak (up3367 h3367))) (Strict.weak (up3403 h3403))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2684_3057 (_rows : Prices q) : hit2684 q → hit3057 q → False :=
  fun h2684 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3057 h3057))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2683_3394 (_rows : Prices q) : hit2683 q → hit3394 q → False :=
  fun h2683 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3394 h3394))) (rowBound189 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2683_3381 (_rows : Prices q) : hit2683 q → hit3381 q → False :=
  fun h2683 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3381 h3381))) (rowBound189 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2683_3082 (_rows : Prices q) : hit2683 q → hit3082 q → False :=
  fun h2683 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3082 h3082))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2682_3385 (_rows : Prices q) : hit2682 q → hit3385 q → False :=
  fun h2682 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3385 h3385))) (rowBound173 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2682_3069 (_rows : Prices q) : hit2682 q → hit3069 q → False :=
  fun h2682 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3069 h3069))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2682_3053 (_rows : Prices q) : hit2682 q → hit3053 q → False :=
  fun h2682 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3053 h3053))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2681_3069 (_rows : Prices q) : hit2681 q → hit3069 q → False :=
  fun h2681 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3069 h3069))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2680_3381 (_rows : Prices q) : hit2680 q → hit3381 q → False :=
  fun h2680 h3381 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3381 h3381))) (rowBound197 _rows)) rfl

theorem ban2680_3131 (_rows : Prices q) : hit2680 q → hit3131 q → False :=
  fun h2680 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3131 h3131))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2680_2737_3069_3149 (_rows : Prices q) : hit2680 q → hit2737 q → hit3069 q → hit3149 q → False :=
  fun h2680 h2737 h3069 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2737 h2737))) (Strict.weak (up3069 h3069))) (Strict.weak (up3149 h3149))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2678_2806_3086_3367_3381 (_rows : Prices q) : hit2678 q → hit2806 q → hit3086 q → hit3367 q → hit3381 q → False :=
  fun h2678 _h2806 h3086 h3367 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3086 h3086))) (Strict.weak (up3367 h3367))) (Strict.weak (up3381 h3381))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2676_3381 (_rows : Prices q) : hit2676 q → hit3381 q → False :=
  fun h2676 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (rowBound187 _rows)) (rowBound165 _rows)) rfl

theorem ban2675_3378 (_rows : Prices q) : hit2675 q → hit3378 q → False :=
  fun h2675 h3378 => Strict.close (Strict.combine (up2675 h2675) (Strict.weak (up3378 h3378))) rfl

theorem ban2672_3378 (_rows : Prices q) : hit2672 q → hit3378 q → False :=
  fun h2672 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3378 h3378))) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem ban2663_3378 (_rows : Prices q) : hit2663 q → hit3378 q → False :=
  fun h2663 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3378 h3378))) (Strict.weak (up3378 h3378))) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2662_3377 (_rows : Prices q) : hit2662 q → hit3377 q → False :=
  fun h2662 h3377 => Strict.close (Strict.combine (up2662 h2662) (Strict.weak (up3377 h3377))) rfl

theorem ban2661_3069 (_rows : Prices q) : hit2661 q → hit3069 q → False :=
  fun h2661 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3069 h3069))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2660_3053 (_rows : Prices q) : hit2660 q → hit3053 q → False :=
  fun h2660 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3053 h3053))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2659_3082 (_rows : Prices q) : hit2659 q → hit3082 q → False :=
  fun h2659 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3082 h3082))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2658_3372 (_rows : Prices q) : hit2658 q → hit3372 q → False :=
  fun h2658 h3372 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3372 h3372))) (rowBound179 _rows)) rfl

theorem ban2658_2685_3053_3069 (_rows : Prices q) : hit2658 q → hit2685 q → hit3053 q → hit3069 q → False :=
  fun h2658 _h2685 h3053 _h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3053 h3053))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2657_3082 (_rows : Prices q) : hit2657 q → hit3082 q → False :=
  fun h2657 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3082 h3082))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2656_3082 (_rows : Prices q) : hit2656 q → hit3082 q → False :=
  fun h2656 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3082 h3082))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2655_3373 (_rows : Prices q) : hit2655 q → hit3373 q → False :=
  fun h2655 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3373 h3373))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2655_2685_3053_3069 (_rows : Prices q) : hit2655 q → hit2685 q → hit3053 q → hit3069 q → False :=
  fun h2655 h2685 h3053 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2685 h2685))) (Strict.weak (up3053 h3053))) (Strict.weak (up3069 h3069))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2654_2685_3053_3069 (_rows : Prices q) : hit2654 q → hit2685 q → hit3053 q → hit3069 q → False :=
  fun h2654 h2685 h3053 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2685 h2685))) (Strict.weak (up3053 h3053))) (Strict.weak (up3069 h3069))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2653_3082 (_rows : Prices q) : hit2653 q → hit3082 q → False :=
  fun h2653 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3082 h3082))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2652_2685_3053_3069 (_rows : Prices q) : hit2652 q → hit2685 q → hit3053 q → hit3069 q → False :=
  fun h2652 h2685 h3053 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2685 h2685))) (Strict.weak (up3053 h3053))) (Strict.weak (up3069 h3069))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2651_3378 (_rows : Prices q) : hit2651 q → hit3378 q → False :=
  fun h2651 h3378 => Strict.close (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3378 h3378))) (rowBound156 _rows)) rfl

theorem ban2651_3376 (_rows : Prices q) : hit2651 q → hit3376 q → False :=
  fun h2651 h3376 => Strict.close (Strict.combine (up2651 h2651) (Strict.weak (up3376 h3376))) rfl

theorem ban2651_3239_3367_3494 (_rows : Prices q) : hit2651 q → hit3239 q → hit3367 q → hit3494 q → False :=
  fun h2651 h3239 _h3367 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3239 h3239))) (Strict.weak (up3494 h3494))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2651_3057_3086_3107_3346_3489 (_rows : Prices q) : hit2651 q → hit3057 q → hit3086 q → hit3107 q → hit3346 q → hit3489 q → False :=
  fun h2651 h3057 h3086 h3107 h3346 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3057 h3057))) (Strict.weak (up3086 h3086))) (Strict.weak (up3107 h3107))) (Strict.weak (up3346 h3346))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2651_3053_3489 (_rows : Prices q) : hit2651 q → hit3053 q → hit3489 q → False :=
  fun h2651 h3053 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3053 h3053))) (Strict.weak (up3489 h3489))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2651_3053_3488 (_rows : Prices q) : hit2651 q → hit3053 q → hit3488 q → False :=
  fun h2651 h3053 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3053 h3053))) (Strict.weak (up3488 h3488))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2651_2986_3426 (_rows : Prices q) : hit2651 q → hit2986 q → hit3426 q → False :=
  fun h2651 h2986 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2986 h2986))) (Strict.weak (up3426 h3426))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2651_2836_3202_3403 (_rows : Prices q) : hit2651 q → hit2836 q → hit3202 q → hit3403 q → False :=
  fun h2651 h2836 h3202 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2836 h2836))) (Strict.weak (up3202 h3202))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (rowBound154 _rows)) rfl

theorem ban2651_2820_3237_3391 (_rows : Prices q) : hit2651 q → hit2820 q → hit3237 q → hit3391 q → False :=
  fun h2651 h2820 h3237 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2820 h2820))) (Strict.weak (up3237 h3237))) (Strict.weak (up3391 h3391))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2651_2819_3237_3391 (_rows : Prices q) : hit2651 q → hit2819 q → hit3237 q → hit3391 q → False :=
  fun h2651 h2819 h3237 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2819 h2819))) (Strict.weak (up3237 h3237))) (Strict.weak (up3391 h3391))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2651_2818_3237_3391 (_rows : Prices q) : hit2651 q → hit2818 q → hit3237 q → hit3391 q → False :=
  fun h2651 h2818 h3237 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2818 h2818))) (Strict.weak (up3237 h3237))) (Strict.weak (up3391 h3391))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban2651_2806_3086_3277_3391 (_rows : Prices q) : hit2651 q → hit2806 q → hit3086 q → hit3277 q → hit3391 q → False :=
  fun h2651 h2806 h3086 h3277 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (Strict.weak (up2806 h2806))) (Strict.weak (up3086 h3086))) (Strict.weak (up3277 h3277))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2651_2806_3086_3276_3391 (_rows : Prices q) : hit2651 q → hit2806 q → hit3086 q → hit3276 q → hit3391 q → False :=
  fun h2651 h2806 h3086 h3276 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (Strict.weak (up2806 h2806))) (Strict.weak (up3086 h3086))) (Strict.weak (up3276 h3276))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2651_2806_3086_3240_3391 (_rows : Prices q) : hit2651 q → hit2806 q → hit3086 q → hit3240 q → hit3391 q → False :=
  fun h2651 h2806 h3086 h3240 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up3086 h3086))) (Strict.weak (up3240 h3240))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2651_2806_2822_3237_3391 (_rows : Prices q) : hit2651 q → hit2806 q → hit2822 q → hit3237 q → hit3391 q → False :=
  fun h2651 h2806 h2822 h3237 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2806 h2806))) (Strict.weak (up2822 h2822))) (Strict.weak (up3237 h3237))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (rowBound154 _rows)) rfl

theorem ban2651_2806_2807_3086_3237_3391 (_rows : Prices q) : hit2651 q → hit2806 q → hit2807 q → hit3086 q → hit3237 q → hit3391 q → False :=
  fun _h2651 h2806 h2807 _h3086 h3237 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2807 h2807))) (Strict.weak (up3237 h3237))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2651_2772_2806_3069_3084_3507 (_rows : Prices q) : hit2651 q → hit2772 q → hit2806 q → hit3069 q → hit3084 q → hit3507 q → False :=
  fun h2651 h2772 _h2806 h3069 h3084 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up3069 h3069))) (Strict.weak (up3069 h3069))) (Strict.weak (up3069 h3069))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3507 h3507))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2651_2772_2806_3053_3082_3506 (_rows : Prices q) : hit2651 q → hit2772 q → hit2806 q → hit3053 q → hit3082 q → hit3506 q → False :=
  fun h2651 h2772 _h2806 h3053 h3082 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up3053 h3053))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3506 h3506))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2651_2687_3394 (_rows : Prices q) : hit2651 q → hit2687 q → hit3394 q → False :=
  fun h2651 h2687 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2687 h2687))) (Strict.weak (up3394 h3394))) (Strict.weak (up3394 h3394))) (rowBound189 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2650_3376 (_rows : Prices q) : hit2650 q → hit3376 q → False :=
  fun h2650 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3376 h3376))) (rowBound197 _rows)) (rowBound161 _rows)) rfl

theorem ban2648_3376 (_rows : Prices q) : hit2648 q → hit3376 q → False :=
  fun h2648 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3376 h3376))) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem ban2645_3376 (_rows : Prices q) : hit2645 q → hit3376 q → False :=
  fun h2645 h3376 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3376 h3376))) (rowBound189 _rows)) rfl

theorem ban2642_3376 (_rows : Prices q) : hit2642 q → hit3376 q → False :=
  fun h2642 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban2638_3375 (_rows : Prices q) : hit2638 q → hit3375 q → False :=
  fun h2638 h3375 => Strict.close (Strict.combine (up2638 h2638) (Strict.weak (up3375 h3375))) rfl

theorem ban2635_2651_3375 (_rows : Prices q) : hit2635 q → hit2651 q → hit3375 q → False :=
  fun h2635 h2651 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2651 h2651))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound172 _rows)) (rowBound154 _rows)) rfl

theorem ban2634_3375 (_rows : Prices q) : hit2634 q → hit3375 q → False :=
  fun h2634 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3375 h3375))) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem ban2628_3373 (_rows : Prices q) : hit2628 q → hit3373 q → False :=
  fun h2628 h3373 => Strict.close (Strict.combine (up2628 h2628) (Strict.weak (up3373 h3373))) rfl

theorem ban2627_3373 (_rows : Prices q) : hit2627 q → hit3373 q → False :=
  fun h2627 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3373 h3373))) (rowBound197 _rows)) (rowBound161 _rows)) rfl

theorem ban2624_3373 (_rows : Prices q) : hit2624 q → hit3373 q → False :=
  fun h2624 h3373 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3373 h3373))) (rowBound192 _rows)) rfl

theorem ban2623_2806_3373 (_rows : Prices q) : hit2623 q → hit2806 q → hit3373 q → False :=
  fun h2623 _h2806 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3373 h3373))) (rowBound172 _rows)) (rowBound154 _rows)) rfl

theorem ban2623_2651_2859_3373 (_rows : Prices q) : hit2623 q → hit2651 q → hit2859 q → hit3373 q → False :=
  fun h2623 _h2651 _h2859 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3373 h3373))) (rowBound172 _rows)) (rowBound154 _rows)) rfl

theorem ban2622_3373 (_rows : Prices q) : hit2622 q → hit3373 q → False :=
  fun h2622 h3373 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3373 h3373))) (rowBound189 _rows)) rfl

theorem ban2619_2651_3373 (_rows : Prices q) : hit2619 q → hit2651 q → hit3373 q → False :=
  fun h2619 _h2651 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban2618_2859_3460 (_rows : Prices q) : hit2618 q → hit2859 q → hit3460 q → False :=
  fun h2618 h2859 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2859 h2859))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (rowBound188 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2617_3373 (_rows : Prices q) : hit2617 q → hit3373 q → False :=
  fun h2617 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up3373 h3373))) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem ban2616_3372 (_rows : Prices q) : hit2616 q → hit3372 q → False :=
  fun h2616 h3372 => Strict.close (Strict.combine (up2616 h2616) (Strict.weak (up3372 h3372))) rfl

theorem ban2615_3372 (_rows : Prices q) : hit2615 q → hit3372 q → False :=
  fun h2615 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up3372 h3372))) (rowBound197 _rows)) (rowBound161 _rows)) rfl

theorem ban2614_3191_3372 (_rows : Prices q) : hit2614 q → hit3191 q → hit3372 q → False :=
  fun h2614 _h3191 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3372 h3372))) (rowBound197 _rows)) (rowBound162 _rows)) rfl

theorem ban2613_2651_3372 (_rows : Prices q) : hit2613 q → hit2651 q → hit3372 q → False :=
  fun h2613 _h2651 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up3372 h3372))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2611_3082 (_rows : Prices q) : hit2611 q → hit3082 q → False :=
  fun h2611 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3082 h3082))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2611_2685_3191_3372 (_rows : Prices q) : hit2611 q → hit2685 q → hit3191 q → hit3372 q → False :=
  fun h2611 _h2685 _h3191 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2610_3372 (_rows : Prices q) : hit2610 q → hit3372 q → False :=
  fun h2610 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2610_2651_3119_3191_3373 (_rows : Prices q) : hit2610 q → hit2651 q → hit3119 q → hit3191 q → hit3373 q → False :=
  fun h2610 _h2651 _h3119 _h3191 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3373 h3373))) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2609_2651_2685_3191_3372_3373 (_rows : Prices q) : hit2609 q → hit2651 q → hit2685 q → hit3191 q → hit3372 q → hit3373 q → False :=
  fun h2609 _h2651 _h2685 _h3191 h3372 _h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3372 h3372))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2608_2651_3119_3191_3373 (_rows : Prices q) : hit2608 q → hit2651 q → hit3119 q → hit3191 q → hit3373 q → False :=
  fun h2608 h2651 h3119 _h3191 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2651 h2651))) (Strict.weak (up3119 h3119))) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (rowBound197 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2607_3373 (_rows : Prices q) : hit2607 q → hit3373 q → False :=
  fun h2607 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3373 h3373))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2607_3372 (_rows : Prices q) : hit2607 q → hit3372 q → False :=
  fun h2607 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3372 h3372))) (rowBound182 _rows)) (rowBound157 _rows)) rfl

theorem bann2628_2621 (_rows : Prices q) : ¬ hit2628 q → hit2621 q → False :=
  fun h2628 h2621 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down2628 h2628)) (rowBound187 _rows)) rfl

theorem bann2644_2646 (_rows : Prices q) : ¬ hit2644 q → hit2646 q → False :=
  fun h2644 h2646 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2644 h2644)) (rowBound157 _rows)) rfl

theorem bann2651_3367_3472 (_rows : Prices q) : ¬ hit2651 q → hit3367 q → hit3472 q → False :=
  fun h2651 h3367 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down2651 h2651)) (Strict.weak (up3472 h3472))) (rowBound165 _rows)) rfl

theorem bann2651_3239_3367_3494 (_rows : Prices q) : ¬ hit2651 q → hit3239 q → hit3367 q → hit3494 q → False :=
  fun _h2651 h3239 h3367 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3367 h3367))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann2651_3107_3234_3252_3367_3494 (_rows : Prices q) : ¬ hit2651 q → hit3107 q → hit3234 q → hit3252 q → hit3367 q → hit3494 q → False :=
  fun _h2651 h3107 h3234 h3252 h3367 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3234 h3234))) (Strict.weak (up3252 h3252))) (Strict.weak (up3367 h3367))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2651_2784_3068 (_rows : Prices q) : ¬ hit2651 q → hit2784 q → hit3068 q → False :=
  fun h2651 h2784 h3068 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2651 h2651)) (Strict.weak (up3068 h3068))) rfl

theorem bann2651_2758_3082 (_rows : Prices q) : ¬ hit2651 q → hit2758 q → hit3082 q → False :=
  fun _h2651 h2758 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3082 h3082))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2651_2683 (_rows : Prices q) : ¬ hit2651 q → hit2683 q → False :=
  fun h2651 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2651 h2651)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2651_2650 (_rows : Prices q) : ¬ hit2651 q → hit2650 q → False :=
  fun h2651 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2651 h2651)) (rowBound197 _rows)) (rowBound161 _rows)) rfl

theorem bann2651_2649 (_rows : Prices q) : ¬ hit2651 q → hit2649 q → False :=
  fun h2651 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2651 h2651)) (rowBound197 _rows)) (rowBound162 _rows)) rfl

theorem bann2651_2648 (_rows : Prices q) : ¬ hit2651 q → hit2648 q → False :=
  fun h2651 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2651 h2651)) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem bann2651_2647 (_rows : Prices q) : ¬ hit2651 q → hit2647 q → False :=
  fun h2651 h2647 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (down2651 h2651)) (rowBound192 _rows)) rfl

theorem bann2651_2645 (_rows : Prices q) : ¬ hit2651 q → hit2645 q → False :=
  fun h2651 h2645 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (down2651 h2651)) (rowBound189 _rows)) rfl

theorem bann2651_2644 (_rows : Prices q) : ¬ hit2651 q → hit2644 q → False :=
  fun h2651 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2651 h2651)) (down2651 h2651)) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem bann2651_2643 (_rows : Prices q) : ¬ hit2651 q → hit2643 q → False :=
  fun h2651 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2651 h2651)) (down2651 h2651)) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2651_2642 (_rows : Prices q) : ¬ hit2651 q → hit2642 q → False :=
  fun h2651 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2651 h2651)) (down2651 h2651)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem bann2651_2641 (_rows : Prices q) : ¬ hit2651 q → hit2641 q → False :=
  fun h2651 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2651 h2651)) (down2651 h2651)) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem bann2651_2640 (_rows : Prices q) : ¬ hit2651 q → hit2640 q → False :=
  fun h2651 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2651 h2651)) (down2651 h2651)) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem bann2651_2639_3202 (_rows : Prices q) : ¬ hit2651 q → hit2639 q → hit3202 q → False :=
  fun h2651 h2639 _h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2651 h2651)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann2669_2667 (_rows : Prices q) : ¬ hit2669 q → hit2667 q → False :=
  fun h2669 h2667 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (down2669 h2669)) (rowBound159 _rows)) rfl

theorem bann2671_2670 (_rows : Prices q) : ¬ hit2671 q → hit2670 q → False :=
  fun h2671 h2670 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2671 h2671)) (rowBound159 _rows)) rfl

theorem bann2675_2674 (_rows : Prices q) : ¬ hit2675 q → hit2674 q → False :=
  fun h2675 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2675 h2675)) (rowBound197 _rows)) (rowBound161 _rows)) rfl

theorem bann2675_2671 (_rows : Prices q) : ¬ hit2675 q → hit2671 q → False :=
  fun h2675 h2671 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2675 h2675)) (rowBound192 _rows)) rfl

theorem bann2675_2669 (_rows : Prices q) : ¬ hit2675 q → hit2669 q → False :=
  fun h2675 h2669 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2675 h2675)) (rowBound189 _rows)) rfl

theorem bann2675_2666 (_rows : Prices q) : ¬ hit2675 q → hit2666 q → False :=
  fun h2675 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2675 h2675)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann2680_2685 (_rows : Prices q) : ¬ hit2680 q → hit2685 q → False :=
  fun h2680 h2685 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2680 h2680)) (rowBound160 _rows)) rfl

theorem bann2685_3086_3410 (_rows : Prices q) : ¬ hit2685 q → hit3086 q → hit3410 q → False :=
  fun h2685 h3086 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down2685 h2685)) (Strict.weak (up3410 h3410))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem bann2685_2686_3075 (_rows : Prices q) : ¬ hit2685 q → hit2686 q → hit3075 q → False :=
  fun h2685 h2686 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2685 h2685)) (Strict.weak (up3075 h3075))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann2685_2686_3074_3086 (_rows : Prices q) : ¬ hit2685 q → hit2686 q → hit3074 q → hit3086 q → False :=
  fun h2685 h2686 h3074 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2685 h2685)) (Strict.weak (up3074 h3074))) (Strict.weak (up3086 h3086))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2685_2686_3073_3086 (_rows : Prices q) : ¬ hit2685 q → hit2686 q → hit3073 q → hit3086 q → False :=
  fun h2685 h2686 h3073 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2685 h2685)) (Strict.weak (up3073 h3073))) (Strict.weak (up3086 h3086))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2685_2686_3072_3086 (_rows : Prices q) : ¬ hit2685 q → hit2686 q → hit3072 q → hit3086 q → False :=
  fun _h2685 h2686 h3072 _h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3072 h3072))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann2685_2686_3071_3086 (_rows : Prices q) : ¬ hit2685 q → hit2686 q → hit3071 q → hit3086 q → False :=
  fun h2685 h2686 h3071 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2685 h2685)) (Strict.weak (up3071 h3071))) (Strict.weak (up3086 h3086))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann2685_2686_3070_3086 (_rows : Prices q) : ¬ hit2685 q → hit2686 q → hit3070 q → hit3086 q → False :=
  fun h2685 h2686 h3070 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2685 h2685)) (Strict.weak (up3070 h3070))) (Strict.weak (up3086 h3086))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann2685_2684_3067 (_rows : Prices q) : ¬ hit2685 q → hit2684 q → hit3067 q → False :=
  fun h2685 h2684 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2685 h2685)) (Strict.weak (up3067 h3067))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2685_2684_3060_3086 (_rows : Prices q) : ¬ hit2685 q → hit2684 q → hit3060 q → hit3086 q → False :=
  fun h2685 h2684 h3060 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2685 h2685)) (Strict.weak (up3060 h3060))) (Strict.weak (up3086 h3086))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2685_2684_3058_3086 (_rows : Prices q) : ¬ hit2685 q → hit2684 q → hit3058 q → hit3086 q → False :=
  fun h2685 h2684 h3058 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2685 h2685)) (Strict.weak (up3058 h3058))) (Strict.weak (up3086 h3086))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2685_2684_3056_3086 (_rows : Prices q) : ¬ hit2685 q → hit2684 q → hit3056 q → hit3086 q → False :=
  fun h2685 h2684 h3056 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2685 h2685)) (Strict.weak (up3056 h3056))) (Strict.weak (up3086 h3086))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann2685_2684_3055_3086 (_rows : Prices q) : ¬ hit2685 q → hit2684 q → hit3055 q → hit3086 q → False :=
  fun h2685 h2684 h3055 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2685 h2685)) (Strict.weak (up3055 h3055))) (Strict.weak (up3086 h3086))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann2685_2683_3086 (_rows : Prices q) : ¬ hit2685 q → hit2683 q → hit3086 q → False :=
  fun h2685 h2683 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2685 h2685)) (Strict.weak (up3086 h3086))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2685_2682_3058_3086 (_rows : Prices q) : ¬ hit2685 q → hit2682 q → hit3058 q → hit3086 q → False :=
  fun h2685 h2682 h3058 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2685 h2685)) (Strict.weak (up3058 h3058))) (Strict.weak (up3086 h3086))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2685_2651_3086_3428 (_rows : Prices q) : ¬ hit2685 q → hit2651 q → hit3086 q → hit3428 q → False :=
  fun h2685 h2651 h3086 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2685 h2685)) (Strict.weak (up3086 h3086))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) rfl

theorem bann2690_2677_3073_3086 (_rows : Prices q) : ¬ hit2690 q → hit2677 q → hit3073 q → hit3086 q → False :=
  fun h2690 h2677 h3073 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2690 h2690)) (Strict.weak (up3073 h3073))) (Strict.weak (up3086 h3086))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2692_2691_2785_3069 (_rows : Prices q) : ¬ hit2692 q → hit2691 q → hit2785 q → hit3069 q → False :=
  fun h2692 h2691 h2785 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2692 h2692)) (Strict.weak (up2785 h2785))) (Strict.weak (up3069 h3069))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2692_2689_3086 (_rows : Prices q) : ¬ hit2692 q → hit2689 q → hit3086 q → False :=
  fun h2692 h2689 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2692 h2692)) (Strict.weak (up3086 h3086))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2692_2685_2691_3073_3119 (_rows : Prices q) : ¬ hit2692 q → hit2685 q → hit2691 q → hit3073 q → hit3119 q → False :=
  fun h2692 h2685 h2691 h3073 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2692 h2692)) (down2692 h2692)) (Strict.weak (up2691 h2691))) (Strict.weak (up3073 h3073))) (Strict.weak (up3119 h3119))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann2692_2685_2691_3069 (_rows : Prices q) : ¬ hit2692 q → hit2685 q → hit2691 q → hit3069 q → False :=
  fun h2692 h2685 h2691 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2692 h2692)) (down2692 h2692)) (down2692 h2692)) (Strict.weak (up2685 h2685))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up3069 h3069))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2692_2685_2690_3053 (_rows : Prices q) : ¬ hit2692 q → hit2685 q → hit2690 q → hit3053 q → False :=
  fun h2692 h2685 h2690 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2692 h2692)) (down2692 h2692)) (Strict.weak (up2685 h2685))) (Strict.weak (up2690 h2690))) (Strict.weak (up3053 h3053))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2692_2685_2688_3073_3119 (_rows : Prices q) : ¬ hit2692 q → hit2685 q → hit2688 q → hit3073 q → hit3119 q → False :=
  fun h2692 h2685 h2688 h3073 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2692 h2692)) (down2692 h2692)) (Strict.weak (up2688 h2688))) (Strict.weak (up3073 h3073))) (Strict.weak (up3119 h3119))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2692_2685_2688_3069 (_rows : Prices q) : ¬ hit2692 q → hit2685 q → hit2688 q → hit3069 q → False :=
  fun h2692 h2685 h2688 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2692 h2692)) (down2692 h2692)) (Strict.weak (up2685 h2685))) (Strict.weak (up2688 h2688))) (Strict.weak (up3069 h3069))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2692_2685_2688_2785_3053_3069_3086 (_rows : Prices q) : ¬ hit2692 q → hit2685 q → hit2688 q → hit2785 q → hit3053 q → hit3069 q → hit3086 q → False :=
  fun h2692 h2685 h2688 _h2785 _h3053 h3069 _h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2692 h2692)) (down2692 h2692)) (Strict.weak (up2685 h2685))) (Strict.weak (up2688 h2688))) (Strict.weak (up3069 h3069))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2694_2685_3150_3350 (_rows : Prices q) : ¬ hit2694 q → hit2685 q → hit3150 q → hit3350 q → False :=
  fun h2694 h2685 h3150 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2694 h2694)) (down2694 h2694)) (Strict.weak (up2685 h2685))) (Strict.weak (up3150 h3150))) (Strict.weak (up3350 h3350))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2697_2694_3384 (_rows : Prices q) : ¬ hit2697 q → hit2694 q → hit3384 q → False :=
  fun h2697 h2694 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2697 h2697)) (Strict.weak (up3384 h3384))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem bann2701_2684 (_rows : Prices q) : ¬ hit2701 q → hit2684 q → False :=
  fun h2701 h2684 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (down2701 h2701)) (rowBound158 _rows)) rfl

theorem bann2702_3086_3411 (_rows : Prices q) : ¬ hit2702 q → hit3086 q → hit3411 q → False :=
  fun h2702 h3086 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down2702 h2702)) (Strict.weak (up3411 h3411))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem bann2702_2701_3060_3086 (_rows : Prices q) : ¬ hit2702 q → hit2701 q → hit3060 q → hit3086 q → False :=
  fun h2702 h2701 h3060 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2702 h2702)) (Strict.weak (up3060 h3060))) (Strict.weak (up3086 h3086))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2702_2701_3057_3086 (_rows : Prices q) : ¬ hit2702 q → hit2701 q → hit3057 q → hit3086 q → False :=
  fun h2702 h2701 h3057 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2702 h2702)) (Strict.weak (up3057 h3057))) (Strict.weak (up3086 h3086))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann2702_2685 (_rows : Prices q) : ¬ hit2702 q → hit2685 q → False :=
  fun h2702 h2685 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2702 h2702)) (rowBound158 _rows)) rfl

theorem bann2704_2686 (_rows : Prices q) : ¬ hit2704 q → hit2686 q → False :=
  fun h2704 h2686 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2704 h2704)) (rowBound158 _rows)) rfl

theorem bann2705_2787_3202 (_rows : Prices q) : ¬ hit2705 q → hit2787 q → hit3202 q → False :=
  fun h2705 h2787 h3202 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2705 h2705)) (Strict.weak (up3202 h3202))) rfl

theorem bann2705_2785_3191 (_rows : Prices q) : ¬ hit2705 q → hit2785 q → hit3191 q → False :=
  fun h2705 h2785 h3191 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2705 h2705)) (Strict.weak (up3191 h3191))) rfl

theorem bann2705_2773_3119_3191 (_rows : Prices q) : ¬ hit2705 q → hit2773 q → hit3119 q → hit3191 q → False :=
  fun h2705 h2773 h3119 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2705 h2705)) (down2705 h2705)) (Strict.weak (up3119 h3119))) (Strict.weak (up3191 h3191))) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem bann2705_2772_3119_3191 (_rows : Prices q) : ¬ hit2705 q → hit2772 q → hit3119 q → hit3191 q → False :=
  fun h2705 h2772 h3119 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2705 h2705)) (down2705 h2705)) (Strict.weak (up3119 h3119))) (Strict.weak (up3191 h3191))) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem bann2705_2702 (_rows : Prices q) : ¬ hit2705 q → hit2702 q → False :=
  fun h2705 h2702 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down2705 h2705)) (rowBound197 _rows)) rfl

theorem bann2717_n2701_2695_2718 (_rows : Prices q) : ¬ hit2717 q → ¬ hit2701 q → hit2695 q → hit2718 q → False :=
  fun h2717 h2701 h2695 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2717 h2717)) (down2717 h2717)) (down2701 h2701)) (Strict.weak (up2695 h2695))) (Strict.weak (up2718 h2718))) rfl

theorem bann2722_2685_3107_3178_3468 (_rows : Prices q) : ¬ hit2722 q → hit2685 q → hit3107 q → hit3178 q → hit3468 q → False :=
  fun h2722 h2685 h3107 h3178 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2722 h2722)) (Strict.weak (up3107 h3107))) (Strict.weak (up3178 h3178))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2735_3367_3494 (_rows : Prices q) : ¬ hit2735 q → hit3367 q → hit3494 q → False :=
  fun h2735 h3367 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down2735 h2735)) (Strict.weak (up3494 h3494))) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem bann2735_2734 (_rows : Prices q) : ¬ hit2735 q → hit2734 q → False :=
  fun h2735 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2735 h2735)) (rowBound197 _rows)) (rowBound161 _rows)) rfl

theorem bann2735_2702 (_rows : Prices q) : ¬ hit2735 q → hit2702 q → False :=
  fun h2735 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2735 h2735)) (rowBound197 _rows)) (rowBound156 _rows)) rfl

theorem bann2751_2748_3086 (_rows : Prices q) : ¬ hit2751 q → hit2748 q → hit3086 q → False :=
  fun h2751 h2748 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2751 h2751)) (Strict.weak (up3086 h3086))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2751_2685_2746_3058_3086 (_rows : Prices q) : ¬ hit2751 q → hit2685 q → hit2746 q → hit3058 q → hit3086 q → False :=
  fun h2751 h2685 h2746 h3058 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2751 h2751)) (down2751 h2751)) (Strict.weak (up2746 h2746))) (Strict.weak (up3058 h3058))) (Strict.weak (up3086 h3086))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2751_2685_2744_3058_3119 (_rows : Prices q) : ¬ hit2751 q → hit2685 q → hit2744 q → hit3058 q → hit3119 q → False :=
  fun h2751 h2685 h2744 h3058 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2751 h2751)) (down2751 h2751)) (Strict.weak (up2744 h2744))) (Strict.weak (up3058 h3058))) (Strict.weak (up3119 h3119))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann2772_2694 (_rows : Prices q) : ¬ hit2772 q → hit2694 q → False :=
  fun h2772 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2772 h2772)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2772_2682 (_rows : Prices q) : ¬ hit2772 q → hit2682 q → False :=
  fun h2772 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2772 h2772)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2773_2695 (_rows : Prices q) : ¬ hit2773 q → hit2695 q → False :=
  fun h2773 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2773 h2773)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2775_2697 (_rows : Prices q) : ¬ hit2775 q → hit2697 q → False :=
  fun h2775 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2775 h2775)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2775_2695 (_rows : Prices q) : ¬ hit2775 q → hit2695 q → False :=
  fun h2775 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2775 h2775)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2775_2694 (_rows : Prices q) : ¬ hit2775 q → hit2694 q → False :=
  fun h2775 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2775 h2775)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2784_2701 (_rows : Prices q) : ¬ hit2784 q → hit2701 q → False :=
  fun h2784 h2701 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (down2784 h2784)) (rowBound155 _rows)) rfl

theorem bann2784_2685_3367_3506 (_rows : Prices q) : ¬ hit2784 q → hit2685 q → hit3367 q → hit3506 q → False :=
  fun h2784 h2685 h3367 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2784 h2784)) (Strict.weak (up3367 h3367))) (Strict.weak (up3506 h3506))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2785_3119_3426 (_rows : Prices q) : ¬ hit2785 q → hit3119 q → hit3426 q → False :=
  fun h2785 h3119 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down2785 h2785)) (Strict.weak (up3426 h3426))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2785_2787_3073_3086 (_rows : Prices q) : ¬ hit2785 q → hit2787 q → hit3073 q → hit3086 q → False :=
  fun h2785 h2787 h3073 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2785 h2785)) (Strict.weak (up3073 h3073))) (Strict.weak (up3086 h3086))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2785_2784_3058_3119 (_rows : Prices q) : ¬ hit2785 q → hit2784 q → hit3058 q → hit3119 q → False :=
  fun h2785 h2784 h3058 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2785 h2785)) (Strict.weak (up3058 h3058))) (Strict.weak (up3119 h3119))) (rowBound154 _rows)) rfl

theorem bann2785_2784_3056_3086 (_rows : Prices q) : ¬ hit2785 q → hit2784 q → hit3056 q → hit3086 q → False :=
  fun h2785 h2784 h3056 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2785 h2785)) (Strict.weak (up3056 h3056))) (Strict.weak (up3086 h3086))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann2785_2778_3086_3373 (_rows : Prices q) : ¬ hit2785 q → hit2778 q → hit3086 q → hit3373 q → False :=
  fun h2785 h2778 h3086 _h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2785 h2785)) (Strict.weak (up3086 h3086))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2785_2775_2806_2923_3391 (_rows : Prices q) : ¬ hit2785 q → hit2775 q → hit2806 q → hit2923 q → hit3391 q → False :=
  fun h2785 h2775 h2806 h2923 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2785 h2785)) (down2785 h2785)) (Strict.weak (up2775 h2775))) (Strict.weak (up2806 h2806))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3391 h3391))) (rowBound156 _rows)) rfl

theorem bann2785_2772_2846 (_rows : Prices q) : ¬ hit2785 q → hit2772 q → hit2846 q → False :=
  fun h2785 h2772 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2785 h2785)) (Strict.weak (up2846 h2846))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann2785_2702 (_rows : Prices q) : ¬ hit2785 q → hit2702 q → False :=
  fun h2785 h2702 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down2785 h2785)) (rowBound155 _rows)) rfl

theorem bann2785_2685 (_rows : Prices q) : ¬ hit2785 q → hit2685 q → False :=
  fun h2785 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2785 h2785)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2785_2651_3086_3427 (_rows : Prices q) : ¬ hit2785 q → hit2651 q → hit3086 q → hit3427 q → False :=
  fun h2785 h2651 h3086 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2785 h2785)) (Strict.weak (up3086 h3086))) (Strict.weak (up3427 h3427))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2787_2704 (_rows : Prices q) : ¬ hit2787 q → hit2704 q → False :=
  fun h2787 h2704 => Strict.close (Strict.combine (Strict.combine (up2704 h2704) (down2787 h2787)) (rowBound155 _rows)) rfl

theorem bann2787_2686 (_rows : Prices q) : ¬ hit2787 q → hit2686 q → False :=
  fun h2787 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2787 h2787)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2788_2782 (_rows : Prices q) : ¬ hit2788 q → hit2782 q → False :=
  fun h2788 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2788 h2788)) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem bann2788_2777_3388 (_rows : Prices q) : ¬ hit2788 q → hit2777 q → hit3388 q → False :=
  fun h2788 h2777 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2788 h2788)) (Strict.weak (up3388 h3388))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann2788_2776 (_rows : Prices q) : ¬ hit2788 q → hit2776 q → False :=
  fun h2788 h2776 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (down2788 h2788)) (rowBound172 _rows)) rfl

theorem bann2806_3441 (_rows : Prices q) : ¬ hit2806 q → hit3441 q → False :=
  fun h2806 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down2806 h2806)) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem bann2806_2805 (_rows : Prices q) : ¬ hit2806 q → hit2805 q → False :=
  fun h2806 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2806 h2806)) (rowBound197 _rows)) (rowBound161 _rows)) rfl

theorem bann2806_2804 (_rows : Prices q) : ¬ hit2806 q → hit2804 q → False :=
  fun h2806 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2806 h2806)) (rowBound197 _rows)) (rowBound162 _rows)) rfl

theorem bann2806_2802 (_rows : Prices q) : ¬ hit2806 q → hit2802 q → False :=
  fun h2806 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2806 h2806)) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem bann2806_2801 (_rows : Prices q) : ¬ hit2806 q → hit2801 q → False :=
  fun h2806 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2806 h2806)) (rowBound188 _rows)) (rowBound158 _rows)) rfl

theorem bann2806_2800 (_rows : Prices q) : ¬ hit2806 q → hit2800 q → False :=
  fun h2806 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2806 h2806)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem bann2806_2799 (_rows : Prices q) : ¬ hit2806 q → hit2799 q → False :=
  fun h2806 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2806 h2806)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2806_2798 (_rows : Prices q) : ¬ hit2806 q → hit2798 q → False :=
  fun h2806 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2806 h2806)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2806_2797 (_rows : Prices q) : ¬ hit2806 q → hit2797 q → False :=
  fun h2806 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2806 h2806)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2806_2796 (_rows : Prices q) : ¬ hit2806 q → hit2796 q → False :=
  fun h2806 h2796 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down2806 h2806)) (rowBound171 _rows)) rfl

theorem bann2806_2795 (_rows : Prices q) : ¬ hit2806 q → hit2795 q → False :=
  fun h2806 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2806 h2806)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2806_2782 (_rows : Prices q) : ¬ hit2806 q → hit2782 q → False :=
  fun h2806 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2806 h2806)) (rowBound192 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2809_2825 (_rows : Prices q) : ¬ hit2809 q → hit2825 q → False :=
  fun h2809 h2825 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2809 h2809)) (rowBound160 _rows)) rfl

theorem bann2820_2751 (_rows : Prices q) : ¬ hit2820 q → hit2751 q → False :=
  fun h2820 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2820 h2820)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2822_2817_3086 (_rows : Prices q) : ¬ hit2822 q → hit2817 q → hit3086 q → False :=
  fun h2822 h2817 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2822 h2822)) (Strict.weak (up3086 h3086))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2825_2832_3150_3350 (_rows : Prices q) : ¬ hit2825 q → hit2832 q → hit3150 q → hit3350 q → False :=
  fun h2825 h2832 h3150 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2825 h2825)) (down2825 h2825)) (Strict.weak (up2832 h2832))) (Strict.weak (up3150 h3150))) (Strict.weak (up3350 h3350))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2835_2738 (_rows : Prices q) : ¬ hit2835 q → hit2738 q → False :=
  fun h2835 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2835 h2835)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2849_3082 (_rows : Prices q) : ¬ hit2849 q → hit3082 q → False :=
  fun h2849 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2849 h2849)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2849_2848 (_rows : Prices q) : ¬ hit2849 q → hit2848 q → False :=
  fun h2849 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2849 h2849)) (rowBound197 _rows)) (rowBound161 _rows)) rfl

theorem bann2849_2847 (_rows : Prices q) : ¬ hit2849 q → hit2847 q → False :=
  fun h2849 h2847 => Strict.close (Strict.combine (Strict.combine (up2847 h2847) (down2849 h2849)) (rowBound197 _rows)) rfl

theorem bann2849_2846_3107 (_rows : Prices q) : ¬ hit2849 q → hit2846 q → hit3107 q → False :=
  fun h2849 h2846 _h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2849 h2849)) (rowBound197 _rows)) (rowBound162 _rows)) rfl

theorem bann2849_2844_3329 (_rows : Prices q) : ¬ hit2849 q → hit2844 q → hit3329 q → False :=
  fun h2849 h2844 h3329 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2849 h2849)) (Strict.weak (up3329 h3329))) rfl

theorem bann2849_2843 (_rows : Prices q) : ¬ hit2849 q → hit2843 q → False :=
  fun h2849 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2849 h2849)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2849_2842 (_rows : Prices q) : ¬ hit2849 q → hit2842 q → False :=
  fun h2849 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2849 h2849)) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem bann2849_2841 (_rows : Prices q) : ¬ hit2849 q → hit2841 q → False :=
  fun h2849 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2849 h2849)) (rowBound172 _rows)) (rowBound154 _rows)) rfl

theorem bann2849_2840 (_rows : Prices q) : ¬ hit2849 q → hit2840 q → False :=
  fun h2849 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2849 h2849)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2849_n2685_3086 (_rows : Prices q) : ¬ hit2849 q → ¬ hit2685 q → hit3086 q → False :=
  fun h2849 h2685 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down2849 h2849)) (down2685 h2685)) (rowBound165 _rows)) rfl

theorem bann2849_n2705_3086 (_rows : Prices q) : ¬ hit2849 q → ¬ hit2705 q → hit3086 q → False :=
  fun h2849 h2705 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down2849 h2849)) (down2705 h2705)) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem bann2859_3402 (_rows : Prices q) : ¬ hit2859 q → hit3402 q → False :=
  fun h2859 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down2859 h2859)) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem bann2859_2858 (_rows : Prices q) : ¬ hit2859 q → hit2858 q → False :=
  fun h2859 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2859 h2859)) (rowBound197 _rows)) (rowBound161 _rows)) rfl

theorem bann2859_2857 (_rows : Prices q) : ¬ hit2859 q → hit2857 q → False :=
  fun h2859 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2859 h2859)) (rowBound197 _rows)) (rowBound162 _rows)) rfl

theorem bann2859_2856 (_rows : Prices q) : ¬ hit2859 q → hit2856 q → False :=
  fun h2859 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2859 h2859)) (down2859 h2859)) (rowBound192 _rows)) (rowBound169 _rows)) rfl

theorem bann2859_2854 (_rows : Prices q) : ¬ hit2859 q → hit2854 q → False :=
  fun h2859 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2859 h2859)) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem bann2859_2853 (_rows : Prices q) : ¬ hit2859 q → hit2853 q → False :=
  fun h2859 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down2859 h2859)) (rowBound188 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2859_2852_3411 (_rows : Prices q) : ¬ hit2859 q → hit2852 q → hit3411 q → False :=
  fun h2859 h2852 _h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2859 h2859)) (down2859 h2859)) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem bann2859_2851 (_rows : Prices q) : ¬ hit2859 q → hit2851 q → False :=
  fun h2859 h2851 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down2859 h2859)) (rowBound166 _rows)) rfl

theorem bann2859_2850 (_rows : Prices q) : ¬ hit2859 q → hit2850 q → False :=
  fun h2859 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2859 h2859)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2862_2864 (_rows : Prices q) : ¬ hit2862 q → hit2864 q → False :=
  fun h2862 h2864 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2862 h2862)) (rowBound157 _rows)) rfl

theorem bann2862_2861 (_rows : Prices q) : ¬ hit2862 q → hit2861 q → False :=
  fun h2862 h2861 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2862 h2862)) (rowBound158 _rows)) rfl

theorem bann2869_2868 (_rows : Prices q) : ¬ hit2869 q → hit2868 q → False :=
  fun h2869 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2869 h2869)) (rowBound197 _rows)) (rowBound162 _rows)) rfl

theorem bann2869_2867_3202 (_rows : Prices q) : ¬ hit2869 q → hit2867 q → hit3202 q → False :=
  fun h2869 h2867 _h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2869 h2869)) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2869_2866_3202 (_rows : Prices q) : ¬ hit2869 q → hit2866 q → hit3202 q → False :=
  fun h2869 h2866 _h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2869 h2869)) (rowBound192 _rows)) (rowBound158 _rows)) rfl

theorem bann2869_2865 (_rows : Prices q) : ¬ hit2869 q → hit2865 q → False :=
  fun h2869 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2869 h2869)) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem bann2869_2863 (_rows : Prices q) : ¬ hit2869 q → hit2863 q → False :=
  fun h2869 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2869 h2869)) (rowBound188 _rows)) (rowBound158 _rows)) rfl

theorem bann2869_2862 (_rows : Prices q) : ¬ hit2869 q → hit2862 q → False :=
  fun h2869 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2869 h2869)) (rowBound188 _rows)) (rowBound160 _rows)) rfl

theorem bann2869_2860 (_rows : Prices q) : ¬ hit2869 q → hit2860 q → False :=
  fun h2869 h2860 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down2869 h2869)) (rowBound164 _rows)) rfl

theorem bann2886_2859_2874 (_rows : Prices q) : ¬ hit2886 q → hit2859 q → hit2874 q → False :=
  fun h2886 h2859 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2886 h2886)) (Strict.weak (up2874 h2874))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2888_2651_3086_3272_3391 (_rows : Prices q) : ¬ hit2888 q → hit2651 q → hit3086 q → hit3272 q → hit3391 q → False :=
  fun h2888 h2651 h3086 h3272 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2888 h2888)) (Strict.weak (up3086 h3086))) (Strict.weak (up3272 h3272))) (Strict.weak (up3391 h3391))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2888_2651_3082_3394 (_rows : Prices q) : ¬ hit2888 q → hit2651 q → hit3082 q → hit3394 q → False :=
  fun h2888 h2651 h3082 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2888 h2888)) (Strict.weak (up3082 h3082))) (Strict.weak (up3394 h3394))) (Strict.weak (up3394 h3394))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2888_2651_2806_3086_3273_3391 (_rows : Prices q) : ¬ hit2888 q → hit2651 q → hit2806 q → hit3086 q → hit3273 q → hit3391 q → False :=
  fun h2888 h2651 h2806 h3086 h3273 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2888 h2888)) (Strict.weak (up2806 h2806))) (Strict.weak (up3086 h3086))) (Strict.weak (up3273 h3273))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2909_2911_3408 (_rows : Prices q) : ¬ hit2909 q → hit2911 q → hit3408 q → False :=
  fun h2909 h2911 _h3408 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down2909 h2909)) (rowBound158 _rows)) rfl

theorem bann2913_2910 (_rows : Prices q) : ¬ hit2913 q → hit2910 q → False :=
  fun h2913 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2913 h2913)) (rowBound192 _rows)) (rowBound158 _rows)) rfl

theorem bann2913_2909 (_rows : Prices q) : ¬ hit2913 q → hit2909 q → False :=
  fun h2913 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2913 h2913)) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem bann2913_2904_3107 (_rows : Prices q) : ¬ hit2913 q → hit2904 q → hit3107 q → False :=
  fun h2913 h2904 _h3107 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2913 h2913)) (rowBound184 _rows)) rfl

theorem bann2913_2901_3408 (_rows : Prices q) : ¬ hit2913 q → hit2901 q → hit3408 q → False :=
  fun h2913 h2901 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2913 h2913)) (Strict.weak (up3408 h3408))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem bann2915_3082_3396 (_rows : Prices q) : ¬ hit2915 q → hit3082 q → hit3396 q → False :=
  fun h2915 h3082 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2915 h2915)) (Strict.weak (up3396 h3396))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2916_2924 (_rows : Prices q) : ¬ hit2916 q → hit2924 q → False :=
  fun h2916 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2916 h2916)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2923_2928 (_rows : Prices q) : ¬ hit2923 q → hit2928 q → False :=
  fun h2923 h2928 => Strict.close (Strict.combine (Strict.combine (up2928 h2928) (down2923 h2923)) (rowBound160 _rows)) rfl

theorem bann2924_2926_3069_3082 (_rows : Prices q) : ¬ hit2924 q → hit2926 q → hit3069 q → hit3082 q → False :=
  fun h2924 h2926 h3069 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2924 h2924)) (down2924 h2924)) (Strict.weak (up3069 h3069))) (Strict.weak (up3082 h3082))) (rowBound159 _rows)) rfl

theorem bann2924_2925_3053_3082 (_rows : Prices q) : ¬ hit2924 q → hit2925 q → hit3053 q → hit3082 q → False :=
  fun h2924 h2925 h3053 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2924 h2924)) (down2924 h2924)) (Strict.weak (up3053 h3053))) (Strict.weak (up3082 h3082))) (rowBound159 _rows)) rfl

theorem bann2957_2951 (_rows : Prices q) : ¬ hit2957 q → hit2951 q → False :=
  fun h2957 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2957 h2957)) (rowBound188 _rows)) (rowBound158 _rows)) rfl

theorem bann2957_2950 (_rows : Prices q) : ¬ hit2957 q → hit2950 q → False :=
  fun h2957 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2957 h2957)) (rowBound188 _rows)) (rowBound160 _rows)) rfl

theorem bann2958_3058_3082 (_rows : Prices q) : ¬ hit2958 q → hit3058 q → hit3082 q → False :=
  fun h2958 h3058 h3082 => Strict.close (Strict.combine (Strict.combine (up3058 h3058) (down2958 h2958)) (Strict.weak (up3082 h3082))) rfl

theorem bann2958_2963_3069 (_rows : Prices q) : ¬ hit2958 q → hit2963 q → hit3069 q → False :=
  fun h2958 h2963 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2958 h2958)) (Strict.weak (up3069 h3069))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann2958_2962_3053_3082 (_rows : Prices q) : ¬ hit2958 q → hit2962 q → hit3053 q → hit3082 q → False :=
  fun h2958 h2962 h3053 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2958 h2958)) (down2958 h2958)) (Strict.weak (up3053 h3053))) (Strict.weak (up3082 h3082))) (rowBound155 _rows)) rfl

theorem bann2958_2960_3053_3082 (_rows : Prices q) : ¬ hit2958 q → hit2960 q → hit3053 q → hit3082 q → False :=
  fun h2958 h2960 h3053 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2958 h2958)) (down2958 h2958)) (Strict.weak (up3053 h3053))) (Strict.weak (up3082 h3082))) (rowBound158 _rows)) rfl

theorem bann2977_2968 (_rows : Prices q) : ¬ hit2977 q → hit2968 q → False :=
  fun h2977 h2968 => Strict.close (Strict.combine (Strict.combine (up2968 h2968) (down2977 h2977)) (rowBound179 _rows)) rfl

theorem bann2977_2869 (_rows : Prices q) : ¬ hit2977 q → hit2869 q → False :=
  fun h2977 h2869 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2977 h2977)) (rowBound155 _rows)) rfl

theorem bann2978_3073_3082 (_rows : Prices q) : ¬ hit2978 q → hit3073 q → hit3082 q → False :=
  fun h2978 h3073 h3082 => Strict.close (Strict.combine (Strict.combine (up3073 h3073) (down2978 h2978)) (Strict.weak (up3082 h3082))) rfl

theorem bann2978_2983_3053 (_rows : Prices q) : ¬ hit2978 q → hit2983 q → hit3053 q → False :=
  fun h2978 h2983 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2978 h2978)) (Strict.weak (up3053 h3053))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann2978_2982_3069_3082 (_rows : Prices q) : ¬ hit2978 q → hit2982 q → hit3069 q → hit3082 q → False :=
  fun h2978 h2982 h3069 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2978 h2978)) (down2978 h2978)) (Strict.weak (up3069 h3069))) (Strict.weak (up3082 h3082))) (rowBound155 _rows)) rfl

theorem bann2978_2980_3069_3082 (_rows : Prices q) : ¬ hit2978 q → hit2980 q → hit3069 q → hit3082 q → False :=
  fun h2978 h2980 h3069 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2978 h2978)) (down2978 h2978)) (Strict.weak (up3069 h3069))) (Strict.weak (up3082 h3082))) (rowBound158 _rows)) rfl

theorem bann2978_2979_3069_3082 (_rows : Prices q) : ¬ hit2978 q → hit2979 q → hit3069 q → hit3082 q → False :=
  fun h2978 h2979 h3069 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2978 h2978)) (down2978 h2978)) (Strict.weak (up3069 h3069))) (Strict.weak (up3082 h3082))) (rowBound160 _rows)) rfl

theorem bann2978_2685_2739_3069_3343 (_rows : Prices q) : ¬ hit2978 q → hit2685 q → hit2739 q → hit3069 q → hit3343 q → False :=
  fun h2978 h2685 h2739 h3069 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2978 h2978)) (Strict.weak (up2685 h2685))) (Strict.weak (up2739 h2739))) (Strict.weak (up3069 h3069))) (Strict.weak (up3069 h3069))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2978_2685_2738_3053_3069_3343 (_rows : Prices q) : ¬ hit2978 q → hit2685 q → hit2738 q → hit3053 q → hit3069 q → hit3343 q → False :=
  fun _h2978 h2685 h2738 h3053 _h3069 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (Strict.weak (up2738 h2738))) (Strict.weak (up3053 h3053))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2987_3007 (_rows : Prices q) : ¬ hit2987 q → hit3007 q → False :=
  fun h2987 h3007 => Strict.close (Strict.combine (Strict.combine (up3007 h3007) (down2987 h2987)) (rowBound160 _rows)) rfl

theorem bann2987_2915 (_rows : Prices q) : ¬ hit2987 q → hit2915 q → False :=
  fun h2987 h2915 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (down2987 h2987)) (rowBound156 _rows)) rfl

theorem bann2993_2702_2986 (_rows : Prices q) : ¬ hit2993 q → hit2702 q → hit2986 q → False :=
  fun h2993 h2702 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2993 h2993)) (Strict.weak (up2986 h2986))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3005_3002 (_rows : Prices q) : ¬ hit3005 q → hit3002 q → False :=
  fun h3005 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3005 h3005)) (rowBound197 _rows)) (rowBound162 _rows)) rfl

theorem bann3005_2996 (_rows : Prices q) : ¬ hit3005 q → hit2996 q → False :=
  fun h3005 h2996 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down3005 h3005)) (rowBound184 _rows)) rfl

theorem bann3006_2806_3053_3082_3483 (_rows : Prices q) : ¬ hit3006 q → hit2806 q → hit3053 q → hit3082 q → hit3483 q → False :=
  fun h3006 h2806 h3053 h3082 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down3006 h3006)) (Strict.weak (up2806 h2806))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3082 h3082))) (Strict.weak (up3483 h3483))) (Strict.weak (up3483 h3483))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3008_2925 (_rows : Prices q) : ¬ hit3008 q → hit2925 q → False :=
  fun h3008 h2925 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down3008 h3008)) (rowBound156 _rows)) rfl

theorem bann3011_3009_3073_3086 (_rows : Prices q) : ¬ hit3011 q → hit3009 q → hit3073 q → hit3086 q → False :=
  fun h3011 h3009 h3073 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3011 h3011)) (down3011 h3011)) (Strict.weak (up3073 h3073))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3011_3008_3058_3086 (_rows : Prices q) : ¬ hit3011 q → hit3008 q → hit3058 q → hit3086 q → False :=
  fun h3011 h3008 h3058 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3011 h3011)) (down3011 h3011)) (Strict.weak (up3058 h3058))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3011_2928 (_rows : Prices q) : ¬ hit3011 q → hit2928 q → False :=
  fun h3011 h2928 => Strict.close (Strict.combine (Strict.combine (up2928 h2928) (down3011 h3011)) (rowBound156 _rows)) rfl

theorem bann3013_3012 (_rows : Prices q) : ¬ hit3013 q → hit3012 q → False :=
  fun h3013 h3012 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (down3013 h3013)) (rowBound156 _rows)) rfl

theorem bann3029_3460 (_rows : Prices q) : ¬ hit3029 q → hit3460 q → False :=
  fun h3029 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3029 h3029)) (rowBound188 _rows)) (rowBound169 _rows)) (rowBound156 _rows)) rfl

theorem bann3029_3384 (_rows : Prices q) : ¬ hit3029 q → hit3384 q → False :=
  fun h3029 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down3029 h3029)) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem bann3029_3082 (_rows : Prices q) : ¬ hit3029 q → hit3082 q → False :=
  fun h3029 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3029 h3029)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3029_3028 (_rows : Prices q) : ¬ hit3029 q → hit3028 q → False :=
  fun h3029 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3029 h3029)) (rowBound197 _rows)) (rowBound161 _rows)) rfl

theorem bann3029_3027_3367 (_rows : Prices q) : ¬ hit3029 q → hit3027 q → hit3367 q → False :=
  fun h3029 h3027 _h3367 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down3029 h3029)) (rowBound197 _rows)) rfl

theorem bann3029_3026 (_rows : Prices q) : ¬ hit3029 q → hit3026 q → False :=
  fun h3029 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3029 h3029)) (rowBound197 _rows)) (rowBound162 _rows)) rfl

theorem bann3029_3025 (_rows : Prices q) : ¬ hit3029 q → hit3025 q → False :=
  fun h3029 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3029 h3029)) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem bann3029_3022 (_rows : Prices q) : ¬ hit3029 q → hit3022 q → False :=
  fun h3029 h3022 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3029 h3029)) (rowBound184 _rows)) rfl

theorem bann3029_3021 (_rows : Prices q) : ¬ hit3029 q → hit3021 q → False :=
  fun h3029 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3029 h3029)) (down3029 h3029)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3029_3020_3202 (_rows : Prices q) : ¬ hit3029 q → hit3020 q → hit3202 q → False :=
  fun h3029 h3020 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3029 h3029)) (Strict.weak (up3202 h3202))) (rowBound159 _rows)) rfl

theorem bann3029_3014 (_rows : Prices q) : ¬ hit3029 q → hit3014 q → False :=
  fun h3029 h3014 => Strict.close (Strict.combine (Strict.combine (up3014 h3014) (down3029 h3029)) (rowBound166 _rows)) rfl

theorem bann3029_3013 (_rows : Prices q) : ¬ hit3029 q → hit3013 q → False :=
  fun h3029 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3029 h3029)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3029_2638_3023 (_rows : Prices q) : ¬ hit3029 q → hit2638 q → hit3023 q → False :=
  fun h3029 h2638 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down3029 h3029)) (Strict.weak (up3023 h3023))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3029_2638_3012 (_rows : Prices q) : ¬ hit3029 q → hit2638 q → hit3012 q → False :=
  fun h3029 h2638 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down3029 h3029)) (Strict.weak (up3012 h3012))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3037_3035_3329 (_rows : Prices q) : ¬ hit3037 q → hit3035 q → hit3329 q → False :=
  fun h3037 h3035 _h3329 => Strict.close (Strict.combine (Strict.combine (up3035 h3035) (down3037 h3037)) (rowBound196 _rows)) rfl

theorem bann3037_3032 (_rows : Prices q) : ¬ hit3037 q → hit3032 q → False :=
  fun h3037 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3037 h3037)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3053_3067_3069 (_rows : Prices q) : ¬ hit3053 q → hit3067 q → hit3069 q → False :=
  fun h3053 h3067 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3053 h3053)) (Strict.weak (up3069 h3069))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3053_3060_3082 (_rows : Prices q) : ¬ hit3053 q → hit3060 q → hit3082 q → False :=
  fun h3053 h3060 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3053 h3053)) (Strict.weak (up3082 h3082))) (rowBound155 _rows)) rfl

theorem bann3053_3058_3082 (_rows : Prices q) : ¬ hit3053 q → hit3058 q → hit3082 q → False :=
  fun h3053 h3058 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3053 h3053)) (Strict.weak (up3082 h3082))) (rowBound156 _rows)) rfl

theorem bann3053_3057_3082 (_rows : Prices q) : ¬ hit3053 q → hit3057 q → hit3082 q → False :=
  fun h3053 h3057 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3053 h3053)) (Strict.weak (up3082 h3082))) (rowBound157 _rows)) rfl

theorem bann3053_3056_3082 (_rows : Prices q) : ¬ hit3053 q → hit3056 q → hit3082 q → False :=
  fun h3053 h3056 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3053 h3053)) (Strict.weak (up3082 h3082))) (rowBound158 _rows)) rfl

theorem bann3053_3055_3082 (_rows : Prices q) : ¬ hit3053 q → hit3055 q → hit3082 q → False :=
  fun h3053 h3055 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3053 h3053)) (Strict.weak (up3082 h3082))) (rowBound160 _rows)) rfl

theorem bann3053_2958 (_rows : Prices q) : ¬ hit3053 q → hit2958 q → False :=
  fun h3053 h2958 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down3053 h3053)) (rowBound156 _rows)) rfl

theorem bann3056_2960 (_rows : Prices q) : ¬ hit3056 q → hit2960 q → False :=
  fun h3056 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3056 h3056)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3057_3067_3072 (_rows : Prices q) : ¬ hit3057 q → hit3067 q → hit3072 q → False :=
  fun h3057 h3067 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3057 h3057)) (Strict.weak (up3072 h3072))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3058_2962_3060 (_rows : Prices q) : ¬ hit3058 q → hit2962 q → hit3060 q → False :=
  fun h3058 h2962 _h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3058 h3058)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3058_2961 (_rows : Prices q) : ¬ hit3058 q → hit2961 q → False :=
  fun h3058 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3058 h3058)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3058_2960 (_rows : Prices q) : ¬ hit3058 q → hit2960 q → False :=
  fun h3058 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3058 h3058)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann3058_2959 (_rows : Prices q) : ¬ hit3058 q → hit2959 q → False :=
  fun h3058 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3058 h3058)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3060_2962 (_rows : Prices q) : ¬ hit3060 q → hit2962 q → False :=
  fun h3060 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3060 h3060)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3067_2963 (_rows : Prices q) : ¬ hit3067 q → hit2963 q → False :=
  fun h3067 h2963 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (down3067 h3067)) (rowBound156 _rows)) rfl

theorem bann3068_3067_3234 (_rows : Prices q) : ¬ hit3068 q → hit3067 q → hit3234 q → False :=
  fun h3068 h3067 _h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3068 h3068)) (rowBound197 _rows)) (rowBound161 _rows)) rfl

theorem bann3068_3060_3086 (_rows : Prices q) : ¬ hit3068 q → hit3060 q → hit3086 q → False :=
  fun h3068 h3060 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3068 h3068)) (Strict.weak (up3086 h3086))) (rowBound197 _rows)) (rowBound155 _rows)) rfl

theorem bann3069_3074_3082 (_rows : Prices q) : ¬ hit3069 q → hit3074 q → hit3082 q → False :=
  fun h3069 h3074 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3069 h3069)) (Strict.weak (up3082 h3082))) (rowBound155 _rows)) rfl

theorem bann3069_3073_3086_3344 (_rows : Prices q) : ¬ hit3069 q → hit3073 q → hit3086 q → hit3344 q → False :=
  fun h3069 h3073 h3086 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3069 h3069)) (Strict.weak (up3086 h3086))) (Strict.weak (up3344 h3344))) (rowBound160 _rows)) rfl

theorem bann3069_3073_3082 (_rows : Prices q) : ¬ hit3069 q → hit3073 q → hit3082 q → False :=
  fun h3069 h3073 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3069 h3069)) (Strict.weak (up3082 h3082))) (rowBound156 _rows)) rfl

theorem bann3069_3072_3082 (_rows : Prices q) : ¬ hit3069 q → hit3072 q → hit3082 q → False :=
  fun h3069 h3072 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3069 h3069)) (Strict.weak (up3082 h3082))) (rowBound157 _rows)) rfl

theorem bann3069_3071_3082 (_rows : Prices q) : ¬ hit3069 q → hit3071 q → hit3082 q → False :=
  fun h3069 h3071 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3069 h3069)) (Strict.weak (up3082 h3082))) (rowBound158 _rows)) rfl

theorem bann3069_3070_3082 (_rows : Prices q) : ¬ hit3069 q → hit3070 q → hit3082 q → False :=
  fun h3069 h3070 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3069 h3069)) (Strict.weak (up3082 h3082))) (rowBound160 _rows)) rfl

theorem bann3069_3053_3075 (_rows : Prices q) : ¬ hit3069 q → hit3053 q → hit3075 q → False :=
  fun h3069 h3053 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3069 h3069)) (Strict.weak (up3075 h3075))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3069_2978 (_rows : Prices q) : ¬ hit3069 q → hit2978 q → False :=
  fun h3069 h2978 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down3069 h3069)) (rowBound156 _rows)) rfl

theorem bann3070_2979 (_rows : Prices q) : ¬ hit3070 q → hit2979 q → False :=
  fun h3070 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3070 h3070)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3073_2982 (_rows : Prices q) : ¬ hit3073 q → hit2982 q → False :=
  fun h3073 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3073 h3073)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3073_2981 (_rows : Prices q) : ¬ hit3073 q → hit2981 q → False :=
  fun h3073 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3073 h3073)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3073_2980 (_rows : Prices q) : ¬ hit3073 q → hit2980 q → False :=
  fun h3073 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3073 h3073)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann3073_2979_3070 (_rows : Prices q) : ¬ hit3073 q → hit2979 q → hit3070 q → False :=
  fun h3073 h2979 _h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3073 h3073)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3076_3119_3237 (_rows : Prices q) : ¬ hit3076 q → hit3119 q → hit3237 q → False :=
  fun h3076 h3119 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3076 h3076)) (Strict.weak (up3237 h3237))) (rowBound160 _rows)) rfl

theorem bann3082_3086_3238_3344 (_rows : Prices q) : ¬ hit3082 q → hit3086 q → hit3238 q → hit3344 q → False :=
  fun h3082 h3086 h3238 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3082 h3082)) (down3082 h3082)) (Strict.weak (up3086 h3086))) (Strict.weak (up3238 h3238))) (Strict.weak (up3344 h3344))) rfl

theorem bann3082_3086_3148_3373 (_rows : Prices q) : ¬ hit3082 q → hit3086 q → hit3148 q → hit3373 q → False :=
  fun h3082 h3086 h3148 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3082 h3082)) (Strict.weak (up3148 h3148))) (Strict.weak (up3373 h3373))) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem bann3082_3069_3084 (_rows : Prices q) : ¬ hit3082 q → hit3069 q → hit3084 q → False :=
  fun h3082 h3069 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3082 h3082)) (Strict.weak (up3084 h3084))) (rowBound159 _rows)) rfl

theorem bann3082_3053_3085 (_rows : Prices q) : ¬ hit3082 q → hit3053 q → hit3085 q → False :=
  fun h3082 h3053 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3082 h3082)) (Strict.weak (up3085 h3085))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann3082_3053_3083 (_rows : Prices q) : ¬ hit3082 q → hit3053 q → hit3083 q → False :=
  fun h3082 h3053 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3082 h3082)) (Strict.weak (up3083 h3083))) (rowBound159 _rows)) rfl

theorem bann3082_2651_3086_3243_3272_3391 (_rows : Prices q) : ¬ hit3082 q → hit2651 q → hit3086 q → hit3243 q → hit3272 q → hit3391 q → False :=
  fun h3082 h2651 h3086 h3243 h3272 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down3082 h3082)) (down3082 h3082)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3243 h3243))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3391 h3391))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann3082_2651_3086_3241_3272_3391 (_rows : Prices q) : ¬ hit3082 q → hit2651 q → hit3086 q → hit3241 q → hit3272 q → hit3391 q → False :=
  fun h3082 h2651 h3086 h3241 h3272 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down3082 h3082)) (down3082 h3082)) (Strict.weak (up2651 h2651))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3241 h3241))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3082_2651_3086_3238_3272_3391 (_rows : Prices q) : ¬ hit3082 q → hit2651 q → hit3086 q → hit3238 q → hit3272 q → hit3391 q → False :=
  fun h3082 h2651 h3086 h3238 h3272 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down3082 h3082)) (down3082 h3082)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3238 h3238))) (Strict.weak (up3272 h3272))) (Strict.weak (up3391 h3391))) (rowBound154 _rows)) rfl

theorem bann3082_n3000_2739_3073_3086_3343 (_rows : Prices q) : ¬ hit3082 q → ¬ hit3000 q → hit2739 q → hit3073 q → hit3086 q → hit3343 q → False :=
  fun h3082 h3000 h2739 h3073 h3086 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down3082 h3082)) (down3000 h3000)) (Strict.weak (up2739 h2739))) (Strict.weak (up3073 h3073))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3082_n3011_2924_3006_3086 (_rows : Prices q) : ¬ hit3082 q → ¬ hit3011 q → hit2924 q → hit3006 q → hit3086 q → False :=
  fun h3082 h3011 h2924 _h3006 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3082 h3082)) (down3011 h3011)) (Strict.weak (up3086 h3086))) (rowBound156 _rows)) rfl

theorem bann3082_n3058_2958 (_rows : Prices q) : ¬ hit3082 q → ¬ hit3058 q → hit2958 q → False :=
  fun h3082 h3058 h2958 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down3082 h3082)) (down3058 h3058)) rfl

theorem bann3082_n3073_2978 (_rows : Prices q) : ¬ hit3082 q → ¬ hit3073 q → hit2978 q → False :=
  fun h3082 h3073 h2978 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down3082 h3082)) (down3073 h3073)) rfl

theorem bann3083_3107_3119_3367_3428_3468 (_rows : Prices q) : ¬ hit3083 q → hit3107 q → hit3119 q → hit3367 q → hit3428 q → hit3468 q → False :=
  fun h3083 h3107 h3119 h3367 h3428 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3083 h3083)) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3428 h3428))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (rowBound158 _rows)) rfl

theorem bann3083_3086_3410_3489 (_rows : Prices q) : ¬ hit3083 q → hit3086 q → hit3410 q → hit3489 q → False :=
  fun h3083 h3086 h3410 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3410 h3410))) (Strict.weak (up3489 h3489))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound158 _rows)) rfl

theorem bann3083_3086_3291_3354_3483 (_rows : Prices q) : ¬ hit3083 q → hit3086 q → hit3291 q → hit3354 q → hit3483 q → False :=
  fun h3083 h3086 h3291 h3354 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3291 h3291))) (Strict.weak (up3354 h3354))) (Strict.weak (up3483 h3483))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann3083_3086_3252_3367_3489 (_rows : Prices q) : ¬ hit3083 q → hit3086 q → hit3252 q → hit3367 q → hit3489 q → False :=
  fun _h3083 h3086 h3252 _h3367 _h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3252 h3252))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3083_3086_3244_3367_3489 (_rows : Prices q) : ¬ hit3083 q → hit3086 q → hit3244 q → hit3367 q → hit3489 q → False :=
  fun h3083 h3086 h3244 h3367 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3244 h3244))) (Strict.weak (up3367 h3367))) (Strict.weak (up3489 h3489))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3083_3086_3191_3410_3462 (_rows : Prices q) : ¬ hit3083 q → hit3086 q → hit3191 q → hit3410 q → hit3462 q → False :=
  fun h3083 h3086 h3191 h3410 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3462 h3462))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3083_3086_3176_3367_3468 (_rows : Prices q) : ¬ hit3083 q → hit3086 q → hit3176 q → hit3367 q → hit3468 q → False :=
  fun _h3083 h3086 h3176 h3367 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3176 h3176))) (Strict.weak (up3367 h3367))) (Strict.weak (up3468 h3468))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3083_3086_3175_3367_3468 (_rows : Prices q) : ¬ hit3083 q → hit3086 q → hit3175 q → hit3367 q → hit3468 q → False :=
  fun h3083 h3086 h3175 h3367 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3175 h3175))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3083_3086_3173_3367_3468 (_rows : Prices q) : ¬ hit3083 q → hit3086 q → hit3173 q → hit3367 q → hit3468 q → False :=
  fun h3083 h3086 h3173 h3367 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3173 h3173))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3083_3086_3107_3353_3367_3468 (_rows : Prices q) : ¬ hit3083 q → hit3086 q → hit3107 q → hit3353 q → hit3367 q → hit3468 q → False :=
  fun h3083 h3086 h3107 h3353 h3367 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3353 h3353))) (Strict.weak (up3367 h3367))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3083_3086_3107_3350_3367_3489 (_rows : Prices q) : ¬ hit3083 q → hit3086 q → hit3107 q → hit3350 q → hit3367 q → hit3489 q → False :=
  fun h3083 h3086 _h3107 h3350 h3367 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3350 h3350))) (Strict.weak (up3367 h3367))) (Strict.weak (up3489 h3489))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann3083_3086_3107_3250_3367_3489 (_rows : Prices q) : ¬ hit3083 q → hit3086 q → hit3107 q → hit3250 q → hit3367 q → hit3489 q → False :=
  fun h3083 h3086 h3107 h3250 h3367 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3083 h3083)) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3107 h3107))) (Strict.weak (up3250 h3250))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3083_3086_3107_3245_3367_3489 (_rows : Prices q) : ¬ hit3083 q → hit3086 q → hit3107 q → hit3245 q → hit3367 q → hit3489 q → False :=
  fun h3083 h3086 h3107 h3245 h3367 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3083 h3083)) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3107 h3107))) (Strict.weak (up3245 h3245))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3083_3086_3107_3243_3367_3489 (_rows : Prices q) : ¬ hit3083 q → hit3086 q → hit3107 q → hit3243 q → hit3367 q → hit3489 q → False :=
  fun h3083 h3086 h3107 h3243 h3367 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3083 h3083)) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3107 h3107))) (Strict.weak (up3243 h3243))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3083_3086_3107_3242_3367_3489 (_rows : Prices q) : ¬ hit3083 q → hit3086 q → hit3107 q → hit3242 q → hit3367 q → hit3489 q → False :=
  fun h3083 h3086 h3107 h3242 h3367 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3083 h3083)) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3107 h3107))) (Strict.weak (up3242 h3242))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3083_3086_3107_3241_3367_3489 (_rows : Prices q) : ¬ hit3083 q → hit3086 q → hit3107 q → hit3241 q → hit3367 q → hit3489 q → False :=
  fun h3083 h3086 h3107 h3241 h3367 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3083 h3083)) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3107 h3107))) (Strict.weak (up3241 h3241))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3083_3086_3107_3239_3367_3489 (_rows : Prices q) : ¬ hit3083 q → hit3086 q → hit3107 q → hit3239 q → hit3367 q → hit3489 q → False :=
  fun h3083 h3086 h3107 h3239 h3367 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3083 h3083)) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3107 h3107))) (Strict.weak (up3239 h3239))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3083_3086_3107_3174_3367_3468 (_rows : Prices q) : ¬ hit3083 q → hit3086 q → hit3107 q → hit3174 q → hit3367 q → hit3468 q → False :=
  fun h3083 h3086 h3107 h3174 h3367 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3107 h3107))) (Strict.weak (up3174 h3174))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3083_3086_3107_3170_3367_3468 (_rows : Prices q) : ¬ hit3083 q → hit3086 q → hit3107 q → hit3170 q → hit3367 q → hit3468 q → False :=
  fun h3083 h3086 h3107 h3170 h3367 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3107 h3107))) (Strict.weak (up3170 h3170))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3083_3075_3084 (_rows : Prices q) : ¬ hit3083 q → hit3075 q → hit3084 q → False :=
  fun h3083 h3075 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3083 h3083)) (Strict.weak (up3084 h3084))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3083_3073_3086_3362 (_rows : Prices q) : ¬ hit3083 q → hit3073 q → hit3086 q → hit3362 q → False :=
  fun h3083 h3073 h3086 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3362 h3362))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3083_3073_3086_3152 (_rows : Prices q) : ¬ hit3083 q → hit3073 q → hit3086 q → hit3152 q → False :=
  fun h3083 h3073 h3086 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3152 h3152))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3083_3018_3086_3367_3428 (_rows : Prices q) : ¬ hit3083 q → hit3018 q → hit3086 q → hit3367 q → hit3428 q → False :=
  fun h3083 h3018 h3086 _h3367 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann3083_2992_3086_3191_3426 (_rows : Prices q) : ¬ hit3083 q → hit2992 q → hit3086 q → hit3191 q → hit3426 q → False :=
  fun _h3083 h2992 _h3086 h3191 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3191 h3191))) (Strict.weak (up3426 h3426))) (rowBound162 _rows)) rfl

theorem bann3083_2705_3086_3236_3367_3489 (_rows : Prices q) : ¬ hit3083 q → hit2705 q → hit3086 q → hit3236 q → hit3367 q → hit3489 q → False :=
  fun h3083 h2705 h3086 h3236 _h3367 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3236 h3236))) (Strict.weak (up3489 h3489))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3083_2705_3086_3235_3367_3489 (_rows : Prices q) : ¬ hit3083 q → hit2705 q → hit3086 q → hit3235 q → hit3367 q → hit3489 q → False :=
  fun h3083 h2705 h3086 h3235 _h3367 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3235 h3235))) (Strict.weak (up3489 h3489))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3083_2705_3086_3107_3148_3367_3468 (_rows : Prices q) : ¬ hit3083 q → hit2705 q → hit3086 q → hit3107 q → hit3148 q → hit3367 q → hit3468 q → False :=
  fun h3083 h2705 h3086 _h3107 h3148 _h3367 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3083 h3083)) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3148 h3148))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (rowBound197 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3083_2685_3086_3169_3191_3367_3468 (_rows : Prices q) : ¬ hit3083 q → hit2685 q → hit3086 q → hit3169 q → hit3191 q → hit3367 q → hit3468 q → False :=
  fun _h3083 _h2685 _h3086 h3169 _h3191 _h3367 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3468 h3468))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3083_2685_3086_3168_3191_3367_3468 (_rows : Prices q) : ¬ hit3083 q → hit2685 q → hit3086 q → hit3168 q → hit3191 q → hit3367 q → hit3468 q → False :=
  fun _h3083 h2685 _h3086 h3168 _h3191 _h3367 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3168 h3168))) (Strict.weak (up3468 h3468))) (rowBound197 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3083_2682_3082_3114 (_rows : Prices q) : ¬ hit3083 q → hit2682 q → hit3082 q → hit3114 q → False :=
  fun h3083 h2682 h3082 _h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down3083 h3083)) (Strict.weak (up3082 h3082))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3083_n2692_2690_3086_3354 (_rows : Prices q) : ¬ hit3083 q → ¬ hit2692 q → hit2690 q → hit3086 q → hit3354 q → False :=
  fun h3083 h2692 h2690 h3086 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3083 h3083)) (down3083 h3083)) (down2692 h2692)) (down2692 h2692)) (Strict.weak (up2690 h2690))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3354 h3354))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3083_n2838_n2651_2705_2835_3086 (_rows : Prices q) : ¬ hit3083 q → ¬ hit2838 q → ¬ hit2651 q → hit2705 q → hit2835 q → hit3086 q → False :=
  fun h3083 h2838 h2651 h2705 h2835 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3083 h3083)) (down2838 h2838)) (down2651 h2651)) (Strict.weak (up2835 h2835))) (Strict.weak (up3086 h3086))) rfl

theorem bann3083_n2993_2990_3086 (_rows : Prices q) : ¬ hit3083 q → ¬ hit2993 q → hit2990 q → hit3086 q → False :=
  fun h3083 h2993 h2990 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3083 h3083)) (down2993 h2993)) (down2993 h2993)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3083_n3000_3086_3107_3367_3489 (_rows : Prices q) : ¬ hit3083 q → ¬ hit3000 q → hit3086 q → hit3107 q → hit3367 q → hit3489 q → False :=
  fun h3083 h3000 h3086 h3107 h3367 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3083 h3083)) (down3083 h3083)) (down3000 h3000)) (down3000 h3000)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3107 h3107))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3083_n3000_3086_3107_3367_3468 (_rows : Prices q) : ¬ hit3083 q → ¬ hit3000 q → hit3086 q → hit3107 q → hit3367 q → hit3468 q → False :=
  fun h3083 h3000 h3086 h3107 h3367 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3083 h3083)) (down3083 h3083)) (down3000 h3000)) (down3000 h3000)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3107 h3107))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3083_n3000_2738_3086_3343 (_rows : Prices q) : ¬ hit3083 q → ¬ hit3000 q → hit2738 q → hit3086 q → hit3343 q → False :=
  fun h3083 h3000 h2738 h3086 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down3083 h3083)) (down3000 h3000)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3343 h3343))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann3083_n3029_3018_3086_3367 (_rows : Prices q) : ¬ hit3083 q → ¬ hit3029 q → hit3018 q → hit3086 q → hit3367 q → False :=
  fun h3083 h3029 h3018 h3086 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3083 h3083)) (down3029 h3029)) (down3029 h3029)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann3083_n3053_3069_3084 (_rows : Prices q) : ¬ hit3083 q → ¬ hit3053 q → hit3069 q → hit3084 q → False :=
  fun h3083 h3053 h3069 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3083 h3083)) (down3053 h3053)) (Strict.weak (up3084 h3084))) rfl

theorem bann3083_n3073_2983 (_rows : Prices q) : ¬ hit3083 q → ¬ hit3073 q → hit2983 q → False :=
  fun h3083 h3073 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3083 h3083)) (down3073 h3073)) (rowBound154 _rows)) rfl

theorem bann3084_3086_3367_3433 (_rows : Prices q) : ¬ hit3084 q → hit3086 q → hit3367 q → hit3433 q → False :=
  fun h3084 h3086 h3367 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3084 h3084)) (Strict.weak (up3367 h3367))) (Strict.weak (up3433 h3433))) rfl

theorem bann3084_3067_3085 (_rows : Prices q) : ¬ hit3084 q → hit3067 q → hit3085 q → False :=
  fun h3084 h3067 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3084 h3084)) (Strict.weak (up3085 h3085))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3084_3067_3083 (_rows : Prices q) : ¬ hit3084 q → hit3067 q → hit3083 q → False :=
  fun h3084 h3067 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3084 h3084)) (Strict.weak (up3083 h3083))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3084_3058_3113_3119_3367_3410 (_rows : Prices q) : ¬ hit3084 q → hit3058 q → hit3113 q → hit3119 q → hit3367 q → hit3410 q → False :=
  fun _h3084 _h3058 h3113 h3119 _h3367 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3119 h3119))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3084_3058_3111_3119_3367_3410 (_rows : Prices q) : ¬ hit3084 q → hit3058 q → hit3111 q → hit3119 q → hit3367 q → hit3410 q → False :=
  fun h3084 h3058 h3111 h3119 _h3367 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3084 h3084)) (Strict.weak (up3111 h3111))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3410 h3410))) (rowBound197 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann3084_2859_2898_3119_3367_3430 (_rows : Prices q) : ¬ hit3084 q → hit2859 q → hit2898 q → hit3119 q → hit3367 q → hit3430 q → False :=
  fun _h3084 _h2859 h2898 _h3119 _h3367 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3430 h3430))) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann3084_2651_2772_2806_3082_3507 (_rows : Prices q) : ¬ hit3084 q → hit2651 q → hit2772 q → hit2806 q → hit3082 q → hit3507 q → False :=
  fun h3084 h2651 h2772 h2806 h3082 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down3084 h3084)) (down3084 h3084)) (down3084 h3084)) (Strict.weak (up2772 h2772))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3084_n2684_2682_3086 (_rows : Prices q) : ¬ hit3084 q → ¬ hit2684 q → hit2682 q → hit3086 q → False :=
  fun h3084 h2684 h2682 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down3084 h3084)) (down2684 h2684)) (Strict.weak (up3086 h3086))) (rowBound159 _rows)) rfl

theorem bann3084_n2685_2682_3086 (_rows : Prices q) : ¬ hit3084 q → ¬ hit2685 q → hit2682 q → hit3086 q → False :=
  fun h3084 h2685 h2682 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down3084 h3084)) (down2685 h2685)) (Strict.weak (up3086 h3086))) (rowBound162 _rows)) rfl

theorem bann3084_n2923_2919_3086 (_rows : Prices q) : ¬ hit3084 q → ¬ hit2923 q → hit2919 q → hit3086 q → False :=
  fun h3084 h2923 h2919 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3084 h3084)) (down2923 h2923)) (down2923 h2923)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound160 _rows)) rfl

theorem bann3084_n3053_3067_3082 (_rows : Prices q) : ¬ hit3084 q → ¬ hit3053 q → hit3067 q → hit3082 q → False :=
  fun h3084 h3053 h3067 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3084 h3084)) (down3053 h3053)) (Strict.weak (up3082 h3082))) (rowBound154 _rows)) rfl

theorem bann3084_n3058_2963 (_rows : Prices q) : ¬ hit3084 q → ¬ hit3058 q → hit2963 q → False :=
  fun h3084 h3058 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3084 h3084)) (down3058 h3058)) (rowBound154 _rows)) rfl

theorem bann3084_n3083_3086_3151_3410 (_rows : Prices q) : ¬ hit3084 q → ¬ hit3083 q → hit3086 q → hit3151 q → hit3410 q → False :=
  fun h3084 h3083 h3086 h3151 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3084 h3084)) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3084_n3083_n3029_3023_3086_3367 (_rows : Prices q) : ¬ hit3084 q → ¬ hit3083 q → ¬ hit3029 q → hit3023 q → hit3086 q → hit3367 q → False :=
  fun h3084 h3083 h3029 h3023 h3086 _h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3084 h3084)) (down3083 h3083)) (down3029 h3029)) (down3029 h3029)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3085_3075_3086_3107_3447 (_rows : Prices q) : ¬ hit3085 q → hit3075 q → hit3086 q → hit3107 q → hit3447 q → False :=
  fun _h3085 h3075 _h3086 h3107 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3107 h3107))) (Strict.weak (up3447 h3447))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann3085_n3083_2685_3086_3119_3307_3367_3505 (_rows : Prices q) : ¬ hit3085 q → ¬ hit3083 q → hit2685 q → hit3086 q → hit3119 q → hit3307 q → hit3367 q → hit3505 q → False :=
  fun _h3085 h3083 _h2685 h3086 _h3119 h3307 h3367 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3083 h3083)) (Strict.weak (up3086 h3086))) (Strict.weak (up3307 h3307))) (Strict.weak (up3367 h3367))) (Strict.weak (up3505 h3505))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3086_3075_3084 (_rows : Prices q) : ¬ hit3086 q → hit3075 q → hit3084 q → False :=
  fun h3086 h3075 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3086 h3086)) (Strict.weak (up3084 h3084))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann3086_2806_3082_3509 (_rows : Prices q) : ¬ hit3086 q → hit2806 q → hit3082 q → hit3509 q → False :=
  fun h3086 h2806 h3082 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down3086 h3086)) (Strict.weak (up3082 h3082))) (Strict.weak (up3509 h3509))) rfl

theorem bann3086_2806_3082_3136_3464 (_rows : Prices q) : ¬ hit3086 q → hit2806 q → hit3082 q → hit3136 q → hit3464 q → False :=
  fun _h3086 h2806 h3082 h3136 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3082 h3082))) (Strict.weak (up3136 h3136))) (Strict.weak (up3464 h3464))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3086_2806_3082_3136_3462 (_rows : Prices q) : ¬ hit3086 q → hit2806 q → hit3082 q → hit3136 q → hit3462 q → False :=
  fun _h3086 h2806 h3082 h3136 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3082 h3082))) (Strict.weak (up3136 h3136))) (Strict.weak (up3462 h3462))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3086_2785_3082 (_rows : Prices q) : ¬ hit3086 q → hit2785 q → hit3082 q → False :=
  fun h3086 h2785 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3086 h3086)) (Strict.weak (up3082 h3082))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3086_2775_2806_3069_3082_3507 (_rows : Prices q) : ¬ hit3086 q → hit2775 q → hit2806 q → hit3069 q → hit3082 q → hit3507 q → False :=
  fun _h3086 h2775 h2806 h3069 h3082 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2806 h2806))) (Strict.weak (up3069 h3069))) (Strict.weak (up3082 h3082))) (Strict.weak (up3507 h3507))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3086_2773_2806_3069_3082_3507 (_rows : Prices q) : ¬ hit3086 q → hit2773 q → hit2806 q → hit3069 q → hit3082 q → hit3507 q → False :=
  fun _h3086 h2773 h2806 h3069 h3082 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2806 h2806))) (Strict.weak (up3069 h3069))) (Strict.weak (up3082 h3082))) (Strict.weak (up3507 h3507))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3086_n2752_2773_2822_3082 (_rows : Prices q) : ¬ hit3086 q → ¬ hit2752 q → hit2773 q → hit2822 q → hit3082 q → False :=
  fun h3086 h2752 h2773 h2822 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down3086 h3086)) (down2752 h2752)) (Strict.weak (up2822 h2822))) (Strict.weak (up3082 h3082))) (rowBound157 _rows)) rfl

theorem bann3086_n2924_2928_3082 (_rows : Prices q) : ¬ hit3086 q → ¬ hit2924 q → hit2928 q → hit3082 q → False :=
  fun h3086 h2924 h2928 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3086 h3086)) (down2924 h2924)) (Strict.weak (up3082 h3082))) rfl

theorem bann3107_3436 (_rows : Prices q) : ¬ hit3107 q → hit3436 q → False :=
  fun h3107 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3107 h3107)) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem bann3107_3106 (_rows : Prices q) : ¬ hit3107 q → hit3106 q → False :=
  fun h3107 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3107 h3107)) (down3107 h3107)) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3107_3105 (_rows : Prices q) : ¬ hit3107 q → hit3105 q → False :=
  fun h3107 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3107 h3107)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3107_3104 (_rows : Prices q) : ¬ hit3107 q → hit3104 q → False :=
  fun h3107 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3107 h3107)) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem bann3107_3103 (_rows : Prices q) : ¬ hit3107 q → hit3103 q → False :=
  fun h3107 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3107 h3107)) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem bann3107_3102 (_rows : Prices q) : ¬ hit3107 q → hit3102 q → False :=
  fun h3107 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3107 h3107)) (rowBound172 _rows)) (rowBound154 _rows)) rfl

theorem bann3107_3101 (_rows : Prices q) : ¬ hit3107 q → hit3101 q → False :=
  fun h3107 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3107 h3107)) (rowBound188 _rows)) (rowBound158 _rows)) rfl

theorem bann3107_3100 (_rows : Prices q) : ¬ hit3107 q → hit3100 q → False :=
  fun h3107 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3107 h3107)) (rowBound188 _rows)) (rowBound160 _rows)) rfl

theorem bann3107_3099 (_rows : Prices q) : ¬ hit3107 q → hit3099 q → False :=
  fun h3107 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3107 h3107)) (rowBound188 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann3107_3098 (_rows : Prices q) : ¬ hit3107 q → hit3098 q → False :=
  fun h3107 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3107 h3107)) (rowBound172 _rows)) (rowBound158 _rows)) rfl

theorem bann3107_3097 (_rows : Prices q) : ¬ hit3107 q → hit3097 q → False :=
  fun h3107 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3107 h3107)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem bann3110_3150_3373 (_rows : Prices q) : ¬ hit3110 q → hit3150 q → hit3373 q → False :=
  fun h3110 h3150 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3110 h3110)) (Strict.weak (up3373 h3373))) (rowBound165 _rows)) rfl

theorem bann3114_3082 (_rows : Prices q) : ¬ hit3114 q → hit3082 q → False :=
  fun h3114 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3114 h3114)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3116_3086_3367_3489 (_rows : Prices q) : ¬ hit3116 q → hit3086 q → hit3367 q → hit3489 q → False :=
  fun h3116 h3086 h3367 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3116 h3116)) (Strict.weak (up3367 h3367))) (Strict.weak (up3489 h3489))) (rowBound154 _rows)) rfl

theorem bann3117_3001_3119_3426 (_rows : Prices q) : ¬ hit3117 q → hit3001 q → hit3119 q → hit3426 q → False :=
  fun h3117 h3001 h3119 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3117 h3117)) (Strict.weak (up3119 h3119))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound197 _rows)) (rowBound188 _rows)) rfl

theorem bann3119_3086 (_rows : Prices q) : ¬ hit3119 q → hit3086 q → False :=
  fun h3119 h3086 => Strict.close (Strict.combine (Strict.combine (up3086 h3086) (down3119 h3119)) (rowBound156 _rows)) rfl

theorem bann3147_3172 (_rows : Prices q) : ¬ hit3147 q → hit3172 q → False :=
  fun h3147 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3147 h3147)) (rowBound188 _rows)) (rowBound159 _rows)) rfl

theorem bann3147_2907_3408 (_rows : Prices q) : ¬ hit3147 q → hit2907 q → hit3408 q → False :=
  fun h3147 h2907 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3147 h3147)) (Strict.weak (up3408 h3408))) (rowBound188 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem bann3147_2906 (_rows : Prices q) : ¬ hit3147 q → hit2906 q → False :=
  fun h3147 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down3147 h3147)) (rowBound188 _rows)) (rowBound154 _rows)) rfl

theorem bann3147_2903 (_rows : Prices q) : ¬ hit3147 q → hit2903 q → False :=
  fun h3147 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down3147 h3147)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3148_3053_3152 (_rows : Prices q) : ¬ hit3148 q → hit3053 q → hit3152 q → False :=
  fun h3148 h3053 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3148 h3148)) (Strict.weak (up3152 h3152))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann3150_n2816_2825 (_rows : Prices q) : ¬ hit3150 q → ¬ hit2816 q → hit2825 q → False :=
  fun h3150 h2816 h2825 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down3150 h3150)) (down2816 h2816)) rfl

theorem bann3167_3162 (_rows : Prices q) : ¬ hit3167 q → hit3162 q → False :=
  fun h3167 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3167 h3167)) (rowBound188 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann3167_3161 (_rows : Prices q) : ¬ hit3167 q → hit3161 q → False :=
  fun h3167 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3167 h3167)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3167_3160 (_rows : Prices q) : ¬ hit3167 q → hit3160 q → False :=
  fun h3167 h3160 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3167 h3167)) (rowBound173 _rows)) rfl

theorem bann3167_3156 (_rows : Prices q) : ¬ hit3167 q → hit3156 q → False :=
  fun h3167 h3156 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (down3167 h3167)) (rowBound166 _rows)) rfl

theorem bann3167_3155 (_rows : Prices q) : ¬ hit3167 q → hit3155 q → False :=
  fun h3167 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3167 h3167)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3172_3171 (_rows : Prices q) : ¬ hit3172 q → hit3171 q → False :=
  fun h3172 h3171 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3172 h3172)) (rowBound158 _rows)) rfl

theorem bann3181_3185 (_rows : Prices q) : ¬ hit3181 q → hit3185 q → False :=
  fun h3181 h3185 => Strict.close (Strict.combine (Strict.combine (up3185 h3185) (down3181 h3181)) (rowBound154 _rows)) rfl

theorem bann3181_3180 (_rows : Prices q) : ¬ hit3181 q → hit3180 q → False :=
  fun h3181 h3180 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (down3181 h3181)) (rowBound157 _rows)) rfl

theorem bann3191_3189_3202_3367 (_rows : Prices q) : ¬ hit3191 q → hit3189 q → hit3202 q → hit3367 q → False :=
  fun h3191 h3189 _h3202 _h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3191 h3191)) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem bann3191_3188 (_rows : Prices q) : ¬ hit3191 q → hit3188 q → False :=
  fun h3191 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3191 h3191)) (rowBound172 _rows)) (rowBound154 _rows)) rfl

theorem bann3191_3187 (_rows : Prices q) : ¬ hit3191 q → hit3187 q → False :=
  fun h3191 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3191 h3191)) (rowBound188 _rows)) (rowBound158 _rows)) rfl

theorem bann3191_3182 (_rows : Prices q) : ¬ hit3191 q → hit3182 q → False :=
  fun h3191 h3182 => Strict.close (Strict.combine (Strict.combine (up3182 h3182) (down3191 h3191)) (rowBound172 _rows)) rfl

theorem bann3191_3181 (_rows : Prices q) : ¬ hit3191 q → hit3181 q → False :=
  fun h3191 h3181 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3191 h3191)) (rowBound171 _rows)) rfl

theorem bann3191_3179 (_rows : Prices q) : ¬ hit3191 q → hit3179 q → False :=
  fun h3191 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3191 h3191)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3191_3119_3186_3367 (_rows : Prices q) : ¬ hit3191 q → hit3119 q → hit3186 q → hit3367 q → False :=
  fun h3191 h3119 h3186 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3191 h3191)) (Strict.weak (up3119 h3119))) (Strict.weak (up3186 h3186))) (Strict.weak (up3186 h3186))) (Strict.weak (up3367 h3367))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3191_3107_3184_3234_3452 (_rows : Prices q) : ¬ hit3191 q → hit3107 q → hit3184 q → hit3234 q → hit3452 q → False :=
  fun h3191 _h3107 h3184 _h3234 _h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3191 h3191)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3191_2705_3190_3367 (_rows : Prices q) : ¬ hit3191 q → hit2705 q → hit3190 q → hit3367 q → False :=
  fun h3191 h2705 h3190 _h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3191 h3191)) (Strict.weak (up3190 h3190))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann3191_2705_3184_3367 (_rows : Prices q) : ¬ hit3191 q → hit2705 q → hit3184 q → hit3367 q → False :=
  fun h3191 h2705 h3184 _h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3191 h3191)) (Strict.weak (up3184 h3184))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann3191_n2651_3367 (_rows : Prices q) : ¬ hit3191 q → ¬ hit2651 q → hit3367 q → False :=
  fun h3191 h2651 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3191 h3191)) (down2651 h2651)) (rowBound165 _rows)) rfl

theorem bann3192_2775_3069_3117 (_rows : Prices q) : ¬ hit3192 q → hit2775 q → hit3069 q → hit3117 q → False :=
  fun h3192 h2775 h3069 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down3192 h3192)) (Strict.weak (up3069 h3069))) (Strict.weak (up3069 h3069))) (Strict.weak (up3117 h3117))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann3196_3198 (_rows : Prices q) : ¬ hit3196 q → hit3198 q → False :=
  fun h3196 h3198 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3196 h3196)) (rowBound157 _rows)) rfl

theorem bann3196_3195 (_rows : Prices q) : ¬ hit3196 q → hit3195 q → False :=
  fun h3196 h3195 => Strict.close (Strict.combine (Strict.combine (up3195 h3195) (down3196 h3196)) (rowBound158 _rows)) rfl

theorem bann3202_3201 (_rows : Prices q) : ¬ hit3202 q → hit3201 q → False :=
  fun h3202 h3201 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3202 h3202)) (rowBound196 _rows)) rfl

theorem bann3202_3200 (_rows : Prices q) : ¬ hit3202 q → hit3200 q → False :=
  fun h3202 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3202 h3202)) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann3202_3199 (_rows : Prices q) : ¬ hit3202 q → hit3199 q → False :=
  fun h3202 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3202 h3202)) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem bann3202_3197 (_rows : Prices q) : ¬ hit3202 q → hit3197 q → False :=
  fun h3202 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3202 h3202)) (rowBound188 _rows)) (rowBound158 _rows)) rfl

theorem bann3202_3196 (_rows : Prices q) : ¬ hit3202 q → hit3196 q → False :=
  fun h3202 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3202 h3202)) (rowBound188 _rows)) (rowBound160 _rows)) rfl

theorem bann3202_3194 (_rows : Prices q) : ¬ hit3202 q → hit3194 q → False :=
  fun h3202 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3202 h3202)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3202_3193 (_rows : Prices q) : ¬ hit3202 q → hit3193 q → False :=
  fun h3202 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3202 h3202)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann3202_3192 (_rows : Prices q) : ¬ hit3202 q → hit3192 q → False :=
  fun h3202 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3202 h3202)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3204_3082 (_rows : Prices q) : ¬ hit3204 q → hit3082 q → False :=
  fun h3204 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3204 h3204)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3208_3086 (_rows : Prices q) : ¬ hit3208 q → hit3086 q → False :=
  fun h3208 h3086 => Strict.close (Strict.combine (Strict.combine (up3086 h3086) (down3208 h3208)) (rowBound155 _rows)) rfl

theorem bann3209_3053_3213 (_rows : Prices q) : ¬ hit3209 q → hit3053 q → hit3213 q → False :=
  fun h3209 h3053 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3209 h3209)) (Strict.weak (up3213 h3213))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann3216_3082_3350_3392 (_rows : Prices q) : ¬ hit3216 q → hit3082 q → hit3350 q → hit3392 q → False :=
  fun h3216 h3082 h3350 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3216 h3216)) (Strict.weak (up3350 h3350))) (Strict.weak (up3392 h3392))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann3216_2987_3217 (_rows : Prices q) : ¬ hit3216 q → hit2987 q → hit3217 q → False :=
  fun h3216 h2987 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3216 h3216)) (Strict.weak (up3217 h3217))) (rowBound158 _rows)) rfl

theorem bann3234_3471 (_rows : Prices q) : ¬ hit3234 q → hit3471 q → False :=
  fun h3234 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3234 h3234)) (rowBound197 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem bann3234_3233 (_rows : Prices q) : ¬ hit3234 q → hit3233 q → False :=
  fun h3234 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3234 h3234)) (down3234 h3234)) (rowBound197 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3234_3232 (_rows : Prices q) : ¬ hit3234 q → hit3232 q → False :=
  fun h3234 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3234 h3234)) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem bann3234_3231 (_rows : Prices q) : ¬ hit3234 q → hit3231 q → False :=
  fun h3234 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3234 h3234)) (rowBound172 _rows)) (rowBound154 _rows)) rfl

theorem bann3234_3230 (_rows : Prices q) : ¬ hit3234 q → hit3230 q → False :=
  fun h3234 h3230 => Strict.close (Strict.combine (Strict.combine (up3230 h3230) (down3234 h3234)) (rowBound187 _rows)) rfl

theorem bann3234_3228 (_rows : Prices q) : ¬ hit3234 q → hit3228 q → False :=
  fun h3234 h3228 => Strict.close (Strict.combine (Strict.combine (up3228 h3228) (down3234 h3234)) (rowBound179 _rows)) rfl

theorem bann3234_3226 (_rows : Prices q) : ¬ hit3234 q → hit3226 q → False :=
  fun h3234 h3226 => Strict.close (Strict.combine (Strict.combine (up3226 h3226) (down3234 h3234)) (rowBound172 _rows)) rfl

theorem bann3234_3225 (_rows : Prices q) : ¬ hit3234 q → hit3225 q → False :=
  fun h3234 h3225 => Strict.close (Strict.combine (Strict.combine (up3225 h3225) (down3234 h3234)) (rowBound171 _rows)) rfl

theorem bann3234_3224 (_rows : Prices q) : ¬ hit3234 q → hit3224 q → False :=
  fun h3234 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3234 h3234)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3234_3223 (_rows : Prices q) : ¬ hit3234 q → hit3223 q → False :=
  fun h3234 h3223 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3234 h3234)) (rowBound166 _rows)) rfl

theorem bann3234_3222 (_rows : Prices q) : ¬ hit3234 q → hit3222 q → False :=
  fun h3234 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3234 h3234)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3234_3221 (_rows : Prices q) : ¬ hit3234 q → hit3221 q → False :=
  fun h3234 h3221 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down3234 h3234)) (rowBound164 _rows)) rfl

theorem bann3234_3107_3227 (_rows : Prices q) : ¬ hit3234 q → hit3107 q → hit3227 q → False :=
  fun h3234 h3107 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3234 h3234)) (Strict.weak (up3227 h3227))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3237_2916_3354 (_rows : Prices q) : ¬ hit3237 q → hit2916 q → hit3354 q → False :=
  fun h3237 h2916 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down3237 h3237)) (Strict.weak (up3354 h3354))) (rowBound159 _rows)) rfl

theorem bann3237_2888_3243 (_rows : Prices q) : ¬ hit3237 q → hit2888 q → hit3243 q → False :=
  fun h3237 h2888 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down3237 h3237)) (Strict.weak (up3243 h3243))) (rowBound155 _rows)) rfl

theorem bann3237_2888_3241 (_rows : Prices q) : ¬ hit3237 q → hit2888 q → hit3241 q → False :=
  fun h3237 h2888 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down3237 h3237)) (Strict.weak (up3241 h3241))) (rowBound157 _rows)) rfl

theorem bann3240_3242 (_rows : Prices q) : ¬ hit3240 q → hit3242 q → False :=
  fun h3240 h3242 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (down3240 h3240)) (rowBound155 _rows)) rfl

theorem bann3241_2773_3238 (_rows : Prices q) : ¬ hit3241 q → hit2773 q → hit3238 q → False :=
  fun h3241 h2773 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down3241 h3241)) (Strict.weak (up3238 h3238))) (rowBound156 _rows)) rfl

theorem bann3254_3237 (_rows : Prices q) : ¬ hit3254 q → hit3237 q → False :=
  fun h3254 h3237 => Strict.close (Strict.combine (Strict.combine (up3237 h3237) (down3254 h3254)) (rowBound166 _rows)) rfl

theorem bann3254_2735_3235 (_rows : Prices q) : ¬ hit3254 q → hit2735 q → hit3235 q → False :=
  fun h3254 _h2735 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3254 h3254)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3273_3210 (_rows : Prices q) : ¬ hit3273 q → hit3210 q → False :=
  fun h3273 h3210 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (down3273 h3273)) (rowBound156 _rows)) rfl

theorem bann3291_3289 (_rows : Prices q) : ¬ hit3291 q → hit3289 q → False :=
  fun h3291 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3291 h3291)) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem bann3291_3288 (_rows : Prices q) : ¬ hit3291 q → hit3288 q → False :=
  fun h3291 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3291 h3291)) (rowBound188 _rows)) (rowBound158 _rows)) rfl

theorem bann3291_3278 (_rows : Prices q) : ¬ hit3291 q → hit3278 q → False :=
  fun h3291 h3278 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (down3291 h3291)) (rowBound171 _rows)) rfl

theorem bann3291_3270 (_rows : Prices q) : ¬ hit3291 q → hit3270 q → False :=
  fun h3291 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3291 h3291)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3303_3309 (_rows : Prices q) : ¬ hit3303 q → hit3309 q → False :=
  fun h3303 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3303 h3303)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3303_3307 (_rows : Prices q) : ¬ hit3303 q → hit3307 q → False :=
  fun h3303 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3303 h3303)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

end Submission.Eleven.Thinb43221a

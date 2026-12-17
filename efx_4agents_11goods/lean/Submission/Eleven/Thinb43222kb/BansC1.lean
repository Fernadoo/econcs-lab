import Submission.Eleven.Thinb43222kb.Relations0
import Submission.Eleven.Thinb43222kb.Relations1
import Submission.Eleven.Thinb43222kb.Relations2
import Submission.Eleven.Thinb43222kb.Relations3
import Submission.Eleven.Thinb43222kb.Relations4
import Submission.Eleven.Thinb43222kb.Relations5
import Submission.Eleven.Thinb43222kb.Relations6
import Submission.Eleven.Thinb43222kb.Relations7
import Submission.Eleven.Thinb43222kb.Relations8
import Submission.Eleven.Thinb43222kb.Relations9
import Submission.Eleven.Thinb43222kb.Relations10
import Submission.Eleven.Thinb43222kb.Relations11
import Submission.Eleven.Thinb43222kb.Relations12
import Submission.Eleven.Thinb43222kb.Relations13
import Submission.Eleven.Thinb43222kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2694_2897 (_rows : Prices q) : hit2694 q → hit2897 q → False :=
  fun h2694 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2897 h2897))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2694_2896 (_rows : Prices q) : hit2694 q → hit2896 q → False :=
  fun h2694 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2896 h2896))) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2694_2893_3124_3309 (_rows : Prices q) : hit2694 q → hit2893 q → hit3124 q → hit3309 q → False :=
  fun h2694 h2893 h3124 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2893 h2893))) (Strict.weak (up3124 h3124))) (Strict.weak (up3309 h3309))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2694_2879 (_rows : Prices q) : hit2694 q → hit2879 q → False :=
  fun h2694 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2879 h2879))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2694_2809 (_rows : Prices q) : hit2694 q → hit2809 q → False :=
  fun h2694 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2809 h2809))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2694_2777 (_rows : Prices q) : hit2694 q → hit2777 q → False :=
  fun h2694 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2777 h2777))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_2776 (_rows : Prices q) : hit2694 q → hit2776 q → False :=
  fun h2694 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2776 h2776))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_2773_3124 (_rows : Prices q) : hit2694 q → hit2773 q → hit3124 q → False :=
  fun h2694 h2773 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2773 h2773))) (Strict.weak (up3124 h3124))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_2771_3142_3233 (_rows : Prices q) : hit2694 q → hit2771 q → hit3142 q → hit3233 q → False :=
  fun h2694 h2771 _h3142 _h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2771 h2771))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_2770 (_rows : Prices q) : hit2694 q → hit2770 q → False :=
  fun h2694 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2770 h2770))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_2769_3124 (_rows : Prices q) : hit2694 q → hit2769 q → hit3124 q → False :=
  fun h2694 h2769 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2769 h2769))) (Strict.weak (up3124 h3124))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_2748_3265_3308 (_rows : Prices q) : hit2694 q → hit2748 q → hit3265 q → hit3308 q → False :=
  fun h2694 _h2748 h3265 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3265 h3265))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_2748_3150_3261 (_rows : Prices q) : hit2694 q → hit2748 q → hit3150 q → hit3261 q → False :=
  fun h2694 _h2748 h3150 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3150 h3150))) (Strict.weak (up3261 h3261))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_2748_3124_3259_3308 (_rows : Prices q) : hit2694 q → hit2748 q → hit3124 q → hit3259 q → hit3308 q → False :=
  fun h2694 _h2748 h3124 h3259 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3124 h3124))) (Strict.weak (up3259 h3259))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_2748_3124_3249_3308 (_rows : Prices q) : hit2694 q → hit2748 q → hit3124 q → hit3249 q → hit3308 q → False :=
  fun h2694 h2748 h3124 h3249 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3249 h3249))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_2748_3124_3196_3308 (_rows : Prices q) : hit2694 q → hit2748 q → hit3124 q → hit3196 q → hit3308 q → False :=
  fun h2694 h2748 h3124 h3196 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3196 h3196))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2694_2712_3124_3274 (_rows : Prices q) : hit2694 q → hit2712 q → hit3124 q → hit3274 q → False :=
  fun h2694 h2712 h3124 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2712 h2712))) (Strict.weak (up3124 h3124))) (Strict.weak (up3274 h3274))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2693_3308 (_rows : Prices q) : hit2693 q → hit3308 q → False :=
  fun h2693 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3308 h3308))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2693_3252 (_rows : Prices q) : hit2693 q → hit3252 q → False :=
  fun h2693 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3252 h3252))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2693_2930 (_rows : Prices q) : hit2693 q → hit2930 q → False :=
  fun h2693 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2930 h2930))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2691_3308 (_rows : Prices q) : hit2691 q → hit3308 q → False :=
  fun h2691 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up3308 h3308))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2687_3261 (_rows : Prices q) : hit2687 q → hit3261 q → False :=
  fun h2687 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (Strict.weak (up3261 h3261))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2687_2942 (_rows : Prices q) : hit2687 q → hit2942 q → False :=
  fun h2687 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2942 h2942))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2686_3261 (_rows : Prices q) : hit2686 q → hit3261 q → False :=
  fun h2686 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up3261 h3261))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2686_3207_3308 (_rows : Prices q) : hit2686 q → hit3207 q → hit3308 q → False :=
  fun h2686 h3207 _h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up3207 h3207))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2686_3196_3308 (_rows : Prices q) : hit2686 q → hit3196 q → hit3308 q → False :=
  fun h2686 h3196 _h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3196 h3196))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2686_3191_3308 (_rows : Prices q) : hit2686 q → hit3191 q → hit3308 q → False :=
  fun h2686 h3191 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up3191 h3191))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2686_2971 (_rows : Prices q) : hit2686 q → hit2971 q → False :=
  fun h2686 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2686_2898 (_rows : Prices q) : hit2686 q → hit2898 q → False :=
  fun h2686 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2898 h2898))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban2686_2893 (_rows : Prices q) : hit2686 q → hit2893 q → False :=
  fun h2686 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2893 h2893))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2686_2879 (_rows : Prices q) : hit2686 q → hit2879 q → False :=
  fun h2686 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2879 h2879))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2684_2944 (_rows : Prices q) : hit2684 q → hit2944 q → False :=
  fun h2684 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2944 h2944))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2684_2748_3124_3274 (_rows : Prices q) : hit2684 q → hit2748 q → hit3124 q → hit3274 q → False :=
  fun h2684 h2748 h3124 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3274 h3274))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2683_3324 (_rows : Prices q) : hit2683 q → hit3324 q → False :=
  fun h2683 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2683_3308 (_rows : Prices q) : hit2683 q → hit3308 q → False :=
  fun h2683 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3308 h3308))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2683_3252 (_rows : Prices q) : hit2683 q → hit3252 q → False :=
  fun h2683 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3252 h3252))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2683_2950 (_rows : Prices q) : hit2683 q → hit2950 q → False :=
  fun h2683 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2950 h2950))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2683_2942 (_rows : Prices q) : hit2683 q → hit2942 q → False :=
  fun h2683 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2942 h2942))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2683_2896 (_rows : Prices q) : hit2683 q → hit2896 q → False :=
  fun h2683 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2896 h2896))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2683_2777 (_rows : Prices q) : hit2683 q → hit2777 q → False :=
  fun h2683 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2777 h2777))) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2679_2971 (_rows : Prices q) : hit2679 q → hit2971 q → False :=
  fun h2679 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2676_2748_2810_3304 (_rows : Prices q) : hit2676 q → hit2748 q → hit2810 q → hit3304 q → False :=
  fun h2676 _h2748 h2810 _h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2810 h2810))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban2672_2777 (_rows : Prices q) : hit2672 q → hit2777 q → False :=
  fun h2672 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2671_3304 (_rows : Prices q) : hit2671 q → hit3304 q → False :=
  fun h2671 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up3304 h3304))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2667_3261_3316 (_rows : Prices q) : hit2667 q → hit3261 q → hit3316 q → False :=
  fun h2667 h3261 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3261 h3261))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2667_3250_3316 (_rows : Prices q) : hit2667 q → hit3250 q → hit3316 q → False :=
  fun h2667 h3250 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2667_2956 (_rows : Prices q) : hit2667 q → hit2956 q → False :=
  fun h2667 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2667_2953 (_rows : Prices q) : hit2667 q → hit2953 q → False :=
  fun h2667 h2953 => Strict.close (Strict.combine (up2667 h2667) (Strict.weak (up2953 h2953))) rfl

theorem ban2667_2951 (_rows : Prices q) : hit2667 q → hit2951 q → False :=
  fun h2667 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (Strict.weak (up2951 h2951))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban2667_2777 (_rows : Prices q) : hit2667 q → hit2777 q → False :=
  fun h2667 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2667_2770 (_rows : Prices q) : hit2667 q → hit2770 q → False :=
  fun h2667 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2667_2758 (_rows : Prices q) : hit2667 q → hit2758 q → False :=
  fun h2667 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2758 h2758))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2667_2702_2898 (_rows : Prices q) : hit2667 q → hit2702 q → hit2898 q → False :=
  fun h2667 h2702 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2663_3265 (_rows : Prices q) : hit2663 q → hit3265 q → False :=
  fun h2663 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3265 h3265))) (rowBound170 _rows)) (rowBound124 _rows)) rfl

theorem ban2663_3124_3261 (_rows : Prices q) : hit2663 q → hit3124 q → hit3261 q → False :=
  fun h2663 h3124 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3124 h3124))) (Strict.weak (up3261 h3261))) (rowBound170 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2631_2921 (_rows : Prices q) : hit2631 q → hit2921 q → False :=
  fun h2631 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2921 h2921))) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2622_2797 (_rows : Prices q) : hit2622 q → hit2797 q → False :=
  fun h2622 h2797 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2797 h2797))) (rowBound123 _rows)) rfl

theorem ban2616_3308 (_rows : Prices q) : hit2616 q → hit3308 q → False :=
  fun h2616 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound134 _rows)) rfl

theorem ban2615_2748_3124_3308 (_rows : Prices q) : hit2615 q → hit2748 q → hit3124 q → hit3308 q → False :=
  fun h2615 _h2748 _h3124 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up3308 h3308))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2614_2748_3308 (_rows : Prices q) : hit2614 q → hit2748 q → hit3308 q → False :=
  fun h2614 _h2748 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2613_3308 (_rows : Prices q) : hit2613 q → hit3308 q → False :=
  fun h2613 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up3308 h3308))) (rowBound167 _rows)) (rowBound134 _rows)) rfl

theorem ban2612_3324 (_rows : Prices q) : hit2612 q → hit3324 q → False :=
  fun h2612 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3324 h3324))) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2611_3304 (_rows : Prices q) : hit2611 q → hit3304 q → False :=
  fun h2611 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3304 h3304))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2610_2694_2748_3124_3308 (_rows : Prices q) : hit2610 q → hit2694 q → hit2748 q → hit3124 q → hit3308 q → False :=
  fun h2610 h2694 _h2748 h3124 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2694 h2694))) (Strict.weak (up3124 h3124))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2609_2694_2748_3124_3308 (_rows : Prices q) : hit2609 q → hit2694 q → hit2748 q → hit3124 q → hit3308 q → False :=
  fun h2609 h2694 h2748 h3124 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2602_3320 (_rows : Prices q) : hit2602 q → hit3320 q → False :=
  fun h2602 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up3320 h3320))) (rowBound170 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2602_3309 (_rows : Prices q) : hit2602 q → hit3309 q → False :=
  fun h2602 h3309 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up3309 h3309))) (rowBound170 _rows)) rfl

theorem ban2602_3308 (_rows : Prices q) : hit2602 q → hit3308 q → False :=
  fun h2602 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound132 _rows)) rfl

theorem ban2602_3304 (_rows : Prices q) : hit2602 q → hit3304 q → False :=
  fun h2602 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up3304 h3304))) (rowBound170 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2602_3300 (_rows : Prices q) : hit2602 q → hit3300 q → False :=
  fun h2602 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2602_3093 (_rows : Prices q) : hit2602 q → hit3093 q → False :=
  fun h2602 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up3093 h3093))) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2602_3090 (_rows : Prices q) : hit2602 q → hit3090 q → False :=
  fun h2602 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up3090 h3090))) (rowBound170 _rows)) (rowBound129 _rows)) rfl

theorem ban2602_2945 (_rows : Prices q) : hit2602 q → hit2945 q → False :=
  fun h2602 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2945 h2945))) (rowBound170 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2602_2846 (_rows : Prices q) : hit2602 q → hit2846 q → False :=
  fun h2602 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2846 h2846))) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2602_2785 (_rows : Prices q) : hit2602 q → hit2785 q → False :=
  fun h2602 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2785 h2785))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2600_3309 (_rows : Prices q) : hit2600 q → hit3309 q → False :=
  fun h2600 h3309 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up3309 h3309))) (rowBound166 _rows)) rfl

theorem ban2600_2694 (_rows : Prices q) : hit2600 q → hit2694 q → False :=
  fun h2600 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2694 h2694))) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2600_2687 (_rows : Prices q) : hit2600 q → hit2687 q → False :=
  fun h2600 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2600 h2600))) (Strict.weak (up2687 h2687))) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2600_2686 (_rows : Prices q) : hit2600 q → hit2686 q → False :=
  fun h2600 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2686 h2686))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2597_3304 (_rows : Prices q) : hit2597 q → hit3304 q → False :=
  fun h2597 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3304 h3304))) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2594_2694_3304 (_rows : Prices q) : hit2594 q → hit2694 q → hit3304 q → False :=
  fun h2594 _h2694 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up3304 h3304))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2593_2694_3308 (_rows : Prices q) : hit2593 q → hit2694 q → hit3308 q → False :=
  fun h2593 h2694 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2593 h2593))) (Strict.weak (up2694 h2694))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2590_3162 (_rows : Prices q) : hit2590 q → hit3162 q → False :=
  fun h2590 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up3162 h3162))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2585_2694_3308 (_rows : Prices q) : hit2585 q → hit2694 q → hit3308 q → False :=
  fun h2585 h2694 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2694 h2694))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2585_2686_3308 (_rows : Prices q) : hit2585 q → hit2686 q → hit3308 q → False :=
  fun h2585 h2686 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2686 h2686))) (Strict.weak (up3308 h3308))) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2585_2667_3300 (_rows : Prices q) : hit2585 q → hit2667 q → hit3300 q → False :=
  fun h2585 h2667 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2667 h2667))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2585_2663 (_rows : Prices q) : hit2585 q → hit2663 q → False :=
  fun h2585 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2663 h2663))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2583_2694_3162_3301 (_rows : Prices q) : hit2583 q → hit2694 q → hit3162 q → hit3301 q → False :=
  fun h2583 _h2694 h3162 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up3162 h3162))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2578_2923 (_rows : Prices q) : hit2578 q → hit2923 q → False :=
  fun h2578 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2923 h2923))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2573_3308 (_rows : Prices q) : hit2573 q → hit3308 q → False :=
  fun h2573 h3308 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) rfl

theorem ban2572_3308 (_rows : Prices q) : hit2572 q → hit3308 q → False :=
  fun h2572 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2572 h2572))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2571_2694_3308 (_rows : Prices q) : hit2571 q → hit2694 q → hit3308 q → False :=
  fun h2571 _h2694 h3308 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up3308 h3308))) (rowBound166 _rows)) rfl

theorem ban2569_2694_3308 (_rows : Prices q) : hit2569 q → hit2694 q → hit3308 q → False :=
  fun h2569 _h2694 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2567_2694_3308 (_rows : Prices q) : hit2567 q → hit2694 q → hit3308 q → False :=
  fun h2567 _h2694 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2566_2694_3162 (_rows : Prices q) : hit2566 q → hit2694 q → hit3162 q → False :=
  fun h2566 h2694 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2694 h2694))) (Strict.weak (up3162 h3162))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2565_3308 (_rows : Prices q) : hit2565 q → hit3308 q → False :=
  fun h2565 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up3308 h3308))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2564_3308 (_rows : Prices q) : hit2564 q → hit3308 q → False :=
  fun h2564 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2563_3305 (_rows : Prices q) : hit2563 q → hit3305 q → False :=
  fun h2563 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up3305 h3305))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2559_3307 (_rows : Prices q) : hit2559 q → hit3307 q → False :=
  fun h2559 h3307 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3307 h3307))) (rowBound170 _rows)) rfl

theorem ban2558_3307 (_rows : Prices q) : hit2558 q → hit3307 q → False :=
  fun h2558 h3307 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3307 h3307))) (rowBound135 _rows)) rfl

theorem ban2558_2738 (_rows : Prices q) : hit2558 q → hit2738 q → False :=
  fun h2558 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2738 h2738))) (rowBound165 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2557_3307 (_rows : Prices q) : hit2557 q → hit3307 q → False :=
  fun h2557 h3307 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3307 h3307))) (rowBound166 _rows)) rfl

theorem ban2555_3307 (_rows : Prices q) : hit2555 q → hit3307 q → False :=
  fun h2555 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (Strict.weak (up3307 h3307))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2551_3124_3307 (_rows : Prices q) : hit2551 q → hit3124 q → hit3307 q → False :=
  fun h2551 h3124 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up3124 h3124))) (Strict.weak (up3307 h3307))) (rowBound170 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2551_2898 (_rows : Prices q) : hit2551 q → hit2898 q → False :=
  fun h2551 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2898 h2898))) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2551_2737 (_rows : Prices q) : hit2551 q → hit2737 q → False :=
  fun h2551 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2737 h2737))) (rowBound167 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2550_2694_3124_3307 (_rows : Prices q) : hit2550 q → hit2694 q → hit3124 q → hit3307 q → False :=
  fun h2550 h2694 h3124 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2694 h2694))) (Strict.weak (up3124 h3124))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2549_3307 (_rows : Prices q) : hit2549 q → hit3307 q → False :=
  fun h2549 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2548_2694_3142_3307 (_rows : Prices q) : hit2548 q → hit2694 q → hit3142 q → hit3307 q → False :=
  fun h2548 _h2694 _h3142 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up3307 h3307))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2547_2694_3124_3307 (_rows : Prices q) : hit2547 q → hit2694 q → hit3124 q → hit3307 q → False :=
  fun h2547 _h2694 _h3124 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3307 h3307))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2545_2694_3307 (_rows : Prices q) : hit2545 q → hit2694 q → hit3307 q → False :=
  fun h2545 h2694 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2694 h2694))) (Strict.weak (up3307 h3307))) (rowBound170 _rows)) (rowBound124 _rows)) rfl

theorem ban2542_2694_3124_3307 (_rows : Prices q) : hit2542 q → hit2694 q → hit3124 q → hit3307 q → False :=
  fun h2542 h2694 _h3124 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2540_3321 (_rows : Prices q) : hit2540 q → hit3321 q → False :=
  fun h2540 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3321 h3321))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban2536_3124_3321 (_rows : Prices q) : hit2536 q → hit3124 q → hit3321 q → False :=
  fun h2536 _h3124 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3321 h3321))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2534_3305 (_rows : Prices q) : hit2534 q → hit3305 q → False :=
  fun h2534 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up3305 h3305))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2534_2641 (_rows : Prices q) : hit2534 q → hit2641 q → False :=
  fun h2534 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2641 h2641))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2529_3322 (_rows : Prices q) : hit2529 q → hit3322 q → False :=
  fun h2529 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3322 h3322))) (rowBound170 _rows)) (rowBound124 _rows)) rfl

theorem ban2529_3306 (_rows : Prices q) : hit2529 q → hit3306 q → False :=
  fun h2529 h3306 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3306 h3306))) (rowBound170 _rows)) rfl

theorem ban2528_3306 (_rows : Prices q) : hit2528 q → hit3306 q → False :=
  fun h2528 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2528 h2528))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2527_3306 (_rows : Prices q) : hit2527 q → hit3306 q → False :=
  fun h2527 h3306 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3306 h3306))) (rowBound166 _rows)) rfl

theorem ban2527_3305 (_rows : Prices q) : hit2527 q → hit3305 q → False :=
  fun h2527 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3305 h3305))) (rowBound167 _rows)) (rowBound134 _rows)) rfl

theorem ban2526_3306 (_rows : Prices q) : hit2526 q → hit3306 q → False :=
  fun h2526 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up3306 h3306))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2525_3322 (_rows : Prices q) : hit2525 q → hit3322 q → False :=
  fun h2525 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3322 h3322))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2525_3306 (_rows : Prices q) : hit2525 q → hit3306 q → False :=
  fun h2525 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3306 h3306))) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem ban2525_3220 (_rows : Prices q) : hit2525 q → hit3220 q → False :=
  fun h2525 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban2525_2884 (_rows : Prices q) : hit2525 q → hit2884 q → False :=
  fun h2525 h2884 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2884 h2884))) (rowBound127 _rows)) rfl

theorem ban2525_2738 (_rows : Prices q) : hit2525 q → hit2738 q → False :=
  fun h2525 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2738 h2738))) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2525_2675 (_rows : Prices q) : hit2525 q → hit2675 q → False :=
  fun h2525 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2675 h2675))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2523_3322 (_rows : Prices q) : hit2523 q → hit3322 q → False :=
  fun h2523 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3322 h3322))) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2523_3306 (_rows : Prices q) : hit2523 q → hit3306 q → False :=
  fun h2523 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3306 h3306))) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban2522_3306 (_rows : Prices q) : hit2522 q → hit3306 q → False :=
  fun h2522 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3306 h3306))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2522_3305 (_rows : Prices q) : hit2522 q → hit3305 q → False :=
  fun h2522 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3305 h3305))) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem ban2521_3306 (_rows : Prices q) : hit2521 q → hit3306 q → False :=
  fun h2521 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3306 h3306))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2520_3306 (_rows : Prices q) : hit2520 q → hit3306 q → False :=
  fun h2520 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2518_3321 (_rows : Prices q) : hit2518 q → hit3321 q → False :=
  fun h2518 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3321 h3321))) (rowBound170 _rows)) (rowBound124 _rows)) rfl

theorem ban2518_3305 (_rows : Prices q) : hit2518 q → hit3305 q → False :=
  fun h2518 h3305 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) rfl

theorem ban2516_3305 (_rows : Prices q) : hit2516 q → hit3305 q → False :=
  fun h2516 h3305 => Strict.close (Strict.combine (up2516 h2516) (Strict.weak (up3305 h3305))) rfl

theorem ban2515_3321 (_rows : Prices q) : hit2515 q → hit3321 q → False :=
  fun h2515 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3321 h3321))) (rowBound166 _rows)) (rowBound124 _rows)) rfl

theorem ban2515_3305 (_rows : Prices q) : hit2515 q → hit3305 q → False :=
  fun h2515 h3305 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3305 h3305))) (rowBound166 _rows)) rfl

theorem ban2515_2694 (_rows : Prices q) : hit2515 q → hit2694 q → False :=
  fun h2515 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2694 h2694))) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2515_2683 (_rows : Prices q) : hit2515 q → hit2683 q → False :=
  fun h2515 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2683 h2683))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2513_3305 (_rows : Prices q) : hit2513 q → hit3305 q → False :=
  fun h2513 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3305 h3305))) (rowBound159 _rows)) (rowBound130 _rows)) rfl

theorem ban2512_3305 (_rows : Prices q) : hit2512 q → hit3305 q → False :=
  fun h2512 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3305 h3305))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2511_3321 (_rows : Prices q) : hit2511 q → hit3321 q → False :=
  fun h2511 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up3321 h3321))) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2509_3305 (_rows : Prices q) : hit2509 q → hit3305 q → False :=
  fun h2509 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up3305 h3305))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2508_3321 (_rows : Prices q) : hit2508 q → hit3321 q → False :=
  fun h2508 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2508_3305 (_rows : Prices q) : hit2508 q → hit3305 q → False :=
  fun h2508 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3305 h3305))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2503_3321 (_rows : Prices q) : hit2503 q → hit3321 q → False :=
  fun h2503 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2503_3305 (_rows : Prices q) : hit2503 q → hit3305 q → False :=
  fun h2503 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3305 h3305))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2501_3305 (_rows : Prices q) : hit2501 q → hit3305 q → False :=
  fun h2501 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2500_3305 (_rows : Prices q) : hit2500 q → hit3305 q → False :=
  fun h2500 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2497_3305 (_rows : Prices q) : hit2497 q → hit3305 q → False :=
  fun h2497 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2495_3305 (_rows : Prices q) : hit2495 q → hit3305 q → False :=
  fun h2495 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2494_3305 (_rows : Prices q) : hit2494 q → hit3305 q → False :=
  fun h2494 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2492_3305 (_rows : Prices q) : hit2492 q → hit3305 q → False :=
  fun h2492 h3305 => Strict.close (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up3305 h3305))) (rowBound131 _rows)) rfl

theorem ban2491_3305 (_rows : Prices q) : hit2491 q → hit3305 q → False :=
  fun h2491 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3305 h3305))) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2486_3324 (_rows : Prices q) : hit2486 q → hit3324 q → False :=
  fun h2486 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3324 h3324))) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2486_3304 (_rows : Prices q) : hit2486 q → hit3304 q → False :=
  fun h2486 h3304 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3304 h3304))) (rowBound170 _rows)) rfl

theorem ban2485_3324 (_rows : Prices q) : hit2485 q → hit3324 q → False :=
  fun h2485 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up3324 h3324))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2485_3304 (_rows : Prices q) : hit2485 q → hit3304 q → False :=
  fun h2485 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up3304 h3304))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2485_3162 (_rows : Prices q) : hit2485 q → hit3162 q → False :=
  fun h2485 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (Strict.weak (up3162 h3162))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2485_2928 (_rows : Prices q) : hit2485 q → hit2928 q → False :=
  fun h2485 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2928 h2928))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban2484_3324 (_rows : Prices q) : hit2484 q → hit3324 q → False :=
  fun h2484 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3324 h3324))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2484_3305 (_rows : Prices q) : hit2484 q → hit3305 q → False :=
  fun h2484 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3305 h3305))) (rowBound167 _rows)) (rowBound131 _rows)) rfl

theorem ban2484_3304 (_rows : Prices q) : hit2484 q → hit3304 q → False :=
  fun h2484 h3304 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3304 h3304))) (rowBound166 _rows)) rfl

theorem ban2483_3304 (_rows : Prices q) : hit2483 q → hit3304 q → False :=
  fun h2483 h3304 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3304 h3304))) (rowBound165 _rows)) rfl

theorem ban2482_3304 (_rows : Prices q) : hit2482 q → hit3304 q → False :=
  fun h2482 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2481_3324 (_rows : Prices q) : hit2481 q → hit3324 q → False :=
  fun h2481 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up3324 h3324))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2481_3124_3308 (_rows : Prices q) : hit2481 q → hit3124 q → hit3308 q → False :=
  fun h2481 _h3124 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up3308 h3308))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2481_3124_3304 (_rows : Prices q) : hit2481 q → hit3124 q → hit3304 q → False :=
  fun h2481 _h3124 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3304 h3304))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban2481_2694_3304 (_rows : Prices q) : hit2481 q → hit2694 q → hit3304 q → False :=
  fun h2481 _h2694 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3304 h3304))) (rowBound167 _rows)) (rowBound135 _rows)) rfl

theorem ban2480_3304 (_rows : Prices q) : hit2480 q → hit3304 q → False :=
  fun h2480 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2479_3304 (_rows : Prices q) : hit2479 q → hit3304 q → False :=
  fun h2479 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2478_3305 (_rows : Prices q) : hit2478 q → hit3305 q → False :=
  fun h2478 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3305 h3305))) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2478_3304 (_rows : Prices q) : hit2478 q → hit3304 q → False :=
  fun h2478 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3304 h3304))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2478_3093_3324 (_rows : Prices q) : hit2478 q → hit3093 q → hit3324 q → False :=
  fun h2478 h3093 _h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3093 h3093))) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2477_3124_3304 (_rows : Prices q) : hit2477 q → hit3124 q → hit3304 q → False :=
  fun h2477 _h3124 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3304 h3304))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2477_3093_3304 (_rows : Prices q) : hit2477 q → hit3093 q → hit3304 q → False :=
  fun h2477 _h3093 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3304 h3304))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2477_2694_3304 (_rows : Prices q) : hit2477 q → hit2694 q → hit3304 q → False :=
  fun h2477 _h2694 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3304 h3304))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2476_3304 (_rows : Prices q) : hit2476 q → hit3304 q → False :=
  fun h2476 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up3304 h3304))) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban2475_3023 (_rows : Prices q) : hit2475 q → hit3023 q → False :=
  fun h2475 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3023 h3023))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2462_3301 (_rows : Prices q) : hit2462 q → hit3301 q → False :=
  fun h2462 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) rfl

theorem ban2458_3301 (_rows : Prices q) : hit2458 q → hit3301 q → False :=
  fun h2458 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3301 h3301))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2456_3301 (_rows : Prices q) : hit2456 q → hit3301 q → False :=
  fun h2456 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up3301 h3301))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2451_3301 (_rows : Prices q) : hit2451 q → hit3301 q → False :=
  fun h2451 h3301 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) rfl

theorem ban2451_2563 (_rows : Prices q) : hit2451 q → hit2563 q → False :=
  fun h2451 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2563 h2563))) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2449_3317 (_rows : Prices q) : hit2449 q → hit3317 q → False :=
  fun h2449 h3317 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3317 h3317))) (rowBound124 _rows)) rfl

theorem ban2449_3301 (_rows : Prices q) : hit2449 q → hit3301 q → False :=
  fun h2449 h3301 => Strict.close (Strict.combine (up2449 h2449) (Strict.weak (up3301 h3301))) rfl

theorem ban2448_3301 (_rows : Prices q) : hit2448 q → hit3301 q → False :=
  fun h2448 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2448_2921_3274 (_rows : Prices q) : hit2448 q → hit2921 q → hit3274 q → False :=
  fun h2448 h2921 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2921 h2921))) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2448_2694 (_rows : Prices q) : hit2448 q → hit2694 q → False :=
  fun h2448 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2694 h2694))) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2445_3301_3317 (_rows : Prices q) : hit2445 q → hit3301 q → hit3317 q → False :=
  fun h2445 h3301 _h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3301 h3301))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2445_2694_3233 (_rows : Prices q) : hit2445 q → hit2694 q → hit3233 q → False :=
  fun h2445 h2694 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3233 h3233))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2445_2694_2898 (_rows : Prices q) : hit2445 q → hit2694 q → hit2898 q → False :=
  fun h2445 h2694 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2898 h2898))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2444_3301 (_rows : Prices q) : hit2444 q → hit3301 q → False :=
  fun h2444 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3301 h3301))) (rowBound159 _rows)) (rowBound131 _rows)) rfl

theorem ban2443_3301 (_rows : Prices q) : hit2443 q → hit3301 q → False :=
  fun h2443 h3301 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3301 h3301))) (rowBound159 _rows)) rfl

theorem ban2441_3301 (_rows : Prices q) : hit2441 q → hit3301 q → False :=
  fun h2441 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up3301 h3301))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2441_3300 (_rows : Prices q) : hit2441 q → hit3300 q → False :=
  fun h2441 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up3300 h3300))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2437_2868_3088 (_rows : Prices q) : hit2437 q → hit2868 q → hit3088 q → False :=
  fun h2437 h2868 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2868 h2868))) (Strict.weak (up3088 h3088))) (rowBound128 _rows)) rfl

theorem ban2431_3301 (_rows : Prices q) : hit2431 q → hit3301 q → False :=
  fun h2431 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2424_3300 (_rows : Prices q) : hit2424 q → hit3300 q → False :=
  fun h2424 h3300 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) rfl

theorem ban2423_3300 (_rows : Prices q) : hit2423 q → hit3300 q → False :=
  fun h2423 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up3300 h3300))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2422_3300 (_rows : Prices q) : hit2422 q → hit3300 q → False :=
  fun h2422 h3300 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up3300 h3300))) (rowBound166 _rows)) rfl

theorem ban2415_2518 (_rows : Prices q) : hit2415 q → hit2518 q → False :=
  fun h2415 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2518 h2518))) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2409_3217 (_rows : Prices q) : hit2409 q → hit3217 q → False :=
  fun h2409 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2385_3142 (_rows : Prices q) : hit2385 q → hit3142 q → False :=
  fun h2385 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up3142 h3142))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2347_3297 (_rows : Prices q) : hit2347 q → hit3297 q → False :=
  fun h2347 h3297 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3297 h3297))) (rowBound170 _rows)) rfl

theorem ban2347_3201_3308 (_rows : Prices q) : hit2347 q → hit3201 q → hit3308 q → False :=
  fun h2347 h3201 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3201 h3201))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2347_3124_3296_3354 (_rows : Prices q) : hit2347 q → hit3124 q → hit3296 q → hit3354 q → False :=
  fun h2347 h3124 h3296 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3124 h3124))) (Strict.weak (up3296 h3296))) (Strict.weak (up3354 h3354))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2347_3089 (_rows : Prices q) : hit2347 q → hit3089 q → False :=
  fun h2347 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3089 h3089))) (rowBound170 _rows)) (rowBound129 _rows)) rfl

theorem ban2347_2945_3124_3354 (_rows : Prices q) : hit2347 q → hit2945 q → hit3124 q → hit3354 q → False :=
  fun h2347 h2945 h3124 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2945 h2945))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2347_2898_3088_3326 (_rows : Prices q) : hit2347 q → hit2898 q → hit3088 q → hit3326 q → False :=
  fun h2347 h2898 h3088 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2898 h2898))) (Strict.weak (up3088 h3088))) (Strict.weak (up3326 h3326))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) rfl

theorem ban2347_2866_3124_3323 (_rows : Prices q) : hit2347 q → hit2866 q → hit3124 q → hit3323 q → False :=
  fun h2347 h2866 _h3124 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2866 h2866))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2347_2748_3280 (_rows : Prices q) : hit2347 q → hit2748 q → hit3280 q → False :=
  fun h2347 h2748 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2748 h2748))) (Strict.weak (up3280 h3280))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2347_2744_3308 (_rows : Prices q) : hit2347 q → hit2744 q → hit3308 q → False :=
  fun h2347 h2744 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2744 h2744))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2347_2694_3263_3296 (_rows : Prices q) : hit2347 q → hit2694 q → hit3263 q → hit3296 q → False :=
  fun h2347 h2694 h3263 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3263 h3263))) (Strict.weak (up3296 h3296))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2347_2694_3124_3263_3308 (_rows : Prices q) : hit2347 q → hit2694 q → hit3124 q → hit3263 q → hit3308 q → False :=
  fun h2347 h2694 _h3124 h3263 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2347_2694_3124_3260_3308 (_rows : Prices q) : hit2347 q → hit2694 q → hit3124 q → hit3260 q → hit3308 q → False :=
  fun h2347 h2694 h3124 h3260 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3260 h3260))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2347_2694_3124_3209_3308 (_rows : Prices q) : hit2347 q → hit2694 q → hit3124 q → hit3209 q → hit3308 q → False :=
  fun h2347 h2694 h3124 h3209 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3209 h3209))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2347_2665 (_rows : Prices q) : hit2347 q → hit2665 q → False :=
  fun h2347 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2665 h2665))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2347_2612_3308 (_rows : Prices q) : hit2347 q → hit2612 q → hit3308 q → False :=
  fun h2347 h2612 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2612 h2612))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2347_2611_3124_3308 (_rows : Prices q) : hit2347 q → hit2611 q → hit3124 q → hit3308 q → False :=
  fun _h2347 h2611 _h3124 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3308 h3308))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2347_2608_3124_3308 (_rows : Prices q) : hit2347 q → hit2608 q → hit3124 q → hit3308 q → False :=
  fun h2347 h2608 _h3124 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2608 h2608))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2347_2607_3124_3308_3316 (_rows : Prices q) : hit2347 q → hit2607 q → hit3124 q → hit3308 q → hit3316 q → False :=
  fun _h2347 h2607 _h3124 h3308 _h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3308 h3308))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2347_2602_3382 (_rows : Prices q) : hit2347 q → hit2602 q → hit3382 q → False :=
  fun h2347 h2602 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2602 h2602))) (Strict.weak (up3382 h3382))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2347_2602_2708_2921_3296 (_rows : Prices q) : hit2347 q → hit2602 q → hit2708 q → hit2921 q → hit3296 q → False :=
  fun h2347 h2602 h2708 h2921 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2708 h2708))) (Strict.weak (up2921 h2921))) (Strict.weak (up3296 h3296))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2347_2570_2694_3124_3308 (_rows : Prices q) : hit2347 q → hit2570 q → hit2694 q → hit3124 q → hit3308 q → False :=
  fun h2347 h2570 h2694 h3124 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2570 h2570))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2347_2554_3124_3307 (_rows : Prices q) : hit2347 q → hit2554 q → hit3124 q → hit3307 q → False :=
  fun h2347 h2554 h3124 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2554 h2554))) (Strict.weak (up3124 h3124))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2347_2552_3124_3307 (_rows : Prices q) : hit2347 q → hit2552 q → hit3124 q → hit3307 q → False :=
  fun h2347 h2552 h3124 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2552 h2552))) (Strict.weak (up3124 h3124))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2347_2546_3124_3307 (_rows : Prices q) : hit2347 q → hit2546 q → hit3124 q → hit3307 q → False :=
  fun h2347 h2546 h3124 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2546 h2546))) (Strict.weak (up3124 h3124))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2343_3297 (_rows : Prices q) : hit2343 q → hit3297 q → False :=
  fun h2343 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up3297 h3297))) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem ban2343_3261 (_rows : Prices q) : hit2343 q → hit3261 q → False :=
  fun h2343 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up3261 h3261))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2343_3251 (_rows : Prices q) : hit2343 q → hit3251 q → False :=
  fun h2343 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up3251 h3251))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2343_3226 (_rows : Prices q) : hit2343 q → hit3226 q → False :=
  fun h2343 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up3226 h3226))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2343_3197 (_rows : Prices q) : hit2343 q → hit3197 q → False :=
  fun h2343 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up3197 h3197))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2341_3297 (_rows : Prices q) : hit2341 q → hit3297 q → False :=
  fun h2341 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up3297 h3297))) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban2331_2347 (_rows : Prices q) : hit2331 q → hit2347 q → False :=
  fun h2331 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2347 h2347))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2331_2343 (_rows : Prices q) : hit2331 q → hit2343 q → False :=
  fun h2331 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (Strict.weak (up2343 h2343))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2331_2341 (_rows : Prices q) : hit2331 q → hit2341 q → False :=
  fun h2331 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (Strict.weak (up2341 h2341))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2329_3263 (_rows : Prices q) : hit2329 q → hit3263 q → False :=
  fun h2329 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up3263 h3263))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2329_3261 (_rows : Prices q) : hit2329 q → hit3261 q → False :=
  fun h2329 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up3261 h3261))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2329_3252 (_rows : Prices q) : hit2329 q → hit3252 q → False :=
  fun h2329 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up3252 h3252))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2329_3251 (_rows : Prices q) : hit2329 q → hit3251 q → False :=
  fun h2329 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up3251 h3251))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban2329_3250 (_rows : Prices q) : hit2329 q → hit3250 q → False :=
  fun h2329 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up3250 h3250))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2329_3196 (_rows : Prices q) : hit2329 q → hit3196 q → False :=
  fun h2329 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up3196 h3196))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2329_2867 (_rows : Prices q) : hit2329 q → hit2867 q → False :=
  fun h2329 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2867 h2867))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2329_2748_2898 (_rows : Prices q) : hit2329 q → hit2748 q → hit2898 q → False :=
  fun h2329 h2748 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2748 h2748))) (Strict.weak (up2898 h2898))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2329_2748_2896 (_rows : Prices q) : hit2329 q → hit2748 q → hit2896 q → False :=
  fun h2329 h2748 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2748 h2748))) (Strict.weak (up2896 h2896))) (rowBound170 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2329_2748_2879 (_rows : Prices q) : hit2329 q → hit2748 q → hit2879 q → False :=
  fun h2329 h2748 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2879 h2879))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2329_2748_2810 (_rows : Prices q) : hit2329 q → hit2748 q → hit2810 q → False :=
  fun h2329 h2748 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2748 h2748))) (Strict.weak (up2810 h2810))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2329_2748_2805_3124 (_rows : Prices q) : hit2329 q → hit2748 q → hit2805 q → hit3124 q → False :=
  fun h2329 h2748 h2805 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2805 h2805))) (Strict.weak (up3124 h3124))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2329_2748_2803 (_rows : Prices q) : hit2329 q → hit2748 q → hit2803 q → False :=
  fun h2329 h2748 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2803 h2803))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2329_2748_2801_3124 (_rows : Prices q) : hit2329 q → hit2748 q → hit2801 q → hit3124 q → False :=
  fun h2329 h2748 h2801 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2801 h2801))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2329_2746_2898 (_rows : Prices q) : hit2329 q → hit2746 q → hit2898 q → False :=
  fun h2329 h2746 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2746 h2746))) (Strict.weak (up2898 h2898))) (rowBound170 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2329_2739_2898 (_rows : Prices q) : hit2329 q → hit2739 q → hit2898 q → False :=
  fun h2329 h2739 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2739 h2739))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2329_2602 (_rows : Prices q) : hit2329 q → hit2602 q → False :=
  fun h2329 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2329_2585 (_rows : Prices q) : hit2329 q → hit2585 q → False :=
  fun h2329 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2585 h2585))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2329_2578 (_rows : Prices q) : hit2329 q → hit2578 q → False :=
  fun h2329 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2329_2347_2748_3124_3260 (_rows : Prices q) : hit2329 q → hit2347 q → hit2748 q → hit3124 q → hit3260 q → False :=
  fun h2329 h2347 h2748 h3124 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3260 h3260))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2329_2347_2748_3124_3254 (_rows : Prices q) : hit2329 q → hit2347 q → hit2748 q → hit3124 q → hit3254 q → False :=
  fun h2329 h2347 h2748 h3124 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2347 h2347))) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3254 h3254))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2329_2347_2598_2748_3124 (_rows : Prices q) : hit2329 q → hit2347 q → hit2598 q → hit2748 q → hit3124 q → False :=
  fun h2329 h2347 h2598 h2748 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2347 h2347))) (Strict.weak (up2598 h2598))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2328_3238 (_rows : Prices q) : hit2328 q → hit3238 q → False :=
  fun h2328 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2328_3233 (_rows : Prices q) : hit2328 q → hit3233 q → False :=
  fun h2328 h3233 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3233 h3233))) (rowBound166 _rows)) rfl

theorem ban2328_3215 (_rows : Prices q) : hit2328 q → hit3215 q → False :=
  fun h2328 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3215 h3215))) (rowBound170 _rows)) (rowBound126 _rows)) rfl

theorem ban2328_3212 (_rows : Prices q) : hit2328 q → hit3212 q → False :=
  fun h2328 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up3212 h3212))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2328_3208 (_rows : Prices q) : hit2328 q → hit3208 q → False :=
  fun h2328 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up3208 h3208))) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2328_3207 (_rows : Prices q) : hit2328 q → hit3207 q → False :=
  fun h2328 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up3207 h3207))) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2328_3200 (_rows : Prices q) : hit2328 q → hit3200 q → False :=
  fun h2328 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3200 h3200))) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2328_3199 (_rows : Prices q) : hit2328 q → hit3199 q → False :=
  fun h2328 h3199 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3199 h3199))) (rowBound123 _rows)) rfl

theorem ban2328_3197 (_rows : Prices q) : hit2328 q → hit3197 q → False :=
  fun h2328 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3197 h3197))) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban2328_3196 (_rows : Prices q) : hit2328 q → hit3196 q → False :=
  fun h2328 h3196 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3196 h3196))) (rowBound127 _rows)) rfl

theorem ban2328_3191 (_rows : Prices q) : hit2328 q → hit3191 q → False :=
  fun h2328 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3191 h3191))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2328_3181 (_rows : Prices q) : hit2328 q → hit3181 q → False :=
  fun h2328 h3181 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3181 h3181))) (rowBound134 _rows)) rfl

theorem ban2328_3088_3194 (_rows : Prices q) : hit2328 q → hit3088 q → hit3194 q → False :=
  fun h2328 h3088 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3088 h3088))) (Strict.weak (up3194 h3194))) (rowBound142 _rows)) rfl

theorem ban2328_3067 (_rows : Prices q) : hit2328 q → hit3067 q → False :=
  fun h2328 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3067 h3067))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2328_3056 (_rows : Prices q) : hit2328 q → hit3056 q → False :=
  fun h2328 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3056 h3056))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2328_2861 (_rows : Prices q) : hit2328 q → hit2861 q → False :=
  fun h2328 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2861 h2861))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2328_2809 (_rows : Prices q) : hit2328 q → hit2809 q → False :=
  fun h2328 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2809 h2809))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2328_2694_3261 (_rows : Prices q) : hit2328 q → hit2694 q → hit3261 q → False :=
  fun h2328 h2694 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3261 h3261))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2328_2694_2921_3251 (_rows : Prices q) : hit2328 q → hit2694 q → hit2921 q → hit3251 q → False :=
  fun h2328 h2694 _h2921 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3251 h3251))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2328_2694_2898 (_rows : Prices q) : hit2328 q → hit2694 q → hit2898 q → False :=
  fun h2328 h2694 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2694 h2694))) (Strict.weak (up2898 h2898))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2328_2694_2886 (_rows : Prices q) : hit2328 q → hit2694 q → hit2886 q → False :=
  fun h2328 h2694 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2886 h2886))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2328_2694_2883 (_rows : Prices q) : hit2328 q → hit2694 q → hit2883 q → False :=
  fun h2328 h2694 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2883 h2883))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2328_2686_2892 (_rows : Prices q) : hit2328 q → hit2686 q → hit2892 q → False :=
  fun h2328 h2686 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2686 h2686))) (Strict.weak (up2892 h2892))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2328_2686_2886 (_rows : Prices q) : hit2328 q → hit2686 q → hit2886 q → False :=
  fun h2328 h2686 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2886 h2886))) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2328_2686_2883 (_rows : Prices q) : hit2328 q → hit2686 q → hit2883 q → False :=
  fun h2328 h2686 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2883 h2883))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2328_2683 (_rows : Prices q) : hit2328 q → hit2683 q → False :=
  fun h2328 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2328_2614_3274 (_rows : Prices q) : hit2328 q → hit2614 q → hit3274 q → False :=
  fun h2328 h2614 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2328_2610_2921_3124_3274 (_rows : Prices q) : hit2328 q → hit2610 q → hit2921 q → hit3124 q → hit3274 q → False :=
  fun h2328 h2610 h2921 h3124 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2610 h2610))) (Strict.weak (up2921 h2921))) (Strict.weak (up3124 h3124))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2328_2609_2921_3124_3274 (_rows : Prices q) : hit2328 q → hit2609 q → hit2921 q → hit3124 q → hit3274 q → False :=
  fun h2328 h2609 h2921 h3124 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2609 h2609))) (Strict.weak (up2921 h2921))) (Strict.weak (up3124 h3124))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2328_2609_2921_3088 (_rows : Prices q) : hit2328 q → hit2609 q → hit2921 q → hit3088 q → False :=
  fun h2328 h2609 h2921 _h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2609 h2609))) (Strict.weak (up2921 h2921))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2328_2602_2694 (_rows : Prices q) : hit2328 q → hit2602 q → hit2694 q → False :=
  fun h2328 h2602 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2602 h2602))) (Strict.weak (up2694 h2694))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2328_2602_2686 (_rows : Prices q) : hit2328 q → hit2602 q → hit2686 q → False :=
  fun h2328 h2602 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2686 h2686))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2328_2597_2694_3124 (_rows : Prices q) : hit2328 q → hit2597 q → hit2694 q → hit3124 q → False :=
  fun h2328 h2597 h2694 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2597 h2597))) (Strict.weak (up2694 h2694))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2328_2585_2921_3274 (_rows : Prices q) : hit2328 q → hit2585 q → hit2921 q → hit3274 q → False :=
  fun h2328 h2585 h2921 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2585 h2585))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2328_2481 (_rows : Prices q) : hit2328 q → hit2481 q → False :=
  fun h2328 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2328_2477_3305 (_rows : Prices q) : hit2328 q → hit2477 q → hit3305 q → False :=
  fun h2328 h2477 _h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2328_2475_3305 (_rows : Prices q) : hit2328 q → hit2475 q → hit3305 q → False :=
  fun h2328 h2475 _h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2475 h2475))) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2328_2427_3317 (_rows : Prices q) : hit2328 q → hit2427 q → hit3317 q → False :=
  fun h2328 h2427 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2427 h2427))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2328_2347_3205 (_rows : Prices q) : hit2328 q → hit2347 q → hit3205 q → False :=
  fun h2328 h2347 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2347 h2347))) (Strict.weak (up3205 h3205))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2328_2347_2602_2691_2898 (_rows : Prices q) : hit2328 q → hit2347 q → hit2602 q → hit2691 q → hit2898 q → False :=
  fun h2328 h2347 h2602 h2691 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2602 h2602))) (Strict.weak (up2691 h2691))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2328_2347_2586 (_rows : Prices q) : hit2328 q → hit2347 q → hit2586 q → False :=
  fun h2328 h2347 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2347 h2347))) (Strict.weak (up2586 h2586))) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2328_2347_2584_2921 (_rows : Prices q) : hit2328 q → hit2347 q → hit2584 q → hit2921 q → False :=
  fun h2328 h2347 h2584 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2347 h2347))) (Strict.weak (up2584 h2584))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2325_3346 (_rows : Prices q) : hit2325 q → hit3346 q → False :=
  fun h2325 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2325 h2325))) (Strict.weak (up3346 h3346))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2325_2748_3090_3124 (_rows : Prices q) : hit2325 q → hit2748 q → hit3090 q → hit3124 q → False :=
  fun h2325 h2748 h3090 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2748 h2748))) (Strict.weak (up3090 h3090))) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2325_2748_2878 (_rows : Prices q) : hit2325 q → hit2748 q → hit2878 q → False :=
  fun h2325 h2748 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2748 h2748))) (Strict.weak (up2878 h2878))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2324_2694_3309 (_rows : Prices q) : hit2324 q → hit2694 q → hit3309 q → False :=
  fun h2324 h2694 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2694 h2694))) (Strict.weak (up3309 h3309))) (rowBound170 _rows)) (rowBound125 _rows)) rfl

theorem ban2315_3233_3291 (_rows : Prices q) : hit2315 q → hit3233 q → hit3291 q → False :=
  fun h2315 h3233 _h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up3233 h3233))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2315_2748_2898_3088 (_rows : Prices q) : hit2315 q → hit2748 q → hit2898 q → hit3088 q → False :=
  fun h2315 h2748 h2898 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2748 h2748))) (Strict.weak (up2898 h2898))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) rfl

theorem ban2314_2748_2898_3088_3274 (_rows : Prices q) : hit2314 q → hit2748 q → hit2898 q → hit3088 q → hit3274 q → False :=
  fun h2314 h2748 h2898 h3088 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2748 h2748))) (Strict.weak (up2898 h2898))) (Strict.weak (up3088 h3088))) (Strict.weak (up3274 h3274))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2312_3252 (_rows : Prices q) : hit2312 q → hit3252 q → False :=
  fun h2312 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3252 h3252))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_3178 (_rows : Prices q) : hit2312 q → hit3178 q → False :=
  fun h2312 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3178 h3178))) (rowBound170 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_3177 (_rows : Prices q) : hit2312 q → hit3177 q → False :=
  fun h2312 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3177 h3177))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_3176 (_rows : Prices q) : hit2312 q → hit3176 q → False :=
  fun h2312 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3176 h3176))) (rowBound166 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_3175 (_rows : Prices q) : hit2312 q → hit3175 q → False :=
  fun h2312 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3175 h3175))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2312_3166 (_rows : Prices q) : hit2312 q → hit3166 q → False :=
  fun h2312 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2312_3164 (_rows : Prices q) : hit2312 q → hit3164 q → False :=
  fun h2312 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up3164 h3164))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_3085_3215 (_rows : Prices q) : hit2312 q → hit3085 q → hit3215 q → False :=
  fun h2312 h3085 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3085 h3085))) (Strict.weak (up3215 h3215))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_3080 (_rows : Prices q) : hit2312 q → hit3080 q → False :=
  fun h2312 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3080 h3080))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban2312_3078 (_rows : Prices q) : hit2312 q → hit3078 q → False :=
  fun h2312 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2312_3068 (_rows : Prices q) : hit2312 q → hit3068 q → False :=
  fun h2312 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3068 h3068))) (rowBound170 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_3066 (_rows : Prices q) : hit2312 q → hit3066 q → False :=
  fun h2312 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3066 h3066))) (rowBound166 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_3065 (_rows : Prices q) : hit2312 q → hit3065 q → False :=
  fun h2312 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up3065 h3065))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2312_3064 (_rows : Prices q) : hit2312 q → hit3064 q → False :=
  fun h2312 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up3064 h3064))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2312_3063 (_rows : Prices q) : hit2312 q → hit3063 q → False :=
  fun h2312 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3063 h3063))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2312_3061 (_rows : Prices q) : hit2312 q → hit3061 q → False :=
  fun h2312 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2312_3049 (_rows : Prices q) : hit2312 q → hit3049 q → False :=
  fun h2312 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up3049 h3049))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_3015 (_rows : Prices q) : hit2312 q → hit3015 q → False :=
  fun h2312 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3015 h3015))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_3014 (_rows : Prices q) : hit2312 q → hit3014 q → False :=
  fun h2312 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3014 h3014))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_3011 (_rows : Prices q) : hit2312 q → hit3011 q → False :=
  fun h2312 h3011 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3011 h3011))) (rowBound130 _rows)) rfl

theorem ban2312_2981 (_rows : Prices q) : hit2312 q → hit2981 q → False :=
  fun h2312 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2981 h2981))) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_2980 (_rows : Prices q) : hit2312 q → hit2980 q → False :=
  fun h2312 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2980 h2980))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_2979 (_rows : Prices q) : hit2312 q → hit2979 q → False :=
  fun h2312 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2979 h2979))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_2978 (_rows : Prices q) : hit2312 q → hit2978 q → False :=
  fun h2312 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2978 h2978))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2312_2977 (_rows : Prices q) : hit2312 q → hit2977 q → False :=
  fun h2312 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2977 h2977))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2312_2975 (_rows : Prices q) : hit2312 q → hit2975 q → False :=
  fun h2312 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2312_2974 (_rows : Prices q) : hit2312 q → hit2974 q → False :=
  fun h2312 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2974 h2974))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2312_2973 (_rows : Prices q) : hit2312 q → hit2973 q → False :=
  fun h2312 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2973 h2973))) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_2966 (_rows : Prices q) : hit2312 q → hit2966 q → False :=
  fun h2312 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2966 h2966))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_2963 (_rows : Prices q) : hit2312 q → hit2963 q → False :=
  fun h2312 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2963 h2963))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_2879 (_rows : Prices q) : hit2312 q → hit2879 q → False :=
  fun h2312 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2879 h2879))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_2796 (_rows : Prices q) : hit2312 q → hit2796 q → False :=
  fun h2312 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2796 h2796))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_2650 (_rows : Prices q) : hit2312 q → hit2650 q → False :=
  fun h2312 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2312_2629 (_rows : Prices q) : hit2312 q → hit2629 q → False :=
  fun h2312 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2312_2621 (_rows : Prices q) : hit2312 q → hit2621 q → False :=
  fun h2312 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2621 h2621))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2312_2618 (_rows : Prices q) : hit2312 q → hit2618 q → False :=
  fun h2312 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2618 h2618))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2312_2597 (_rows : Prices q) : hit2312 q → hit2597 q → False :=
  fun h2312 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2312_2529_3172 (_rows : Prices q) : hit2312 q → hit2529 q → hit3172 q → False :=
  fun h2312 h2529 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up3172 h3172))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2312_2529_3167 (_rows : Prices q) : hit2312 q → hit2529 q → hit3167 q → False :=
  fun h2312 h2529 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2529 h2529))) (Strict.weak (up3167 h3167))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2312_2529_2971_3215 (_rows : Prices q) : hit2312 q → hit2529 q → hit2971 q → hit3215 q → False :=
  fun h2312 h2529 h2971 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2529 h2529))) (Strict.weak (up2971 h2971))) (Strict.weak (up3215 h3215))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_2529_2964_3215 (_rows : Prices q) : hit2312 q → hit2529 q → hit2964 q → hit3215 q → False :=
  fun h2312 h2529 h2964 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2964 h2964))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2312_2529_2898 (_rows : Prices q) : hit2312 q → hit2529 q → hit2898 q → False :=
  fun h2312 h2529 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2529 h2529))) (Strict.weak (up2898 h2898))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_2529_2897 (_rows : Prices q) : hit2312 q → hit2529 q → hit2897 q → False :=
  fun h2312 h2529 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2529 h2529))) (Strict.weak (up2897 h2897))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_2529_2853_3124 (_rows : Prices q) : hit2312 q → hit2529 q → hit2853 q → hit3124 q → False :=
  fun h2312 h2529 h2853 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2853 h2853))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2312_2475 (_rows : Prices q) : hit2312 q → hit2475 q → False :=
  fun h2312 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2475 h2475))) (rowBound165 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2312_2347_3263 (_rows : Prices q) : hit2312 q → hit2347 q → hit3263 q → False :=
  fun h2312 h2347 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up3263 h3263))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_2347_3250 (_rows : Prices q) : hit2312 q → hit2347 q → hit3250 q → False :=
  fun h2312 h2347 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up3250 h3250))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2312_2347_2568_2694_3124_3308 (_rows : Prices q) : hit2312 q → hit2347 q → hit2568 q → hit2694 q → hit3124 q → hit3308 q → False :=
  fun h2312 h2347 h2568 _h2694 _h3124 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2347 h2347))) (Strict.weak (up2568 h2568))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2312_2347_2529_2791_3124 (_rows : Prices q) : hit2312 q → hit2347 q → hit2529 q → hit2791 q → hit3124 q → False :=
  fun h2312 h2347 h2529 h2791 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2347 h2347))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2791 h2791))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2312_2343_3200 (_rows : Prices q) : hit2312 q → hit2343 q → hit3200 q → False :=
  fun _h2312 h2343 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up3200 h3200))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban2312_2343_3199 (_rows : Prices q) : hit2312 q → hit2343 q → hit3199 q → False :=
  fun h2312 h2343 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2343 h2343))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2312_2341 (_rows : Prices q) : hit2312 q → hit2341 q → False :=
  fun h2312 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2341 h2341))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2312_2324 (_rows : Prices q) : hit2312 q → hit2324 q → False :=
  fun h2312 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2324 h2324))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2310_3308 (_rows : Prices q) : hit2310 q → hit3308 q → False :=
  fun h2310 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up3308 h3308))) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2310_3300 (_rows : Prices q) : hit2310 q → hit3300 q → False :=
  fun h2310 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up3300 h3300))) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2310_3296 (_rows : Prices q) : hit2310 q → hit3296 q → False :=
  fun h2310 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up3296 h3296))) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2310_3144 (_rows : Prices q) : hit2310 q → hit3144 q → False :=
  fun h2310 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up3144 h3144))) (rowBound170 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2310_3141 (_rows : Prices q) : hit2310 q → hit3141 q → False :=
  fun h2310 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up3141 h3141))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2310_3138_3321 (_rows : Prices q) : hit2310 q → hit3138 q → hit3321 q → False :=
  fun h2310 h3138 _h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up3138 h3138))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2310_3131 (_rows : Prices q) : hit2310 q → hit3131 q → False :=
  fun h2310 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up3131 h3131))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2310_3040 (_rows : Prices q) : hit2310 q → hit3040 q → False :=
  fun h2310 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up3040 h3040))) (rowBound170 _rows)) (rowBound126 _rows)) rfl

theorem ban2310_3039 (_rows : Prices q) : hit2310 q → hit3039 q → False :=
  fun h2310 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up3039 h3039))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2310_3036 (_rows : Prices q) : hit2310 q → hit3036 q → False :=
  fun h2310 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up3036 h3036))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2310_3035 (_rows : Prices q) : hit2310 q → hit3035 q → False :=
  fun h2310 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up3035 h3035))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2310_3033 (_rows : Prices q) : hit2310 q → hit3033 q → False :=
  fun h2310 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2310_3031 (_rows : Prices q) : hit2310 q → hit3031 q → False :=
  fun h2310 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2310_3030 (_rows : Prices q) : hit2310 q → hit3030 q → False :=
  fun h2310 h3030 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up3030 h3030))) (rowBound127 _rows)) rfl

theorem ban2310_3015 (_rows : Prices q) : hit2310 q → hit3015 q → False :=
  fun h2310 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2310_3014 (_rows : Prices q) : hit2310 q → hit3014 q → False :=
  fun h2310 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up3014 h3014))) (rowBound166 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2310_3011 (_rows : Prices q) : hit2310 q → hit3011 q → False :=
  fun h2310 h3011 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up3011 h3011))) (rowBound131 _rows)) rfl

theorem ban2310_2623_3124 (_rows : Prices q) : hit2310 q → hit2623 q → hit3124 q → False :=
  fun h2310 h2623 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2623 h2623))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2310_2622_2800 (_rows : Prices q) : hit2310 q → hit2622 q → hit2800 q → False :=
  fun h2310 h2622 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2622 h2622))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2310_2622_2792 (_rows : Prices q) : hit2310 q → hit2622 q → hit2792 q → False :=
  fun h2310 h2622 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2622 h2622))) (Strict.weak (up2792 h2792))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2310_2619_3124 (_rows : Prices q) : hit2310 q → hit2619 q → hit3124 q → False :=
  fun h2310 h2619 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2619 h2619))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2310_2540_2644 (_rows : Prices q) : hit2310 q → hit2540 q → hit2644 q → False :=
  fun h2310 h2540 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2540 h2540))) (Strict.weak (up2644 h2644))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2310_2540_2639 (_rows : Prices q) : hit2310 q → hit2540 q → hit2639 q → False :=
  fun h2310 h2540 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2540 h2540))) (Strict.weak (up2639 h2639))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2310_2534_2639 (_rows : Prices q) : hit2310 q → hit2534 q → hit2639 q → False :=
  fun h2310 h2534 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2534 h2534))) (Strict.weak (up2639 h2639))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2310_2471 (_rows : Prices q) : hit2310 q → hit2471 q → False :=
  fun h2310 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2471 h2471))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2310_2347_3010_3124 (_rows : Prices q) : hit2310 q → hit2347 q → hit3010 q → hit3124 q → False :=
  fun h2310 h2347 h3010 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2347 h2347))) (Strict.weak (up3010 h3010))) (rowBound170 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2310_2347_2798 (_rows : Prices q) : hit2310 q → hit2347 q → hit2798 q → False :=
  fun h2310 h2347 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2347 h2347))) (Strict.weak (up2798 h2798))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2310_2328 (_rows : Prices q) : hit2310 q → hit2328 q → False :=
  fun h2310 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2328 h2328))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2302_3265 (_rows : Prices q) : hit2302 q → hit3265 q → False :=
  fun h2302 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up3265 h3265))) (rowBound170 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2302_3261 (_rows : Prices q) : hit2302 q → hit3261 q → False :=
  fun h2302 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (Strict.weak (up3261 h3261))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2302_3233 (_rows : Prices q) : hit2302 q → hit3233 q → False :=
  fun h2302 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up3233 h3233))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2301_2328_2609 (_rows : Prices q) : hit2301 q → hit2328 q → hit2609 q → False :=
  fun h2301 h2328 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2293_2325_3142 (_rows : Prices q) : hit2293 q → hit2325 q → hit3142 q → False :=
  fun h2293 h2325 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2325 h2325))) (Strict.weak (up3142 h3142))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2292_3274 (_rows : Prices q) : hit2292 q → hit3274 q → False :=
  fun h2292 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up3274 h3274))) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban2290_3124_3261 (_rows : Prices q) : hit2290 q → hit3124 q → hit3261 q → False :=
  fun h2290 h3124 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (Strict.weak (up3124 h3124))) (Strict.weak (up3261 h3261))) (rowBound170 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2290_2347_3263 (_rows : Prices q) : hit2290 q → hit2347 q → hit3263 q → False :=
  fun h2290 h2347 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2347 h2347))) (Strict.weak (up3263 h3263))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2290_2325 (_rows : Prices q) : hit2290 q → hit2325 q → False :=
  fun h2290 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2325 h2325))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2289_3233 (_rows : Prices q) : hit2289 q → hit3233 q → False :=
  fun h2289 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up3233 h3233))) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban2288_3274 (_rows : Prices q) : hit2288 q → hit3274 q → False :=
  fun h2288 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3274 h3274))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2288_2347_3233_3291 (_rows : Prices q) : hit2288 q → hit2347 q → hit3233 q → hit3291 q → False :=
  fun h2288 h2347 h3233 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2347 h2347))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3291 h3291))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2279_3154 (_rows : Prices q) : hit2279 q → hit3154 q → False :=
  fun h2279 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3154 h3154))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2261_3308 (_rows : Prices q) : hit2261 q → hit3308 q → False :=
  fun h2261 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound127 _rows)) rfl

theorem ban2261_3296 (_rows : Prices q) : hit2261 q → hit3296 q → False :=
  fun h2261 h3296 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3296 h3296))) (rowBound170 _rows)) rfl

theorem ban2261_3150 (_rows : Prices q) : hit2261 q → hit3150 q → False :=
  fun h2261 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3150 h3150))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2261_3023 (_rows : Prices q) : hit2261 q → hit3023 q → False :=
  fun h2261 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3023 h3023))) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2261_2329 (_rows : Prices q) : hit2261 q → hit2329 q → False :=
  fun h2261 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2261_2328 (_rows : Prices q) : hit2261 q → hit2328 q → False :=
  fun h2261 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2328 h2328))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2259_3296 (_rows : Prices q) : hit2259 q → hit3296 q → False :=
  fun h2259 h3296 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3296 h3296))) (rowBound167 _rows)) rfl

theorem ban2257_2343 (_rows : Prices q) : hit2257 q → hit2343 q → False :=
  fun h2257 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2343 h2343))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2253_2347_3124_3296 (_rows : Prices q) : hit2253 q → hit2347 q → hit3124 q → hit3296 q → False :=
  fun h2253 _h2347 h3124 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up3124 h3124))) (Strict.weak (up3296 h3296))) (rowBound170 _rows)) (rowBound131 _rows)) rfl

theorem ban2253_2328 (_rows : Prices q) : hit2253 q → hit2328 q → False :=
  fun h2253 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2328 h2328))) (rowBound167 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2250_3296 (_rows : Prices q) : hit2250 q → hit3296 q → False :=
  fun h2250 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up3296 h3296))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2247_3271 (_rows : Prices q) : hit2247 q → hit3271 q → False :=
  fun h2247 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3271 h3271))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2247_3227 (_rows : Prices q) : hit2247 q → hit3227 q → False :=
  fun h2247 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3227 h3227))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2247_2347_3226 (_rows : Prices q) : hit2247 q → hit2347 q → hit3226 q → False :=
  fun h2247 h2347 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2347 h2347))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2247_2324 (_rows : Prices q) : hit2247 q → hit2324 q → False :=
  fun h2247 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2324 h2324))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2241_2324 (_rows : Prices q) : hit2241 q → hit2324 q → False :=
  fun h2241 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2240_3261 (_rows : Prices q) : hit2240 q → hit3261 q → False :=
  fun h2240 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up3261 h3261))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2240_3226 (_rows : Prices q) : hit2240 q → hit3226 q → False :=
  fun h2240 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up3226 h3226))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2240_2683 (_rows : Prices q) : hit2240 q → hit2683 q → False :=
  fun h2240 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2236_3370 (_rows : Prices q) : hit2236 q → hit3370 q → False :=
  fun h2236 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up3370 h3370))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2236_3349 (_rows : Prices q) : hit2236 q → hit3349 q → False :=
  fun h2236 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3349 h3349))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban2236_3253_3308 (_rows : Prices q) : hit2236 q → hit3253 q → hit3308 q → False :=
  fun h2236 h3253 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up3253 h3253))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2236_3235_3296 (_rows : Prices q) : hit2236 q → hit3235 q → hit3296 q → False :=
  fun h2236 h3235 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3235 h3235))) (Strict.weak (up3296 h3296))) (rowBound170 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban2236_2896_3324 (_rows : Prices q) : hit2236 q → hit2896 q → hit3324 q → False :=
  fun h2236 h2896 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2896 h2896))) (Strict.weak (up3324 h3324))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2236_2879_3324 (_rows : Prices q) : hit2236 q → hit2879 q → hit3324 q → False :=
  fun h2236 h2879 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2879 h2879))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2236_2748_3220_3309 (_rows : Prices q) : hit2236 q → hit2748 q → hit3220 q → hit3309 q → False :=
  fun h2236 h2748 h3220 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2748 h2748))) (Strict.weak (up3220 h3220))) (Strict.weak (up3309 h3309))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2236_2748_3124_3227_3304 (_rows : Prices q) : hit2236 q → hit2748 q → hit3124 q → hit3227 q → hit3304 q → False :=
  fun h2236 h2748 h3124 h3227 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3227 h3227))) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2236_2738_3304 (_rows : Prices q) : hit2236 q → hit2738 q → hit3304 q → False :=
  fun h2236 h2738 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2738 h2738))) (Strict.weak (up3304 h3304))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2236_2694_3261_3376 (_rows : Prices q) : hit2236 q → hit2694 q → hit3261 q → hit3376 q → False :=
  fun h2236 h2694 h3261 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3261 h3261))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2236_2694_3124_3260_3304 (_rows : Prices q) : hit2236 q → hit2694 q → hit3124 q → hit3260 q → hit3304 q → False :=
  fun h2236 h2694 h3124 h3260 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3124 h3124))) (Strict.weak (up3260 h3260))) (Strict.weak (up3304 h3304))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2236_2694_2962_3291 (_rows : Prices q) : hit2236 q → hit2694 q → hit2962 q → hit3291 q → False :=
  fun h2236 h2694 h2962 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2694 h2694))) (Strict.weak (up2962 h2962))) (Strict.weak (up3291 h3291))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2236_2694_2952 (_rows : Prices q) : hit2236 q → hit2694 q → hit2952 q → False :=
  fun h2236 h2694 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2952 h2952))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2236_2676_3265_3308 (_rows : Prices q) : hit2236 q → hit2676 q → hit3265 q → hit3308 q → False :=
  fun h2236 h2676 h3265 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2236_2675_3324 (_rows : Prices q) : hit2236 q → hit2675 q → hit3324 q → False :=
  fun h2236 h2675 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up3324 h3324))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2236_2602_3233_3375 (_rows : Prices q) : hit2236 q → hit2602 q → hit3233 q → hit3375 q → False :=
  fun h2236 h2602 h3233 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2602 h2602))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3375 h3375))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2236_2602_2694_2928 (_rows : Prices q) : hit2236 q → hit2602 q → hit2694 q → hit2928 q → False :=
  fun h2236 h2602 h2694 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2602 h2602))) (Strict.weak (up2694 h2694))) (Strict.weak (up2928 h2928))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2236_2510_3124_3305 (_rows : Prices q) : hit2236 q → hit2510 q → hit3124 q → hit3305 q → False :=
  fun h2236 h2510 _h3124 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2510 h2510))) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2236_2498_3305 (_rows : Prices q) : hit2236 q → hit2498 q → hit3305 q → False :=
  fun h2236 h2498 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2498 h2498))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem ban2236_2496_3124_3305 (_rows : Prices q) : hit2236 q → hit2496 q → hit3124 q → hit3305 q → False :=
  fun h2236 h2496 _h3124 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2496 h2496))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban2236_2439_2602 (_rows : Prices q) : hit2236 q → hit2439 q → hit2602 q → False :=
  fun h2236 h2439 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2439 h2439))) (Strict.weak (up2602 h2602))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2236_2347_2607_3124_3308 (_rows : Prices q) : hit2236 q → hit2347 q → hit2607 q → hit3124 q → hit3308 q → False :=
  fun h2236 _h2347 h2607 _h3124 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2607 h2607))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2236_2329_3265 (_rows : Prices q) : hit2236 q → hit2329 q → hit3265 q → False :=
  fun h2236 h2329 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2329 h2329))) (Strict.weak (up3265 h3265))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2236_2329_2748_3124_3262 (_rows : Prices q) : hit2236 q → hit2329 q → hit2748 q → hit3124 q → hit3262 q → False :=
  fun h2236 h2329 h2748 h3124 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3262 h3262))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2236_2329_2748_3124_3259_3304 (_rows : Prices q) : hit2236 q → hit2329 q → hit2748 q → hit3124 q → hit3259 q → hit3304 q → False :=
  fun h2236 h2329 h2748 h3124 h3259 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3259 h3259))) (Strict.weak (up3304 h3304))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2236_2329_2748_3124_3249 (_rows : Prices q) : hit2236 q → hit2329 q → hit2748 q → hit3124 q → hit3249 q → False :=
  fun h2236 h2329 h2748 h3124 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3249 h3249))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2236_2329_2748_2808_3124 (_rows : Prices q) : hit2236 q → hit2329 q → hit2748 q → hit2808 q → hit3124 q → False :=
  fun h2236 h2329 h2748 h2808 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2748 h2748))) (Strict.weak (up2808 h2808))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2236_2329_2748_2805_3124 (_rows : Prices q) : hit2236 q → hit2329 q → hit2748 q → hit2805 q → hit3124 q → False :=
  fun h2236 h2329 h2748 h2805 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2805 h2805))) (Strict.weak (up3124 h3124))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2236_2329_2748_2802_3124 (_rows : Prices q) : hit2236 q → hit2329 q → hit2748 q → hit2802 q → hit3124 q → False :=
  fun h2236 h2329 h2748 h2802 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2802 h2802))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2236_2329_2748_2801_3124 (_rows : Prices q) : hit2236 q → hit2329 q → hit2748 q → hit2801 q → hit3124 q → False :=
  fun h2236 h2329 h2748 h2801 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2801 h2801))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2236_2328_3124_3204 (_rows : Prices q) : hit2236 q → hit2328 q → hit3124 q → hit3204 q → False :=
  fun _h2236 h2328 h3124 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3124 h3124))) (Strict.weak (up3204 h3204))) (rowBound170 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2236_2328_2694_2921_3124_3260 (_rows : Prices q) : hit2236 q → hit2328 q → hit2694 q → hit2921 q → hit3124 q → hit3260 q → False :=
  fun h2236 h2328 h2694 h2921 h3124 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3260 h3260))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2236_2325_2748_3124_3304 (_rows : Prices q) : hit2236 q → hit2325 q → hit2748 q → hit3124 q → hit3304 q → False :=
  fun h2236 h2325 h2748 h3124 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2325 h2325))) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3304 h3304))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2236_2315_3265 (_rows : Prices q) : hit2236 q → hit2315 q → hit3265 q → False :=
  fun h2236 h2315 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2315 h2315))) (Strict.weak (up3265 h3265))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2236_2315_3261 (_rows : Prices q) : hit2236 q → hit2315 q → hit3261 q → False :=
  fun h2236 h2315 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up3261 h3261))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2236_2314_3265 (_rows : Prices q) : hit2236 q → hit2314 q → hit3265 q → False :=
  fun h2236 h2314 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2314 h2314))) (Strict.weak (up3265 h3265))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2236_2314_3261 (_rows : Prices q) : hit2236 q → hit2314 q → hit3261 q → False :=
  fun h2236 h2314 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up3261 h3261))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2236_2314_3251 (_rows : Prices q) : hit2236 q → hit2314 q → hit3251 q → False :=
  fun h2236 h2314 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2314 h2314))) (Strict.weak (up3251 h3251))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2236_2314_3233 (_rows : Prices q) : hit2236 q → hit2314 q → hit3233 q → False :=
  fun h2236 h2314 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2314 h2314))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2236_2314_3220 (_rows : Prices q) : hit2236 q → hit2314 q → hit3220 q → False :=
  fun h2236 h2314 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2314 h2314))) (Strict.weak (up3220 h3220))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2236_2314_3217 (_rows : Prices q) : hit2236 q → hit2314 q → hit3217 q → False :=
  fun h2236 h2314 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2314 h2314))) (Strict.weak (up3217 h3217))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban2236_2313_3233 (_rows : Prices q) : hit2236 q → hit2313 q → hit3233 q → False :=
  fun h2236 h2313 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2313 h2313))) (Strict.weak (up3233 h3233))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound126 _rows)) rfl

theorem ban2236_2312 (_rows : Prices q) : hit2236 q → hit2312 q → False :=
  fun h2236 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2312 h2312))) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2236_2310 (_rows : Prices q) : hit2236 q → hit2310 q → False :=
  fun h2236 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2310 h2310))) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2236_2273 (_rows : Prices q) : hit2236 q → hit2273 q → False :=
  fun h2236 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2273 h2273))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2232_3322 (_rows : Prices q) : hit2232 q → hit3322 q → False :=
  fun h2232 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2232_2312 (_rows : Prices q) : hit2232 q → hit2312 q → False :=
  fun h2232 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2312 h2312))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2232_2310 (_rows : Prices q) : hit2232 q → hit2310 q → False :=
  fun h2232 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2310 h2310))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2230_3322 (_rows : Prices q) : hit2230 q → hit3322 q → False :=
  fun h2230 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2230_2312 (_rows : Prices q) : hit2230 q → hit2312 q → False :=
  fun h2230 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2312 h2312))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2230_2310 (_rows : Prices q) : hit2230 q → hit2310 q → False :=
  fun h2230 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2310 h2310))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2219_2748_3124_3305 (_rows : Prices q) : hit2219 q → hit2748 q → hit3124 q → hit3305 q → False :=
  fun h2219 h2748 _h3124 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2748 h2748))) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2219_2694_3233 (_rows : Prices q) : hit2219 q → hit2694 q → hit3233 q → False :=
  fun h2219 h2694 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3233 h3233))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2219_2347_2602_2898 (_rows : Prices q) : hit2219 q → hit2347 q → hit2602 q → hit2898 q → False :=
  fun h2219 h2347 h2602 _h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2347 h2347))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2218_2694_3124_3305 (_rows : Prices q) : hit2218 q → hit2694 q → hit3124 q → hit3305 q → False :=
  fun h2218 h2694 _h3124 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2694 h2694))) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2215_2748_3305 (_rows : Prices q) : hit2215 q → hit2748 q → hit3305 q → False :=
  fun h2215 h2748 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2748 h2748))) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2208_3274 (_rows : Prices q) : hit2208 q → hit3274 q → False :=
  fun h2208 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3274 h3274))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2205_3162 (_rows : Prices q) : hit2205 q → hit3162 q → False :=
  fun h2205 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up3162 h3162))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2201_3296 (_rows : Prices q) : hit2201 q → hit3296 q → False :=
  fun h2201 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up3296 h3296))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2199_3376 (_rows : Prices q) : hit2199 q → hit3376 q → False :=
  fun h2199 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up3376 h3376))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2199_3296 (_rows : Prices q) : hit2199 q → hit3296 q → False :=
  fun h2199 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up3296 h3296))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2199_2996 (_rows : Prices q) : hit2199 q → hit2996 q → False :=
  fun h2199 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2198_3310 (_rows : Prices q) : hit2198 q → hit3310 q → False :=
  fun h2198 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up3310 h3310))) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2198_3296 (_rows : Prices q) : hit2198 q → hit3296 q → False :=
  fun h2198 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up3296 h3296))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2198_3225 (_rows : Prices q) : hit2198 q → hit3225 q → False :=
  fun h2198 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up3225 h3225))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2198_3220 (_rows : Prices q) : hit2198 q → hit3220 q → False :=
  fun h2198 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up3220 h3220))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2198_3070 (_rows : Prices q) : hit2198 q → hit3070 q → False :=
  fun h2198 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up3070 h3070))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2198_2994_3216 (_rows : Prices q) : hit2198 q → hit2994 q → hit3216 q → False :=
  fun h2198 h2994 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2994 h2994))) (Strict.weak (up3216 h3216))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2198_2992 (_rows : Prices q) : hit2198 q → hit2992 q → False :=
  fun h2198 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2992 h2992))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2198_2991 (_rows : Prices q) : hit2198 q → hit2991 q → False :=
  fun h2198 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2991 h2991))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban2198_2781_3142_3216_3323 (_rows : Prices q) : hit2198 q → hit2781 q → hit3142 q → hit3216 q → hit3323 q → False :=
  fun h2198 h2781 h3142 h3216 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2781 h2781))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3216 h3216))) (Strict.weak (up3323 h3323))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2198_2755_3216 (_rows : Prices q) : hit2198 q → hit2755 q → hit3216 q → False :=
  fun h2198 h2755 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2755 h2755))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2198_2694_3109_3323 (_rows : Prices q) : hit2198 q → hit2694 q → hit3109 q → hit3323 q → False :=
  fun h2198 h2694 h3109 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2694 h2694))) (Strict.weak (up3109 h3109))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2195_3162_3291 (_rows : Prices q) : hit2195 q → hit3162 q → hit3291 q → False :=
  fun h2195 h3162 _h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up3162 h3162))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2193_3162 (_rows : Prices q) : hit2193 q → hit3162 q → False :=
  fun h2193 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3162 h3162))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2190_3162 (_rows : Prices q) : hit2190 q → hit3162 q → False :=
  fun h2190 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up3162 h3162))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2187_3296 (_rows : Prices q) : hit2187 q → hit3296 q → False :=
  fun h2187 h3296 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up3296 h3296))) (rowBound129 _rows)) rfl

theorem ban2187_3023 (_rows : Prices q) : hit2187 q → hit3023 q → False :=
  fun h2187 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up3023 h3023))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2186_2694_2898_3296 (_rows : Prices q) : hit2186 q → hit2694 q → hit2898 q → hit3296 q → False :=
  fun h2186 h2694 h2898 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2694 h2694))) (Strict.weak (up2898 h2898))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) rfl

theorem ban2185_3142 (_rows : Prices q) : hit2185 q → hit3142 q → False :=
  fun h2185 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up3142 h3142))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2184_2898_3296 (_rows : Prices q) : hit2184 q → hit2898 q → hit3296 q → False :=
  fun h2184 _h2898 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up3296 h3296))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2184_2694_2921_3162_3274 (_rows : Prices q) : hit2184 q → hit2694 q → hit2921 q → hit3162 q → hit3274 q → False :=
  fun h2184 h2694 _h2921 h3162 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3274 h3274))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2183_3124_3296 (_rows : Prices q) : hit2183 q → hit3124 q → hit3296 q → False :=
  fun h2183 h3124 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up3124 h3124))) (Strict.weak (up3296 h3296))) (rowBound170 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2183_2694_3296 (_rows : Prices q) : hit2183 q → hit2694 q → hit3296 q → False :=
  fun h2183 _h2694 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_3367 (_rows : Prices q) : hit2182 q → hit3367 q → False :=
  fun h2182 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up3367 h3367))) (rowBound170 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2182_3337 (_rows : Prices q) : hit2182 q → hit3337 q → False :=
  fun h2182 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up3337 h3337))) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_3307_3324 (_rows : Prices q) : hit2182 q → hit3307 q → hit3324 q → False :=
  fun h2182 h3307 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up3307 h3307))) (Strict.weak (up3324 h3324))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_3302 (_rows : Prices q) : hit2182 q → hit3302 q → False :=
  fun h2182 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up3302 h3302))) (rowBound170 _rows)) (rowBound127 _rows)) rfl

theorem ban2182_3249_3274_3324 (_rows : Prices q) : hit2182 q → hit3249 q → hit3274 q → hit3324 q → False :=
  fun h2182 h3249 h3274 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up3249 h3249))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3324 h3324))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2182_3228 (_rows : Prices q) : hit2182 q → hit3228 q → False :=
  fun h2182 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up3228 h3228))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_3215_3308_3316 (_rows : Prices q) : hit2182 q → hit3215 q → hit3308 q → hit3316 q → False :=
  fun h2182 h3215 h3308 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3308 h3308))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2182_3211 (_rows : Prices q) : hit2182 q → hit3211 q → False :=
  fun h2182 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up3211 h3211))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_3151 (_rows : Prices q) : hit2182 q → hit3151 q → False :=
  fun h2182 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up3151 h3151))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_3124_3256_3274_3324 (_rows : Prices q) : hit2182 q → hit3124 q → hit3256 q → hit3274 q → hit3324 q → False :=
  fun h2182 h3124 h3256 h3274 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up3124 h3124))) (Strict.weak (up3256 h3256))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_3100 (_rows : Prices q) : hit2182 q → hit3100 q → False :=
  fun h2182 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up3100 h3100))) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_3098 (_rows : Prices q) : hit2182 q → hit3098 q → False :=
  fun h2182 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up3098 h3098))) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2898_3316 (_rows : Prices q) : hit2182 q → hit2898 q → hit3316 q → False :=
  fun h2182 h2898 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2898 h2898))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2898_3296_3317 (_rows : Prices q) : hit2182 q → hit2898 q → hit3296 q → hit3317 q → False :=
  fun h2182 h2898 h3296 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2898 h2898))) (Strict.weak (up3296 h3296))) (Strict.weak (up3317 h3317))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) rfl

theorem ban2182_2896_3316 (_rows : Prices q) : hit2182 q → hit2896 q → hit3316 q → False :=
  fun h2182 h2896 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2896 h2896))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2881_3124_3316 (_rows : Prices q) : hit2182 q → hit2881 q → hit3124 q → hit3316 q → False :=
  fun h2182 h2881 _h3124 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2881 h2881))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2863_3124_3323 (_rows : Prices q) : hit2182 q → hit2863 q → hit3124 q → hit3323 q → False :=
  fun _h2182 h2863 _h3124 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3323 h3323))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2182_2860_3124_3323 (_rows : Prices q) : hit2182 q → hit2860 q → hit3124 q → hit3323 q → False :=
  fun h2182 h2860 h3124 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3124 h3124))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2858_3124_3323 (_rows : Prices q) : hit2182 q → hit2858 q → hit3124 q → hit3323 q → False :=
  fun h2182 h2858 _h3124 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2858 h2858))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2182_2855_3323 (_rows : Prices q) : hit2182 q → hit2855 q → hit3323 q → False :=
  fun h2182 h2855 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2855 h2855))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2843_3216_3323 (_rows : Prices q) : hit2182 q → hit2843 q → hit3216 q → hit3323 q → False :=
  fun h2182 h2843 h3216 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2842_3323 (_rows : Prices q) : hit2182 q → hit2842 q → hit3323 q → False :=
  fun h2182 h2842 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2842 h2842))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2839_3323 (_rows : Prices q) : hit2182 q → hit2839 q → hit3323 q → False :=
  fun h2182 h2839 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2839 h2839))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound128 _rows)) rfl

theorem ban2182_2837_3124_3323 (_rows : Prices q) : hit2182 q → hit2837 q → hit3124 q → hit3323 q → False :=
  fun h2182 h2837 _h3124 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2837 h2837))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban2182_2834_3323 (_rows : Prices q) : hit2182 q → hit2834 q → hit3323 q → False :=
  fun h2182 h2834 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2834 h2834))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem ban2182_2761_3233 (_rows : Prices q) : hit2182 q → hit2761 q → hit3233 q → False :=
  fun h2182 h2761 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up3233 h3233))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2753 (_rows : Prices q) : hit2182 q → hit2753 q → False :=
  fun h2182 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2753 h2753))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2748_3219_3300 (_rows : Prices q) : hit2182 q → hit2748 q → hit3219 q → hit3300 q → False :=
  fun h2182 h2748 h3219 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2748 h2748))) (Strict.weak (up3219 h3219))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2182_2748_3218_3309 (_rows : Prices q) : hit2182 q → hit2748 q → hit3218 q → hit3309 q → False :=
  fun h2182 h2748 h3218 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2748 h2748))) (Strict.weak (up3218 h3218))) (Strict.weak (up3309 h3309))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2182_2748_3218_3300 (_rows : Prices q) : hit2182 q → hit2748 q → hit3218 q → hit3300 q → False :=
  fun h2182 h2748 h3218 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2748 h2748))) (Strict.weak (up3218 h3218))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2748_3216_3300 (_rows : Prices q) : hit2182 q → hit2748 q → hit3216 q → hit3300 q → False :=
  fun _h2182 h2748 h3216 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3216 h3216))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2748_3209_3308 (_rows : Prices q) : hit2182 q → hit2748 q → hit3209 q → hit3308 q → False :=
  fun h2182 h2748 h3209 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2748 h2748))) (Strict.weak (up3209 h3209))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2748_3207_3308 (_rows : Prices q) : hit2182 q → hit2748 q → hit3207 q → hit3308 q → False :=
  fun h2182 h2748 h3207 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up3207 h3207))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2748_3204_3308 (_rows : Prices q) : hit2182 q → hit2748 q → hit3204 q → hit3308 q → False :=
  fun h2182 h2748 h3204 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up3204 h3204))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2748_3180_3308 (_rows : Prices q) : hit2182 q → hit2748 q → hit3180 q → hit3308 q → False :=
  fun h2182 h2748 h3180 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2748 h2748))) (Strict.weak (up3180 h3180))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2182_2748_3124_3184_3308 (_rows : Prices q) : hit2182 q → hit2748 q → hit3124 q → hit3184 q → hit3308 q → False :=
  fun h2182 h2748 h3124 h3184 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3184 h3184))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2182_2748_3090_3217 (_rows : Prices q) : hit2182 q → hit2748 q → hit3090 q → hit3217 q → False :=
  fun h2182 h2748 h3090 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2748 h2748))) (Strict.weak (up3090 h3090))) (Strict.weak (up3217 h3217))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) rfl

theorem ban2182_2748_3071 (_rows : Prices q) : hit2182 q → hit2748 q → hit3071 q → False :=
  fun h2182 h2748 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2748 h2748))) (Strict.weak (up3071 h3071))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2748_2945_3124 (_rows : Prices q) : hit2182 q → hit2748 q → hit2945 q → hit3124 q → False :=
  fun h2182 h2748 h2945 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2748 h2748))) (Strict.weak (up2945 h2945))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2748_2933 (_rows : Prices q) : hit2182 q → hit2748 q → hit2933 q → False :=
  fun h2182 h2748 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2748 h2748))) (Strict.weak (up2933 h2933))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2732_3124 (_rows : Prices q) : hit2182 q → hit2732 q → hit3124 q → False :=
  fun h2182 h2732 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2732 h2732))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2182_2703_3233 (_rows : Prices q) : hit2182 q → hit2703 q → hit3233 q → False :=
  fun h2182 h2703 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2701_3233 (_rows : Prices q) : hit2182 q → hit2701 q → hit3233 q → False :=
  fun h2182 h2701 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2182_2694_3145_3307 (_rows : Prices q) : hit2182 q → hit2694 q → hit3145 q → hit3307 q → False :=
  fun h2182 h2694 h3145 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3145 h3145))) (Strict.weak (up3307 h3307))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2694_3124_3323_3336 (_rows : Prices q) : hit2182 q → hit2694 q → hit3124 q → hit3323 q → hit3336 q → False :=
  fun h2182 h2694 h3124 h3323 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3336 h3336))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2694_3124_3204_3308 (_rows : Prices q) : hit2182 q → hit2694 q → hit3124 q → hit3204 q → hit3308 q → False :=
  fun h2182 h2694 h3124 h3204 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2694 h2694))) (Strict.weak (up3124 h3124))) (Strict.weak (up3204 h3204))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2694_3088_3222 (_rows : Prices q) : hit2182 q → hit2694 q → hit3088 q → hit3222 q → False :=
  fun h2182 h2694 h3088 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2694 h2694))) (Strict.weak (up3088 h3088))) (Strict.weak (up3222 h3222))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2182_2694_3072 (_rows : Prices q) : hit2182 q → hit2694 q → hit3072 q → False :=
  fun h2182 h2694 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2694 h2694))) (Strict.weak (up3072 h3072))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2694_3071 (_rows : Prices q) : hit2182 q → hit2694 q → hit3071 q → False :=
  fun h2182 h2694 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2694 h2694))) (Strict.weak (up3071 h3071))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2694_3070_3301 (_rows : Prices q) : hit2182 q → hit2694 q → hit3070 q → hit3301 q → False :=
  fun h2182 h2694 h3070 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2694 h2694))) (Strict.weak (up3070 h3070))) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2182_2694_3069_3305 (_rows : Prices q) : hit2182 q → hit2694 q → hit3069 q → hit3305 q → False :=
  fun h2182 h2694 h3069 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2694 h2694))) (Strict.weak (up3069 h3069))) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2182_2694_2968_3124 (_rows : Prices q) : hit2182 q → hit2694 q → hit2968 q → hit3124 q → False :=
  fun h2182 h2694 h2968 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2694 h2694))) (Strict.weak (up2968 h2968))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2694_2966_3124 (_rows : Prices q) : hit2182 q → hit2694 q → hit2966 q → hit3124 q → False :=
  fun h2182 h2694 h2966 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2694 h2694))) (Strict.weak (up2966 h2966))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2694_2926_3233 (_rows : Prices q) : hit2182 q → hit2694 q → hit2926 q → hit3233 q → False :=
  fun h2182 h2694 h2926 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2926 h2926))) (Strict.weak (up3233 h3233))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2694_2925_3088 (_rows : Prices q) : hit2182 q → hit2694 q → hit2925 q → hit3088 q → False :=
  fun h2182 h2694 h2925 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2925 h2925))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2694_2774_3124 (_rows : Prices q) : hit2182 q → hit2694 q → hit2774 q → hit3124 q → False :=
  fun h2182 h2694 h2774 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2694 h2694))) (Strict.weak (up2774 h2774))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2694_2698_3088_3233 (_rows : Prices q) : hit2182 q → hit2694 q → hit2698 q → hit3088 q → hit3233 q → False :=
  fun h2182 _h2694 h2698 h3088 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3233 h3233))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2671_3124_3308 (_rows : Prices q) : hit2182 q → hit2671 q → hit3124 q → hit3308 q → False :=
  fun h2182 h2671 h3124 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2671 h2671))) (Strict.weak (up3124 h3124))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2670_3124_3308 (_rows : Prices q) : hit2182 q → hit2670 q → hit3124 q → hit3308 q → False :=
  fun h2182 h2670 h3124 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2670 h2670))) (Strict.weak (up3124 h3124))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2606_3308 (_rows : Prices q) : hit2182 q → hit2606 q → hit3308 q → False :=
  fun h2182 h2606 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2606 h2606))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2605_3124_3308 (_rows : Prices q) : hit2182 q → hit2605 q → hit3124 q → hit3308 q → False :=
  fun h2182 h2605 _h3124 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2602_3310 (_rows : Prices q) : hit2182 q → hit2602 q → hit3310 q → False :=
  fun h2182 h2602 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2602 h2602))) (Strict.weak (up3310 h3310))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2602_2774 (_rows : Prices q) : hit2182 q → hit2602 q → hit2774 q → False :=
  fun h2182 h2602 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2602 h2602))) (Strict.weak (up2774 h2774))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2602_2773 (_rows : Prices q) : hit2182 q → hit2602 q → hit2773 q → False :=
  fun _h2182 h2602 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2773 h2773))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2602_2763 (_rows : Prices q) : hit2182 q → hit2602 q → hit2763 q → False :=
  fun h2182 h2602 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2602 h2602))) (Strict.weak (up2763 h2763))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2602_2748_2926 (_rows : Prices q) : hit2182 q → hit2602 q → hit2748 q → hit2926 q → False :=
  fun h2182 h2602 h2748 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2602 h2602))) (Strict.weak (up2748 h2748))) (Strict.weak (up2926 h2926))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2602_2694_2932_3088 (_rows : Prices q) : hit2182 q → hit2602 q → hit2694 q → hit2932 q → hit3088 q → False :=
  fun h2182 h2602 _h2694 h2932 _h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2602_2694_2926 (_rows : Prices q) : hit2182 q → hit2602 q → hit2694 q → hit2926 q → False :=
  fun h2182 h2602 h2694 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2602 h2602))) (Strict.weak (up2694 h2694))) (Strict.weak (up2926 h2926))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2592 (_rows : Prices q) : hit2182 q → hit2592 q → False :=
  fun h2182 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2592 h2592))) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2182_2591_2748_3124_3309 (_rows : Prices q) : hit2182 q → hit2591 q → hit2748 q → hit3124 q → hit3309 q → False :=
  fun h2182 h2591 _h2748 h3124 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2591 h2591))) (Strict.weak (up3124 h3124))) (Strict.weak (up3309 h3309))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2509_3321 (_rows : Prices q) : hit2182 q → hit2509 q → hit3321 q → False :=
  fun h2182 h2509 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2509 h2509))) (Strict.weak (up3321 h3321))) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2505_3305 (_rows : Prices q) : hit2182 q → hit2505 q → hit3305 q → False :=
  fun h2182 h2505 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2505 h2505))) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2505_2602 (_rows : Prices q) : hit2182 q → hit2505 q → hit2602 q → False :=
  fun h2182 h2505 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2505 h2505))) (Strict.weak (up2602 h2602))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2492_3300 (_rows : Prices q) : hit2182 q → hit2492 q → hit3300 q → False :=
  fun h2182 h2492 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2492 h2492))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2490 (_rows : Prices q) : hit2182 q → hit2490 q → False :=
  fun h2182 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2489_3124_3300 (_rows : Prices q) : hit2182 q → hit2489 q → hit3124 q → hit3300 q → False :=
  fun h2182 h2489 h3124 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2489 h2489))) (Strict.weak (up3124 h3124))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2482_3124_3296 (_rows : Prices q) : hit2182 q → hit2482 q → hit3124 q → hit3296 q → False :=
  fun h2182 h2482 _h3124 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3296 h3296))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2477_3296 (_rows : Prices q) : hit2182 q → hit2477 q → hit3296 q → False :=
  fun h2182 h2477 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2446_3301 (_rows : Prices q) : hit2182 q → hit2446 q → hit3301 q → False :=
  fun h2182 h2446 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2446 h2446))) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2445_3301 (_rows : Prices q) : hit2182 q → hit2445 q → hit3301 q → False :=
  fun h2182 h2445 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2445 h2445))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2182_2442_3301 (_rows : Prices q) : hit2182 q → hit2442 q → hit3301 q → False :=
  fun h2182 h2442 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2442 h2442))) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2438_2694_3088_3124_3261_3301 (_rows : Prices q) : hit2182 q → hit2438 q → hit2694 q → hit3088 q → hit3124 q → hit3261 q → hit3301 q → False :=
  fun h2182 h2438 h2694 h3088 _h3124 _h3261 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2438 h2438))) (Strict.weak (up2694 h2694))) (Strict.weak (up3088 h3088))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2182_2434_3301 (_rows : Prices q) : hit2182 q → hit2434 q → hit3301 q → False :=
  fun h2182 h2434 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2434 h2434))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) rfl

theorem ban2182_2433 (_rows : Prices q) : hit2182 q → hit2433 q → False :=
  fun h2182 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2433 h2433))) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2432_3301 (_rows : Prices q) : hit2182 q → hit2432 q → hit3301 q → False :=
  fun h2182 h2432 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2432 h2432))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem ban2182_2430_3124_3301 (_rows : Prices q) : hit2182 q → hit2430 q → hit3124 q → hit3301 q → False :=
  fun h2182 h2430 _h3124 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2430 h2430))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban2182_2429_3124_3301 (_rows : Prices q) : hit2182 q → hit2429 q → hit3124 q → hit3301 q → False :=
  fun h2182 h2429 _h3124 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2429 h2429))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem ban2182_2421_3124_3300 (_rows : Prices q) : hit2182 q → hit2421 q → hit3124 q → hit3300 q → False :=
  fun h2182 h2421 _h3124 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2421 h2421))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2421_2694_3300 (_rows : Prices q) : hit2182 q → hit2421 q → hit2694 q → hit3300 q → False :=
  fun h2182 h2421 _h2694 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2420_2694_3300 (_rows : Prices q) : hit2182 q → hit2420 q → hit2694 q → hit3300 q → False :=
  fun h2182 h2420 _h2694 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2420 h2420))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2419_2694_3300 (_rows : Prices q) : hit2182 q → hit2419 q → hit2694 q → hit3300 q → False :=
  fun h2182 h2419 _h2694 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2419 h2419))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2418_2694_3300 (_rows : Prices q) : hit2182 q → hit2418 q → hit2694 q → hit3300 q → False :=
  fun h2182 h2418 _h2694 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2418 h2418))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2417_2694_3300 (_rows : Prices q) : hit2182 q → hit2417 q → hit2694 q → hit3300 q → False :=
  fun h2182 h2417 _h2694 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2417 h2417))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2416_2694_3300 (_rows : Prices q) : hit2182 q → hit2416 q → hit2694 q → hit3300 q → False :=
  fun h2182 h2416 _h2694 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2416 h2416))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2400 (_rows : Prices q) : hit2182 q → hit2400 q → False :=
  fun h2182 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2400 h2400))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2379 (_rows : Prices q) : hit2182 q → hit2379 q → False :=
  fun h2182 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2379 h2379))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2347_3205_3308 (_rows : Prices q) : hit2182 q → hit2347 q → hit3205 q → hit3308 q → False :=
  fun h2182 _h2347 h3205 _h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up3205 h3205))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2347_2604_3124_3308 (_rows : Prices q) : hit2182 q → hit2347 q → hit2604 q → hit3124 q → hit3308 q → False :=
  fun h2182 h2347 h2604 _h3124 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2347 h2347))) (Strict.weak (up2604 h2604))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2328_3216 (_rows : Prices q) : hit2182 q → hit2328 q → hit3216 q → False :=
  fun _h2182 h2328 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3216 h3216))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2182_2328_3124_3227 (_rows : Prices q) : hit2182 q → hit2328 q → hit3124 q → hit3227 q → False :=
  fun _h2182 h2328 h3124 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up3124 h3124))) (Strict.weak (up3227 h3227))) (rowBound170 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2328_2594 (_rows : Prices q) : hit2182 q → hit2328 q → hit2594 q → False :=
  fun h2182 h2328 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2325_3152 (_rows : Prices q) : hit2182 q → hit2325 q → hit3152 q → False :=
  fun h2182 h2325 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2325 h2325))) (Strict.weak (up3152 h3152))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2325_3124_3163 (_rows : Prices q) : hit2182 q → hit2325 q → hit3124 q → hit3163 q → False :=
  fun h2182 h2325 h3124 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up3124 h3124))) (Strict.weak (up3163 h3163))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2325_3124_3162 (_rows : Prices q) : hit2182 q → hit2325 q → hit3124 q → hit3162 q → False :=
  fun h2182 h2325 h3124 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up3124 h3124))) (Strict.weak (up3162 h3162))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2325_2748_3124_3300 (_rows : Prices q) : hit2182 q → hit2325 q → hit2748 q → hit3124 q → hit3300 q → False :=
  fun h2182 h2325 h2748 h3124 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2325 h2325))) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2325_2748_3124_3161 (_rows : Prices q) : hit2182 q → hit2325 q → hit2748 q → hit3124 q → hit3161 q → False :=
  fun h2182 h2325 h2748 h3124 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3161 h3161))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2325_2694_3124_3316 (_rows : Prices q) : hit2182 q → hit2325 q → hit2694 q → hit3124 q → hit3316 q → False :=
  fun _h2182 h2325 h2694 h3124 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2694 h2694))) (Strict.weak (up3124 h3124))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2314_2347_3071 (_rows : Prices q) : hit2182 q → hit2314 q → hit2347 q → hit3071 q → False :=
  fun h2182 h2314 h2347 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2314 h2314))) (Strict.weak (up2347 h2347))) (Strict.weak (up3071 h3071))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2313_3216 (_rows : Prices q) : hit2182 q → hit2313 q → hit3216 q → False :=
  fun h2182 h2313 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2313 h2313))) (Strict.weak (up3216 h3216))) (rowBound170 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2313_3070 (_rows : Prices q) : hit2182 q → hit2313 q → hit3070 q → False :=
  fun h2182 h2313 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2313 h2313))) (Strict.weak (up3070 h3070))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2310_2865_3124_3323 (_rows : Prices q) : hit2182 q → hit2310 q → hit2865 q → hit3124 q → hit3323 q → False :=
  fun h2182 _h2310 h2865 _h3124 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2865 h2865))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2310_2861_3124_3323 (_rows : Prices q) : hit2182 q → hit2310 q → hit2861 q → hit3124 q → hit3323 q → False :=
  fun _h2182 _h2310 h2861 _h3124 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3323 h3323))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2182_2310_2859_3124_3323 (_rows : Prices q) : hit2182 q → hit2310 q → hit2859 q → hit3124 q → hit3323 q → False :=
  fun h2182 h2310 h2859 h3124 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2859 h2859))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Thinb43222kb

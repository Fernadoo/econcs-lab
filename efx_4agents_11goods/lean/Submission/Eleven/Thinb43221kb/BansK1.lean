import Submission.Eleven.Thinb43221kb.Relations0
import Submission.Eleven.Thinb43221kb.Relations1
import Submission.Eleven.Thinb43221kb.Relations2
import Submission.Eleven.Thinb43221kb.Relations3
import Submission.Eleven.Thinb43221kb.Relations4
import Submission.Eleven.Thinb43221kb.Relations5
import Submission.Eleven.Thinb43221kb.Relations6
import Submission.Eleven.Thinb43221kb.Relations7
import Submission.Eleven.Thinb43221kb.Relations8
import Submission.Eleven.Thinb43221kb.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2624_2717_3053_3090_3135 (_rows : Prices q) : hit2624 q → hit2717 q → hit3053 q → hit3090 q → hit3135 q → False :=
  fun h2624 h2717 _h3053 _h3090 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (Strict.weak (up2717 h2717))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound191 _rows)) rfl

theorem ban2621_2755_2875_3019 (_rows : Prices q) : hit2621 q → hit2755 q → hit2875 q → hit3019 q → False :=
  fun h2621 h2755 h2875 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2875 h2875))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2617_3139 (_rows : Prices q) : hit2617 q → hit3139 q → False :=
  fun h2617 h3139 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up3139 h3139))) (rowBound176 _rows)) rfl

theorem ban2617_3136 (_rows : Prices q) : hit2617 q → hit3136 q → False :=
  fun h2617 h3136 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up3136 h3136))) (rowBound179 _rows)) rfl

theorem ban2617_3095 (_rows : Prices q) : hit2617 q → hit3095 q → False :=
  fun h2617 h3095 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up3095 h3095))) (rowBound177 _rows)) rfl

theorem ban2616_3084 (_rows : Prices q) : hit2616 q → hit3084 q → False :=
  fun h2616 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up3084 h3084))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2615_3139 (_rows : Prices q) : hit2615 q → hit3139 q → False :=
  fun h2615 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up3139 h3139))) (rowBound219 _rows)) (rowBound176 _rows)) rfl

theorem ban2615_3093_3116 (_rows : Prices q) : hit2615 q → hit3093 q → hit3116 q → False :=
  fun h2615 h3093 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up3093 h3093))) (Strict.weak (up3116 h3116))) (rowBound219 _rows)) (rowBound187 _rows)) rfl

theorem ban2615_3090_3126 (_rows : Prices q) : hit2615 q → hit3090 q → hit3126 q → False :=
  fun h2615 h3090 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up3090 h3090))) (Strict.weak (up3126 h3126))) (rowBound219 _rows)) (rowBound187 _rows)) rfl

theorem ban2615_3053_3090_3093 (_rows : Prices q) : hit2615 q → hit3053 q → hit3090 q → hit3093 q → False :=
  fun h2615 h3053 h3090 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem ban2615_3041_3090 (_rows : Prices q) : hit2615 q → hit3041 q → hit3090 q → False :=
  fun h2615 h3041 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up3041 h3041))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2615_3008 (_rows : Prices q) : hit2615 q → hit3008 q → False :=
  fun h2615 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up3008 h3008))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2615_2878 (_rows : Prices q) : hit2615 q → hit2878 q → False :=
  fun h2615 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2878 h2878))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2615_2795 (_rows : Prices q) : hit2615 q → hit2795 q → False :=
  fun h2615 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2795 h2795))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2615_2794 (_rows : Prices q) : hit2615 q → hit2794 q → False :=
  fun h2615 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2794 h2794))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2615_2793_3090 (_rows : Prices q) : hit2615 q → hit2793 q → hit3090 q → False :=
  fun h2615 h2793 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2793 h2793))) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban2615_2792_3090 (_rows : Prices q) : hit2615 q → hit2792 q → hit3090 q → False :=
  fun h2615 h2792 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2792 h2792))) (Strict.weak (up3090 h3090))) (rowBound188 _rows)) (rowBound177 _rows)) rfl

theorem ban2615_2657_2697_2796_3090 (_rows : Prices q) : hit2615 q → hit2657 q → hit2697 q → hit2796 q → hit3090 q → False :=
  fun h2615 h2657 h2697 h2796 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2796 h2796))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2614_2657 (_rows : Prices q) : hit2614 q → hit2657 q → False :=
  fun h2614 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2657 h2657))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2613_2657_2697_2751_2755_3090 (_rows : Prices q) : hit2613 q → hit2657 q → hit2697 q → hit2751 q → hit2755 q → hit3090 q → False :=
  fun h2613 h2657 h2697 h2751 h2755 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2613_2657_2697_2717_3093 (_rows : Prices q) : hit2613 q → hit2657 q → hit2697 q → hit2717 q → hit3093 q → False :=
  fun h2613 _h2657 _h2697 _h2717 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up3093 h3093))) (rowBound206 _rows)) (rowBound177 _rows)) rfl

theorem ban2612_3095 (_rows : Prices q) : hit2612 q → hit3095 q → False :=
  fun h2612 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound191 _rows)) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2612_2790_2875_2944 (_rows : Prices q) : hit2612 q → hit2790 q → hit2875 q → hit2944 q → False :=
  fun h2612 h2790 h2875 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2790 h2790))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2944 h2944))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2612_2657_2697_2751_2755_3090 (_rows : Prices q) : hit2612 q → hit2657 q → hit2697 q → hit2751 q → hit2755 q → hit3090 q → False :=
  fun h2612 h2657 h2697 h2751 h2755 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2612_2657_2697_2717_3090 (_rows : Prices q) : hit2612 q → hit2657 q → hit2697 q → hit2717 q → hit3090 q → False :=
  fun h2612 h2657 h2697 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2610_2820_3084_3093 (_rows : Prices q) : hit2610 q → hit2820 q → hit3084 q → hit3093 q → False :=
  fun h2610 h2820 h3084 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2820 h2820))) (Strict.weak (up3084 h3084))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2610_2697_2878 (_rows : Prices q) : hit2610 q → hit2697 q → hit2878 q → False :=
  fun h2610 h2697 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2697 h2697))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2610_2697_2827_3093 (_rows : Prices q) : hit2610 q → hit2697 q → hit2827 q → hit3093 q → False :=
  fun h2610 h2697 _h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2697 h2697))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2610_2697_2717_3090_3093 (_rows : Prices q) : hit2610 q → hit2697 q → hit2717 q → hit3090 q → hit3093 q → False :=
  fun h2610 h2697 _h2717 _h3090 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2697 h2697))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2609_2657_2827_3093 (_rows : Prices q) : hit2609 q → hit2657 q → hit2827 q → hit3093 q → False :=
  fun h2609 h2657 _h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2657 h2657))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2609_2657_2820_3093 (_rows : Prices q) : hit2609 q → hit2657 q → hit2820 q → hit3093 q → False :=
  fun h2609 h2657 _h2820 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2657 h2657))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2607_3139 (_rows : Prices q) : hit2607 q → hit3139 q → False :=
  fun h2607 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3139 h3139))) (rowBound188 _rows)) (rowBound176 _rows)) rfl

theorem ban2607_3136 (_rows : Prices q) : hit2607 q → hit3136 q → False :=
  fun h2607 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3136 h3136))) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban2607_3095 (_rows : Prices q) : hit2607 q → hit3095 q → False :=
  fun h2607 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3095 h3095))) (rowBound188 _rows)) (rowBound177 _rows)) rfl

theorem ban2607_2878 (_rows : Prices q) : hit2607 q → hit2878 q → False :=
  fun h2607 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2878 h2878))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2606_3095 (_rows : Prices q) : hit2606 q → hit3095 q → False :=
  fun h2606 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2604_3134 (_rows : Prices q) : hit2604 q → hit3134 q → False :=
  fun h2604 h3134 => Strict.close (Strict.combine (up2604 h2604) (Strict.weak (up3134 h3134))) rfl

theorem ban2604_3094_3115 (_rows : Prices q) : hit2604 q → hit3094 q → hit3115 q → False :=
  fun h2604 h3094 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3094 h3094))) (Strict.weak (up3115 h3115))) (rowBound187 _rows)) (rowBound175 _rows)) rfl

theorem ban2604_3092_3115 (_rows : Prices q) : hit2604 q → hit3092 q → hit3115 q → False :=
  fun h2604 h3092 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3092 h3092))) (Strict.weak (up3115 h3115))) (rowBound187 _rows)) rfl

theorem ban2604_3089_3125 (_rows : Prices q) : hit2604 q → hit3089 q → hit3125 q → False :=
  fun h2604 h3089 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3089 h3089))) (Strict.weak (up3125 h3125))) (rowBound187 _rows)) rfl

theorem ban2604_2987_3139 (_rows : Prices q) : hit2604 q → hit2987 q → hit3139 q → False :=
  fun h2604 h2987 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2987 h2987))) (Strict.weak (up3139 h3139))) (rowBound178 _rows)) rfl

theorem ban2604_2973_3198 (_rows : Prices q) : hit2604 q → hit2973 q → hit3198 q → False :=
  fun h2604 h2973 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2973 h2973))) (Strict.weak (up3198 h3198))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2604_2962_3198 (_rows : Prices q) : hit2604 q → hit2962 q → hit3198 q → False :=
  fun h2604 h2962 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2962 h2962))) (Strict.weak (up3198 h3198))) (rowBound177 _rows)) rfl

theorem ban2604_2959_3197 (_rows : Prices q) : hit2604 q → hit2959 q → hit3197 q → False :=
  fun h2604 h2959 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2959 h2959))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2604_2956_3197 (_rows : Prices q) : hit2604 q → hit2956 q → hit3197 q → False :=
  fun h2604 h2956 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2956 h2956))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound219 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) rfl

theorem ban2604_2944_3136 (_rows : Prices q) : hit2604 q → hit2944 q → hit3136 q → False :=
  fun h2604 h2944 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2944 h2944))) (Strict.weak (up3136 h3136))) (rowBound178 _rows)) rfl

theorem ban2604_2944_3095_3115 (_rows : Prices q) : hit2604 q → hit2944 q → hit3095 q → hit3115 q → False :=
  fun h2604 h2944 h3095 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2944 h2944))) (Strict.weak (up3095 h3095))) (Strict.weak (up3115 h3115))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2604_2944_3095_3112 (_rows : Prices q) : hit2604 q → hit2944 q → hit3095 q → hit3112 q → False :=
  fun h2604 h2944 h3095 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2944 h2944))) (Strict.weak (up3095 h3095))) (Strict.weak (up3112 h3112))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2604_2944_2958_3197 (_rows : Prices q) : hit2604 q → hit2944 q → hit2958 q → hit3197 q → False :=
  fun h2604 h2944 h2958 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2944 h2944))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound219 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2604_2896_3065 (_rows : Prices q) : hit2604 q → hit2896 q → hit3065 q → False :=
  fun h2604 h2896 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2896 h2896))) (Strict.weak (up3065 h3065))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2604_2861 (_rows : Prices q) : hit2604 q → hit2861 q → False :=
  fun h2604 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2861 h2861))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2604_2843 (_rows : Prices q) : hit2604 q → hit2843 q → False :=
  fun h2604 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2843 h2843))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2604_2827_3000_3093 (_rows : Prices q) : hit2604 q → hit2827 q → hit3000 q → hit3093 q → False :=
  fun h2604 h2827 h3000 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2827 h2827))) (Strict.weak (up3000 h3000))) (Strict.weak (up3093 h3093))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2604_2827_2944_2971_3053_3095_3198 (_rows : Prices q) : hit2604 q → hit2827 q → hit2944 q → hit2971 q → hit3053 q → hit3095 q → hit3198 q → False :=
  fun _h2604 h2827 h2944 h2971 _h3053 h3095 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2944 h2944))) (Strict.weak (up2971 h2971))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2604_2790_3118 (_rows : Prices q) : hit2604 q → hit2790 q → hit3118 q → False :=
  fun h2604 h2790 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2790 h2790))) (Strict.weak (up3118 h3118))) (rowBound178 _rows)) rfl

theorem ban2604_2751_3100_3136 (_rows : Prices q) : hit2604 q → hit2751 q → hit3100 q → hit3136 q → False :=
  fun h2604 h2751 h3100 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2751 h2751))) (Strict.weak (up3100 h3100))) (Strict.weak (up3136 h3136))) (rowBound188 _rows)) (rowBound177 _rows)) rfl

theorem ban2604_2717_2944_3053_3106_3127 (_rows : Prices q) : hit2604 q → hit2717 q → hit2944 q → hit3053 q → hit3106 q → hit3127 q → False :=
  fun h2604 h2717 _h2944 h3053 h3106 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3106 h3106))) (Strict.weak (up3127 h3127))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2604_2717_2944_3053_3090_3100_3127 (_rows : Prices q) : hit2604 q → hit2717 q → hit2944 q → hit3053 q → hit3090 q → hit3100 q → hit3127 q → False :=
  fun h2604 h2717 _h2944 h3053 _h3090 h3100 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3100 h3100))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2604_2697_2998_3202 (_rows : Prices q) : hit2604 q → hit2697 q → hit2998 q → hit3202 q → False :=
  fun _h2604 h2697 h2998 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2998 h2998))) (Strict.weak (up3202 h3202))) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban2604_2697_2827_2944_2970_3053_3095_3198 (_rows : Prices q) : hit2604 q → hit2697 q → hit2827 q → hit2944 q → hit2970 q → hit3053 q → hit3095 q → hit3198 q → False :=
  fun h2604 h2697 h2827 h2944 h2970 h3053 h3095 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2944 h2944))) (Strict.weak (up2970 h2970))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2604_2697_2827_2944_2969_3053_3095_3198 (_rows : Prices q) : hit2604 q → hit2697 q → hit2827 q → hit2944 q → hit2969 q → hit3053 q → hit3095 q → hit3198 q → False :=
  fun h2604 h2697 h2827 h2944 h2969 h3053 h3095 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2944 h2944))) (Strict.weak (up2969 h2969))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2604_2697_2827_2944_2967_3053_3095_3198 (_rows : Prices q) : hit2604 q → hit2697 q → hit2827 q → hit2944 q → hit2967 q → hit3053 q → hit3095 q → hit3198 q → False :=
  fun h2604 h2697 h2827 h2944 h2967 h3053 h3095 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2944 h2944))) (Strict.weak (up2967 h2967))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2604_2697_2827_2944_2964_3053_3095_3198 (_rows : Prices q) : hit2604 q → hit2697 q → hit2827 q → hit2944 q → hit2964 q → hit3053 q → hit3095 q → hit3198 q → False :=
  fun h2604 h2697 h2827 h2944 h2964 h3053 h3095 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2944 h2944))) (Strict.weak (up2964 h2964))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2604_2697_2755_2827_2944_2966_3053_3095_3198 (_rows : Prices q) : hit2604 q → hit2697 q → hit2755 q → hit2827 q → hit2944 q → hit2966 q → hit3053 q → hit3095 q → hit3198 q → False :=
  fun h2604 h2697 h2755 _h2827 h2944 h2966 h3053 h3095 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2944 h2944))) (Strict.weak (up2966 h2966))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2604_2697_2751_2976_3198 (_rows : Prices q) : hit2604 q → hit2697 q → hit2751 q → hit2976 q → hit3198 q → False :=
  fun h2604 h2697 h2751 h2976 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2976 h2976))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2604_2697_2717_2954_3053_3090_3093 (_rows : Prices q) : hit2604 q → hit2697 q → hit2717 q → hit2954 q → hit3053 q → hit3090 q → hit3093 q → False :=
  fun h2604 h2697 h2717 h2954 h3053 h3090 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2604_2663_2717_2827_3053_3095 (_rows : Prices q) : hit2604 q → hit2663 q → hit2717 q → hit2827 q → hit3053 q → hit3095 q → False :=
  fun _h2604 h2663 h2717 _h2827 _h3053 _h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2717 h2717))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2604_2657_2697_2827_3053_3070_3095 (_rows : Prices q) : hit2604 q → hit2657 q → hit2697 q → hit2827 q → hit3053 q → hit3070 q → hit3095 q → False :=
  fun h2604 h2657 h2697 h2827 h3053 h3070 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3070 h3070))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2604_2657_2697_2827_3018_3093 (_rows : Prices q) : hit2604 q → hit2657 q → hit2697 q → hit2827 q → hit3018 q → hit3093 q → False :=
  fun h2604 h2657 h2697 h2827 h3018 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3018 h3018))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2604_2657_2697_2827_3013_3092_3095 (_rows : Prices q) : hit2604 q → hit2657 q → hit2697 q → hit2827 q → hit3013 q → hit3092 q → hit3095 q → False :=
  fun _h2604 _h2657 _h2697 h2827 h3013 _h3092 _h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3013 h3013))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2604_2657_2697_2755_2933_3053_3093_3115 (_rows : Prices q) : hit2604 q → hit2657 q → hit2697 q → hit2755 q → hit2933 q → hit3053 q → hit3093 q → hit3115 q → False :=
  fun h2604 h2657 h2697 h2755 h2933 h3053 h3093 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2933 h2933))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2604_2657_2671_2697_2827_2878_3053 (_rows : Prices q) : hit2604 q → hit2657 q → hit2671 q → hit2697 q → hit2827 q → hit2878 q → hit3053 q → False :=
  fun _h2604 _h2657 h2671 _h2697 h2827 h2878 _h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2827 h2827))) (Strict.weak (up2878 h2878))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2604_2657_2671_2697_2755_2875_3053 (_rows : Prices q) : hit2604 q → hit2657 q → hit2671 q → hit2697 q → hit2755 q → hit2875 q → hit3053 q → False :=
  fun _h2604 _h2657 h2671 _h2697 h2755 h2875 _h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2755 h2755))) (Strict.weak (up2875 h2875))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2604_2657_2671_2697_2717_3053_3093_3095 (_rows : Prices q) : hit2604 q → hit2657 q → hit2671 q → hit2697 q → hit2717 q → hit3053 q → hit3093 q → hit3095 q → False :=
  fun _h2604 h2657 h2671 _h2697 h2717 _h3053 h3093 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2671 h2671))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (Strict.weak (up3095 h3095))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2604_2657_2671_2697_2717_2878_3053 (_rows : Prices q) : hit2604 q → hit2657 q → hit2671 q → hit2697 q → hit2717 q → hit2878 q → hit3053 q → False :=
  fun _h2604 _h2657 h2671 _h2697 h2717 h2878 _h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2717 h2717))) (Strict.weak (up2878 h2878))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2604_2619_2745_2827_3019 (_rows : Prices q) : hit2604 q → hit2619 q → hit2745 q → hit2827 q → hit3019 q → False :=
  fun h2604 h2619 h2745 h2827 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2619 h2619))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2604_2609_2657_2717_3090_3093 (_rows : Prices q) : hit2604 q → hit2609 q → hit2657 q → hit2717 q → hit3090 q → hit3093 q → False :=
  fun _h2604 h2609 h2657 _h2717 _h3090 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2657 h2657))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2603_3084 (_rows : Prices q) : hit2603 q → hit3084 q → False :=
  fun h2603 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up3084 h3084))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2602_3004 (_rows : Prices q) : hit2602 q → hit3004 q → False :=
  fun h2602 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up3004 h3004))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2602_2793 (_rows : Prices q) : hit2602 q → hit2793 q → False :=
  fun h2602 h2793 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2793 h2793))) (rowBound174 _rows)) rfl

theorem ban2601_3065 (_rows : Prices q) : hit2601 q → hit3065 q → False :=
  fun h2601 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up3065 h3065))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2601_2657 (_rows : Prices q) : hit2601 q → hit2657 q → False :=
  fun h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2657 h2657))) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2600_2697_2717_3053_3093 (_rows : Prices q) : hit2600 q → hit2697 q → hit2717 q → hit3053 q → hit3093 q → False :=
  fun h2600 h2697 h2717 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2599_2657_2717_3053_3093 (_rows : Prices q) : hit2599 q → hit2657 q → hit2717 q → hit3053 q → hit3093 q → False :=
  fun h2599 h2657 h2717 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2599_2657_2717_3053_3090 (_rows : Prices q) : hit2599 q → hit2657 q → hit2717 q → hit3053 q → hit3090 q → False :=
  fun h2599 h2657 h2717 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2598_3105 (_rows : Prices q) : hit2598 q → hit3105 q → False :=
  fun h2598 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up3105 h3105))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2598_3065_3142 (_rows : Prices q) : hit2598 q → hit3065 q → hit3142 q → False :=
  fun h2598 h3065 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3142 h3142))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2598_2944 (_rows : Prices q) : hit2598 q → hit2944 q → False :=
  fun h2598 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2944 h2944))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2598_2657_2697_2827 (_rows : Prices q) : hit2598 q → hit2657 q → hit2697 q → hit2827 q → False :=
  fun h2598 h2657 h2697 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2598_2657_2697_2717_3090 (_rows : Prices q) : hit2598 q → hit2657 q → hit2697 q → hit2717 q → hit3090 q → False :=
  fun h2598 h2657 h2697 h2717 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2597_3065_3142 (_rows : Prices q) : hit2597 q → hit3065 q → hit3142 q → False :=
  fun h2597 h3065 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3065 h3065))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound219 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2597_2657_2697_2827_3053_3093 (_rows : Prices q) : hit2597 q → hit2657 q → hit2697 q → hit2827 q → hit3053 q → hit3093 q → False :=
  fun h2597 h2657 h2697 h2827 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2597_2657_2697_2717_3090 (_rows : Prices q) : hit2597 q → hit2657 q → hit2697 q → hit2717 q → hit3090 q → False :=
  fun h2597 h2657 h2697 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2597_2657_2697_2717_3053_3093 (_rows : Prices q) : hit2597 q → hit2657 q → hit2697 q → hit2717 q → hit3053 q → hit3093 q → False :=
  fun h2597 h2657 h2697 h2717 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2595_3065_3142 (_rows : Prices q) : hit2595 q → hit3065 q → hit3142 q → False :=
  fun h2595 h3065 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2595_2657_2697_2827_3053_3093 (_rows : Prices q) : hit2595 q → hit2657 q → hit2697 q → hit2827 q → hit3053 q → hit3093 q → False :=
  fun h2595 h2657 h2697 h2827 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2595_2657_2697_2717_3090_3093 (_rows : Prices q) : hit2595 q → hit2657 q → hit2697 q → hit2717 q → hit3090 q → hit3093 q → False :=
  fun h2595 h2657 h2697 h2717 _h3090 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2593_3134 (_rows : Prices q) : hit2593 q → hit3134 q → False :=
  fun h2593 h3134 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up3134 h3134))) (rowBound188 _rows)) rfl

theorem ban2593_3065_3142 (_rows : Prices q) : hit2593 q → hit3065 q → hit3142 q → False :=
  fun h2593 h3065 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up3065 h3065))) (Strict.weak (up3142 h3142))) (rowBound177 _rows)) rfl

theorem ban2592_3065_3142 (_rows : Prices q) : hit2592 q → hit3065 q → hit3142 q → False :=
  fun h2592 h3065 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2590_3139 (_rows : Prices q) : hit2590 q → hit3139 q → False :=
  fun h2590 h3139 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3139 h3139))) (rowBound175 _rows)) rfl

theorem ban2590_3129 (_rows : Prices q) : hit2590 q → hit3129 q → False :=
  fun h2590 h3129 => Strict.close (Strict.combine (up2590 h2590) (Strict.weak (up3129 h3129))) rfl

theorem ban2590_3093_3113 (_rows : Prices q) : hit2590 q → hit3093 q → hit3113 q → False :=
  fun h2590 h3093 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3093 h3093))) (Strict.weak (up3113 h3113))) (rowBound187 _rows)) rfl

theorem ban2590_3090_3128 (_rows : Prices q) : hit2590 q → hit3090 q → hit3128 q → False :=
  fun h2590 h3090 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3090 h3090))) (Strict.weak (up3128 h3128))) (rowBound187 _rows)) (rowBound175 _rows)) rfl

theorem ban2590_2977_3198 (_rows : Prices q) : hit2590 q → hit2977 q → hit3198 q → False :=
  fun h2590 h2977 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2977 h2977))) (Strict.weak (up3198 h3198))) (rowBound180 _rows)) rfl

theorem ban2589_3093_3113 (_rows : Prices q) : hit2589 q → hit3093 q → hit3113 q → False :=
  fun h2589 h3093 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up3093 h3093))) (Strict.weak (up3113 h3113))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban2588_3093_3113 (_rows : Prices q) : hit2588 q → hit3093 q → hit3113 q → False :=
  fun h2588 h3093 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up3093 h3093))) (Strict.weak (up3113 h3113))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban2587_3095 (_rows : Prices q) : hit2587 q → hit3095 q → False :=
  fun h2587 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3095 h3095))) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban2587_2657_3093_3113 (_rows : Prices q) : hit2587 q → hit2657 q → hit3093 q → hit3113 q → False :=
  fun h2587 _h2657 h3093 _h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3093 h3093))) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban2586_2811_3093_3113 (_rows : Prices q) : hit2586 q → hit2811 q → hit3093 q → hit3113 q → False :=
  fun h2586 _h2811 h3093 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3113 h3113))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2586_2657_2751_3093_3113 (_rows : Prices q) : hit2586 q → hit2657 q → hit2751 q → hit3093 q → hit3113 q → False :=
  fun h2586 _h2657 _h2751 h3093 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2585_2827_3095_3100 (_rows : Prices q) : hit2585 q → hit2827 q → hit3095 q → hit3100 q → False :=
  fun h2585 _h2827 h3095 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3100 h3100))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2585_2751_3093_3113 (_rows : Prices q) : hit2585 q → hit2751 q → hit3093 q → hit3113 q → False :=
  fun h2585 _h2751 h3093 _h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2585_2604_2755_2944_3053_3095 (_rows : Prices q) : hit2585 q → hit2604 q → hit2755 q → hit2944 q → hit3053 q → hit3095 q → False :=
  fun h2585 _h2604 _h2755 _h2944 _h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3095 h3095))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2584_3090_3113 (_rows : Prices q) : hit2584 q → hit3090 q → hit3113 q → False :=
  fun h2584 h3090 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up3090 h3090))) (Strict.weak (up3113 h3113))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2584_2751_3113 (_rows : Prices q) : hit2584 q → hit2751 q → hit3113 q → False :=
  fun h2584 _h2751 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up3113 h3113))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2583_2604_3053_3089_3127 (_rows : Prices q) : hit2583 q → hit2604 q → hit3053 q → hit3089 q → hit3127 q → False :=
  fun h2583 h2604 h3053 h3089 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2604 h2604))) (Strict.weak (up3053 h3053))) (Strict.weak (up3089 h3089))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound187 _rows)) rfl

theorem ban2583_2604_2944_3053_3090_3127 (_rows : Prices q) : hit2583 q → hit2604 q → hit2944 q → hit3053 q → hit3090 q → hit3127 q → False :=
  fun h2583 _h2604 _h2944 h3053 _h3090 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3053 h3053))) (Strict.weak (up3127 h3127))) (rowBound182 _rows)) rfl

theorem ban2581_2999_3127 (_rows : Prices q) : hit2581 q → hit2999 q → hit3127 q → False :=
  fun h2581 h2999 h3127 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2999 h2999))) (Strict.weak (up3127 h3127))) rfl

theorem ban2580_2745 (_rows : Prices q) : hit2580 q → hit2745 q → False :=
  fun h2580 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2745 h2745))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2580_2697_2717_2999_3093 (_rows : Prices q) : hit2580 q → hit2697 q → hit2717 q → hit2999 q → hit3093 q → False :=
  fun h2580 h2697 h2717 h2999 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2999 h2999))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2579_3127 (_rows : Prices q) : hit2579 q → hit3127 q → False :=
  fun h2579 h3127 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3127 h3127))) (rowBound188 _rows)) rfl

theorem ban2578_2604_2944_3127 (_rows : Prices q) : hit2578 q → hit2604 q → hit2944 q → hit3127 q → False :=
  fun h2578 _h2604 _h2944 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up3127 h3127))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2577_3093 (_rows : Prices q) : hit2577 q → hit3093 q → False :=
  fun h2577 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound177 _rows)) rfl

theorem ban2577_2877 (_rows : Prices q) : hit2577 q → hit2877 q → False :=
  fun h2577 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2877 h2877))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2576_2877 (_rows : Prices q) : hit2576 q → hit2877 q → False :=
  fun h2576 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2576_2657_2697_2717_3090 (_rows : Prices q) : hit2576 q → hit2657 q → hit2697 q → hit2717 q → hit3090 q → False :=
  fun h2576 h2657 h2697 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2572_3134 (_rows : Prices q) : hit2572 q → hit3134 q → False :=
  fun h2572 h3134 => Strict.close (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up3134 h3134))) (rowBound175 _rows)) rfl

theorem ban2572_3126 (_rows : Prices q) : hit2572 q → hit3126 q → False :=
  fun h2572 h3126 => Strict.close (Strict.combine (up2572 h2572) (Strict.weak (up3126 h3126))) rfl

theorem ban2572_3084_3132 (_rows : Prices q) : hit2572 q → hit3084 q → hit3132 q → False :=
  fun h2572 h3084 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up3084 h3084))) (Strict.weak (up3132 h3132))) (rowBound178 _rows)) rfl

theorem ban2572_2843 (_rows : Prices q) : hit2572 q → hit2843 q → False :=
  fun h2572 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2843 h2843))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2572_2648 (_rows : Prices q) : hit2572 q → hit2648 q → False :=
  fun h2572 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2648 h2648))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2570_3126 (_rows : Prices q) : hit2570 q → hit3126 q → False :=
  fun h2570 h3126 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3126 h3126))) (rowBound219 _rows)) rfl

theorem ban2570_3053_3095 (_rows : Prices q) : hit2570 q → hit3053 q → hit3095 q → False :=
  fun h2570 h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3053 h3053))) (Strict.weak (up3095 h3095))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2570_3053_3093 (_rows : Prices q) : hit2570 q → hit3053 q → hit3093 q → False :=
  fun h2570 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (rowBound177 _rows)) rfl

theorem ban2570_3041_3090 (_rows : Prices q) : hit2570 q → hit3041 q → hit3090 q → False :=
  fun h2570 h3041 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3041 h3041))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban2570_2940_2999_3031_3093 (_rows : Prices q) : hit2570 q → hit2940 q → hit2999 q → hit3031 q → hit3093 q → False :=
  fun h2570 h2940 h2999 h3031 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2940 h2940))) (Strict.weak (up2999 h2999))) (Strict.weak (up3031 h3031))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2568_2697_2820_2877_3126 (_rows : Prices q) : hit2568 q → hit2697 q → hit2820 q → hit2877 q → hit3126 q → False :=
  fun h2568 h2697 _h2820 _h2877 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2697 h2697))) (Strict.weak (up3126 h3126))) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2567_2657_3126 (_rows : Prices q) : hit2567 q → hit2657 q → hit3126 q → False :=
  fun h2567 h2657 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2657 h2657))) (Strict.weak (up3126 h3126))) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2567_2604_2657_2755_2813_3053_3089_3115 (_rows : Prices q) : hit2567 q → hit2604 q → hit2657 q → hit2755 q → hit2813 q → hit3053 q → hit3089 q → hit3115 q → False :=
  fun h2567 h2604 h2657 h2755 h2813 h3053 h3089 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3089 h3089))) (Strict.weak (up3115 h3115))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2560_3126 (_rows : Prices q) : hit2560 q → hit3126 q → False :=
  fun h2560 h3126 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3126 h3126))) (rowBound188 _rows)) rfl

theorem ban2560_2922_3093_3115 (_rows : Prices q) : hit2560 q → hit2922 q → hit3093 q → hit3115 q → False :=
  fun h2560 h2922 h3093 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2922 h2922))) (Strict.weak (up3093 h3093))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2559_2604_2755_3053_3089_3093_3115 (_rows : Prices q) : hit2559 q → hit2604 q → hit2755 q → hit3053 q → hit3089 q → hit3093 q → hit3115 q → False :=
  fun h2559 _h2604 h2755 _h3053 h3089 h3093 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2755 h2755))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3093 h3093))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2556_3169 (_rows : Prices q) : hit2556 q → hit3169 q → False :=
  fun h2556 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3169 h3169))) (rowBound210 _rows)) (rowBound173 _rows)) rfl

theorem ban2555_2751_2852_3169 (_rows : Prices q) : hit2555 q → hit2751 q → hit2852 q → hit3169 q → False :=
  fun h2555 h2751 h2852 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2751 h2751))) (Strict.weak (up2852 h2852))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (rowBound188 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2554_2751_2852_3169 (_rows : Prices q) : hit2554 q → hit2751 q → hit2852 q → hit3169 q → False :=
  fun h2554 h2751 h2852 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2751 h2751))) (Strict.weak (up2852 h2852))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2553_2572_3169 (_rows : Prices q) : hit2553 q → hit2572 q → hit3169 q → False :=
  fun h2553 h2572 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2572 h2572))) (Strict.weak (up3169 h3169))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2551_3120 (_rows : Prices q) : hit2551 q → hit3120 q → False :=
  fun h2551 h3120 => Strict.close (Strict.combine (up2551 h2551) (Strict.weak (up3120 h3120))) rfl

theorem ban2551_2790_2803_3113 (_rows : Prices q) : hit2551 q → hit2790 q → hit2803 q → hit3113 q → False :=
  fun h2551 h2790 h2803 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2790 h2790))) (Strict.weak (up2803 h2803))) (Strict.weak (up3113 h3113))) (rowBound178 _rows)) rfl

theorem ban2550_3120 (_rows : Prices q) : hit2550 q → hit3120 q → False :=
  fun h2550 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up3120 h3120))) (rowBound219 _rows)) (rowBound183 _rows)) rfl

theorem ban2549_3120 (_rows : Prices q) : hit2549 q → hit3120 q → False :=
  fun h2549 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3120 h3120))) (rowBound219 _rows)) (rowBound184 _rows)) rfl

theorem ban2547_3120 (_rows : Prices q) : hit2547 q → hit3120 q → False :=
  fun h2547 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3120 h3120))) (rowBound210 _rows)) (rowBound176 _rows)) rfl

theorem ban2546_3120 (_rows : Prices q) : hit2546 q → hit3120 q → False :=
  fun h2546 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (rowBound200 _rows)) (rowBound195 _rows)) rfl

theorem ban2545_3120 (_rows : Prices q) : hit2545 q → hit3120 q → False :=
  fun h2545 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up3120 h3120))) (rowBound210 _rows)) (rowBound179 _rows)) rfl

theorem ban2544_3120 (_rows : Prices q) : hit2544 q → hit3120 q → False :=
  fun h2544 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up3120 h3120))) (rowBound210 _rows)) (rowBound182 _rows)) rfl

theorem ban2543_3120 (_rows : Prices q) : hit2543 q → hit3120 q → False :=
  fun h2543 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (rowBound201 _rows)) (rowBound193 _rows)) rfl

theorem ban2542_3065_3120 (_rows : Prices q) : hit2542 q → hit3065 q → hit3120 q → False :=
  fun h2542 _h3065 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound172 _rows)) rfl

theorem ban2541_3065_3120 (_rows : Prices q) : hit2541 q → hit3065 q → hit3120 q → False :=
  fun h2541 _h3065 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) rfl

theorem ban2541_2712 (_rows : Prices q) : hit2541 q → hit2712 q → False :=
  fun h2541 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2712 h2712))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2541_2562 (_rows : Prices q) : hit2541 q → hit2562 q → False :=
  fun h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2562 h2562))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2540_3117 (_rows : Prices q) : hit2540 q → hit3117 q → False :=
  fun h2540 h3117 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3117 h3117))) (rowBound219 _rows)) rfl

theorem ban2540_3019_3090 (_rows : Prices q) : hit2540 q → hit3019 q → hit3090 q → False :=
  fun h2540 h3019 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3019 h3019))) (Strict.weak (up3090 h3090))) (rowBound177 _rows)) rfl

theorem ban2539_3031_3117 (_rows : Prices q) : hit2539 q → hit3031 q → hit3117 q → False :=
  fun h2539 h3031 h3117 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3031 h3031))) (Strict.weak (up3117 h3117))) rfl

theorem ban2539_2604_2697_2751_2875_3089_3090_3115 (_rows : Prices q) : hit2539 q → hit2604 q → hit2697 q → hit2751 q → hit2875 q → hit3089 q → hit3090 q → hit3115 q → False :=
  fun h2539 h2604 h2697 h2751 h2875 _h3089 _h3090 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2539_2604_2697_2717_3053_3136 (_rows : Prices q) : hit2539 q → hit2604 q → hit2697 q → hit2717 q → hit3053 q → hit3136 q → False :=
  fun h2539 h2604 h2697 h2717 h3053 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2539 h2539))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2538_2604_2657_2745_2827_3019 (_rows : Prices q) : hit2538 q → hit2604 q → hit2657 q → hit2745 q → hit2827 q → hit3019 q → False :=
  fun h2538 h2604 h2657 h2745 h2827 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2538_2604_2657_2717_2944_3053_3093_3117 (_rows : Prices q) : hit2538 q → hit2604 q → hit2657 q → hit2717 q → hit2944 q → hit3053 q → hit3093 q → hit3117 q → False :=
  fun h2538 h2604 h2657 h2717 _h2944 h3053 h3093 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2537_2987_3090 (_rows : Prices q) : hit2537 q → hit2987 q → hit3090 q → False :=
  fun h2537 h2987 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2987 h2987))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem ban2536_3136 (_rows : Prices q) : hit2536 q → hit3136 q → False :=
  fun h2536 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3136 h3136))) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem ban2536_3117 (_rows : Prices q) : hit2536 q → hit3117 q → False :=
  fun h2536 h3117 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3117 h3117))) (rowBound188 _rows)) rfl

theorem ban2536_3090_3115 (_rows : Prices q) : hit2536 q → hit3090 q → hit3115 q → False :=
  fun h2536 h3090 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3090 h3090))) (Strict.weak (up3115 h3115))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) rfl

theorem ban2535_3136 (_rows : Prices q) : hit2535 q → hit3136 q → False :=
  fun h2535 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3136 h3136))) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2535_3117 (_rows : Prices q) : hit2535 q → hit3117 q → False :=
  fun h2535 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3117 h3117))) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2535_2604_2751_2875_3089_3090_3115 (_rows : Prices q) : hit2535 q → hit2604 q → hit2751 q → hit2875 q → hit3089 q → hit3090 q → hit3115 q → False :=
  fun h2535 h2604 h2751 _h2875 _h3089 h3090 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2604 h2604))) (Strict.weak (up2751 h2751))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3115 h3115))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2535_2604_2745_2827_3019 (_rows : Prices q) : hit2535 q → hit2604 q → hit2745 q → hit2827 q → hit3019 q → False :=
  fun h2535 h2604 h2745 h2827 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2604 h2604))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2827 h2827))) (Strict.weak (up3019 h3019))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2534_3090 (_rows : Prices q) : hit2534 q → hit3090 q → False :=
  fun h2534 h3090 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up3090 h3090))) (rowBound177 _rows)) rfl

theorem ban2532_2657 (_rows : Prices q) : hit2532 q → hit2657 q → False :=
  fun h2532 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2657 h2657))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2528_3118 (_rows : Prices q) : hit2528 q → hit3118 q → False :=
  fun h2528 h3118 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up3118 h3118))) (rowBound176 _rows)) rfl

theorem ban2528_3116 (_rows : Prices q) : hit2528 q → hit3116 q → False :=
  fun h2528 h3116 => Strict.close (Strict.combine (up2528 h2528) (Strict.weak (up3116 h3116))) rfl

theorem ban2528_3089_3112 (_rows : Prices q) : hit2528 q → hit3089 q → hit3112 q → False :=
  fun h2528 h3089 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up3089 h3089))) (Strict.weak (up3112 h3112))) (rowBound187 _rows)) rfl

theorem ban2528_2827_3010_3093 (_rows : Prices q) : hit2528 q → hit2827 q → hit3010 q → hit3093 q → False :=
  fun h2528 h2827 h3010 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3010 h3010))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2528_2827_3001_3093 (_rows : Prices q) : hit2528 q → hit2827 q → hit3001 q → hit3093 q → False :=
  fun h2528 h2827 h3001 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2827 h2827))) (Strict.weak (up3001 h3001))) (Strict.weak (up3093 h3093))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2528_2697_2804_3064 (_rows : Prices q) : hit2528 q → hit2697 q → hit2804 q → hit3064 q → False :=
  fun h2528 h2697 h2804 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2697 h2697))) (Strict.weak (up2804 h2804))) (Strict.weak (up3064 h3064))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2528_2688 (_rows : Prices q) : hit2528 q → hit2688 q → False :=
  fun h2528 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2688 h2688))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2528_2615_2657_2697_2717_2751_3014_3090 (_rows : Prices q) : hit2528 q → hit2615 q → hit2657 q → hit2697 q → hit2717 q → hit2751 q → hit3014 q → hit3090 q → False :=
  fun h2528 h2615 h2657 h2697 h2717 h2751 h3014 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2615 h2615))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2751 h2751))) (Strict.weak (up3014 h3014))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2528_2533_2615_2697_2751_3090 (_rows : Prices q) : hit2528 q → hit2533 q → hit2615 q → hit2697 q → hit2751 q → hit3090 q → False :=
  fun h2528 h2533 h2615 h2697 _h2751 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2533 h2533))) (Strict.weak (up2615 h2615))) (Strict.weak (up2697 h2697))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2526_3116 (_rows : Prices q) : hit2526 q → hit3116 q → False :=
  fun h2526 h3116 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3116 h3116))) (rowBound219 _rows)) rfl

theorem ban2526_3053_3090 (_rows : Prices q) : hit2526 q → hit3053 q → hit3090 q → False :=
  fun h2526 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (rowBound177 _rows)) rfl

theorem ban2526_3039 (_rows : Prices q) : hit2526 q → hit3039 q → False :=
  fun h2526 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3039 h3039))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban2526_3038 (_rows : Prices q) : hit2526 q → hit3038 q → False :=
  fun h2526 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3038 h3038))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2526_2794_2944 (_rows : Prices q) : hit2526 q → hit2794 q → hit2944 q → False :=
  fun h2526 h2794 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2794 h2794))) (Strict.weak (up2944 h2944))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2526_2693_2794 (_rows : Prices q) : hit2526 q → hit2693 q → hit2794 q → False :=
  fun h2526 h2693 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2693 h2693))) (Strict.weak (up2794 h2794))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2525_2657 (_rows : Prices q) : hit2525 q → hit2657 q → False :=
  fun h2525 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2657 h2657))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2524_2697_2751_3116 (_rows : Prices q) : hit2524 q → hit2697 q → hit2751 q → hit3116 q → False :=
  fun h2524 h2697 _h2751 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2697 h2697))) (Strict.weak (up3116 h3116))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2524_2615_2697_2717_3053_3090 (_rows : Prices q) : hit2524 q → hit2615 q → hit2697 q → hit2717 q → hit3053 q → hit3090 q → False :=
  fun h2524 h2615 h2697 _h2717 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2615 h2615))) (Strict.weak (up2697 h2697))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2524_2604_2697_2717_2813_3053 (_rows : Prices q) : hit2524 q → hit2604 q → hit2697 q → hit2717 q → hit2813 q → hit3053 q → False :=
  fun h2524 h2604 h2697 h2717 h2813 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2523_2660_2751_3116 (_rows : Prices q) : hit2523 q → hit2660 q → hit2751 q → hit3116 q → False :=
  fun h2523 h2660 h2751 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2660 h2660))) (Strict.weak (up2751 h2751))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban2523_2615_2657_2717_3053_3090 (_rows : Prices q) : hit2523 q → hit2615 q → hit2657 q → hit2717 q → hit3053 q → hit3090 q → False :=
  fun h2523 h2615 h2657 _h2717 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2615 h2615))) (Strict.weak (up2657 h2657))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2523_2604_2751_3065_3115 (_rows : Prices q) : hit2523 q → hit2604 q → hit2751 q → hit3065 q → hit3115 q → False :=
  fun h2523 _h2604 h2751 h3065 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2751 h2751))) (Strict.weak (up3065 h3065))) (Strict.weak (up3115 h3115))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2523_2604_2657_2717_2813_3053 (_rows : Prices q) : hit2523 q → hit2604 q → hit2657 q → hit2717 q → hit2813 q → hit3053 q → False :=
  fun h2523 h2604 h2657 h2717 h2813 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2522_2922 (_rows : Prices q) : hit2522 q → hit2922 q → False :=
  fun h2522 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (Strict.weak (up2922 h2922))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2522_2657_2697_2827_3093 (_rows : Prices q) : hit2522 q → hit2657 q → hit2697 q → hit2827 q → hit3093 q → False :=
  fun h2522 h2657 h2697 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2521_2657_2697_2751_2827_3090 (_rows : Prices q) : hit2521 q → hit2657 q → hit2697 q → hit2751 q → hit2827 q → hit3090 q → False :=
  fun h2521 h2657 h2697 h2751 h2827 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2827 h2827))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2520_2697_2751_3090_3116 (_rows : Prices q) : hit2520 q → hit2697 q → hit2751 q → hit3090 q → hit3116 q → False :=
  fun h2520 _h2697 _h2751 _h3090 h3116 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up3116 h3116))) (rowBound206 _rows)) rfl

theorem ban2518_3115 (_rows : Prices q) : hit2518 q → hit3115 q → False :=
  fun h2518 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3115 h3115))) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban2518_2924_3095_3125 (_rows : Prices q) : hit2518 q → hit2924 q → hit3095 q → hit3125 q → False :=
  fun h2518 h2924 h3095 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2924 h2924))) (Strict.weak (up3095 h3095))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2518_2567_2657_2717_3053_3095 (_rows : Prices q) : hit2518 q → hit2567 q → hit2657 q → hit2717 q → hit3053 q → hit3095 q → False :=
  fun h2518 h2567 h2657 h2717 h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2567 h2567))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2518_2559_2717_3053_3095 (_rows : Prices q) : hit2518 q → hit2559 q → hit2717 q → hit3053 q → hit3095 q → False :=
  fun h2518 h2559 h2717 h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2559 h2559))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2517_2820_3095 (_rows : Prices q) : hit2517 q → hit2820 q → hit3095 q → False :=
  fun h2517 h2820 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2820 h2820))) (Strict.weak (up3095 h3095))) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2517_2717_3095 (_rows : Prices q) : hit2517 q → hit2717 q → hit3095 q → False :=
  fun h2517 h2717 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2717 h2717))) (Strict.weak (up3095 h3095))) (rowBound219 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2515_3150 (_rows : Prices q) : hit2515 q → hit3150 q → False :=
  fun h2515 h3150 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3150 h3150))) (rowBound173 _rows)) rfl

theorem ban2515_3136 (_rows : Prices q) : hit2515 q → hit3136 q → False :=
  fun h2515 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3136 h3136))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2515_3127 (_rows : Prices q) : hit2515 q → hit3127 q → False :=
  fun h2515 h3127 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3127 h3127))) (rowBound174 _rows)) rfl

theorem ban2515_3117 (_rows : Prices q) : hit2515 q → hit3117 q → False :=
  fun h2515 h3117 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3117 h3117))) (rowBound175 _rows)) rfl

theorem ban2515_3115 (_rows : Prices q) : hit2515 q → hit3115 q → False :=
  fun h2515 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3115 h3115))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban2512_2999_3090 (_rows : Prices q) : hit2512 q → hit2999 q → hit3090 q → False :=
  fun h2512 h2999 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2999 h2999))) (Strict.weak (up3090 h3090))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2511_3095 (_rows : Prices q) : hit2511 q → hit3095 q → False :=
  fun h2511 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up3095 h3095))) (rowBound188 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2511_2877 (_rows : Prices q) : hit2511 q → hit2877 q → False :=
  fun h2511 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2877 h2877))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2511_2875 (_rows : Prices q) : hit2511 q → hit2875 q → False :=
  fun h2511 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2875 h2875))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2511_2697_2717_2999_3090 (_rows : Prices q) : hit2511 q → hit2697 q → hit2717 q → hit2999 q → hit3090 q → False :=
  fun h2511 h2697 h2717 h2999 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2999 h2999))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2508_3127 (_rows : Prices q) : hit2508 q → hit3127 q → False :=
  fun h2508 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3127 h3127))) (rowBound194 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2506_3126 (_rows : Prices q) : hit2506 q → hit3126 q → False :=
  fun h2506 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3126 h3126))) (rowBound219 _rows)) (rowBound174 _rows)) rfl

theorem ban2506_3053_3093 (_rows : Prices q) : hit2506 q → hit3053 q → hit3093 q → False :=
  fun h2506 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2506_3053_3090 (_rows : Prices q) : hit2506 q → hit3053 q → hit3090 q → False :=
  fun h2506 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2506_3019_3089 (_rows : Prices q) : hit2506 q → hit3019 q → hit3089 q → False :=
  fun h2506 h3019 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3019 h3019))) (Strict.weak (up3089 h3089))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2506_3005 (_rows : Prices q) : hit2506 q → hit3005 q → False :=
  fun h2506 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3005 h3005))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban2506_3003_3092 (_rows : Prices q) : hit2506 q → hit3003 q → hit3092 q → False :=
  fun h2506 h3003 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3003 h3003))) (Strict.weak (up3092 h3092))) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2506_3003_3089 (_rows : Prices q) : hit2506 q → hit3003 q → hit3089 q → False :=
  fun h2506 h3003 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3003 h3003))) (Strict.weak (up3089 h3089))) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2506_2939_2999_3031_3090 (_rows : Prices q) : hit2506 q → hit2939 q → hit2999 q → hit3031 q → hit3090 q → False :=
  fun h2506 h2939 h2999 h3031 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2939 h2939))) (Strict.weak (up2999 h2999))) (Strict.weak (up3031 h3031))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2506_2875_3053 (_rows : Prices q) : hit2506 q → hit2875 q → hit3053 q → False :=
  fun h2506 h2875 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2875 h2875))) (Strict.weak (up3053 h3053))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2506_2531_2657_2697_3090 (_rows : Prices q) : hit2506 q → hit2531 q → hit2657 q → hit2697 q → hit3090 q → False :=
  fun _h2506 h2531 _h2657 _h2697 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound191 _rows)) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2505_2604_2697_2717_3053_3090 (_rows : Prices q) : hit2505 q → hit2604 q → hit2697 q → hit2717 q → hit3053 q → hit3090 q → False :=
  fun h2505 h2604 h2697 h2717 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2505_2518_2697_2820_2878_3112 (_rows : Prices q) : hit2505 q → hit2518 q → hit2697 q → hit2820 q → hit2878 q → hit3112 q → False :=
  fun h2505 _h2518 h2697 _h2820 _h2878 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2697 h2697))) (Strict.weak (up3112 h3112))) (rowBound210 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2504_2657_2717_3053_3090 (_rows : Prices q) : hit2504 q → hit2657 q → hit2717 q → hit3053 q → hit3090 q → False :=
  fun h2504 h2657 h2717 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2504_2518_2657_2820_2878_3112 (_rows : Prices q) : hit2504 q → hit2518 q → hit2657 q → hit2820 q → hit2878 q → hit3112 q → False :=
  fun h2504 _h2518 h2657 _h2820 h2878 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2657 h2657))) (Strict.weak (up2878 h2878))) (Strict.weak (up3112 h3112))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2503_3105 (_rows : Prices q) : hit2503 q → hit3105 q → False :=
  fun h2503 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3105 h3105))) (rowBound188 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2503_2604_2657_2697_2717_3053_3090_3093 (_rows : Prices q) : hit2503 q → hit2604 q → hit2657 q → hit2697 q → hit2717 q → hit3053 q → hit3090 q → hit3093 q → False :=
  fun h2503 h2604 h2657 h2697 h2717 h3053 h3090 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2501_3148 (_rows : Prices q) : hit2501 q → hit3148 q → False :=
  fun h2501 h3148 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3148 h3148))) (rowBound173 _rows)) rfl

theorem ban2501_3125 (_rows : Prices q) : hit2501 q → hit3125 q → False :=
  fun h2501 h3125 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3125 h3125))) (rowBound174 _rows)) rfl

theorem ban2501_3115 (_rows : Prices q) : hit2501 q → hit3115 q → False :=
  fun h2501 h3115 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3115 h3115))) (rowBound175 _rows)) rfl

theorem ban2501_3112 (_rows : Prices q) : hit2501 q → hit3112 q → False :=
  fun h2501 h3112 => Strict.close (Strict.combine (up2501 h2501) (Strict.weak (up3112 h3112))) rfl

theorem ban2501_2784_3113 (_rows : Prices q) : hit2501 q → hit2784 q → hit3113 q → False :=
  fun h2501 h2784 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2784 h2784))) (Strict.weak (up3113 h3113))) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban2501_2582_2697_2717_3053_3127 (_rows : Prices q) : hit2501 q → hit2582 q → hit2697 q → hit2717 q → hit3053 q → hit3127 q → False :=
  fun h2501 h2582 h2697 h2717 h3053 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2582 h2582))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2501_2540_3053_3136 (_rows : Prices q) : hit2501 q → hit2540 q → hit3053 q → hit3136 q → False :=
  fun h2501 h2540 h3053 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2540 h2540))) (Strict.weak (up3053 h3053))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2501_2537_2657_2697_2717_3136 (_rows : Prices q) : hit2501 q → hit2537 q → hit2657 q → hit2697 q → hit2717 q → hit3136 q → False :=
  fun _h2501 h2537 h2657 h2697 h2717 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3136 h3136))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2501_2513_3053_3117 (_rows : Prices q) : hit2501 q → hit2513 q → hit3053 q → hit3117 q → False :=
  fun h2501 h2513 h3053 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2513 h2513))) (Strict.weak (up3053 h3053))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2501_2510_2604_2697_2755_2944_3053_3117 (_rows : Prices q) : hit2501 q → hit2510 q → hit2604 q → hit2697 q → hit2755 q → hit2944 q → hit3053 q → hit3117 q → False :=
  fun h2501 h2510 _h2604 h2697 h2755 _h2944 h3053 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2501 h2501))) (Strict.weak (up2510 h2510))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2501_2509_2604_2657_2755_2944_3053_3117 (_rows : Prices q) : hit2501 q → hit2509 q → hit2604 q → hit2657 q → hit2755 q → hit2944 q → hit3053 q → hit3117 q → False :=
  fun h2501 h2509 h2604 h2657 h2755 h2944 h3053 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2509 h2509))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2944 h2944))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2498_3148 (_rows : Prices q) : hit2498 q → hit3148 q → False :=
  fun h2498 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3148 h3148))) (rowBound218 _rows)) (rowBound173 _rows)) rfl

theorem ban2498_3115 (_rows : Prices q) : hit2498 q → hit3115 q → False :=
  fun h2498 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3115 h3115))) (rowBound218 _rows)) (rowBound175 _rows)) rfl

theorem ban2498_3112 (_rows : Prices q) : hit2498 q → hit3112 q → False :=
  fun h2498 h3112 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3112 h3112))) (rowBound218 _rows)) rfl

theorem ban2498_2804_3064 (_rows : Prices q) : hit2498 q → hit2804 q → hit3064 q → False :=
  fun h2498 h2804 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2804 h2804))) (Strict.weak (up3064 h3064))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2498_2784_3113 (_rows : Prices q) : hit2498 q → hit2784 q → hit3113 q → False :=
  fun h2498 h2784 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2784 h2784))) (Strict.weak (up3113 h3113))) (rowBound219 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban2498_2648 (_rows : Prices q) : hit2498 q → hit2648 q → False :=
  fun h2498 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2648 h2648))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2497_2604_2697_2755_3053_3089_3090_3115 (_rows : Prices q) : hit2497 q → hit2604 q → hit2697 q → hit2755 q → hit3053 q → hit3089 q → hit3090 q → hit3115 q → False :=
  fun h2497 h2604 h2697 h2755 h3053 _h3089 h3090 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3115 h3115))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2496_2604_2657_2755_3053_3089_3090_3115 (_rows : Prices q) : hit2496 q → hit2604 q → hit2657 q → hit2755 q → hit3053 q → hit3089 q → hit3090 q → hit3115 q → False :=
  fun h2496 _h2604 h2657 h2755 h3053 h3089 h3090 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2657 h2657))) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3089 h3089))) (Strict.weak (up3090 h3090))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2495_3115 (_rows : Prices q) : hit2495 q → hit3115 q → False :=
  fun h2495 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2494_3148 (_rows : Prices q) : hit2494 q → hit3148 q → False :=
  fun h2494 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3148 h3148))) (rowBound210 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2494_3113 (_rows : Prices q) : hit2494 q → hit3113 q → False :=
  fun h2494 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3113 h3113))) (rowBound210 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2494_3112 (_rows : Prices q) : hit2494 q → hit3112 q → False :=
  fun h2494 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3112 h3112))) (rowBound210 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2494_2648 (_rows : Prices q) : hit2494 q → hit2648 q → False :=
  fun h2494 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2648 h2648))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2493_3149 (_rows : Prices q) : hit2493 q → hit3149 q → False :=
  fun h2493 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3149 h3149))) (rowBound214 _rows)) (rowBound173 _rows)) rfl

theorem ban2493_3148 (_rows : Prices q) : hit2493 q → hit3148 q → False :=
  fun h2493 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3148 h3148))) (rowBound214 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2493_3128 (_rows : Prices q) : hit2493 q → hit3128 q → False :=
  fun h2493 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3128 h3128))) (rowBound214 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2493_3112 (_rows : Prices q) : hit2493 q → hit3112 q → False :=
  fun h2493 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3112 h3112))) (rowBound214 _rows)) (rowBound179 _rows)) rfl

theorem ban2493_2648 (_rows : Prices q) : hit2493 q → hit2648 q → False :=
  fun h2493 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2648 h2648))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2491_2999_3115 (_rows : Prices q) : hit2491 q → hit2999 q → hit3115 q → False :=
  fun h2491 h2999 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2999 h2999))) (Strict.weak (up3115 h3115))) (rowBound175 _rows)) rfl

theorem ban2490_2604_2657_2697_2755_3053_3089_3090_3115 (_rows : Prices q) : hit2490 q → hit2604 q → hit2657 q → hit2697 q → hit2755 q → hit3053 q → hit3089 q → hit3090 q → hit3115 q → False :=
  fun h2490 h2604 h2657 h2697 h2755 h3053 h3089 h3090 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2487_3125 (_rows : Prices q) : hit2487 q → hit3125 q → False :=
  fun h2487 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3125 h3125))) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem ban2486_2604_2755_3053_3089_3090_3115 (_rows : Prices q) : hit2486 q → hit2604 q → hit2755 q → hit3053 q → hit3089 q → hit3090 q → hit3115 q → False :=
  fun h2486 h2604 h2755 h3053 h3089 h3090 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2604 h2604))) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3089 h3089))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2484_2751_3204 (_rows : Prices q) : hit2484 q → hit2751 q → hit3204 q → False :=
  fun h2484 h2751 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2751 h2751))) (Strict.weak (up3204 h3204))) (rowBound214 _rows)) (rowBound174 _rows)) rfl

theorem ban2484_2657_2827_3093 (_rows : Prices q) : hit2484 q → hit2657 q → hit2827 q → hit3093 q → False :=
  fun h2484 h2657 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2657 h2657))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2484_2657_2755_3090 (_rows : Prices q) : hit2484 q → hit2657 q → hit2755 q → hit3090 q → False :=
  fun h2484 h2657 h2755 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2657 h2657))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2482_2854_3198 (_rows : Prices q) : hit2482 q → hit2854 q → hit3198 q → False :=
  fun h2482 h2854 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2854 h2854))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2482_2751_2857_3198 (_rows : Prices q) : hit2482 q → hit2751 q → hit2857 q → hit3198 q → False :=
  fun h2482 h2751 h2857 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2751 h2751))) (Strict.weak (up2857 h2857))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound179 _rows)) rfl

theorem ban2482_2657_2717_3090 (_rows : Prices q) : hit2482 q → hit2657 q → hit2717 q → hit3090 q → False :=
  fun h2482 h2657 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2482_2657_2717_2852_3093 (_rows : Prices q) : hit2482 q → hit2657 q → hit2717 q → hit2852 q → hit3093 q → False :=
  fun h2482 h2657 h2717 h2852 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2852 h2852))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2482_2657_2717_2849_3093 (_rows : Prices q) : hit2482 q → hit2657 q → hit2717 q → hit2849 q → hit3093 q → False :=
  fun h2482 h2657 h2717 h2849 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2482 h2482))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2849 h2849))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2482_2657_2717_2848_3093 (_rows : Prices q) : hit2482 q → hit2657 q → hit2717 q → hit2848 q → hit3093 q → False :=
  fun h2482 h2657 h2717 h2848 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2482 h2482))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2848 h2848))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2482_2657_2717_2847_3093 (_rows : Prices q) : hit2482 q → hit2657 q → hit2717 q → hit2847 q → hit3093 q → False :=
  fun h2482 h2657 h2717 h2847 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2482 h2482))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2847 h2847))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2482_2657_2717_2846_3093 (_rows : Prices q) : hit2482 q → hit2657 q → hit2717 q → hit2846 q → hit3093 q → False :=
  fun h2482 h2657 h2717 h2846 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2482 h2482))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2846 h2846))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2482_2657_2717_2845_3093 (_rows : Prices q) : hit2482 q → hit2657 q → hit2717 q → hit2845 q → hit3093 q → False :=
  fun h2482 h2657 h2717 h2845 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2482 h2482))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2845 h2845))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2482_2657_2717_2842_3093 (_rows : Prices q) : hit2482 q → hit2657 q → hit2717 q → hit2842 q → hit3093 q → False :=
  fun h2482 h2657 h2717 h2842 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2482 h2482))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2842 h2842))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2482_2657_2697_2717_2851_3093 (_rows : Prices q) : hit2482 q → hit2657 q → hit2697 q → hit2717 q → hit2851 q → hit3093 q → False :=
  fun h2482 h2657 h2697 h2717 h2851 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2482 h2482))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2851 h2851))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2480_2792_2944_3090_3198 (_rows : Prices q) : hit2480 q → hit2792 q → hit2944 q → hit3090 q → hit3198 q → False :=
  fun h2480 h2792 h2944 _h3090 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2792 h2792))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2480_2657_2827_3053_3093 (_rows : Prices q) : hit2480 q → hit2657 q → hit2827 q → hit3053 q → hit3093 q → False :=
  fun h2480 h2657 h2827 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2480_2657_2717_3090_3093 (_rows : Prices q) : hit2480 q → hit2657 q → hit2717 q → hit3090 q → hit3093 q → False :=
  fun h2480 h2657 h2717 _h3090 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2480_2657_2717_3053_3093 (_rows : Prices q) : hit2480 q → hit2657 q → hit2717 q → hit3053 q → hit3093 q → False :=
  fun h2480 h2657 h2717 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2478_2751_3204 (_rows : Prices q) : hit2478 q → hit2751 q → hit3204 q → False :=
  fun h2478 h2751 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2751 h2751))) (Strict.weak (up3204 h3204))) (rowBound214 _rows)) (rowBound176 _rows)) rfl

theorem ban2478_2657_2717_3093 (_rows : Prices q) : hit2478 q → hit2657 q → hit2717 q → hit3093 q → False :=
  fun h2478 h2657 h2717 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban2478_2657_2717_3090 (_rows : Prices q) : hit2478 q → hit2657 q → hit2717 q → hit3090 q → False :=
  fun h2478 h2657 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2477_2751_3198 (_rows : Prices q) : hit2477 q → hit2751 q → hit3198 q → False :=
  fun h2477 h2751 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2751 h2751))) (Strict.weak (up3198 h3198))) (rowBound211 _rows)) (rowBound179 _rows)) rfl

theorem ban2477_2657_2717_3090 (_rows : Prices q) : hit2477 q → hit2657 q → hit2717 q → hit3090 q → False :=
  fun h2477 h2657 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2476_2751_2944_3090_3198 (_rows : Prices q) : hit2476 q → hit2751 q → hit2944 q → hit3090 q → hit3198 q → False :=
  fun h2476 h2751 h2944 h3090 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2751 h2751))) (Strict.weak (up2944 h2944))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3198 h3198))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2476_2751_2875_3198 (_rows : Prices q) : hit2476 q → hit2751 q → hit2875 q → hit3198 q → False :=
  fun h2476 h2751 _h2875 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2751 h2751))) (Strict.weak (up3198 h3198))) (rowBound211 _rows)) (rowBound182 _rows)) rfl

theorem ban2476_2657_2755_2875 (_rows : Prices q) : hit2476 q → hit2657 q → hit2755 q → hit2875 q → False :=
  fun h2476 h2657 h2755 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2657 h2657))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2476_2657_2717_3093 (_rows : Prices q) : hit2476 q → hit2657 q → hit2717 q → hit3093 q → False :=
  fun h2476 h2657 h2717 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban2476_2657_2717_3090 (_rows : Prices q) : hit2476 q → hit2657 q → hit2717 q → hit3090 q → False :=
  fun h2476 h2657 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2476_2501_2751_3099_3198 (_rows : Prices q) : hit2476 q → hit2501 q → hit2751 q → hit3099 q → hit3198 q → False :=
  fun h2476 _h2501 h2751 _h3099 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2751 h2751))) (Strict.weak (up3198 h3198))) (rowBound211 _rows)) (rowBound182 _rows)) rfl

theorem ban2474_2698_3198 (_rows : Prices q) : hit2474 q → hit2698 q → hit3198 q → False :=
  fun h2474 h2698 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2698 h2698))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound219 _rows)) (rowBound211 _rows)) (rowBound179 _rows)) rfl

theorem ban2474_2657_2827_3053_3093 (_rows : Prices q) : hit2474 q → hit2657 q → hit2827 q → hit3053 q → hit3093 q → False :=
  fun h2474 h2657 h2827 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2474_2657_2820_2827_3093 (_rows : Prices q) : hit2474 q → hit2657 q → hit2820 q → hit2827 q → hit3093 q → False :=
  fun h2474 h2657 h2820 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2820 h2820))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2474_2657_2717_3053_3093 (_rows : Prices q) : hit2474 q → hit2657 q → hit2717 q → hit3053 q → hit3093 q → False :=
  fun h2474 h2657 h2717 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2471_2697_2751_2944_3090_3198 (_rows : Prices q) : hit2471 q → hit2697 q → hit2751 q → hit2944 q → hit3090 q → hit3198 q → False :=
  fun h2471 h2697 h2751 h2944 h3090 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3090 h3090))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2471_2697_2717_3065_3093 (_rows : Prices q) : hit2471 q → hit2697 q → hit2717 q → hit3065 q → hit3093 q → False :=
  fun h2471 h2697 h2717 h3065 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2471_2657_2717_3095 (_rows : Prices q) : hit2471 q → hit2657 q → hit2717 q → hit3095 q → False :=
  fun h2471 h2657 h2717 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound219 _rows)) (rowBound195 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2471_2657_2697_2827_3053_3093 (_rows : Prices q) : hit2471 q → hit2657 q → hit2697 q → hit2827 q → hit3053 q → hit3093 q → False :=
  fun h2471 h2657 h2697 h2827 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2471_2657_2697_2717_3090 (_rows : Prices q) : hit2471 q → hit2657 q → hit2697 q → hit2717 q → hit3090 q → False :=
  fun h2471 h2657 h2697 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2471_2657_2697_2717_3053_3093 (_rows : Prices q) : hit2471 q → hit2657 q → hit2697 q → hit2717 q → hit3053 q → hit3093 q → False :=
  fun h2471 h2657 h2697 h2717 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2470_2660_3198 (_rows : Prices q) : hit2470 q → hit2660 q → hit3198 q → False :=
  fun h2470 h2660 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2660 h2660))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2470_2657_2827_3093 (_rows : Prices q) : hit2470 q → hit2657 q → hit2827 q → hit3093 q → False :=
  fun h2470 h2657 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) rfl

theorem ban2470_2657_2755_3090 (_rows : Prices q) : hit2470 q → hit2657 q → hit2755 q → hit3090 q → False :=
  fun h2470 h2657 h2755 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2755 h2755))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) rfl

theorem ban2470_2657_2717_3093 (_rows : Prices q) : hit2470 q → hit2657 q → hit2717 q → hit3093 q → False :=
  fun h2470 h2657 h2717 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2470_2657_2717_3090 (_rows : Prices q) : hit2470 q → hit2657 q → hit2717 q → hit3090 q → False :=
  fun h2470 h2657 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2469_2657_2697_2717_2999_3093 (_rows : Prices q) : hit2469 q → hit2657 q → hit2697 q → hit2717 q → hit2999 q → hit3093 q → False :=
  fun h2469 h2657 h2697 h2717 h2999 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2999 h2999))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2469_2604_2657_2717_2987_3093 (_rows : Prices q) : hit2469 q → hit2604 q → hit2657 q → hit2717 q → hit2987 q → hit3093 q → False :=
  fun h2469 h2604 h2657 h2717 h2987 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2987 h2987))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2469_2604_2641_2657_2717_3053_3065_3093 (_rows : Prices q) : hit2469 q → hit2604 q → hit2641 q → hit2657 q → hit2717 q → hit3053 q → hit3065 q → hit3093 q → False :=
  fun h2469 h2604 h2641 h2657 h2717 h3053 h3065 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (Strict.weak (up2604 h2604))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3065 h3065))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2469_2515_2636_2877 (_rows : Prices q) : hit2469 q → hit2515 q → hit2636 q → hit2877 q → False :=
  fun h2469 h2515 h2636 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2515 h2515))) (Strict.weak (up2636 h2636))) (Strict.weak (up2877 h2877))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2469_2501_2697_2751_3198 (_rows : Prices q) : hit2469 q → hit2501 q → hit2697 q → hit2751 q → hit3198 q → False :=
  fun h2469 _h2501 h2697 h2751 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up3198 h3198))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban2467_2617_2657_2717_3090 (_rows : Prices q) : hit2467 q → hit2617 q → hit2657 q → hit2717 q → hit3090 q → False :=
  fun h2467 h2617 h2657 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2617 h2617))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2467_2604_2657_2827_2944_3093 (_rows : Prices q) : hit2467 q → hit2604 q → hit2657 q → hit2827 q → hit2944 q → hit3093 q → False :=
  fun h2467 h2604 h2657 h2827 h2944 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2827 h2827))) (Strict.weak (up2944 h2944))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2467_2604_2657_2717_3092 (_rows : Prices q) : hit2467 q → hit2604 q → hit2657 q → hit2717 q → hit3092 q → False :=
  fun h2467 h2604 h2657 h2717 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3092 h3092))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2467_2604_2657_2717_3089 (_rows : Prices q) : hit2467 q → hit2604 q → hit2657 q → hit2717 q → hit3089 q → False :=
  fun h2467 h2604 h2657 h2717 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3089 h3089))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2467_2541_3204 (_rows : Prices q) : hit2467 q → hit2541 q → hit3204 q → False :=
  fun h2467 h2541 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2541 h2541))) (Strict.weak (up3204 h3204))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban2467_2515_2657_2717_3095 (_rows : Prices q) : hit2467 q → hit2515 q → hit2657 q → hit2717 q → hit3095 q → False :=
  fun h2467 h2515 h2657 h2717 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2515 h2515))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3095 h3095))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2467_2501_2656_2657_2697_2755_3053_3090 (_rows : Prices q) : hit2467 q → hit2501 q → hit2656 q → hit2657 q → hit2697 q → hit2755 q → hit3053 q → hit3090 q → False :=
  fun h2467 _h2501 h2656 _h2657 h2697 h2755 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2656 h2656))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2467_2501_2649_2755_3053_3090 (_rows : Prices q) : hit2467 q → hit2501 q → hit2649 q → hit2755 q → hit3053 q → hit3090 q → False :=
  fun h2467 h2501 h2649 h2755 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2501 h2501))) (Strict.weak (up2649 h2649))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2467_2501_2647_2755_3053_3090 (_rows : Prices q) : hit2467 q → hit2501 q → hit2647 q → hit2755 q → hit3053 q → hit3090 q → False :=
  fun h2467 h2501 h2647 h2755 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2501 h2501))) (Strict.weak (up2647 h2647))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2467_2501_2645_2755_3053_3090 (_rows : Prices q) : hit2467 q → hit2501 q → hit2645 q → hit2755 q → hit3053 q → hit3090 q → False :=
  fun h2467 h2501 h2645 h2755 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2501 h2501))) (Strict.weak (up2645 h2645))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2467_2501_2642_2657_2755_3053_3090 (_rows : Prices q) : hit2467 q → hit2501 q → hit2642 q → hit2657 q → hit2755 q → hit3053 q → hit3090 q → False :=
  fun h2467 h2501 h2642 _h2657 h2755 _h3053 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2501 h2501))) (Strict.weak (up2642 h2642))) (Strict.weak (up2755 h2755))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2466_2604_2657_2717_3093 (_rows : Prices q) : hit2466 q → hit2604 q → hit2657 q → hit2717 q → hit3093 q → False :=
  fun h2466 h2604 h2657 h2717 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2466_2604_2657_2717_3090 (_rows : Prices q) : hit2466 q → hit2604 q → hit2657 q → hit2717 q → hit3090 q → False :=
  fun h2466 h2604 h2657 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2466_2515_2604_3090_3198 (_rows : Prices q) : hit2466 q → hit2515 q → hit2604 q → hit3090 q → hit3198 q → False :=
  fun h2466 h2515 h2604 h3090 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2515 h2515))) (Strict.weak (up2604 h2604))) (Strict.weak (up3090 h3090))) (Strict.weak (up3198 h3198))) (rowBound175 _rows)) rfl

theorem ban2466_2501_2604_2626_2751_2944_3090_3198 (_rows : Prices q) : hit2466 q → hit2501 q → hit2604 q → hit2626 q → hit2751 q → hit2944 q → hit3090 q → hit3198 q → False :=
  fun h2466 _h2501 h2604 h2626 _h2751 _h2944 h3090 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2604 h2604))) (Strict.weak (up2626 h2626))) (Strict.weak (up3090 h3090))) (Strict.weak (up3198 h3198))) (rowBound200 _rows)) (rowBound181 _rows)) rfl

theorem ban2464_2657_2717_3093 (_rows : Prices q) : hit2464 q → hit2657 q → hit2717 q → hit3093 q → False :=
  fun h2464 h2657 h2717 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2464_2657_2717_3090 (_rows : Prices q) : hit2464 q → hit2657 q → hit2717 q → hit3090 q → False :=
  fun h2464 h2657 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2463_2657_2827_3084_3093 (_rows : Prices q) : hit2463 q → hit2657 q → hit2827 q → hit3084 q → hit3093 q → False :=
  fun h2463 h2657 h2827 h3084 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3084 h3084))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2463_2657_2697_2717_3093 (_rows : Prices q) : hit2463 q → hit2657 q → hit2697 q → hit2717 q → hit3093 q → False :=
  fun h2463 h2657 h2697 h2717 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2462_2604_3095 (_rows : Prices q) : hit2462 q → hit2604 q → hit3095 q → False :=
  fun h2462 h2604 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2604 h2604))) (Strict.weak (up3095 h3095))) (rowBound219 _rows)) (rowBound178 _rows)) rfl

theorem ban2462_2604_2878_3053 (_rows : Prices q) : hit2462 q → hit2604 q → hit2878 q → hit3053 q → False :=
  fun h2462 h2604 h2878 _h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2604 h2604))) (Strict.weak (up2878 h2878))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2461_2697_2827_3053_3095 (_rows : Prices q) : hit2461 q → hit2697 q → hit2827 q → hit3053 q → hit3095 q → False :=
  fun h2461 h2697 _h2827 _h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2697 h2697))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2461_2697_2820 (_rows : Prices q) : hit2461 q → hit2697 q → hit2820 q → False :=
  fun h2461 h2697 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2697 h2697))) (Strict.weak (up2820 h2820))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2461_2697_2698 (_rows : Prices q) : hit2461 q → hit2697 q → hit2698 q → False :=
  fun h2461 h2697 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2697 h2697))) (Strict.weak (up2698 h2698))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2460_2657_2755_3053_3090_3093 (_rows : Prices q) : hit2460 q → hit2657 q → hit2755 q → hit3053 q → hit3090 q → hit3093 q → False :=
  fun h2460 h2657 h2755 h3053 h3090 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2657 h2657))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2460_2604_2657_2820_3095 (_rows : Prices q) : hit2460 q → hit2604 q → hit2657 q → hit2820 q → hit3095 q → False :=
  fun h2460 _h2604 h2657 _h2820 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2657 h2657))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2460_2604_2657_2717_2878_3053 (_rows : Prices q) : hit2460 q → hit2604 q → hit2657 q → hit2717 q → hit2878 q → hit3053 q → False :=
  fun h2460 _h2604 h2657 _h2717 h2878 _h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2657 h2657))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2459_2751 (_rows : Prices q) : hit2459 q → hit2751 q → False :=
  fun h2459 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2751 h2751))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2459_2604_2717_3095 (_rows : Prices q) : hit2459 q → hit2604 q → hit2717 q → hit3095 q → False :=
  fun h2459 h2604 _h2717 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2604 h2604))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban2459_2604_2717_2878_3053 (_rows : Prices q) : hit2459 q → hit2604 q → hit2717 q → hit2878 q → hit3053 q → False :=
  fun h2459 h2604 _h2717 h2878 _h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2604 h2604))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2458_2604_3095 (_rows : Prices q) : hit2458 q → hit2604 q → hit3095 q → False :=
  fun h2458 h2604 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up3095 h3095))) (rowBound178 _rows)) rfl

theorem ban2458_2604_2878 (_rows : Prices q) : hit2458 q → hit2604 q → hit2878 q → False :=
  fun h2458 h2604 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2878 h2878))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2458_2604_2745 (_rows : Prices q) : hit2458 q → hit2604 q → hit2745 q → False :=
  fun h2458 h2604 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2745 h2745))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2457_2604_2745 (_rows : Prices q) : hit2457 q → hit2604 q → hit2745 q → False :=
  fun h2457 h2604 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2745 h2745))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban2457_2604_2641_2755_3053_3095 (_rows : Prices q) : hit2457 q → hit2604 q → hit2641 q → hit2755 q → hit3053 q → hit3095 q → False :=
  fun h2457 h2604 h2641 _h2755 _h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2604 h2604))) (Strict.weak (up2641 h2641))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2456_2604_2745 (_rows : Prices q) : hit2456 q → hit2604 q → hit2745 q → False :=
  fun h2456 h2604 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2745 h2745))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2456_2487 (_rows : Prices q) : hit2456 q → hit2487 q → False :=
  fun h2456 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2487 h2487))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban2455_3046_3093 (_rows : Prices q) : hit2455 q → hit3046 q → hit3093 q → False :=
  fun h2455 h3046 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up3046 h3046))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound191 _rows)) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem ban2455_3035_3090 (_rows : Prices q) : hit2455 q → hit3035 q → hit3090 q → False :=
  fun h2455 h3035 _h3090 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up3035 h3035))) (rowBound182 _rows)) rfl

theorem ban2455_3014_3089 (_rows : Prices q) : hit2455 q → hit3014 q → hit3089 q → False :=
  fun h2455 h3014 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up3014 h3014))) (Strict.weak (up3089 h3089))) (rowBound191 _rows)) (rowBound182 _rows)) rfl

theorem ban2455_3003 (_rows : Prices q) : hit2455 q → hit3003 q → False :=
  fun h2455 h3003 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up3003 h3003))) (rowBound179 _rows)) rfl

theorem ban2455_2796_3090 (_rows : Prices q) : hit2455 q → hit2796 q → hit3090 q → False :=
  fun h2455 h2796 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2796 h2796))) (Strict.weak (up3090 h3090))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban2455_2792 (_rows : Prices q) : hit2455 q → hit2792 q → False :=
  fun h2455 h2792 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2792 h2792))) (rowBound174 _rows)) rfl

theorem ban2455_2791_2827_3099 (_rows : Prices q) : hit2455 q → hit2791 q → hit2827 q → hit3099 q → False :=
  fun h2455 h2791 h2827 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2827 h2827))) (Strict.weak (up3099 h3099))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2455_2755_3101 (_rows : Prices q) : hit2455 q → hit2755 q → hit3101 q → False :=
  fun _h2455 h2755 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up3101 h3101))) (rowBound219 _rows)) (rowBound177 _rows)) rfl

theorem ban2455_2660 (_rows : Prices q) : hit2455 q → hit2660 q → False :=
  fun h2455 h2660 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2660 h2660))) (rowBound173 _rows)) rfl

theorem ban2455_2606_2755_3090 (_rows : Prices q) : hit2455 q → hit2606 q → hit2755 q → hit3090 q → False :=
  fun _h2455 h2606 _h2755 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2455_2604_3053_3095 (_rows : Prices q) : hit2455 q → hit2604 q → hit3053 q → hit3095 q → False :=
  fun h2455 h2604 h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2604 h2604))) (Strict.weak (up3053 h3053))) (Strict.weak (up3095 h3095))) (rowBound178 _rows)) rfl

theorem ban2455_2604_2657_2697_2712_2875 (_rows : Prices q) : hit2455 q → hit2604 q → hit2657 q → hit2697 q → hit2712 q → hit2875 q → False :=
  fun h2455 _h2604 h2657 h2697 h2712 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2875 h2875))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2455_2599_3053_3095 (_rows : Prices q) : hit2455 q → hit2599 q → hit3053 q → hit3095 q → False :=
  fun h2455 h2599 h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2599 h2599))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3095 h3095))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2455_2597_2657_2697_2755_3090 (_rows : Prices q) : hit2455 q → hit2597 q → hit2657 q → hit2697 q → hit2755 q → hit3090 q → False :=
  fun h2455 h2597 h2657 h2697 h2755 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2455_2560_3053_3093 (_rows : Prices q) : hit2455 q → hit2560 q → hit3053 q → hit3093 q → False :=
  fun h2455 h2560 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up2560 h2560))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound178 _rows)) rfl

theorem ban2455_2533_2604_2697_2711_3090 (_rows : Prices q) : hit2455 q → hit2533 q → hit2604 q → hit2697 q → hit2711 q → hit3090 q → False :=
  fun _h2455 h2533 _h2604 h2697 _h2711 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2697 h2697))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2455_2531_2604_2657_2697_2711_3090 (_rows : Prices q) : hit2455 q → hit2531 q → hit2604 q → hit2657 q → hit2697 q → hit2711 q → hit3090 q → False :=
  fun h2455 h2531 h2604 h2657 h2697 _h2711 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2531 h2531))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2455_2528_3053_3090 (_rows : Prices q) : hit2455 q → hit2528 q → hit3053 q → hit3090 q → False :=
  fun h2455 h2528 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2528 h2528))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) rfl

theorem ban2455_2528_3005_3089 (_rows : Prices q) : hit2455 q → hit2528 q → hit3005 q → hit3089 q → False :=
  fun h2455 h2528 h3005 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up3005 h3005))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2454_2820_2870 (_rows : Prices q) : hit2454 q → hit2820 q → hit2870 q → False :=
  fun h2454 h2820 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2820 h2820))) (Strict.weak (up2870 h2870))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2454_2697_2755_2875 (_rows : Prices q) : hit2454 q → hit2697 q → hit2755 q → hit2875 q → False :=
  fun h2454 h2697 h2755 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2875 h2875))) (rowBound219 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2453_2657_2820 (_rows : Prices q) : hit2453 q → hit2657 q → hit2820 q → False :=
  fun h2453 h2657 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2657 h2657))) (Strict.weak (up2820 h2820))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2452_3022 (_rows : Prices q) : hit2452 q → hit3022 q → False :=
  fun h2452 h3022 => Strict.close (Strict.combine (up2452 h2452) (Strict.weak (up3022 h3022))) rfl

theorem ban2452_2796_2804 (_rows : Prices q) : hit2452 q → hit2796 q → hit2804 q → False :=
  fun h2452 h2796 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2796 h2796))) (Strict.weak (up2804 h2804))) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2452_2697_2738_2882 (_rows : Prices q) : hit2452 q → hit2697 q → hit2738 q → hit2882 q → False :=
  fun h2452 h2697 h2738 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2697 h2697))) (Strict.weak (up2738 h2738))) (Strict.weak (up2882 h2882))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2450_2820_3092 (_rows : Prices q) : hit2450 q → hit2820 q → hit3092 q → False :=
  fun h2450 h2820 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2820 h2820))) (Strict.weak (up3092 h3092))) (rowBound187 _rows)) rfl

theorem ban2450_2751_3100 (_rows : Prices q) : hit2450 q → hit2751 q → hit3100 q → False :=
  fun h2450 h2751 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2751 h2751))) (Strict.weak (up3100 h3100))) (rowBound187 _rows)) (rowBound173 _rows)) rfl

theorem ban2450_2536_2717_3090 (_rows : Prices q) : hit2450 q → hit2536 q → hit2717 q → hit3090 q → False :=
  fun h2450 h2536 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (Strict.weak (up2536 h2536))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2449_2820_3093 (_rows : Prices q) : hit2449 q → hit2820 q → hit3093 q → False :=
  fun h2449 h2820 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2820 h2820))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) rfl

theorem ban2449_2698 (_rows : Prices q) : hit2449 q → hit2698 q → False :=
  fun h2449 h2698 => Strict.close (Strict.combine (up2449 h2449) (Strict.weak (up2698 h2698))) rfl

theorem ban2448_2820_2944_3099 (_rows : Prices q) : hit2448 q → hit2820 q → hit2944 q → hit3099 q → False :=
  fun h2448 h2820 h2944 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2820 h2820))) (Strict.weak (up2944 h2944))) (Strict.weak (up3099 h3099))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2448_2751_3100 (_rows : Prices q) : hit2448 q → hit2751 q → hit3100 q → False :=
  fun h2448 h2751 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2751 h2751))) (Strict.weak (up3100 h3100))) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem ban2448_2604_2630_2717_2745_3053 (_rows : Prices q) : hit2448 q → hit2604 q → hit2630 q → hit2717 q → hit2745 q → hit3053 q → False :=
  fun h2448 h2604 h2630 h2717 h2745 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2604 h2604))) (Strict.weak (up2630 h2630))) (Strict.weak (up2717 h2717))) (Strict.weak (up2745 h2745))) (Strict.weak (up3053 h3053))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2447_2560 (_rows : Prices q) : hit2447 q → hit2560 q → False :=
  fun h2447 h2560 => Strict.close (Strict.combine (up2447 h2447) (Strict.weak (up2560 h2560))) rfl

theorem ban2447_2503 (_rows : Prices q) : hit2447 q → hit2503 q → False :=
  fun h2447 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2503 h2503))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2446_2751_3099_3100 (_rows : Prices q) : hit2446 q → hit2751 q → hit3099 q → hit3100 q → False :=
  fun h2446 h2751 _h3099 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2751 h2751))) (Strict.weak (up3100 h3100))) (rowBound187 _rows)) (rowBound175 _rows)) rfl

theorem ban2446_2751_3098 (_rows : Prices q) : hit2446 q → hit2751 q → hit3098 q → False :=
  fun h2446 h2751 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2751 h2751))) (Strict.weak (up3098 h3098))) (rowBound187 _rows)) rfl

theorem ban2446_2630_2751 (_rows : Prices q) : hit2446 q → hit2630 q → hit2751 q → False :=
  fun h2446 h2630 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2630 h2630))) (Strict.weak (up2751 h2751))) (rowBound178 _rows)) rfl

theorem ban2446_2536 (_rows : Prices q) : hit2446 q → hit2536 q → False :=
  fun h2446 h2536 => Strict.close (Strict.combine (up2446 h2446) (Strict.weak (up2536 h2536))) rfl

theorem ban2445_2751_3099 (_rows : Prices q) : hit2445 q → hit2751 q → hit3099 q → False :=
  fun h2445 h2751 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2751 h2751))) (Strict.weak (up3099 h3099))) (rowBound187 _rows)) rfl

theorem ban2445_2524_2697_2755_3090 (_rows : Prices q) : hit2445 q → hit2524 q → hit2697 q → hit2755 q → hit3090 q → False :=
  fun h2445 h2524 h2697 h2755 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2524 h2524))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2445_2520_3090 (_rows : Prices q) : hit2445 q → hit2520 q → hit3090 q → False :=
  fun h2445 h2520 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2520 h2520))) (Strict.weak (up3090 h3090))) (rowBound191 _rows)) rfl

theorem ban2445_2518 (_rows : Prices q) : hit2445 q → hit2518 q → False :=
  fun h2445 h2518 => Strict.close (Strict.combine (up2445 h2445) (Strict.weak (up2518 h2518))) rfl

theorem ban2444_2751_3100 (_rows : Prices q) : hit2444 q → hit2751 q → hit3100 q → False :=
  fun h2444 h2751 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2751 h2751))) (Strict.weak (up3100 h3100))) (rowBound187 _rows)) (rowBound176 _rows)) rfl

theorem ban2443_2698_2987_3099 (_rows : Prices q) : hit2443 q → hit2698 q → hit2987 q → hit3099 q → False :=
  fun h2443 h2698 h2987 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2698 h2698))) (Strict.weak (up2987 h2987))) (Strict.weak (up3099 h3099))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2443_2560_2987_3093 (_rows : Prices q) : hit2443 q → hit2560 q → hit2987 q → hit3093 q → False :=
  fun h2443 h2560 h2987 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2560 h2560))) (Strict.weak (up2987 h2987))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2442_2820_3092_3099 (_rows : Prices q) : hit2442 q → hit2820 q → hit3092 q → hit3099 q → False :=
  fun h2442 h2820 h3092 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2820 h2820))) (Strict.weak (up3092 h3092))) (Strict.weak (up3099 h3099))) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban2442_2751_3099_3100 (_rows : Prices q) : hit2442 q → hit2751 q → hit3099 q → hit3100 q → False :=
  fun h2442 h2751 _h3099 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2751 h2751))) (Strict.weak (up3100 h3100))) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2442_2503 (_rows : Prices q) : hit2442 q → hit2503 q → False :=
  fun h2442 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2503 h2503))) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban2442_2487 (_rows : Prices q) : hit2442 q → hit2487 q → False :=
  fun h2442 h2487 => Strict.close (Strict.combine (up2442 h2442) (Strict.weak (up2487 h2487))) rfl

theorem ban2441_3105 (_rows : Prices q) : hit2441 q → hit3105 q → False :=
  fun h2441 h3105 => Strict.close (Strict.combine (up2441 h2441) (Strict.weak (up3105 h3105))) rfl

theorem ban2441_2918 (_rows : Prices q) : hit2441 q → hit2918 q → False :=
  fun h2441 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2918 h2918))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2441_2697_2751_2875_3204 (_rows : Prices q) : hit2441 q → hit2697 q → hit2751 q → hit2875 q → hit3204 q → False :=
  fun h2441 h2697 h2751 h2875 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2441_2697_2717_3053_3093_3204 (_rows : Prices q) : hit2441 q → hit2697 q → hit2717 q → hit3053 q → hit3093 q → hit3204 q → False :=
  fun h2441 h2697 h2717 _h3053 h3093 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (Strict.weak (up3204 h3204))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2441_2657_2751_3065_3090_3202 (_rows : Prices q) : hit2441 q → hit2657 q → hit2751 q → hit3065 q → hit3090 q → hit3202 q → False :=
  fun h2441 h2657 h2751 _h3065 h3090 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up3090 h3090))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2441_2657_2697_2755_3039_3090 (_rows : Prices q) : hit2441 q → hit2657 q → hit2697 q → hit2755 q → hit3039 q → hit3090 q → False :=
  fun h2441 h2657 h2697 h2755 h3039 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3039 h3039))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2441_2657_2697_2755_2795_3090 (_rows : Prices q) : hit2441 q → hit2657 q → hit2697 q → hit2755 q → hit2795 q → hit3090 q → False :=
  fun h2441 h2657 h2697 h2755 h2795 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2795 h2795))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2441_2604_2697_2755_3053_3095_3204 (_rows : Prices q) : hit2441 q → hit2604 q → hit2697 q → hit2755 q → hit3053 q → hit3095 q → hit3204 q → False :=
  fun h2441 _h2604 h2697 _h2755 _h3053 h3095 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2697 h2697))) (Strict.weak (up3095 h3095))) (Strict.weak (up3204 h3204))) (rowBound181 _rows)) rfl

theorem ban2441_2604_2629_2697_2717_2745_3053 (_rows : Prices q) : hit2441 q → hit2604 q → hit2629 q → hit2697 q → hit2717 q → hit2745 q → hit3053 q → False :=
  fun h2441 _h2604 h2629 h2697 _h2717 h2745 _h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2629 h2629))) (Strict.weak (up2697 h2697))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2441_2508_2875 (_rows : Prices q) : hit2441 q → hit2508 q → hit2875 q → False :=
  fun h2441 h2508 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2508 h2508))) (Strict.weak (up2875 h2875))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2441_2452_2751_2870_3099 (_rows : Prices q) : hit2441 q → hit2452 q → hit2751 q → hit2870 q → hit3099 q → False :=
  fun h2441 h2452 h2751 h2870 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2452 h2452))) (Strict.weak (up2751 h2751))) (Strict.weak (up2870 h2870))) (Strict.weak (up3099 h3099))) (rowBound178 _rows)) rfl

theorem ban2441_2452_2697_2751_3090 (_rows : Prices q) : hit2441 q → hit2452 q → hit2697 q → hit2751 q → hit3090 q → False :=
  fun h2441 h2452 h2697 h2751 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2452 h2452))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) rfl

theorem ban2441_2451_2657_2751_3090 (_rows : Prices q) : hit2441 q → hit2451 q → hit2657 q → hit2751 q → hit3090 q → False :=
  fun h2441 h2451 h2657 h2751 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2451 h2451))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) rfl

theorem ban2440_3105 (_rows : Prices q) : hit2440 q → hit3105 q → False :=
  fun h2440 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up3105 h3105))) (rowBound219 _rows)) (rowBound183 _rows)) rfl

theorem ban2440_2697_2827_3093 (_rows : Prices q) : hit2440 q → hit2697 q → hit2827 q → hit3093 q → False :=
  fun h2440 h2697 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2440_2697_2820_3093 (_rows : Prices q) : hit2440 q → hit2697 q → hit2820 q → hit3093 q → False :=
  fun h2440 h2697 h2820 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2820 h2820))) (Strict.weak (up3093 h3093))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2439_3105 (_rows : Prices q) : hit2439 q → hit3105 q → False :=
  fun h2439 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3105 h3105))) (rowBound219 _rows)) (rowBound184 _rows)) rfl

theorem ban2439_2657_2820_3093 (_rows : Prices q) : hit2439 q → hit2657 q → hit2820 q → hit3093 q → False :=
  fun h2439 h2657 h2820 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2820 h2820))) (Strict.weak (up3093 h3093))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2439_2657_2717_2944_3053_3095 (_rows : Prices q) : hit2439 q → hit2657 q → hit2717 q → hit2944 q → hit3053 q → hit3095 q → False :=
  fun h2439 h2657 _h2717 _h2944 _h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2657 h2657))) (Strict.weak (up3095 h3095))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2438_2657_2697_2717_2944_3053_3095 (_rows : Prices q) : hit2438 q → hit2657 q → hit2697 q → hit2717 q → hit2944 q → hit3053 q → hit3095 q → False :=
  fun h2438 h2657 h2697 h2717 _h2944 _h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2438_2604_2641_2751_2820_3095_3100 (_rows : Prices q) : hit2438 q → hit2604 q → hit2641 q → hit2751 q → hit2820 q → hit3095 q → hit3100 q → False :=
  fun h2438 _h2604 _h2641 _h2751 _h2820 h3095 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3095 h3095))) (Strict.weak (up3100 h3100))) (rowBound191 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban2437_3105 (_rows : Prices q) : hit2437 q → hit3105 q → False :=
  fun h2437 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3105 h3105))) (rowBound188 _rows)) (rowBound172 _rows)) rfl

theorem ban2437_3100 (_rows : Prices q) : hit2437 q → hit3100 q → False :=
  fun h2437 h3100 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3100 h3100))) (rowBound201 _rows)) rfl

theorem ban2437_2657_2697_2827_3053_3095 (_rows : Prices q) : hit2437 q → hit2657 q → hit2697 q → hit2827 q → hit3053 q → hit3095 q → False :=
  fun h2437 h2657 h2697 h2827 _h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2437_2657_2697_2820_2827_3093 (_rows : Prices q) : hit2437 q → hit2657 q → hit2697 q → hit2820 q → hit2827 q → hit3093 q → False :=
  fun h2437 h2657 h2697 _h2820 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2436_3105 (_rows : Prices q) : hit2436 q → hit3105 q → False :=
  fun h2436 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up3105 h3105))) (rowBound210 _rows)) (rowBound179 _rows)) rfl

theorem ban2436_2751_3093_3100 (_rows : Prices q) : hit2436 q → hit2751 q → hit3093 q → hit3100 q → False :=
  fun h2436 h2751 h3093 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2751 h2751))) (Strict.weak (up3093 h3093))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban2436_2604_2944_3095 (_rows : Prices q) : hit2436 q → hit2604 q → hit2944 q → hit3095 q → False :=
  fun h2436 h2604 h2944 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2604 h2604))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3095 h3095))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2435_3105 (_rows : Prices q) : hit2435 q → hit3105 q → False :=
  fun h2435 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (rowBound209 _rows)) (rowBound188 _rows)) rfl

theorem ban2435_2940 (_rows : Prices q) : hit2435 q → hit2940 q → False :=
  fun h2435 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2940 h2940))) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban2435_2755_3053_3095_3098 (_rows : Prices q) : hit2435 q → hit2755 q → hit3053 q → hit3095 q → hit3098 q → False :=
  fun h2435 h2755 h3053 h3095 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem ban2435_2717_3053_3090_3093_3098 (_rows : Prices q) : hit2435 q → hit2717 q → hit3053 q → hit3090 q → hit3093 q → hit3098 q → False :=
  fun h2435 h2717 h3053 h3090 h3093 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3093 h3093))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban2435_2629_2697_2698 (_rows : Prices q) : hit2435 q → hit2629 q → hit2697 q → hit2698 q → False :=
  fun h2435 h2629 h2697 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2698 h2698))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2435_2604_2697_2827_3053_3093_3095_3204 (_rows : Prices q) : hit2435 q → hit2604 q → hit2697 q → hit2827 q → hit3053 q → hit3093 q → hit3095 q → hit3204 q → False :=
  fun h2435 h2604 h2697 h2827 h3053 h3093 h3095 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2434_3100 (_rows : Prices q) : hit2434 q → hit3100 q → False :=
  fun h2434 h3100 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up3100 h3100))) (rowBound199 _rows)) rfl

theorem ban2434_2751_2820_3099_3105 (_rows : Prices q) : hit2434 q → hit2751 q → hit2820 q → hit3099 q → hit3105 q → False :=
  fun h2434 _h2751 _h2820 _h3099 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up3105 h3105))) (rowBound199 _rows)) (rowBound174 _rows)) rfl

theorem ban2434_2604_3089_3092 (_rows : Prices q) : hit2434 q → hit2604 q → hit3089 q → hit3092 q → False :=
  fun h2434 h2604 h3089 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2604 h2604))) (Strict.weak (up3089 h3089))) (Strict.weak (up3092 h3092))) (rowBound187 _rows)) rfl

theorem ban2433_2820_3105 (_rows : Prices q) : hit2433 q → hit2820 q → hit3105 q → False :=
  fun h2433 h2820 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2820 h2820))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban2433_2717_3093_3100 (_rows : Prices q) : hit2433 q → hit2717 q → hit3093 q → hit3100 q → False :=
  fun h2433 h2717 h3093 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban2432_2657_2697_2820_2827_3093 (_rows : Prices q) : hit2432 q → hit2657 q → hit2697 q → hit2820 q → hit2827 q → hit3093 q → False :=
  fun h2432 h2657 h2697 h2820 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2432_2657_2697_2717_2944_3053_3095 (_rows : Prices q) : hit2432 q → hit2657 q → hit2697 q → hit2717 q → hit2944 q → hit3053 q → hit3095 q → False :=
  fun h2432 _h2657 _h2697 _h2717 _h2944 _h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3095 h3095))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2432_2604_2657_2697_2827_3053_3093_3095_3204 (_rows : Prices q) : hit2432 q → hit2604 q → hit2657 q → hit2697 q → hit2827 q → hit3053 q → hit3093 q → hit3095 q → hit3204 q → False :=
  fun h2432 _h2604 _h2657 _h2697 _h2827 _h3053 _h3093 h3095 _h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3095 h3095))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2431_2918_3093 (_rows : Prices q) : hit2431 q → hit2918 q → hit3093 q → False :=
  fun h2431 h2918 _h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2431_2697_2751_2875_3204 (_rows : Prices q) : hit2431 q → hit2697 q → hit2751 q → hit2875 q → hit3204 q → False :=
  fun h2431 h2697 h2751 h2875 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2431_2697_2717_3053_3093_3204 (_rows : Prices q) : hit2431 q → hit2697 q → hit2717 q → hit3053 q → hit3093 q → hit3204 q → False :=
  fun h2431 h2697 _h2717 _h3053 h3093 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2697 h2697))) (Strict.weak (up3093 h3093))) (Strict.weak (up3204 h3204))) (rowBound191 _rows)) (rowBound173 _rows)) rfl

theorem ban2431_2657_2751_2875_3202 (_rows : Prices q) : hit2431 q → hit2657 q → hit2751 q → hit2875 q → hit3202 q → False :=
  fun h2431 h2657 h2751 h2875 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2431_2657_2697_2717_3053_3090_3103 (_rows : Prices q) : hit2431 q → hit2657 q → hit2697 q → hit2717 q → hit3053 q → hit3090 q → hit3103 q → False :=
  fun h2431 h2657 h2697 h2717 h3053 h3090 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3103 h3103))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2431_2657_2697_2717_2944_3053_3095 (_rows : Prices q) : hit2431 q → hit2657 q → hit2697 q → hit2717 q → hit2944 q → hit3053 q → hit3095 q → False :=
  fun h2431 h2657 h2697 h2717 _h2944 h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2430_2877_3105 (_rows : Prices q) : hit2430 q → hit2877 q → hit3105 q → False :=
  fun h2430 h2877 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2877 h2877))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban2430_2827_3095_3103 (_rows : Prices q) : hit2430 q → hit2827 q → hit3095 q → hit3103 q → False :=
  fun h2430 h2827 h3095 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2827 h2827))) (Strict.weak (up3095 h3095))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban2430_2755_3053_3090_3103 (_rows : Prices q) : hit2430 q → hit2755 q → hit3053 q → hit3090 q → hit3103 q → False :=
  fun h2430 h2755 h3053 h3090 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban2430_2697_2755_3053_3090_3204 (_rows : Prices q) : hit2430 q → hit2697 q → hit2755 q → hit3053 q → hit3090 q → hit3204 q → False :=
  fun h2430 h2697 h2755 h3053 h3090 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2430_2697_2751_2875_3204 (_rows : Prices q) : hit2430 q → hit2697 q → hit2751 q → hit2875 q → hit3204 q → False :=
  fun h2430 h2697 h2751 h2875 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2430_2657_2751_2875_3202 (_rows : Prices q) : hit2430 q → hit2657 q → hit2751 q → hit2875 q → hit3202 q → False :=
  fun h2430 h2657 h2751 h2875 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2429_2751_2820_3099_3105 (_rows : Prices q) : hit2429 q → hit2751 q → hit2820 q → hit3099 q → hit3105 q → False :=
  fun h2429 h2751 _h2820 _h3099 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2751 h2751))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2429_2697_2717_3053_3093_3204 (_rows : Prices q) : hit2429 q → hit2697 q → hit2717 q → hit3053 q → hit3093 q → hit3204 q → False :=
  fun h2429 h2697 h2717 _h3053 h3093 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3204 h3204))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2429_2657_2697_2751_2827_3090_3118 (_rows : Prices q) : hit2429 q → hit2657 q → hit2697 q → hit2751 q → hit2827 q → hit3090 q → hit3118 q → False :=
  fun h2429 h2657 h2697 h2751 h2827 h3090 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2827 h2827))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (rowBound214 _rows)) (rowBound201 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2429_2604_2697_2755_3053_3095_3204 (_rows : Prices q) : hit2429 q → hit2604 q → hit2697 q → hit2755 q → hit3053 q → hit3095 q → hit3204 q → False :=
  fun h2429 h2604 h2697 h2755 _h3053 h3095 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up3095 h3095))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2428_2604_2657_2697_2755_2827_2944_3053_3095 (_rows : Prices q) : hit2428 q → hit2604 q → hit2657 q → hit2697 q → hit2755 q → hit2827 q → hit2944 q → hit3053 q → hit3095 q → False :=
  fun h2428 _h2604 h2657 h2697 h2755 h2827 _h2944 _h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2827 h2827))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2427_3105 (_rows : Prices q) : hit2427 q → hit3105 q → False :=
  fun h2427 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (rowBound209 _rows)) (rowBound187 _rows)) (rowBound173 _rows)) rfl

theorem ban2426_2657_2697_2717_3053_3095 (_rows : Prices q) : hit2426 q → hit2657 q → hit2697 q → hit2717 q → hit3053 q → hit3095 q → False :=
  fun h2426 _h2657 _h2697 _h2717 _h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3095 h3095))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban2426_2604_2657_2697_2751_2827_3090_3095 (_rows : Prices q) : hit2426 q → hit2604 q → hit2657 q → hit2697 q → hit2751 q → hit2827 q → hit3090 q → hit3095 q → False :=
  fun h2426 _h2604 _h2657 _h2697 _h2751 _h2827 _h3090 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3095 h3095))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban2425_3098 (_rows : Prices q) : hit2425 q → hit3098 q → False :=
  fun h2425 h3098 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up3098 h3098))) (rowBound191 _rows)) rfl

theorem ban2425_2820_2987_3093_3103 (_rows : Prices q) : hit2425 q → hit2820 q → hit2987 q → hit3093 q → hit3103 q → False :=
  fun h2425 h2820 _h2987 _h3093 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2820 h2820))) (Strict.weak (up3103 h3103))) (rowBound195 _rows)) (rowBound177 _rows)) rfl

theorem ban2425_2657_2697_2717_2944_3053_3095 (_rows : Prices q) : hit2425 q → hit2657 q → hit2697 q → hit2717 q → hit2944 q → hit3053 q → hit3095 q → False :=
  fun h2425 h2657 h2697 h2717 _h2944 _h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3095 h3095))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2424_2697_3204 (_rows : Prices q) : hit2424 q → hit2697 q → hit3204 q → False :=
  fun h2424 h2697 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2697 h2697))) (Strict.weak (up3204 h3204))) (rowBound172 _rows)) rfl

theorem ban2424_2657_3202 (_rows : Prices q) : hit2424 q → hit2657 q → hit3202 q → False :=
  fun h2424 h2657 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2657 h2657))) (Strict.weak (up3202 h3202))) (rowBound172 _rows)) rfl

theorem ban2424_2657_2697_2755_3095 (_rows : Prices q) : hit2424 q → hit2657 q → hit2697 q → hit2755 q → hit3095 q → False :=
  fun h2424 h2657 h2697 h2755 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up3095 h3095))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2423_2881_3105 (_rows : Prices q) : hit2423 q → hit2881 q → hit3105 q → False :=
  fun h2423 h2881 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2881 h2881))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban2423_2751_2820_3099_3105 (_rows : Prices q) : hit2423 q → hit2751 q → hit2820 q → hit3099 q → hit3105 q → False :=
  fun h2423 h2751 _h2820 h3099 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2751 h2751))) (Strict.weak (up3099 h3099))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem ban2422_2604_2751_3095_3100 (_rows : Prices q) : hit2422 q → hit2604 q → hit2751 q → hit3095 q → hit3100 q → False :=
  fun h2422 _h2604 h2751 h3095 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2751 h2751))) (Strict.weak (up3095 h3095))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2421_3105 (_rows : Prices q) : hit2421 q → hit3105 q → False :=
  fun h2421 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (rowBound214 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) rfl

theorem ban2421_2697_2755_2875_3053_3204 (_rows : Prices q) : hit2421 q → hit2697 q → hit2755 q → hit2875 q → hit3053 q → hit3204 q → False :=
  fun h2421 h2697 h2755 h2875 _h3053 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2421_2697_2751_2875_3204 (_rows : Prices q) : hit2421 q → hit2697 q → hit2751 q → hit2875 q → hit3204 q → False :=
  fun h2421 h2697 h2751 h2875 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2420_2755_3095_3098 (_rows : Prices q) : hit2420 q → hit2755 q → hit3095 q → hit3098 q → False :=
  fun h2420 h2755 h3095 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2755 h2755))) (Strict.weak (up3095 h3095))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban2420_2751_2820_3099_3105 (_rows : Prices q) : hit2420 q → hit2751 q → hit2820 q → hit3099 q → hit3105 q → False :=
  fun h2420 _h2751 _h2820 _h3099 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (rowBound209 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) rfl

theorem ban2420_2717_3053_3090_3098_3103 (_rows : Prices q) : hit2420 q → hit2717 q → hit3053 q → hit3090 q → hit3098 q → hit3103 q → False :=
  fun h2420 h2717 h3053 h3090 h3098 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3098 h3098))) (Strict.weak (up3103 h3103))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2419_2657_2697_2717_2944_3053_3095 (_rows : Prices q) : hit2419 q → hit2657 q → hit2697 q → hit2717 q → hit2944 q → hit3053 q → hit3095 q → False :=
  fun h2419 h2657 h2697 h2717 h2944 h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2944 h2944))) (Strict.weak (up3053 h3053))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2419_2604_2657_2697_2827_3053_3093_3095_3204 (_rows : Prices q) : hit2419 q → hit2604 q → hit2657 q → hit2697 q → hit2827 q → hit3053 q → hit3093 q → hit3095 q → hit3204 q → False :=
  fun h2419 h2604 h2657 _h2697 _h2827 h3053 _h3093 h3095 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up3053 h3053))) (Strict.weak (up3095 h3095))) (Strict.weak (up3204 h3204))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2419_2604_2657_2697_2827_2944_3053_3095 (_rows : Prices q) : hit2419 q → hit2604 q → hit2657 q → hit2697 q → hit2827 q → hit2944 q → hit3053 q → hit3095 q → False :=
  fun h2419 h2604 h2657 _h2697 _h2827 h2944 _h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2944 h2944))) (Strict.weak (up3095 h3095))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2419_2604_2641_2751_3095_3100 (_rows : Prices q) : hit2419 q → hit2604 q → hit2641 q → hit2751 q → hit3095 q → hit3100 q → False :=
  fun h2419 _h2604 _h2641 _h2751 _h3095 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3100 h3100))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban2418_2615_3093 (_rows : Prices q) : hit2418 q → hit2615 q → hit3093 q → False :=
  fun h2418 h2615 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2615 h2615))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) rfl

theorem ban2418_2604_3053_3093 (_rows : Prices q) : hit2418 q → hit2604 q → hit3053 q → hit3093 q → False :=
  fun h2418 h2604 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2604 h2604))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) rfl

theorem ban2417_2751_3084 (_rows : Prices q) : hit2417 q → hit2751 q → hit3084 q → False :=
  fun h2417 h2751 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2751 h2751))) (Strict.weak (up3084 h3084))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2416_2657_2820 (_rows : Prices q) : hit2416 q → hit2657 q → hit2820 q → False :=
  fun h2416 h2657 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2657 h2657))) (Strict.weak (up2820 h2820))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2415_3022 (_rows : Prices q) : hit2415 q → hit3022 q → False :=
  fun h2415 h3022 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3022 h3022))) (rowBound175 _rows)) rfl

theorem ban2414_2751_2999_3099 (_rows : Prices q) : hit2414 q → hit2751 q → hit2999 q → hit3099 q → False :=
  fun h2414 h2751 h2999 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (Strict.weak (up2751 h2751))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3099 h3099))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2413_2751 (_rows : Prices q) : hit2413 q → hit2751 q → False :=
  fun h2413 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2751 h2751))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2412_2751_2870_3099 (_rows : Prices q) : hit2412 q → hit2751 q → hit2870 q → hit3099 q → False :=
  fun h2412 h2751 h2870 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2751 h2751))) (Strict.weak (up2870 h2870))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2412_2697_2751_3090 (_rows : Prices q) : hit2412 q → hit2697 q → hit2751 q → hit3090 q → False :=
  fun h2412 h2697 h2751 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2411_2751_2852_3099 (_rows : Prices q) : hit2411 q → hit2751 q → hit2852 q → hit3099 q → False :=
  fun h2411 h2751 h2852 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2751 h2751))) (Strict.weak (up2852 h2852))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2411_2657_2751_3090 (_rows : Prices q) : hit2411 q → hit2657 q → hit2751 q → hit3090 q → False :=
  fun h2411 h2657 h2751 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2410_2751 (_rows : Prices q) : hit2410 q → hit2751 q → False :=
  fun h2410 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2751 h2751))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban2409_2698 (_rows : Prices q) : hit2409 q → hit2698 q → False :=
  fun h2409 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2698 h2698))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2409_2518 (_rows : Prices q) : hit2409 q → hit2518 q → False :=
  fun h2409 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2518 h2518))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2408_2641_2751 (_rows : Prices q) : hit2408 q → hit2641 q → hit2751 q → False :=
  fun h2408 h2641 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2641 h2641))) (Strict.weak (up2751 h2751))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2407_2820_3098 (_rows : Prices q) : hit2407 q → hit2820 q → hit3098 q → False :=
  fun h2407 h2820 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2820 h2820))) (Strict.weak (up3098 h3098))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2407_2607 (_rows : Prices q) : hit2407 q → hit2607 q → False :=
  fun h2407 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2607 h2607))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban2406_2612 (_rows : Prices q) : hit2406 q → hit2612 q → False :=
  fun h2406 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2612 h2612))) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban2406_2607_3090 (_rows : Prices q) : hit2406 q → hit2607 q → hit3090 q → False :=
  fun h2406 h2607 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2607 h2607))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban2406_2598 (_rows : Prices q) : hit2406 q → hit2598 q → False :=
  fun h2406 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2598 h2598))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban2406_2560 (_rows : Prices q) : hit2406 q → hit2560 q → False :=
  fun h2406 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2560 h2560))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2406_2518 (_rows : Prices q) : hit2406 q → hit2518 q → False :=
  fun h2406 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2518 h2518))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2406_2447_2466_2604_2751_3100_3198 (_rows : Prices q) : hit2406 q → hit2447 q → hit2466 q → hit2604 q → hit2751 q → hit3100 q → hit3198 q → False :=
  fun h2406 _h2447 h2466 h2604 h2751 h3100 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2466 h2466))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2751 h2751))) (Strict.weak (up3100 h3100))) (Strict.weak (up3198 h3198))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban2405_2657_2751 (_rows : Prices q) : hit2405 q → hit2657 q → hit2751 q → False :=
  fun h2405 _h2657 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2751 h2751))) (rowBound195 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2404_2641_2751_3090 (_rows : Prices q) : hit2404 q → hit2641 q → hit2751 q → hit3090 q → False :=
  fun h2404 h2641 h2751 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2641 h2641))) (Strict.weak (up2751 h2751))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2404_2518 (_rows : Prices q) : hit2404 q → hit2518 q → False :=
  fun h2404 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2518 h2518))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2403_2751_3099 (_rows : Prices q) : hit2403 q → hit2751 q → hit3099 q → False :=
  fun h2403 h2751 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2751 h2751))) (Strict.weak (up3099 h3099))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban2403_2630_2751_2875 (_rows : Prices q) : hit2403 q → hit2630 q → hit2751 q → hit2875 q → False :=
  fun h2403 h2630 h2751 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2630 h2630))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2403_2626_2751_2875 (_rows : Prices q) : hit2403 q → hit2626 q → hit2751 q → hit2875 q → False :=
  fun h2403 h2626 h2751 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2626 h2626))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2403_2607_2618_2751_2875_2944 (_rows : Prices q) : hit2403 q → hit2607 q → hit2618 q → hit2751 q → hit2875 q → hit2944 q → False :=
  fun h2403 h2607 h2618 h2751 h2875 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2607 h2607))) (Strict.weak (up2618 h2618))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2403_2487 (_rows : Prices q) : hit2403 q → hit2487 q → False :=
  fun h2403 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2487 h2487))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2397_2729_2751_3099 (_rows : Prices q) : hit2397 q → hit2729 q → hit2751 q → hit3099 q → False :=
  fun h2397 h2729 h2751 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2751 h2751))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2396_2592 (_rows : Prices q) : hit2396 q → hit2592 q → False :=
  fun h2396 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2592 h2592))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2395_2751 (_rows : Prices q) : hit2395 q → hit2751 q → False :=
  fun h2395 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2751 h2751))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2394_2820_3084_3099 (_rows : Prices q) : hit2394 q → hit2820 q → hit3084 q → hit3099 q → False :=
  fun h2394 h2820 h3084 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2820 h2820))) (Strict.weak (up3084 h3084))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2394_2751_2870 (_rows : Prices q) : hit2394 q → hit2751 q → hit2870 q → False :=
  fun h2394 h2751 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2751 h2751))) (Strict.weak (up2870 h2870))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2394_2697_2698 (_rows : Prices q) : hit2394 q → hit2697 q → hit2698 q → False :=
  fun h2394 h2697 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2697 h2697))) (Strict.weak (up2698 h2698))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2393_2820_3065_3099 (_rows : Prices q) : hit2393 q → hit2820 q → hit3065 q → hit3099 q → False :=
  fun h2393 h2820 h3065 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2820 h2820))) (Strict.weak (up3065 h3065))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2393_2657_2698 (_rows : Prices q) : hit2393 q → hit2657 q → hit2698 q → False :=
  fun h2393 h2657 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2657 h2657))) (Strict.weak (up2698 h2698))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2393_2518_2852 (_rows : Prices q) : hit2393 q → hit2518 q → hit2852 q → False :=
  fun h2393 h2518 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2518 h2518))) (Strict.weak (up2852 h2852))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2390_2607_2875 (_rows : Prices q) : hit2390 q → hit2607 q → hit2875 q → False :=
  fun h2390 h2607 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2390_2593 (_rows : Prices q) : hit2390 q → hit2593 q → False :=
  fun h2390 h2593 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2593 h2593))) (rowBound174 _rows)) rfl

theorem ban2390_2518 (_rows : Prices q) : hit2390 q → hit2518 q → False :=
  fun h2390 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2518 h2518))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2389_2882_3084 (_rows : Prices q) : hit2389 q → hit2882 q → hit3084 q → False :=
  fun h2389 h2882 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2882 h2882))) (Strict.weak (up3084 h3084))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2389_2870_3099 (_rows : Prices q) : hit2389 q → hit2870 q → hit3099 q → False :=
  fun h2389 h2870 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2870 h2870))) (Strict.weak (up3099 h3099))) (rowBound179 _rows)) rfl

theorem ban2389_2697_3090 (_rows : Prices q) : hit2389 q → hit2697 q → hit3090 q → False :=
  fun h2389 h2697 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2697 h2697))) (Strict.weak (up3090 h3090))) (rowBound179 _rows)) rfl

theorem ban2388_3101 (_rows : Prices q) : hit2388 q → hit3101 q → False :=
  fun h2388 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3101 h3101))) (rowBound219 _rows)) (rowBound179 _rows)) rfl

theorem ban2388_2660_3089 (_rows : Prices q) : hit2388 q → hit2660 q → hit3089 q → False :=
  fun h2388 h2660 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2660 h2660))) (Strict.weak (up3089 h3089))) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban2388_2660_2875 (_rows : Prices q) : hit2388 q → hit2660 q → hit2875 q → False :=
  fun h2388 h2660 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2660 h2660))) (Strict.weak (up2875 h2875))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2388_2621_2875 (_rows : Prices q) : hit2388 q → hit2621 q → hit2875 q → False :=
  fun h2388 h2621 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2621 h2621))) (Strict.weak (up2875 h2875))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2387_2882_3065 (_rows : Prices q) : hit2387 q → hit2882 q → hit3065 q → False :=
  fun h2387 h2882 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2882 h2882))) (Strict.weak (up3065 h3065))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2387_2852_3099 (_rows : Prices q) : hit2387 q → hit2852 q → hit3099 q → False :=
  fun h2387 h2852 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2852 h2852))) (Strict.weak (up3099 h3099))) (rowBound179 _rows)) rfl

theorem ban2387_2556_2875 (_rows : Prices q) : hit2387 q → hit2556 q → hit2875 q → False :=
  fun h2387 h2556 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2556 h2556))) (Strict.weak (up2875 h2875))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2386_2402_2698_2870_3099 (_rows : Prices q) : hit2386 q → hit2402 q → hit2698 q → hit2870 q → hit3099 q → False :=
  fun h2386 h2402 h2698 h2870 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2402 h2402))) (Strict.weak (up2698 h2698))) (Strict.weak (up2870 h2870))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2385_2820_3099 (_rows : Prices q) : hit2385 q → hit2820 q → hit3099 q → False :=
  fun h2385 h2820 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2820 h2820))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2385_2607_2621_3090 (_rows : Prices q) : hit2385 q → hit2607 q → hit2621 q → hit3090 q → False :=
  fun h2385 _h2607 h2621 _h3090 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2621 h2621))) (rowBound180 _rows)) rfl

theorem ban2385_2604_2629_2697_2875 (_rows : Prices q) : hit2385 q → hit2604 q → hit2629 q → hit2697 q → hit2875 q → False :=
  fun h2385 h2604 h2629 h2697 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2629 h2629))) (Strict.weak (up2697 h2697))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2385_2556_2607_2875_3089_3182 (_rows : Prices q) : hit2385 q → hit2556 q → hit2607 q → hit2875 q → hit3089 q → hit3182 q → False :=
  fun h2385 h2556 h2607 h2875 h3089 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2556 h2556))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3182 h3182))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2385_2501_2582_2697_3090 (_rows : Prices q) : hit2385 q → hit2501 q → hit2582 q → hit2697 q → hit3090 q → False :=
  fun h2385 _h2501 h2582 h2697 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2582 h2582))) (Strict.weak (up2697 h2697))) (Strict.weak (up3090 h3090))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban2385_2442_2607_2624_3090 (_rows : Prices q) : hit2385 q → hit2442 q → hit2607 q → hit2624 q → hit3090 q → False :=
  fun h2385 h2442 h2607 h2624 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2442 h2442))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2624 h2624))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2383_3100 (_rows : Prices q) : hit2383 q → hit3100 q → False :=
  fun h2383 h3100 => Strict.close (Strict.combine (up2383 h2383) (Strict.weak (up3100 h3100))) rfl

theorem ban2383_2940_3090 (_rows : Prices q) : hit2383 q → hit2940 q → hit3090 q → False :=
  fun h2383 h2940 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2940 h2940))) (Strict.weak (up3090 h3090))) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem ban2383_2604_2697_2755_3053_3095_3204 (_rows : Prices q) : hit2383 q → hit2604 q → hit2697 q → hit2755 q → hit3053 q → hit3095 q → hit3204 q → False :=
  fun h2383 _h2604 h2697 h2755 _h3053 h3095 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up3095 h3095))) (Strict.weak (up3204 h3204))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2382_3100 (_rows : Prices q) : hit2382 q → hit3100 q → False :=
  fun h2382 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up3100 h3100))) (rowBound219 _rows)) (rowBound183 _rows)) rfl

theorem ban2381_2441_2657_2751_3090_3100 (_rows : Prices q) : hit2381 q → hit2441 q → hit2657 q → hit2751 q → hit3090 q → hit3100 q → False :=
  fun h2381 _h2441 _h2657 _h2751 _h3090 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up3100 h3100))) (rowBound219 _rows)) (rowBound184 _rows)) rfl

theorem ban2380_2441_2641_2751_3090_3100 (_rows : Prices q) : hit2380 q → hit2441 q → hit2641 q → hit2751 q → hit3090 q → hit3100 q → False :=
  fun h2380 _h2441 _h2641 _h2751 _h3090 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up3100 h3100))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban2379_3100 (_rows : Prices q) : hit2379 q → hit3100 q → False :=
  fun h2379 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound200 _rows)) (rowBound188 _rows)) rfl

theorem ban2378_2441_2751_3090_3100 (_rows : Prices q) : hit2378 q → hit2441 q → hit2751 q → hit3090 q → hit3100 q → False :=
  fun h2378 _h2441 _h2751 _h3090 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3100 h3100))) (rowBound211 _rows)) (rowBound181 _rows)) rfl

theorem ban2377_2441_2751_3090_3100 (_rows : Prices q) : hit2377 q → hit2441 q → hit2751 q → hit3090 q → hit3100 q → False :=
  fun h2377 _h2441 _h2751 _h3090 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound209 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2376_3089 (_rows : Prices q) : hit2376 q → hit3089 q → False :=
  fun h2376 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3089 h3089))) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2375_2441_2641_2751_3090_3100 (_rows : Prices q) : hit2375 q → hit2441 q → hit2641 q → hit2751 q → hit3090 q → hit3100 q → False :=
  fun h2375 _h2441 _h2641 _h2751 _h3090 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up3100 h3100))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2374_2441_2751_3090_3100 (_rows : Prices q) : hit2374 q → hit2441 q → hit2751 q → hit3090 q → hit3100 q → False :=
  fun h2374 _h2441 _h2751 _h3090 h3100 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up3100 h3100))) (rowBound193 _rows)) rfl

theorem ban2373_2441_2641_2751_3090_3100 (_rows : Prices q) : hit2373 q → hit2441 q → hit2641 q → hit2751 q → hit3090 q → hit3100 q → False :=
  fun h2373 _h2441 _h2641 _h2751 _h3090 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2372_3084_3099 (_rows : Prices q) : hit2372 q → hit3084 q → hit3099 q → False :=
  fun h2372 h3084 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up3084 h3084))) (Strict.weak (up3099 h3099))) (rowBound179 _rows)) rfl

theorem ban2372_2697_3095 (_rows : Prices q) : hit2372 q → hit2697 q → hit3095 q → False :=
  fun h2372 h2697 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2697 h2697))) (Strict.weak (up3095 h3095))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2372_2697_3093 (_rows : Prices q) : hit2372 q → hit2697 q → hit3093 q → False :=
  fun h2372 h2697 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2697 h2697))) (Strict.weak (up3093 h3093))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2372_2697_3090 (_rows : Prices q) : hit2372 q → hit2697 q → hit3090 q → False :=
  fun h2372 h2697 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2697 h2697))) (Strict.weak (up3090 h3090))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban2371_3099 (_rows : Prices q) : hit2371 q → hit3099 q → False :=
  fun h2371 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up3099 h3099))) (rowBound219 _rows)) (rowBound179 _rows)) rfl

theorem ban2371_3093_3098 (_rows : Prices q) : hit2371 q → hit3093 q → hit3098 q → False :=
  fun h2371 _h3093 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up3098 h3098))) (rowBound219 _rows)) (rowBound182 _rows)) rfl

theorem ban2371_2664_3093 (_rows : Prices q) : hit2371 q → hit2664 q → hit3093 q → False :=
  fun h2371 h2664 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2664 h2664))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2371_2657_2669_2697_2820_3093_3126 (_rows : Prices q) : hit2371 q → hit2657 q → hit2669 q → hit2697 q → hit2820 q → hit3093 q → hit3126 q → False :=
  fun h2371 _h2657 h2669 _h2697 _h2820 h3093 _h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2669 h2669))) (Strict.weak (up3093 h3093))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2370_3065_3099 (_rows : Prices q) : hit2370 q → hit3065 q → hit3099 q → False :=
  fun h2370 h3065 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up3065 h3065))) (Strict.weak (up3099 h3099))) (rowBound179 _rows)) rfl

theorem ban2370_2657_3095 (_rows : Prices q) : hit2370 q → hit2657 q → hit3095 q → False :=
  fun h2370 h2657 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2657 h2657))) (Strict.weak (up3095 h3095))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2370_2657_3093 (_rows : Prices q) : hit2370 q → hit2657 q → hit3093 q → False :=
  fun h2370 h2657 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2657 h2657))) (Strict.weak (up3093 h3093))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2370_2657_2875 (_rows : Prices q) : hit2370 q → hit2657 q → hit2875 q → False :=
  fun h2370 h2657 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2657 h2657))) (Strict.weak (up2875 h2875))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2369_3093 (_rows : Prices q) : hit2369 q → hit3093 q → False :=
  fun h2369 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up3093 h3093))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2369_3090 (_rows : Prices q) : hit2369 q → hit3090 q → False :=
  fun h2369 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up3090 h3090))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban2368_2875 (_rows : Prices q) : hit2368 q → hit2875 q → False :=
  fun h2368 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2875 h2875))) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2368_2657_3093 (_rows : Prices q) : hit2368 q → hit2657 q → hit3093 q → False :=
  fun h2368 _h2657 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up3093 h3093))) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2368_2657_3090 (_rows : Prices q) : hit2368 q → hit2657 q → hit3090 q → False :=
  fun h2368 h2657 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2657 h2657))) (Strict.weak (up3090 h3090))) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2367_3084_3100 (_rows : Prices q) : hit2367 q → hit3084 q → hit3100 q → False :=
  fun h2367 h3084 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3084 h3084))) (Strict.weak (up3100 h3100))) (rowBound175 _rows)) rfl

theorem ban2367_3084_3098 (_rows : Prices q) : hit2367 q → hit3084 q → hit3098 q → False :=
  fun h2367 h3084 h3098 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3084 h3084))) (Strict.weak (up3098 h3098))) rfl

theorem ban2367_2697_3089 (_rows : Prices q) : hit2367 q → hit2697 q → hit3089 q → False :=
  fun h2367 h2697 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2697 h2697))) (Strict.weak (up3089 h3089))) (rowBound175 _rows)) rfl

theorem ban2367_2697_2944_3090 (_rows : Prices q) : hit2367 q → hit2697 q → hit2944 q → hit3090 q → False :=
  fun h2367 h2697 h2944 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2697 h2697))) (Strict.weak (up2944 h2944))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2367_2697_2875_2944 (_rows : Prices q) : hit2367 q → hit2697 q → hit2875 q → hit2944 q → False :=
  fun h2367 h2697 h2875 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2697 h2697))) (Strict.weak (up2875 h2875))) (Strict.weak (up2944 h2944))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2366_3100 (_rows : Prices q) : hit2366 q → hit3100 q → False :=
  fun h2366 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up3100 h3100))) (rowBound219 _rows)) (rowBound175 _rows)) rfl

theorem ban2366_3098 (_rows : Prices q) : hit2366 q → hit3098 q → False :=
  fun h2366 h3098 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up3098 h3098))) (rowBound219 _rows)) rfl

theorem ban2366_2944_3099 (_rows : Prices q) : hit2366 q → hit2944 q → hit3099 q → False :=
  fun h2366 h2944 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2944 h2944))) (Strict.weak (up3099 h3099))) (rowBound219 _rows)) (rowBound178 _rows)) rfl

theorem ban2365_3065_3100 (_rows : Prices q) : hit2365 q → hit3065 q → hit3100 q → False :=
  fun h2365 h3065 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3065 h3065))) (Strict.weak (up3100 h3100))) (rowBound175 _rows)) rfl

theorem ban2365_3065_3098 (_rows : Prices q) : hit2365 q → hit3065 q → hit3098 q → False :=
  fun h2365 h3065 h3098 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3065 h3065))) (Strict.weak (up3098 h3098))) rfl

theorem ban2365_2657_2944_3090 (_rows : Prices q) : hit2365 q → hit2657 q → hit2944 q → hit3090 q → False :=
  fun h2365 h2657 h2944 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2657 h2657))) (Strict.weak (up2944 h2944))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2364_2604_2944_3090 (_rows : Prices q) : hit2364 q → hit2604 q → hit2944 q → hit3090 q → False :=
  fun h2364 h2604 h2944 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2604 h2604))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban2364_2441_2751_3100 (_rows : Prices q) : hit2364 q → hit2441 q → hit2751 q → hit3100 q → False :=
  fun h2364 h2441 h2751 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2441 h2441))) (Strict.weak (up2751 h2751))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2363_3100 (_rows : Prices q) : hit2363 q → hit3100 q → False :=
  fun h2363 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2362_3100 (_rows : Prices q) : hit2362 q → hit3100 q → False :=
  fun h2362 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2362_2820_3103 (_rows : Prices q) : hit2362 q → hit2820 q → hit3103 q → False :=
  fun h2362 _h2820 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up3103 h3103))) (rowBound193 _rows)) (rowBound174 _rows)) rfl

theorem ban2362_2556_2698_3182 (_rows : Prices q) : hit2362 q → hit2556 q → hit2698 q → hit3182 q → False :=
  fun h2362 h2556 h2698 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2698 h2698))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (rowBound210 _rows)) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2361_3095 (_rows : Prices q) : hit2361 q → hit3095 q → False :=
  fun h2361 h3095 => Strict.close (Strict.combine (up2361 h2361) (Strict.weak (up3095 h3095))) rfl

theorem ban2361_2697_2717_2974_3053_3093_3198 (_rows : Prices q) : hit2361 q → hit2697 q → hit2717 q → hit2974 q → hit3053 q → hit3093 q → hit3198 q → False :=
  fun h2361 h2697 h2717 h2974 h3053 h3093 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2974 h2974))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2361_2425_3105 (_rows : Prices q) : hit2361 q → hit2425 q → hit3105 q → False :=
  fun h2361 h2425 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2425 h2425))) (Strict.weak (up3105 h3105))) (rowBound172 _rows)) rfl

theorem ban2360_3095 (_rows : Prices q) : hit2360 q → hit3095 q → False :=
  fun h2360 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3095 h3095))) (rowBound219 _rows)) (rowBound183 _rows)) rfl

theorem ban2359_3095 (_rows : Prices q) : hit2359 q → hit3095 q → False :=
  fun h2359 h3095 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up3095 h3095))) (rowBound218 _rows)) rfl

theorem ban2358_3093 (_rows : Prices q) : hit2358 q → hit3093 q → False :=
  fun h2358 h3093 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up3093 h3093))) (rowBound206 _rows)) rfl

theorem ban2357_2875_3095 (_rows : Prices q) : hit2357 q → hit2875 q → hit3095 q → False :=
  fun h2357 h2875 _h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2875 h2875))) (rowBound200 _rows)) (rowBound178 _rows)) rfl

theorem ban2357_2820_2987_3093 (_rows : Prices q) : hit2357 q → hit2820 q → hit2987 q → hit3093 q → False :=
  fun h2357 _h2820 _h2987 h3093 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up3093 h3093))) (rowBound205 _rows)) rfl

theorem ban2357_2813 (_rows : Prices q) : hit2357 q → hit2813 q → False :=
  fun h2357 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2813 h2813))) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2357_2751_2987_3090 (_rows : Prices q) : hit2357 q → hit2751 q → hit2987 q → hit3090 q → False :=
  fun h2357 h2751 h2987 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (Strict.weak (up2751 h2751))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3090 h3090))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban2357_2717_3053_3095 (_rows : Prices q) : hit2357 q → hit2717 q → hit3053 q → hit3095 q → False :=
  fun h2357 _h2717 _h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up3095 h3095))) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem ban2357_2717_2745 (_rows : Prices q) : hit2357 q → hit2717 q → hit2745 q → False :=
  fun h2357 _h2717 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2357_2641_2820_3093 (_rows : Prices q) : hit2357 q → hit2641 q → hit2820 q → hit3093 q → False :=
  fun h2357 _h2641 _h2820 h3093 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up3093 h3093))) (rowBound205 _rows)) rfl

theorem ban2356_2878 (_rows : Prices q) : hit2356 q → hit2878 q → False :=
  fun h2356 h2878 => Strict.close (Strict.combine (up2356 h2356) (Strict.weak (up2878 h2878))) rfl

theorem ban2355_2878 (_rows : Prices q) : hit2355 q → hit2878 q → False :=
  fun h2355 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2878 h2878))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban2355_2877 (_rows : Prices q) : hit2355 q → hit2877 q → False :=
  fun h2355 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2877 h2877))) (rowBound204 _rows)) (rowBound178 _rows)) rfl

theorem ban2354_2813 (_rows : Prices q) : hit2354 q → hit2813 q → False :=
  fun h2354 h2813 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2813 h2813))) (rowBound176 _rows)) rfl

theorem ban2354_2697_2827_2878_2999 (_rows : Prices q) : hit2354 q → hit2697 q → hit2827 q → hit2878 q → hit2999 q → False :=
  fun h2354 h2697 h2827 h2878 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2999 h2999))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2354_2590_3095 (_rows : Prices q) : hit2354 q → hit2590 q → hit3095 q → False :=
  fun h2354 h2590 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2590 h2590))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound188 _rows)) rfl

theorem ban2354_2590_2745 (_rows : Prices q) : hit2354 q → hit2590 q → hit2745 q → False :=
  fun h2354 h2590 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2590 h2590))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2353_2878_3089 (_rows : Prices q) : hit2353 q → hit2878 q → hit3089 q → False :=
  fun h2353 h2878 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2878 h2878))) (Strict.weak (up3089 h3089))) (rowBound187 _rows)) rfl

theorem ban2353_2813 (_rows : Prices q) : hit2353 q → hit2813 q → False :=
  fun h2353 h2813 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2813 h2813))) (rowBound179 _rows)) rfl

theorem ban2353_2776_2827_3053_3095 (_rows : Prices q) : hit2353 q → hit2776 q → hit2827 q → hit3053 q → hit3095 q → False :=
  fun h2353 h2776 h2827 _h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (Strict.weak (up2776 h2776))) (Strict.weak (up2827 h2827))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2353_2745_2775_3090 (_rows : Prices q) : hit2353 q → hit2745 q → hit2775 q → hit3090 q → False :=
  fun h2353 h2745 h2775 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (Strict.weak (up2745 h2745))) (Strict.weak (up2775 h2775))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2353_2697_2779_3090 (_rows : Prices q) : hit2353 q → hit2697 q → hit2779 q → hit3090 q → False :=
  fun h2353 h2697 h2779 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2697 h2697))) (Strict.weak (up2779 h2779))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2353_2657_2697_2827_2934_3053_3090_3095 (_rows : Prices q) : hit2353 q → hit2657 q → hit2697 q → hit2827 q → hit2934 q → hit3053 q → hit3090 q → hit3095 q → False :=
  fun h2353 h2657 h2697 h2827 h2934 h3053 h3090 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2934 h2934))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

end Submission.Eleven.Thinb43221kb

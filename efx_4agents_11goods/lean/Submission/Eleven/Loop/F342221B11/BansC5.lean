import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2628_2705_3584 (_rows : Prices q) : hit2628 q → hit2705 q → hit3584 q → False :=
  fun h2628 h2705 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2705 h2705))) (Strict.weak (up3584 h3584))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2628_2703_3447 (_rows : Prices q) : hit2628 q → hit2703 q → hit3447 q → False :=
  fun h2628 h2703 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2703 h2703))) (Strict.weak (up3447 h3447))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2628_2683_3356_3580 (_rows : Prices q) : hit2628 q → hit2683 q → hit3356 q → hit3580 q → False :=
  fun h2628 h2683 h3356 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2683 h2683))) (Strict.weak (up3356 h3356))) (Strict.weak (up3580 h3580))) (rowBound130 _rows)) (rowBound98 _rows)) rfl

theorem ban2628_2677_3508 (_rows : Prices q) : hit2628 q → hit2677 q → hit3508 q → False :=
  fun h2628 h2677 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2677 h2677))) (Strict.weak (up3508 h3508))) (rowBound133 _rows)) rfl

theorem ban2628_2676_3451 (_rows : Prices q) : hit2628 q → hit2676 q → hit3451 q → False :=
  fun h2628 h2676 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2676 h2676))) (Strict.weak (up3451 h3451))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2628_2676_3445 (_rows : Prices q) : hit2628 q → hit2676 q → hit3445 q → False :=
  fun h2628 h2676 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2676 h2676))) (Strict.weak (up3445 h3445))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2628_2656_3581 (_rows : Prices q) : hit2628 q → hit2656 q → hit3581 q → False :=
  fun h2628 h2656 h3581 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2656 h2656))) (Strict.weak (up3581 h3581))) rfl

theorem ban2627_n2619 (_rows : Prices q) : hit2627 q → ¬ hit2619 q → False :=
  fun h2627 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2619 h2619)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2623_n2619 (_rows : Prices q) : hit2623 q → ¬ hit2619 q → False :=
  fun h2623 h2619 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2619 h2619)) (rowBound102 _rows)) rfl

theorem ban2622_n2619 (_rows : Prices q) : hit2622 q → ¬ hit2619 q → False :=
  fun h2622 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2619 h2619)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2621_n2619 (_rows : Prices q) : hit2621 q → ¬ hit2619 q → False :=
  fun h2621 h2619 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down2619 h2619)) (rowBound106 _rows)) rfl

theorem ban2620_n2619 (_rows : Prices q) : hit2620 q → ¬ hit2619 q → False :=
  fun h2620 h2619 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2619 h2619)) (rowBound108 _rows)) rfl

theorem ban2619_3460_3578 (_rows : Prices q) : hit2619 q → hit3460 q → hit3578 q → False :=
  fun h2619 h3460 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3460 h3460))) (Strict.weak (up3578 h3578))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2619_3262_3577 (_rows : Prices q) : hit2619 q → hit3262 q → hit3577 q → False :=
  fun h2619 h3262 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3262 h3262))) (Strict.weak (up3577 h3577))) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban2619_3262_3495 (_rows : Prices q) : hit2619 q → hit3262 q → hit3495 q → False :=
  fun h2619 h3262 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3262 h3262))) (Strict.weak (up3495 h3495))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2619_3262_3284_3603 (_rows : Prices q) : hit2619 q → hit3262 q → hit3284 q → hit3603 q → False :=
  fun h2619 h3262 h3284 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3262 h3262))) (Strict.weak (up3284 h3284))) (Strict.weak (up3603 h3603))) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban2619_3259_3498 (_rows : Prices q) : hit2619 q → hit3259 q → hit3498 q → False :=
  fun h2619 h3259 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3259 h3259))) (Strict.weak (up3498 h3498))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2619_3253_3495 (_rows : Prices q) : hit2619 q → hit3253 q → hit3495 q → False :=
  fun h2619 h3253 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up3253 h3253))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2619_3224_3578 (_rows : Prices q) : hit2619 q → hit3224 q → hit3578 q → False :=
  fun h2619 h3224 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3224 h3224))) (Strict.weak (up3578 h3578))) (rowBound121 _rows)) rfl

theorem ban2619_3212 (_rows : Prices q) : hit2619 q → hit3212 q → False :=
  fun h2619 h3212 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3212 h3212))) (rowBound121 _rows)) rfl

theorem ban2619_3175_3218 (_rows : Prices q) : hit2619 q → hit3175 q → hit3218 q → False :=
  fun h2619 h3175 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3218 h3218))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2619_3165_3491 (_rows : Prices q) : hit2619 q → hit3165 q → hit3491 q → False :=
  fun h2619 h3165 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3165 h3165))) (Strict.weak (up3491 h3491))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2619_3165_3313 (_rows : Prices q) : hit2619 q → hit3165 q → hit3313 q → False :=
  fun h2619 h3165 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3313 h3313))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2619_3164_3175 (_rows : Prices q) : hit2619 q → hit3164 q → hit3175 q → False :=
  fun h2619 h3164 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3164 h3164))) (Strict.weak (up3175 h3175))) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2619_3160_3283 (_rows : Prices q) : hit2619 q → hit3160 q → hit3283 q → False :=
  fun h2619 h3160 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3160 h3160))) (Strict.weak (up3283 h3283))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2619_3157_3491 (_rows : Prices q) : hit2619 q → hit3157 q → hit3491 q → False :=
  fun h2619 h3157 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up3157 h3157))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2619_3150_3491 (_rows : Prices q) : hit2619 q → hit3150 q → hit3491 q → False :=
  fun h2619 h3150 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3150 h3150))) (Strict.weak (up3491 h3491))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2619_3150_3313 (_rows : Prices q) : hit2619 q → hit3150 q → hit3313 q → False :=
  fun h2619 h3150 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3313 h3313))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban2619_3150_3218 (_rows : Prices q) : hit2619 q → hit3150 q → hit3218 q → False :=
  fun h2619 h3150 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3218 h3218))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2619_3093_3243 (_rows : Prices q) : hit2619 q → hit3093 q → hit3243 q → False :=
  fun h2619 h3093 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3093 h3093))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2619_3083_3243 (_rows : Prices q) : hit2619 q → hit3083 q → hit3243 q → False :=
  fun h2619 h3083 h3243 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3083 h3083))) (Strict.weak (up3243 h3243))) rfl

theorem ban2619_3083_3175_3253 (_rows : Prices q) : hit2619 q → hit3083 q → hit3175 q → hit3253 q → False :=
  fun h2619 h3083 h3175 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3083 h3083))) (Strict.weak (up3175 h3175))) (Strict.weak (up3253 h3253))) rfl

theorem ban2619_3072_3536 (_rows : Prices q) : hit2619 q → hit3072 q → hit3536 q → False :=
  fun h2619 h3072 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3072 h3072))) (Strict.weak (up3536 h3536))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2619_2971 (_rows : Prices q) : hit2619 q → hit2971 q → False :=
  fun h2619 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2971 h2971))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2619_2943_3440_3602 (_rows : Prices q) : hit2619 q → hit2943 q → hit3440 q → hit3602 q → False :=
  fun h2619 h2943 h3440 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2943 h2943))) (Strict.weak (up3440 h3440))) (Strict.weak (up3602 h3602))) (rowBound110 _rows)) rfl

theorem ban2619_2909_3578 (_rows : Prices q) : hit2619 q → hit2909 q → hit3578 q → False :=
  fun h2619 h2909 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2909 h2909))) (Strict.weak (up3578 h3578))) (rowBound130 _rows)) rfl

theorem ban2619_2900 (_rows : Prices q) : hit2619 q → hit2900 q → False :=
  fun h2619 h2900 => Strict.close (Strict.combine (up2619 h2619) (Strict.weak (up2900 h2900))) rfl

theorem ban2619_2898 (_rows : Prices q) : hit2619 q → hit2898 q → False :=
  fun h2619 h2898 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2898 h2898))) (rowBound130 _rows)) rfl

theorem ban2619_2878_3445_3578 (_rows : Prices q) : hit2619 q → hit2878 q → hit3445 q → hit3578 q → False :=
  fun h2619 h2878 h3445 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2878 h2878))) (Strict.weak (up3445 h3445))) (Strict.weak (up3578 h3578))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2619_2878_3215_3578 (_rows : Prices q) : hit2619 q → hit2878 q → hit3215 q → hit3578 q → False :=
  fun h2619 h2878 h3215 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2878 h2878))) (Strict.weak (up3215 h3215))) (Strict.weak (up3578 h3578))) (rowBound121 _rows)) rfl

theorem ban2619_2878_2903_3578 (_rows : Prices q) : hit2619 q → hit2878 q → hit2903 q → hit3578 q → False :=
  fun h2619 h2878 h2903 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2878 h2878))) (Strict.weak (up2903 h2903))) (Strict.weak (up3578 h3578))) (rowBound130 _rows)) rfl

theorem ban2619_2798_3160 (_rows : Prices q) : hit2619 q → hit2798 q → hit3160 q → False :=
  fun h2619 h2798 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2798 h2798))) (Strict.weak (up3160 h3160))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2619_2793_3150 (_rows : Prices q) : hit2619 q → hit2793 q → hit3150 q → False :=
  fun h2619 h2793 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2793 h2793))) (Strict.weak (up3150 h3150))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2619_2789_3150 (_rows : Prices q) : hit2619 q → hit2789 q → hit3150 q → False :=
  fun h2619 h2789 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up2789 h2789))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2619_2767_3152 (_rows : Prices q) : hit2619 q → hit2767 q → hit3152 q → False :=
  fun h2619 h2767 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2767 h2767))) (Strict.weak (up3152 h3152))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban2619_2756_3108_3295 (_rows : Prices q) : hit2619 q → hit2756 q → hit3108 q → hit3295 q → False :=
  fun h2619 h2756 h3108 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2756 h2756))) (Strict.weak (up3108 h3108))) (Strict.weak (up3295 h3295))) (rowBound130 _rows)) (rowBound114 _rows)) rfl

theorem ban2619_2725_3240 (_rows : Prices q) : hit2619 q → hit2725 q → hit3240 q → False :=
  fun h2619 h2725 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2725 h2725))) (Strict.weak (up3240 h3240))) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2619_2725_3089_3218 (_rows : Prices q) : hit2619 q → hit2725 q → hit3089 q → hit3218 q → False :=
  fun h2619 h2725 h3089 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2725 h2725))) (Strict.weak (up3089 h3089))) (Strict.weak (up3218 h3218))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2619_2717_3175_3588 (_rows : Prices q) : hit2619 q → hit2717 q → hit3175 q → hit3588 q → False :=
  fun h2619 h2717 h3175 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2717 h2717))) (Strict.weak (up3175 h3175))) (Strict.weak (up3588 h3588))) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2619_2705_3108 (_rows : Prices q) : hit2619 q → hit2705 q → hit3108 q → False :=
  fun h2619 h2705 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up2705 h2705))) (Strict.weak (up3108 h3108))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2619_2693_3249_3369 (_rows : Prices q) : hit2619 q → hit2693 q → hit3249 q → hit3369 q → False :=
  fun h2619 h2693 h3249 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up3249 h3249))) (Strict.weak (up3369 h3369))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2619_2693_2903_3492 (_rows : Prices q) : hit2619 q → hit2693 q → hit2903 q → hit3492 q → False :=
  fun h2619 h2693 h2903 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2693 h2693))) (Strict.weak (up2903 h2903))) (Strict.weak (up3492 h3492))) (rowBound133 _rows)) rfl

theorem ban2619_2683_3076_3491 (_rows : Prices q) : hit2619 q → hit2683 q → hit3076 q → hit3491 q → False :=
  fun h2619 h2683 h3076 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2683 h2683))) (Strict.weak (up3076 h3076))) (Strict.weak (up3491 h3491))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2619_2677_3508 (_rows : Prices q) : hit2619 q → hit2677 q → hit3508 q → False :=
  fun h2619 h2677 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2677 h2677))) (Strict.weak (up3508 h3508))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2619_2676_2903 (_rows : Prices q) : hit2619 q → hit2676 q → hit2903 q → False :=
  fun h2619 h2676 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2676 h2676))) (Strict.weak (up2903 h2903))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2619_2662_3491 (_rows : Prices q) : hit2619 q → hit2662 q → hit3491 q → False :=
  fun h2619 h2662 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2662 h2662))) (Strict.weak (up3491 h3491))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2619_2656_2909_3581 (_rows : Prices q) : hit2619 q → hit2656 q → hit2909 q → hit3581 q → False :=
  fun h2619 h2656 h2909 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3581 h3581))) rfl

theorem ban2619_2653_2888_3243 (_rows : Prices q) : hit2619 q → hit2653 q → hit2888 q → hit3243 q → False :=
  fun h2619 h2653 h2888 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2653 h2653))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2618_3498 (_rows : Prices q) : hit2618 q → hit3498 q → False :=
  fun h2618 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up3498 h3498))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2618_3174_3262 (_rows : Prices q) : hit2618 q → hit3174 q → hit3262 q → False :=
  fun h2618 h3174 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up3174 h3174))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2618_3165 (_rows : Prices q) : hit2618 q → hit3165 q → False :=
  fun h2618 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up3165 h3165))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2618_3160 (_rows : Prices q) : hit2618 q → hit3160 q → False :=
  fun h2618 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (Strict.weak (up3160 h3160))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2618_3150 (_rows : Prices q) : hit2618 q → hit3150 q → False :=
  fun h2618 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up3150 h3150))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2618_n2619 (_rows : Prices q) : hit2618 q → ¬ hit2619 q → False :=
  fun h2618 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2619 h2619)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2617_n2619 (_rows : Prices q) : hit2617 q → ¬ hit2619 q → False :=
  fun h2617 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2619 h2619)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2617_n3508 (_rows : Prices q) : hit2617 q → ¬ hit3508 q → False :=
  fun h2617 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down3508 h3508)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2616_n2619 (_rows : Prices q) : hit2616 q → ¬ hit2619 q → False :=
  fun h2616 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2619 h2619)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2615_n2491 (_rows : Prices q) : hit2615 q → ¬ hit2491 q → False :=
  fun h2615 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2491 h2491)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) rfl

theorem ban2615_n2576 (_rows : Prices q) : hit2615 q → ¬ hit2576 q → False :=
  fun h2615 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2576 h2576)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2615_n2608 (_rows : Prices q) : hit2615 q → ¬ hit2608 q → False :=
  fun h2615 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2608 h2608)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2615_n3519 (_rows : Prices q) : hit2615 q → ¬ hit3519 q → False :=
  fun h2615 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down3519 h3519)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2615_n3544 (_rows : Prices q) : hit2615 q → ¬ hit3544 q → False :=
  fun h2615 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down3544 h3544)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2615_n3546 (_rows : Prices q) : hit2615 q → ¬ hit3546 q → False :=
  fun h2615 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down3546 h3546)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2612_n2576 (_rows : Prices q) : hit2612 q → ¬ hit2576 q → False :=
  fun h2612 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (down2576 h2576)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban2612_n3253 (_rows : Prices q) : hit2612 q → ¬ hit3253 q → False :=
  fun h2612 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (down3253 h3253)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2612_n3536 (_rows : Prices q) : hit2612 q → ¬ hit3536 q → False :=
  fun h2612 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3536 h3536)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2608_3261_3559 (_rows : Prices q) : hit2608 q → hit3261 q → hit3559 q → False :=
  fun h2608 h3261 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3261 h3261))) (Strict.weak (up3559 h3559))) (rowBound121 _rows)) rfl

theorem ban2608_3223_3559 (_rows : Prices q) : hit2608 q → hit3223 q → hit3559 q → False :=
  fun h2608 h3223 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3223 h3223))) (Strict.weak (up3559 h3559))) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2608_3188_3245 (_rows : Prices q) : hit2608 q → hit3188 q → hit3245 q → False :=
  fun h2608 h3188 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3188 h3188))) (Strict.weak (up3245 h3245))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2608_3165_3262_3559 (_rows : Prices q) : hit2608 q → hit3165 q → hit3262 q → hit3559 q → False :=
  fun h2608 h3165 h3262 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3165 h3165))) (Strict.weak (up3262 h3262))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2608_3140_3285 (_rows : Prices q) : hit2608 q → hit3140 q → hit3285 q → False :=
  fun h2608 h3140 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3140 h3140))) (Strict.weak (up3285 h3285))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban2608_3090_3236 (_rows : Prices q) : hit2608 q → hit3090 q → hit3236 q → False :=
  fun h2608 h3090 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3090 h3090))) (Strict.weak (up3236 h3236))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2608_3000 (_rows : Prices q) : hit2608 q → hit3000 q → False :=
  fun h2608 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (Strict.weak (up3000 h3000))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2608_2968 (_rows : Prices q) : hit2608 q → hit2968 q → False :=
  fun h2608 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (Strict.weak (up2968 h2968))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) rfl

theorem ban2608_2888 (_rows : Prices q) : hit2608 q → hit2888 q → False :=
  fun h2608 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2888 h2888))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2608_2753_3262 (_rows : Prices q) : hit2608 q → hit2753 q → hit3262 q → False :=
  fun h2608 h2753 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2753 h2753))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2608_2738_3483 (_rows : Prices q) : hit2608 q → hit2738 q → hit3483 q → False :=
  fun h2608 h2738 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2738 h2738))) (Strict.weak (up3483 h3483))) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2608_2725_3092_3230 (_rows : Prices q) : hit2608 q → hit2725 q → hit3092 q → hit3230 q → False :=
  fun h2608 h2725 h3092 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (Strict.weak (up2725 h2725))) (Strict.weak (up3092 h3092))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2608_2725_2752_3253 (_rows : Prices q) : hit2608 q → hit2725 q → hit2752 q → hit3253 q → False :=
  fun h2608 h2725 h2752 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2725 h2725))) (Strict.weak (up2752 h2752))) (Strict.weak (up3253 h3253))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2608_2714_2963 (_rows : Prices q) : hit2608 q → hit2714 q → hit2963 q → False :=
  fun h2608 h2714 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (Strict.weak (up2714 h2714))) (Strict.weak (up2963 h2963))) (rowBound130 _rows)) (rowBound98 _rows)) rfl

theorem ban2608_2676 (_rows : Prices q) : hit2608 q → hit2676 q → False :=
  fun h2608 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2676 h2676))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2608_n2576 (_rows : Prices q) : hit2608 q → ¬ hit2576 q → False :=
  fun h2608 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2576 h2576)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban2608_n2619 (_rows : Prices q) : hit2608 q → ¬ hit2619 q → False :=
  fun h2608 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2619 h2619)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2596_2968 (_rows : Prices q) : hit2596 q → hit2968 q → False :=
  fun h2596 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2968 h2968))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2596_2705 (_rows : Prices q) : hit2596 q → hit2705 q → False :=
  fun h2596 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2705 h2705))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2596_n2576 (_rows : Prices q) : hit2596 q → ¬ hit2576 q → False :=
  fun h2596 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2576 h2576)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2595_n3445 (_rows : Prices q) : hit2595 q → ¬ hit3445 q → False :=
  fun h2595 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3445 h3445)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2595_n3447 (_rows : Prices q) : hit2595 q → ¬ hit3447 q → False :=
  fun h2595 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3447 h3447)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2592_n2499 (_rows : Prices q) : hit2592 q → ¬ hit2499 q → False :=
  fun h2592 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2499 h2499)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2592_n3140 (_rows : Prices q) : hit2592 q → ¬ hit3140 q → False :=
  fun h2592 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down3140 h3140)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2592_n3447 (_rows : Prices q) : hit2592 q → ¬ hit3447 q → False :=
  fun h2592 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3447 h3447)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2591_n3588 (_rows : Prices q) : hit2591 q → ¬ hit3588 q → False :=
  fun h2591 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3588 h3588)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) rfl

theorem ban2590_2722 (_rows : Prices q) : hit2590 q → hit2722 q → False :=
  fun h2590 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2722 h2722))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2590_n3076 (_rows : Prices q) : hit2590 q → ¬ hit3076 q → False :=
  fun h2590 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down3076 h3076)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2590_n3442 (_rows : Prices q) : hit2590 q → ¬ hit3442 q → False :=
  fun h2590 h3442 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down3442 h3442)) (rowBound98 _rows)) rfl

theorem ban2589_n2573 (_rows : Prices q) : hit2589 q → ¬ hit2573 q → False :=
  fun h2589 h2573 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down2573 h2573)) (rowBound109 _rows)) rfl

theorem ban2588_2722_3262 (_rows : Prices q) : hit2588 q → hit2722 q → hit3262 q → False :=
  fun h2588 h2722 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2588_2705 (_rows : Prices q) : hit2588 q → hit2705 q → False :=
  fun h2588 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2588_n3431 (_rows : Prices q) : hit2588 q → ¬ hit3431 q → False :=
  fun h2588 h3431 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down3431 h3431)) (rowBound98 _rows)) rfl

theorem ban2587_n2571 (_rows : Prices q) : hit2587 q → ¬ hit2571 q → False :=
  fun h2587 h2571 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (down2571 h2571)) (rowBound109 _rows)) rfl

theorem ban2587_n3429 (_rows : Prices q) : hit2587 q → ¬ hit3429 q → False :=
  fun h2587 h3429 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (down3429 h3429)) (rowBound98 _rows)) rfl

theorem ban2587_n3447 (_rows : Prices q) : hit2587 q → ¬ hit3447 q → False :=
  fun h2587 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down3447 h3447)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2586_n2958 (_rows : Prices q) : hit2586 q → ¬ hit2958 q → False :=
  fun h2586 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2958 h2958)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2585_3601 (_rows : Prices q) : hit2585 q → hit3601 q → False :=
  fun h2585 h3601 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3601 h3601))) (rowBound98 _rows)) rfl

theorem ban2585_3423_3505 (_rows : Prices q) : hit2585 q → hit3423 q → hit3505 q → False :=
  fun h2585 h3423 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3423 h3423))) (Strict.weak (up3505 h3505))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2585_3418_3505 (_rows : Prices q) : hit2585 q → hit3418 q → hit3505 q → False :=
  fun h2585 h3418 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up3418 h3418))) (Strict.weak (up3505 h3505))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2585_3380_3505 (_rows : Prices q) : hit2585 q → hit3380 q → hit3505 q → False :=
  fun h2585 h3380 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3380 h3380))) (Strict.weak (up3505 h3505))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2585_3380_3501 (_rows : Prices q) : hit2585 q → hit3380 q → hit3501 q → False :=
  fun h2585 h3380 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3380 h3380))) (Strict.weak (up3501 h3501))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2585_3370_3501 (_rows : Prices q) : hit2585 q → hit3370 q → hit3501 q → False :=
  fun h2585 h3370 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up3370 h3370))) (Strict.weak (up3501 h3501))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2585_3369_3538 (_rows : Prices q) : hit2585 q → hit3369 q → hit3538 q → False :=
  fun h2585 h3369 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2585_3188_3491 (_rows : Prices q) : hit2585 q → hit3188 q → hit3491 q → False :=
  fun h2585 h3188 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3188 h3188))) (Strict.weak (up3491 h3491))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2585_3180_3491 (_rows : Prices q) : hit2585 q → hit3180 q → hit3491 q → False :=
  fun h2585 h3180 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up3180 h3180))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2585_3176 (_rows : Prices q) : hit2585 q → hit3176 q → False :=
  fun h2585 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3176 h3176))) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2585_3175_3588 (_rows : Prices q) : hit2585 q → hit3175 q → hit3588 q → False :=
  fun h2585 h3175 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3175 h3175))) (Strict.weak (up3588 h3588))) (rowBound132 _rows)) rfl

theorem ban2585_3175_3483 (_rows : Prices q) : hit2585 q → hit3175 q → hit3483 q → False :=
  fun h2585 h3175 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3175 h3175))) (Strict.weak (up3483 h3483))) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban2585_3165_3370_3536 (_rows : Prices q) : hit2585 q → hit3165 q → hit3370 q → hit3536 q → False :=
  fun h2585 h3165 h3370 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3165 h3165))) (Strict.weak (up3370 h3370))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2585_3094_3501 (_rows : Prices q) : hit2585 q → hit3094 q → hit3501 q → False :=
  fun h2585 h3094 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3094 h3094))) (Strict.weak (up3501 h3501))) (Strict.weak (up3501 h3501))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban2585_3000_3356 (_rows : Prices q) : hit2585 q → hit3000 q → hit3356 q → False :=
  fun h2585 h3000 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3000 h3000))) (Strict.weak (up3356 h3356))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2585_2970 (_rows : Prices q) : hit2585 q → hit2970 q → False :=
  fun h2585 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2970 h2970))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2585_2882_2898 (_rows : Prices q) : hit2585 q → hit2882 q → hit2898 q → False :=
  fun h2585 h2882 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2882 h2882))) (Strict.weak (up2898 h2898))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2585_2854_2998 (_rows : Prices q) : hit2585 q → hit2854 q → hit2998 q → False :=
  fun h2585 h2854 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2854 h2854))) (Strict.weak (up2998 h2998))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2585_2775_3369_3501 (_rows : Prices q) : hit2585 q → hit2775 q → hit3369 q → hit3501 q → False :=
  fun h2585 h2775 h3369 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2775 h2775))) (Strict.weak (up3369 h3369))) (Strict.weak (up3501 h3501))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2585_2753_3538 (_rows : Prices q) : hit2585 q → hit2753 q → hit3538 q → False :=
  fun h2585 h2753 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2753 h2753))) (Strict.weak (up3538 h3538))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2585_2714_3419_3501 (_rows : Prices q) : hit2585 q → hit2714 q → hit3419 q → hit3501 q → False :=
  fun h2585 h2714 h3419 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2714 h2714))) (Strict.weak (up3419 h3419))) (Strict.weak (up3501 h3501))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2585_2706_3509 (_rows : Prices q) : hit2585 q → hit2706 q → hit3509 q → False :=
  fun h2585 h2706 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2706 h2706))) (Strict.weak (up3509 h3509))) (rowBound133 _rows)) rfl

theorem ban2585_2676_3372 (_rows : Prices q) : hit2585 q → hit2676 q → hit3372 q → False :=
  fun h2585 h2676 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2676 h2676))) (Strict.weak (up3372 h3372))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2585_2661_3483 (_rows : Prices q) : hit2585 q → hit2661 q → hit3483 q → False :=
  fun h2585 h2661 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2661 h2661))) (Strict.weak (up3483 h3483))) (rowBound133 _rows)) rfl

theorem ban2585_2628_3218_3369_3501 (_rows : Prices q) : hit2585 q → hit2628 q → hit3218 q → hit3369 q → hit3501 q → False :=
  fun h2585 h2628 h3218 h3369 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up3218 h3218))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3501 h3501))) (Strict.weak (up3501 h3501))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2585_2628_3096_3491_3505 (_rows : Prices q) : hit2585 q → hit2628 q → hit3096 q → hit3491 q → hit3505 q → False :=
  fun h2585 h2628 h3096 h3491 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2628 h2628))) (Strict.weak (up3096 h3096))) (Strict.weak (up3491 h3491))) (Strict.weak (up3505 h3505))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2584_n2572 (_rows : Prices q) : hit2584 q → ¬ hit2572 q → False :=
  fun h2584 h2572 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2572 h2572)) (rowBound97 _rows)) rfl

theorem ban2584_n2576 (_rows : Prices q) : hit2584 q → ¬ hit2576 q → False :=
  fun h2584 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2576 h2576)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2580_n2576 (_rows : Prices q) : hit2580 q → ¬ hit2576 q → False :=
  fun h2580 h2576 => Strict.close (Strict.combine (Strict.combine (up2580 h2580) (down2576 h2576)) (rowBound102 _rows)) rfl

theorem ban2579_n2576 (_rows : Prices q) : hit2579 q → ¬ hit2576 q → False :=
  fun h2579 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2576 h2576)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2579_n3079 (_rows : Prices q) : hit2579 q → ¬ hit3079 q → False :=
  fun h2579 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (down3079 h3079)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2579_n3157 (_rows : Prices q) : hit2579 q → ¬ hit3157 q → False :=
  fun h2579 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (down3157 h3157)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2578_n2518 (_rows : Prices q) : hit2578 q → ¬ hit2518 q → False :=
  fun h2578 h2518 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (down2518 h2518)) (rowBound120 _rows)) rfl

theorem ban2578_n2576 (_rows : Prices q) : hit2578 q → ¬ hit2576 q → False :=
  fun h2578 h2576 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (down2576 h2576)) (rowBound106 _rows)) rfl

theorem ban2577_n2576 (_rows : Prices q) : hit2577 q → ¬ hit2576 q → False :=
  fun h2577 h2576 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down2576 h2576)) (rowBound108 _rows)) rfl

theorem ban2576_3188_3491 (_rows : Prices q) : hit2576 q → hit3188 q → hit3491 q → False :=
  fun h2576 h3188 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up3188 h3188))) (Strict.weak (up3491 h3491))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2576_3187_3491 (_rows : Prices q) : hit2576 q → hit3187 q → hit3491 q → False :=
  fun h2576 h3187 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2576 h2576))) (Strict.weak (up3187 h3187))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2576_3175_3203 (_rows : Prices q) : hit2576 q → hit3175 q → hit3203 q → False :=
  fun h2576 h3175 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up3175 h3175))) (Strict.weak (up3203 h3203))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2576_3083_3284 (_rows : Prices q) : hit2576 q → hit3083 q → hit3284 q → False :=
  fun h2576 h3083 h3284 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up3083 h3083))) (Strict.weak (up3284 h3284))) rfl

theorem ban2576_3000_3356 (_rows : Prices q) : hit2576 q → hit3000 q → hit3356 q → False :=
  fun h2576 h3000 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up3000 h3000))) (Strict.weak (up3356 h3356))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2576_2970 (_rows : Prices q) : hit2576 q → hit2970 q → False :=
  fun h2576 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2970 h2970))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2576_2968_3356 (_rows : Prices q) : hit2576 q → hit2968 q → hit3356 q → False :=
  fun h2576 h2968 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2968 h2968))) (Strict.weak (up3356 h3356))) (rowBound120 _rows)) rfl

theorem ban2576_2919 (_rows : Prices q) : hit2576 q → hit2919 q → False :=
  fun h2576 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2576 h2576))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2576_2909_3175_3588 (_rows : Prices q) : hit2576 q → hit2909 q → hit3175 q → hit3588 q → False :=
  fun h2576 h2909 h3175 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2909 h2909))) (Strict.weak (up3175 h3175))) (Strict.weak (up3588 h3588))) (rowBound132 _rows)) rfl

theorem ban2576_2898 (_rows : Prices q) : hit2576 q → hit2898 q → False :=
  fun h2576 h2898 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2898 h2898))) (rowBound132 _rows)) rfl

theorem ban2576_2854_2998 (_rows : Prices q) : hit2576 q → hit2854 q → hit2998 q → False :=
  fun h2576 h2854 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2854 h2854))) (Strict.weak (up2998 h2998))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2576_2738_2917 (_rows : Prices q) : hit2576 q → hit2738 q → hit2917 q → False :=
  fun h2576 h2738 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2738 h2738))) (Strict.weak (up2917 h2917))) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2576_2714_3188_3483 (_rows : Prices q) : hit2576 q → hit2714 q → hit3188 q → hit3483 q → False :=
  fun h2576 h2714 h3188 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2714 h2714))) (Strict.weak (up3188 h3188))) (Strict.weak (up3483 h3483))) (rowBound133 _rows)) rfl

theorem ban2576_2714_2963_3356 (_rows : Prices q) : hit2576 q → hit2714 q → hit2963 q → hit3356 q → False :=
  fun h2576 h2714 h2963 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2714 h2714))) (Strict.weak (up2963 h2963))) (Strict.weak (up3356 h3356))) rfl

theorem ban2576_2706 (_rows : Prices q) : hit2576 q → hit2706 q → False :=
  fun h2576 h2706 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2706 h2706))) (rowBound99 _rows)) rfl

theorem ban2576_2705_3093_3291 (_rows : Prices q) : hit2576 q → hit2705 q → hit3093 q → hit3291 q → False :=
  fun h2576 h2705 h3093 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2576 h2576))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3093 h3093))) (Strict.weak (up3291 h3291))) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2576_2705_2937 (_rows : Prices q) : hit2576 q → hit2705 q → hit2937 q → False :=
  fun h2576 h2705 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2576 h2576))) (Strict.weak (up2705 h2705))) (Strict.weak (up2937 h2937))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2576_2693_3169_3483 (_rows : Prices q) : hit2576 q → hit2693 q → hit3169 q → hit3483 q → False :=
  fun h2576 h2693 h3169 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up3169 h3169))) (Strict.weak (up3483 h3483))) (Strict.weak (up3483 h3483))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2576_2693_2998_3356 (_rows : Prices q) : hit2576 q → hit2693 q → hit2998 q → hit3356 q → False :=
  fun h2576 h2693 h2998 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2693 h2693))) (Strict.weak (up2998 h2998))) (Strict.weak (up3356 h3356))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2576_2693_2917 (_rows : Prices q) : hit2576 q → hit2693 q → hit2917 q → False :=
  fun h2576 h2693 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2693 h2693))) (Strict.weak (up2917 h2917))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2576_2676_3188_3200 (_rows : Prices q) : hit2576 q → hit2676 q → hit3188 q → hit3200 q → False :=
  fun h2576 h2676 h3188 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2576 h2576))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up3188 h3188))) (Strict.weak (up3200 h3200))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2576_2661_3491 (_rows : Prices q) : hit2576 q → hit2661 q → hit3491 q → False :=
  fun h2576 h2661 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2661 h2661))) (Strict.weak (up3491 h3491))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2575_3187 (_rows : Prices q) : hit2575 q → hit3187 q → False :=
  fun h2575 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3187 h3187))) (rowBound129 _rows)) (rowBound98 _rows)) rfl

theorem ban2575_2661 (_rows : Prices q) : hit2575 q → hit2661 q → False :=
  fun h2575 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2661 h2661))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2575_n2253 (_rows : Prices q) : hit2575 q → ¬ hit2253 q → False :=
  fun h2575 h2253 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2253 h2253)) (rowBound115 _rows)) rfl

theorem ban2575_n2518 (_rows : Prices q) : hit2575 q → ¬ hit2518 q → False :=
  fun h2575 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2518 h2518)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2575_n2576 (_rows : Prices q) : hit2575 q → ¬ hit2576 q → False :=
  fun h2575 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2576 h2576)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2575_n3588 (_rows : Prices q) : hit2575 q → ¬ hit3588 q → False :=
  fun h2575 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down3588 h3588)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2574_3187_3491 (_rows : Prices q) : hit2574 q → hit3187 q → hit3491 q → False :=
  fun h2574 h3187 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3187 h3187))) (Strict.weak (up3491 h3491))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2574_2881 (_rows : Prices q) : hit2574 q → hit2881 q → False :=
  fun h2574 h2881 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2881 h2881))) (rowBound109 _rows)) rfl

theorem ban2574_2869_2898 (_rows : Prices q) : hit2574 q → hit2869 q → hit2898 q → False :=
  fun h2574 h2869 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2869 h2869))) (Strict.weak (up2898 h2898))) (rowBound132 _rows)) rfl

theorem ban2574_2854_3188_3243 (_rows : Prices q) : hit2574 q → hit2854 q → hit3188 q → hit3243 q → False :=
  fun h2574 h2854 h3188 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2854 h2854))) (Strict.weak (up3188 h3188))) (Strict.weak (up3243 h3243))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2574_2854_2963 (_rows : Prices q) : hit2574 q → hit2854 q → hit2963 q → False :=
  fun h2574 h2854 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2963 h2963))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2574_2797_3188 (_rows : Prices q) : hit2574 q → hit2797 q → hit3188 q → False :=
  fun h2574 h2797 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2797 h2797))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2574_2733_3356 (_rows : Prices q) : hit2574 q → hit2733 q → hit3356 q → False :=
  fun h2574 h2733 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2733 h2733))) (Strict.weak (up3356 h3356))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2574_2706 (_rows : Prices q) : hit2574 q → hit2706 q → False :=
  fun h2574 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2706 h2706))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2574_2693_3559 (_rows : Prices q) : hit2574 q → hit2693 q → hit3559 q → False :=
  fun h2574 h2693 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2693 h2693))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2574_2676 (_rows : Prices q) : hit2574 q → hit2676 q → False :=
  fun h2574 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2676 h2676))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2574_2661_3491 (_rows : Prices q) : hit2574 q → hit2661 q → hit3491 q → False :=
  fun h2574 h2661 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up3491 h3491))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2573_n2576 (_rows : Prices q) : hit2573 q → ¬ hit2576 q → False :=
  fun h2573 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2576 h2576)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2573_n2903 (_rows : Prices q) : hit2573 q → ¬ hit2903 q → False :=
  fun h2573 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2903 h2903)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2573_n3508 (_rows : Prices q) : hit2573 q → ¬ hit3508 q → False :=
  fun h2573 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3508 h3508)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2573_n3584 (_rows : Prices q) : hit2573 q → ¬ hit3584 q → False :=
  fun h2573 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3584 h3584)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2572_3369_3536 (_rows : Prices q) : hit2572 q → hit3369 q → hit3536 q → False :=
  fun h2572 h3369 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2572_3356_3501 (_rows : Prices q) : hit2572 q → hit3356 q → hit3501 q → False :=
  fun h2572 h3356 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up3356 h3356))) (Strict.weak (up3501 h3501))) (Strict.weak (up3501 h3501))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2572_3188_3491 (_rows : Prices q) : hit2572 q → hit3188 q → hit3491 q → False :=
  fun h2572 h3188 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2572_3175_3536 (_rows : Prices q) : hit2572 q → hit3175 q → hit3536 q → False :=
  fun h2572 h3175 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban2572_2854_2998 (_rows : Prices q) : hit2572 q → hit2854 q → hit2998 q → False :=
  fun h2572 h2854 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2572_2797_3178 (_rows : Prices q) : hit2572 q → hit2797 q → hit3178 q → False :=
  fun h2572 h2797 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2572_2706_3509 (_rows : Prices q) : hit2572 q → hit2706 q → hit3509 q → False :=
  fun h2572 h2706 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up3509 h3509))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2572_2661_3491 (_rows : Prices q) : hit2572 q → hit2661 q → hit3491 q → False :=
  fun h2572 h2661 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2571_n2576 (_rows : Prices q) : hit2571 q → ¬ hit2576 q → False :=
  fun h2571 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2576 h2576)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2570_n2576 (_rows : Prices q) : hit2570 q → ¬ hit2576 q → False :=
  fun h2570 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2576 h2576)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2569_3578 (_rows : Prices q) : hit2569 q → hit3578 q → False :=
  fun h2569 h3578 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up3578 h3578))) (rowBound107 _rows)) rfl

theorem ban2569_3501 (_rows : Prices q) : hit2569 q → hit3501 q → False :=
  fun h2569 h3501 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up3501 h3501))) (rowBound133 _rows)) rfl

theorem ban2569_3243_3594 (_rows : Prices q) : hit2569 q → hit3243 q → hit3594 q → False :=
  fun h2569 h3243 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up3243 h3243))) (Strict.weak (up3594 h3594))) (rowBound104 _rows)) rfl

theorem ban2569_3175_3588 (_rows : Prices q) : hit2569 q → hit3175 q → hit3588 q → False :=
  fun h2569 h3175 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up3175 h3175))) (Strict.weak (up3588 h3588))) (rowBound107 _rows)) rfl

theorem ban2569_3175_3536 (_rows : Prices q) : hit2569 q → hit3175 q → hit3536 q → False :=
  fun h2569 h3175 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up3175 h3175))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2569_3150_3536 (_rows : Prices q) : hit2569 q → hit3150 q → hit3536 q → False :=
  fun h2569 h3150 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up3150 h3150))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2569_2898_3566 (_rows : Prices q) : hit2569 q → hit2898 q → hit3566 q → False :=
  fun h2569 h2898 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2898 h2898))) (Strict.weak (up3566 h3566))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2569_2733_3566 (_rows : Prices q) : hit2569 q → hit2733 q → hit3566 q → False :=
  fun h2569 h2733 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2733 h2733))) (Strict.weak (up3566 h3566))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2569_2733_3445_3602 (_rows : Prices q) : hit2569 q → hit2733 q → hit3445 q → hit3602 q → False :=
  fun h2569 h2733 h3445 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2733 h2733))) (Strict.weak (up3445 h3445))) (Strict.weak (up3602 h3602))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2569_2714_3580 (_rows : Prices q) : hit2569 q → hit2714 q → hit3580 q → False :=
  fun h2569 h2714 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2714 h2714))) (Strict.weak (up3580 h3580))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2569_2676_3601 (_rows : Prices q) : hit2569 q → hit2676 q → hit3601 q → False :=
  fun h2569 h2676 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2676 h2676))) (Strict.weak (up3601 h3601))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2569_2676_3566 (_rows : Prices q) : hit2569 q → hit2676 q → hit3566 q → False :=
  fun h2569 h2676 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2676 h2676))) (Strict.weak (up3566 h3566))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2569_2675_3405 (_rows : Prices q) : hit2569 q → hit2675 q → hit3405 q → False :=
  fun h2569 h2675 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2675 h2675))) (Strict.weak (up3405 h3405))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2569_2674 (_rows : Prices q) : hit2569 q → hit2674 q → False :=
  fun h2569 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2674 h2674))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2568_3501 (_rows : Prices q) : hit2568 q → hit3501 q → False :=
  fun h2568 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up3501 h3501))) (Strict.weak (up3501 h3501))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2568_3188_3536 (_rows : Prices q) : hit2568 q → hit3188 q → hit3536 q → False :=
  fun h2568 h3188 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up3188 h3188))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2568_3175 (_rows : Prices q) : hit2568 q → hit3175 q → False :=
  fun h2568 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up3175 h3175))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2568_3150_3536 (_rows : Prices q) : hit2568 q → hit3150 q → hit3536 q → False :=
  fun h2568 h3150 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2568_2705 (_rows : Prices q) : hit2568 q → hit2705 q → False :=
  fun h2568 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2705 h2705))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2568_2676 (_rows : Prices q) : hit2568 q → hit2676 q → False :=
  fun h2568 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2676 h2676))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2568_2675 (_rows : Prices q) : hit2568 q → hit2675 q → False :=
  fun h2568 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2568_n2576 (_rows : Prices q) : hit2568 q → ¬ hit2576 q → False :=
  fun h2568 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2576 h2576)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2567_3501 (_rows : Prices q) : hit2567 q → hit3501 q → False :=
  fun h2567 h3501 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3501 h3501))) (rowBound129 _rows)) rfl

theorem ban2567_3262_3498 (_rows : Prices q) : hit2567 q → hit3262 q → hit3498 q → False :=
  fun h2567 h3262 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3262 h3262))) (Strict.weak (up3498 h3498))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2567_3188_3256 (_rows : Prices q) : hit2567 q → hit3188 q → hit3256 q → False :=
  fun h2567 h3188 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3188 h3188))) (Strict.weak (up3256 h3256))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2567_3165_3536 (_rows : Prices q) : hit2567 q → hit3165 q → hit3536 q → False :=
  fun h2567 h3165 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3165 h3165))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2567_3150 (_rows : Prices q) : hit2567 q → hit3150 q → False :=
  fun h2567 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3150 h3150))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2567_3148_3536 (_rows : Prices q) : hit2567 q → hit3148 q → hit3536 q → False :=
  fun h2567 h3148 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3148 h3148))) (Strict.weak (up3536 h3536))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2567_2693_3175_3588 (_rows : Prices q) : hit2567 q → hit2693 q → hit3175 q → hit3588 q → False :=
  fun h2567 h2693 h3175 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2693 h2693))) (Strict.weak (up3175 h3175))) (Strict.weak (up3588 h3588))) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2567_2676 (_rows : Prices q) : hit2567 q → hit2676 q → False :=
  fun h2567 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2676 h2676))) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2567_n2619 (_rows : Prices q) : hit2567 q → ¬ hit2619 q → False :=
  fun h2567 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2619 h2619)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2565_3491 (_rows : Prices q) : hit2565 q → hit3491 q → False :=
  fun h2565 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up3491 h3491))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2565_3285 (_rows : Prices q) : hit2565 q → hit3285 q → False :=
  fun h2565 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up3285 h3285))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2565_3284 (_rows : Prices q) : hit2565 q → hit3284 q → False :=
  fun h2565 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up3284 h3284))) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2565_3261_3559 (_rows : Prices q) : hit2565 q → hit3261 q → hit3559 q → False :=
  fun h2565 h3261 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up3261 h3261))) (Strict.weak (up3559 h3559))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2565_2844 (_rows : Prices q) : hit2565 q → hit2844 q → False :=
  fun h2565 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2844 h2844))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2565_2768 (_rows : Prices q) : hit2565 q → hit2768 q → False :=
  fun h2565 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2768 h2768))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2565_n3083 (_rows : Prices q) : hit2565 q → ¬ hit3083 q → False :=
  fun h2565 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down3083 h3083)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2564_3498 (_rows : Prices q) : hit2564 q → hit3498 q → False :=
  fun h2564 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3498 h3498))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2564_3175 (_rows : Prices q) : hit2564 q → hit3175 q → False :=
  fun h2564 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3175 h3175))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban2564_3150 (_rows : Prices q) : hit2564 q → hit3150 q → False :=
  fun h2564 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3150 h3150))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2564_2898 (_rows : Prices q) : hit2564 q → hit2898 q → False :=
  fun h2564 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2898 h2898))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2564_2854_2937 (_rows : Prices q) : hit2564 q → hit2854 q → hit2937 q → False :=
  fun h2564 h2854 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2854 h2854))) (Strict.weak (up2937 h2937))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2564_2733 (_rows : Prices q) : hit2564 q → hit2733 q → False :=
  fun h2564 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2733 h2733))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2564_2676 (_rows : Prices q) : hit2564 q → hit2676 q → False :=
  fun h2564 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2676 h2676))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2563_n3508 (_rows : Prices q) : hit2563 q → ¬ hit3508 q → False :=
  fun h2563 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down3508 h3508)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2563_n3509 (_rows : Prices q) : hit2563 q → ¬ hit3509 q → False :=
  fun h2563 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down3509 h3509)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2562_3501 (_rows : Prices q) : hit2562 q → hit3501 q → False :=
  fun h2562 h3501 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3501 h3501))) (rowBound112 _rows)) rfl

theorem ban2562_2898 (_rows : Prices q) : hit2562 q → hit2898 q → False :=
  fun h2562 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2898 h2898))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2562_2676 (_rows : Prices q) : hit2562 q → hit2676 q → False :=
  fun h2562 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2676 h2676))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2561_3498 (_rows : Prices q) : hit2561 q → hit3498 q → False :=
  fun h2561 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3498 h3498))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2561_3156 (_rows : Prices q) : hit2561 q → hit3156 q → False :=
  fun h2561 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2561_3155_3356_3477 (_rows : Prices q) : hit2561 q → hit3155 q → hit3356 q → hit3477 q → False :=
  fun h2561 h3155 h3356 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3155 h3155))) (Strict.weak (up3356 h3356))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban2561_2869_3089_3223 (_rows : Prices q) : hit2561 q → hit2869 q → hit3089 q → hit3223 q → False :=
  fun h2561 h2869 h3089 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2869 h2869))) (Strict.weak (up3089 h3089))) (Strict.weak (up3223 h3223))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2561_n2511 (_rows : Prices q) : hit2561 q → ¬ hit2511 q → False :=
  fun h2561 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2511 h2511)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2561_n2517 (_rows : Prices q) : hit2561 q → ¬ hit2517 q → False :=
  fun h2561 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2517 h2517)) (rowBound133 _rows)) (rowBound109 _rows)) rfl

theorem ban2561_n2553 (_rows : Prices q) : hit2561 q → ¬ hit2553 q → False :=
  fun h2561 h2553 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (down2553 h2553)) (rowBound130 _rows)) rfl

theorem ban2561_n2569 (_rows : Prices q) : hit2561 q → ¬ hit2569 q → False :=
  fun h2561 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2569 h2569)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2561_n2628 (_rows : Prices q) : hit2561 q → ¬ hit2628 q → False :=
  fun h2561 h2628 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (down2628 h2628)) (rowBound104 _rows)) rfl

theorem ban2561_n3301 (_rows : Prices q) : hit2561 q → ¬ hit3301 q → False :=
  fun h2561 h3301 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (down3301 h3301)) (rowBound98 _rows)) rfl

theorem ban2560_3440 (_rows : Prices q) : hit2560 q → hit3440 q → False :=
  fun h2560 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3440 h3440))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2560_3155 (_rows : Prices q) : hit2560 q → hit3155 q → False :=
  fun h2560 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3155 h3155))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2560_n2511 (_rows : Prices q) : hit2560 q → ¬ hit2511 q → False :=
  fun h2560 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2511 h2511)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2560_n2551 (_rows : Prices q) : hit2560 q → ¬ hit2551 q → False :=
  fun h2560 h2551 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (down2551 h2551)) (rowBound130 _rows)) rfl

theorem ban2560_n2567 (_rows : Prices q) : hit2560 q → ¬ hit2567 q → False :=
  fun h2560 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2567 h2567)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2560_n3324 (_rows : Prices q) : hit2560 q → ¬ hit3324 q → False :=
  fun h2560 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2560 h2560))) (down3324 h3324)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2556_n2511 (_rows : Prices q) : hit2556 q → ¬ hit2511 q → False :=
  fun h2556 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2511 h2511)) (rowBound119 _rows)) (rowBound99 _rows)) rfl

theorem ban2556_n2551 (_rows : Prices q) : hit2556 q → ¬ hit2551 q → False :=
  fun h2556 h2551 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2551 h2551)) (rowBound121 _rows)) rfl

theorem ban2556_n2567 (_rows : Prices q) : hit2556 q → ¬ hit2567 q → False :=
  fun h2556 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2567 h2567)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban2556_n3279 (_rows : Prices q) : hit2556 q → ¬ hit3279 q → False :=
  fun h2556 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down3279 h3279)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2556_n3324 (_rows : Prices q) : hit2556 q → ¬ hit3324 q → False :=
  fun h2556 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (down3324 h3324)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2555_n3397 (_rows : Prices q) : hit2555 q → ¬ hit3397 q → False :=
  fun h2555 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3397 h3397)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2554_n2444 (_rows : Prices q) : hit2554 q → ¬ hit2444 q → False :=
  fun h2554 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2444 h2444)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2554_n2536 (_rows : Prices q) : hit2554 q → ¬ hit2536 q → False :=
  fun h2554 h2536 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down2536 h2536)) (rowBound130 _rows)) rfl

theorem ban2554_n2539 (_rows : Prices q) : hit2554 q → ¬ hit2539 q → False :=
  fun h2554 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2539 h2539)) (rowBound130 _rows)) (rowBound110 _rows)) rfl

theorem ban2554_n2551 (_rows : Prices q) : hit2554 q → ¬ hit2551 q → False :=
  fun h2554 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2551 h2551)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2554_n2957 (_rows : Prices q) : hit2554 q → ¬ hit2957 q → False :=
  fun h2554 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2957 h2957)) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban2554_n3277 (_rows : Prices q) : hit2554 q → ¬ hit3277 q → False :=
  fun h2554 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down3277 h3277)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2554_n3324 (_rows : Prices q) : hit2554 q → ¬ hit3324 q → False :=
  fun h2554 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (down3324 h3324)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2554_n3473 (_rows : Prices q) : hit2554 q → ¬ hit3473 q → False :=
  fun h2554 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down3473 h3473)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2554_n3569 (_rows : Prices q) : hit2554 q → ¬ hit3569 q → False :=
  fun h2554 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down3569 h3569)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2553_3589 (_rows : Prices q) : hit2553 q → hit3589 q → False :=
  fun h2553 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up3589 h3589))) (rowBound109 _rows)) (rowBound98 _rows)) rfl

theorem ban2553_3578 (_rows : Prices q) : hit2553 q → hit3578 q → False :=
  fun h2553 h3578 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up3578 h3578))) (rowBound104 _rows)) rfl

theorem ban2553_3498 (_rows : Prices q) : hit2553 q → hit3498 q → False :=
  fun h2553 h3498 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up3498 h3498))) (rowBound133 _rows)) rfl

theorem ban2553_3175 (_rows : Prices q) : hit2553 q → hit3175 q → False :=
  fun h2553 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up3175 h3175))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_3174_3588 (_rows : Prices q) : hit2553 q → hit3174 q → hit3588 q → False :=
  fun h2553 h3174 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up3174 h3174))) (Strict.weak (up3588 h3588))) (rowBound109 _rows)) rfl

theorem ban2553_3174_3262 (_rows : Prices q) : hit2553 q → hit3174 q → hit3262 q → False :=
  fun h2553 h3174 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up3174 h3174))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_3165_3356_3536_3559 (_rows : Prices q) : hit2553 q → hit3165 q → hit3356 q → hit3536 q → hit3559 q → False :=
  fun h2553 h3165 h3356 h3536 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3356 h3356))) (Strict.weak (up3536 h3536))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2553_3140_3285 (_rows : Prices q) : hit2553 q → hit3140 q → hit3285 q → False :=
  fun h2553 h3140 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up3140 h3140))) (Strict.weak (up3285 h3285))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_3120_3559 (_rows : Prices q) : hit2553 q → hit3120 q → hit3559 q → False :=
  fun h2553 h3120 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up3120 h3120))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_3000_3140 (_rows : Prices q) : hit2553 q → hit3000 q → hit3140 q → False :=
  fun h2553 h3000 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3140 h3140))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_3000_3125 (_rows : Prices q) : hit2553 q → hit3000 q → hit3125 q → False :=
  fun h2553 h3000 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up3000 h3000))) (Strict.weak (up3125 h3125))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_3000_3109 (_rows : Prices q) : hit2553 q → hit3000 q → hit3109 q → False :=
  fun h2553 h3000 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up3000 h3000))) (Strict.weak (up3109 h3109))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_2970_3165 (_rows : Prices q) : hit2553 q → hit2970 q → hit3165 q → False :=
  fun h2553 h2970 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2970 h2970))) (Strict.weak (up3165 h3165))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_2968_3125_3405 (_rows : Prices q) : hit2553 q → hit2968 q → hit3125 q → hit3405 q → False :=
  fun h2553 h2968 h3125 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2968 h2968))) (Strict.weak (up3125 h3125))) (Strict.weak (up3405 h3405))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_2968_3120 (_rows : Prices q) : hit2553 q → hit2968 q → hit3120 q → False :=
  fun h2553 h2968 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2968 h2968))) (Strict.weak (up3120 h3120))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_2968_3117 (_rows : Prices q) : hit2553 q → hit2968 q → hit3117 q → False :=
  fun h2553 h2968 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_2968_3109 (_rows : Prices q) : hit2553 q → hit2968 q → hit3109 q → False :=
  fun h2553 h2968 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2968 h2968))) (Strict.weak (up3109 h3109))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_2968_3108 (_rows : Prices q) : hit2553 q → hit2968 q → hit3108 q → False :=
  fun h2553 h2968 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2968 h2968))) (Strict.weak (up3108 h3108))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_2898_3160 (_rows : Prices q) : hit2553 q → hit2898 q → hit3160 q → False :=
  fun h2553 h2898 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2898 h2898))) (Strict.weak (up3160 h3160))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_2881_3165_3356_3536 (_rows : Prices q) : hit2553 q → hit2881 q → hit3165 q → hit3356 q → hit3536 q → False :=
  fun h2553 h2881 h3165 h3356 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2881 h2881))) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3356 h3356))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2881_3120 (_rows : Prices q) : hit2553 q → hit2881 q → hit3120 q → False :=
  fun h2553 h2881 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2881 h2881))) (Strict.weak (up3120 h3120))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2869_3131 (_rows : Prices q) : hit2553 q → hit2869 q → hit3131 q → False :=
  fun h2553 h2869 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2869 h2869))) (Strict.weak (up3131 h3131))) (rowBound133 _rows)) rfl

theorem ban2553_2854_3113_3262_3559 (_rows : Prices q) : hit2553 q → hit2854 q → hit3113 q → hit3262 q → hit3559 q → False :=
  fun h2553 h2854 h3113 h3262 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2854 h2854))) (Strict.weak (up3113 h3113))) (Strict.weak (up3262 h3262))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2553_2854_3090_3262_3546 (_rows : Prices q) : hit2553 q → hit2854 q → hit3090 q → hit3262 q → hit3546 q → False :=
  fun h2553 h2854 h3090 h3262 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2854 h2854))) (Strict.weak (up3090 h3090))) (Strict.weak (up3262 h3262))) (Strict.weak (up3546 h3546))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2553_2854_2968_3113 (_rows : Prices q) : hit2553 q → hit2854 q → hit2968 q → hit3113 q → False :=
  fun h2553 h2854 h2968 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3113 h3113))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2854_2968_3107 (_rows : Prices q) : hit2553 q → hit2854 q → hit2968 q → hit3107 q → False :=
  fun h2553 h2854 h2968 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2968 h2968))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2854_2963_3145 (_rows : Prices q) : hit2553 q → hit2854 q → hit2963 q → hit3145 q → False :=
  fun h2553 h2854 h2963 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2963 h2963))) (Strict.weak (up3145 h3145))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2854_2963_3140 (_rows : Prices q) : hit2553 q → hit2854 q → hit2963 q → hit3140 q → False :=
  fun h2553 h2854 h2963 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3140 h3140))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2854_2937_3546 (_rows : Prices q) : hit2553 q → hit2854 q → hit2937 q → hit3546 q → False :=
  fun h2553 h2854 h2937 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2854 h2854))) (Strict.weak (up2937 h2937))) (Strict.weak (up3546 h3546))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2553_2854_2937_3544 (_rows : Prices q) : hit2553 q → hit2854 q → hit2937 q → hit3544 q → False :=
  fun h2553 h2854 h2937 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2854 h2854))) (Strict.weak (up2937 h2937))) (Strict.weak (up3544 h3544))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) rfl

theorem ban2553_2854_2937_3163 (_rows : Prices q) : hit2553 q → hit2854 q → hit2937 q → hit3163 q → False :=
  fun h2553 h2854 h2937 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2937 h2937))) (Strict.weak (up3163 h3163))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2854_2937_3140_3559 (_rows : Prices q) : hit2553 q → hit2854 q → hit2937 q → hit3140 q → hit3559 q → False :=
  fun h2553 h2854 h2937 h3140 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2937 h2937))) (Strict.weak (up3140 h3140))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2798_3113 (_rows : Prices q) : hit2553 q → hit2798 q → hit3113 q → False :=
  fun h2553 h2798 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2798 h2798))) (Strict.weak (up3113 h3113))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_2793_2968_3113 (_rows : Prices q) : hit2553 q → hit2793 q → hit2968 q → hit3113 q → False :=
  fun h2553 h2793 h2968 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2793 h2793))) (Strict.weak (up2968 h2968))) (Strict.weak (up3113 h3113))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_2753_3262_3519 (_rows : Prices q) : hit2553 q → hit2753 q → hit3262 q → hit3519 q → False :=
  fun h2553 h2753 h3262 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2753 h2753))) (Strict.weak (up3262 h3262))) (Strict.weak (up3519 h3519))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_2733_3089 (_rows : Prices q) : hit2553 q → hit2733 q → hit3089 q → False :=
  fun h2553 h2733 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2733 h2733))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_2725_3435_3546 (_rows : Prices q) : hit2553 q → hit2725 q → hit3435 q → hit3546 q → False :=
  fun h2553 h2725 h3435 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2725 h2725))) (Strict.weak (up3435 h3435))) (Strict.weak (up3546 h3546))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2553_2725_2968_3454 (_rows : Prices q) : hit2553 q → hit2725 q → hit2968 q → hit3454 q → False :=
  fun h2553 h2725 h2968 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2725 h2725))) (Strict.weak (up2968 h2968))) (Strict.weak (up3454 h3454))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2725_2963_3454 (_rows : Prices q) : hit2553 q → hit2725 q → hit2963 q → hit3454 q → False :=
  fun h2553 h2725 h2963 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2725 h2725))) (Strict.weak (up2963 h2963))) (Strict.weak (up3454 h3454))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_2725_2752_3259 (_rows : Prices q) : hit2553 q → hit2725 q → hit2752 q → hit3259 q → False :=
  fun h2553 h2725 h2752 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2725 h2725))) (Strict.weak (up2752 h2752))) (Strict.weak (up3259 h3259))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2725_2752_3230 (_rows : Prices q) : hit2553 q → hit2725 q → hit2752 q → hit3230 q → False :=
  fun h2553 h2725 h2752 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2725 h2725))) (Strict.weak (up2752 h2752))) (Strict.weak (up3230 h3230))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2725_2752_3228 (_rows : Prices q) : hit2553 q → hit2725 q → hit2752 q → hit3228 q → False :=
  fun h2553 h2725 h2752 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2725 h2725))) (Strict.weak (up2752 h2752))) (Strict.weak (up3228 h3228))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2722_3546 (_rows : Prices q) : hit2553 q → hit2722 q → hit3546 q → False :=
  fun h2553 h2722 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2722 h2722))) (Strict.weak (up3546 h3546))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2722_3519 (_rows : Prices q) : hit2553 q → hit2722 q → hit3519 q → False :=
  fun h2553 h2722 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2722 h2722))) (Strict.weak (up3519 h3519))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_2722_3137 (_rows : Prices q) : hit2553 q → hit2722 q → hit3137 q → False :=
  fun h2553 h2722 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2722 h2722))) (Strict.weak (up3137 h3137))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_2722_3124 (_rows : Prices q) : hit2553 q → hit2722 q → hit3124 q → False :=
  fun h2553 h2722 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2722 h2722))) (Strict.weak (up3124 h3124))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_2722_3114 (_rows : Prices q) : hit2553 q → hit2722 q → hit3114 q → False :=
  fun h2553 h2722 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2722 h2722))) (Strict.weak (up3114 h3114))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_2722_3112 (_rows : Prices q) : hit2553 q → hit2722 q → hit3112 q → False :=
  fun h2553 h2722 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up3112 h3112))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2722_3107 (_rows : Prices q) : hit2553 q → hit2722 q → hit3107 q → False :=
  fun h2553 h2722 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2722 h2722))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_2722_2963_3140 (_rows : Prices q) : hit2553 q → hit2722 q → hit2963 q → hit3140 q → False :=
  fun h2553 h2722 h2963 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2722 h2722))) (Strict.weak (up2963 h2963))) (Strict.weak (up3140 h3140))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_2705_3145_3405_3564 (_rows : Prices q) : hit2553 q → hit2705 q → hit3145 q → hit3405 q → hit3564 q → False :=
  fun h2553 h2705 h3145 h3405 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2705 h2705))) (Strict.weak (up3145 h3145))) (Strict.weak (up3405 h3405))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2705_3140_3559 (_rows : Prices q) : hit2553 q → hit2705 q → hit3140 q → hit3559 q → False :=
  fun h2553 h2705 h3140 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2705 h2705))) (Strict.weak (up3140 h3140))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2705_3137 (_rows : Prices q) : hit2553 q → hit2705 q → hit3137 q → False :=
  fun h2553 h2705 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2705 h2705))) (Strict.weak (up3137 h3137))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_2705_3135 (_rows : Prices q) : hit2553 q → hit2705 q → hit3135 q → False :=
  fun h2553 h2705 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3135 h3135))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2705_3117_3559 (_rows : Prices q) : hit2553 q → hit2705 q → hit3117 q → hit3559 q → False :=
  fun h2553 h2705 h3117 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2705 h2705))) (Strict.weak (up3117 h3117))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2705_3109_3564 (_rows : Prices q) : hit2553 q → hit2705 q → hit3109 q → hit3564 q → False :=
  fun h2553 h2705 h3109 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2705 h2705))) (Strict.weak (up3109 h3109))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2705_2754_3430 (_rows : Prices q) : hit2553 q → hit2705 q → hit2754 q → hit3430 q → False :=
  fun h2553 h2705 h2754 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2754 h2754))) (Strict.weak (up3430 h3430))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2705_2753_3519 (_rows : Prices q) : hit2553 q → hit2705 q → hit2753 q → hit3519 q → False :=
  fun h2553 h2705 h2753 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2705 h2705))) (Strict.weak (up2753 h2753))) (Strict.weak (up3519 h3519))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2693_3174_3215 (_rows : Prices q) : hit2553 q → hit2693 q → hit3174 q → hit3215 q → False :=
  fun h2553 h2693 h3174 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2693 h2693))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3215 h3215))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2553_2676_3601 (_rows : Prices q) : hit2553 q → hit2676 q → hit3601 q → False :=
  fun h2553 h2676 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2676 h2676))) (Strict.weak (up3601 h3601))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2676_3566 (_rows : Prices q) : hit2553 q → hit2676 q → hit3566 q → False :=
  fun h2553 h2676 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2676 h2676))) (Strict.weak (up3566 h3566))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_2676_3155 (_rows : Prices q) : hit2553 q → hit2676 q → hit3155 q → False :=
  fun h2553 h2676 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2676 h2676))) (Strict.weak (up3155 h3155))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2553_2674 (_rows : Prices q) : hit2553 q → hit2674 q → False :=
  fun h2553 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2674 h2674))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2553_n2569 (_rows : Prices q) : hit2553 q → ¬ hit2569 q → False :=
  fun h2553 h2569 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2569 h2569)) (rowBound105 _rows)) rfl

theorem ban2552_3498 (_rows : Prices q) : hit2552 q → hit3498 q → False :=
  fun h2552 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3498 h3498))) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban2552_3187 (_rows : Prices q) : hit2552 q → hit3187 q → False :=
  fun h2552 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up3187 h3187))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2552_2661 (_rows : Prices q) : hit2552 q → hit2661 q → False :=
  fun h2552 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2661 h2661))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2552_n2253 (_rows : Prices q) : hit2552 q → ¬ hit2253 q → False :=
  fun h2552 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2253 h2253)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2552_n2518 (_rows : Prices q) : hit2552 q → ¬ hit2518 q → False :=
  fun h2552 h2518 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (down2518 h2518)) (rowBound109 _rows)) rfl

theorem ban2552_n2543 (_rows : Prices q) : hit2552 q → ¬ hit2543 q → False :=
  fun h2552 h2543 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (down2543 h2543)) (rowBound99 _rows)) rfl

theorem ban2552_n2546 (_rows : Prices q) : hit2552 q → ¬ hit2546 q → False :=
  fun h2552 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (down2546 h2546)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2552_n2548 (_rows : Prices q) : hit2552 q → ¬ hit2548 q → False :=
  fun h2552 h2548 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (down2548 h2548)) (rowBound107 _rows)) rfl

theorem ban2552_n2568 (_rows : Prices q) : hit2552 q → ¬ hit2568 q → False :=
  fun h2552 h2568 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (down2568 h2568)) (rowBound105 _rows)) rfl

theorem ban2552_n2576 (_rows : Prices q) : hit2552 q → ¬ hit2576 q → False :=
  fun h2552 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2576 h2576)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2552_n3218 (_rows : Prices q) : hit2552 q → ¬ hit3218 q → False :=
  fun h2552 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (down3218 h3218)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2552_n3253 (_rows : Prices q) : hit2552 q → ¬ hit3253 q → False :=
  fun h2552 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (down3253 h3253)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2552_n3588 (_rows : Prices q) : hit2552 q → ¬ hit3588 q → False :=
  fun h2552 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down3588 h3588)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2551_3498 (_rows : Prices q) : hit2551 q → hit3498 q → False :=
  fun h2551 h3498 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up3498 h3498))) (rowBound129 _rows)) rfl

theorem ban2551_3160 (_rows : Prices q) : hit2551 q → hit3160 q → False :=
  fun h2551 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2551 h2551))) (Strict.weak (up3160 h3160))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2551_2693_3155 (_rows : Prices q) : hit2551 q → hit2693 q → hit3155 q → False :=
  fun h2551 h2693 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2551 h2551))) (Strict.weak (up2693 h2693))) (Strict.weak (up3155 h3155))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2551_n2511 (_rows : Prices q) : hit2551 q → ¬ hit2511 q → False :=
  fun h2551 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2511 h2511)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban2551_n2523 (_rows : Prices q) : hit2551 q → ¬ hit2523 q → False :=
  fun h2551 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2523 h2523)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2551_n2567 (_rows : Prices q) : hit2551 q → ¬ hit2567 q → False :=
  fun h2551 h2567 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2567 h2567)) (rowBound105 _rows)) rfl

theorem ban2551_n2618 (_rows : Prices q) : hit2551 q → ¬ hit2618 q → False :=
  fun h2551 h2618 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2618 h2618)) (rowBound103 _rows)) rfl

theorem ban2551_n2619 (_rows : Prices q) : hit2551 q → ¬ hit2619 q → False :=
  fun h2551 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2619 h2619)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2551_n3296 (_rows : Prices q) : hit2551 q → ¬ hit3296 q → False :=
  fun h2551 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2551 h2551))) (down3296 h3296)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2551_n3324 (_rows : Prices q) : hit2551 q → ¬ hit3324 q → False :=
  fun h2551 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2551 h2551))) (down3324 h3324)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2550_n2518 (_rows : Prices q) : hit2550 q → ¬ hit2518 q → False :=
  fun h2550 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2550 h2550))) (down2518 h2518)) (down2518 h2518)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2550_n2546 (_rows : Prices q) : hit2550 q → ¬ hit2546 q → False :=
  fun h2550 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2546 h2546)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2548_3498 (_rows : Prices q) : hit2548 q → hit3498 q → False :=
  fun h2548 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up3498 h3498))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2548_2676 (_rows : Prices q) : hit2548 q → hit2676 q → False :=
  fun h2548 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2676 h2676))) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2546_3188_3498 (_rows : Prices q) : hit2546 q → hit3188 q → hit3498 q → False :=
  fun h2546 h3188 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3188 h3188))) (Strict.weak (up3498 h3498))) (rowBound133 _rows)) rfl

theorem ban2546_3178 (_rows : Prices q) : hit2546 q → hit3178 q → False :=
  fun h2546 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3178 h3178))) (rowBound109 _rows)) (rowBound98 _rows)) rfl

theorem ban2546_3175 (_rows : Prices q) : hit2546 q → hit3175 q → False :=
  fun h2546 h3175 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3175 h3175))) (rowBound104 _rows)) rfl

theorem ban2546_3174 (_rows : Prices q) : hit2546 q → hit3174 q → False :=
  fun h2546 h3174 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3174 h3174))) (rowBound109 _rows)) rfl

theorem ban2546_2968_3113 (_rows : Prices q) : hit2546 q → hit2968 q → hit3113 q → False :=
  fun h2546 h2968 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3113 h3113))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2546_2754_2756_3285 (_rows : Prices q) : hit2546 q → hit2754 q → hit2756 q → hit3285 q → False :=
  fun h2546 h2754 h2756 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2754 h2754))) (Strict.weak (up2756 h2756))) (Strict.weak (up3285 h3285))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2546_2753_3519 (_rows : Prices q) : hit2546 q → hit2753 q → hit3519 q → False :=
  fun h2546 h2753 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2753 h2753))) (Strict.weak (up3519 h3519))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2546_2733_3078 (_rows : Prices q) : hit2546 q → hit2733 q → hit3078 q → False :=
  fun h2546 h2733 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2733 h2733))) (Strict.weak (up3078 h3078))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2546_2725_3092_3546 (_rows : Prices q) : hit2546 q → hit2725 q → hit3092 q → hit3546 q → False :=
  fun h2546 h2725 h3092 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2725 h2725))) (Strict.weak (up3092 h3092))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2546_2725_3089 (_rows : Prices q) : hit2546 q → hit2725 q → hit3089 q → False :=
  fun h2546 h2725 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2725 h2725))) (Strict.weak (up3089 h3089))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2546_2725_2754_3519 (_rows : Prices q) : hit2546 q → hit2725 q → hit2754 q → hit3519 q → False :=
  fun h2546 h2725 h2754 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2725 h2725))) (Strict.weak (up2754 h2754))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2546_2705_3519 (_rows : Prices q) : hit2546 q → hit2705 q → hit3519 q → False :=
  fun h2546 h2705 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2705 h2705))) (Strict.weak (up3519 h3519))) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban2546_2705_3093 (_rows : Prices q) : hit2546 q → hit2705 q → hit3093 q → False :=
  fun h2546 h2705 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2705 h2705))) (Strict.weak (up3093 h3093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2545_n2512 (_rows : Prices q) : hit2545 q → ¬ hit2512 q → False :=
  fun h2545 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2512 h2512)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2545_n2523 (_rows : Prices q) : hit2545 q → ¬ hit2523 q → False :=
  fun h2545 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2523 h2523)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2545_n2526 (_rows : Prices q) : hit2545 q → ¬ hit2526 q → False :=
  fun h2545 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2526 h2526)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2545_n2546 (_rows : Prices q) : hit2545 q → ¬ hit2546 q → False :=
  fun h2545 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (down2546 h2546)) (down2546 h2546)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2544_3498 (_rows : Prices q) : hit2544 q → hit3498 q → False :=
  fun h2544 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up3498 h3498))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2544_3188_3243 (_rows : Prices q) : hit2544 q → hit3188 q → hit3243 q → False :=
  fun h2544 h3188 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3243 h3243))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2544_3178 (_rows : Prices q) : hit2544 q → hit3178 q → False :=
  fun h2544 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up3178 h3178))) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) rfl

theorem ban2544_3174 (_rows : Prices q) : hit2544 q → hit3174 q → False :=
  fun h2544 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up3174 h3174))) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2544_3165_3578 (_rows : Prices q) : hit2544 q → hit3165 q → hit3578 q → False :=
  fun h2544 h3165 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3578 h3578))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2544_3165_3188 (_rows : Prices q) : hit2544 q → hit3165 q → hit3188 q → False :=
  fun h2544 h3165 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up3165 h3165))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2544_3157_3188 (_rows : Prices q) : hit2544 q → hit3157 q → hit3188 q → False :=
  fun h2544 h3157 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (Strict.weak (up3157 h3157))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2544_2898 (_rows : Prices q) : hit2544 q → hit2898 q → False :=
  fun h2544 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2898 h2898))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2544_2869_3155_3188 (_rows : Prices q) : hit2544 q → hit2869 q → hit3155 q → hit3188 q → False :=
  fun h2544 h2869 h3155 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2869 h2869))) (Strict.weak (up3155 h3155))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2544_2847 (_rows : Prices q) : hit2544 q → hit2847 q → False :=
  fun h2544 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2847 h2847))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2544_2693_3578 (_rows : Prices q) : hit2544 q → hit2693 q → hit3578 q → False :=
  fun h2544 h2693 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2693 h2693))) (Strict.weak (up3578 h3578))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2544_2693_3155_3188 (_rows : Prices q) : hit2544 q → hit2693 q → hit3155 q → hit3188 q → False :=
  fun h2544 h2693 h3155 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2693 h2693))) (Strict.weak (up3155 h3155))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2544_2662_3188 (_rows : Prices q) : hit2544 q → hit2662 q → hit3188 q → False :=
  fun h2544 h2662 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2662 h2662))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2544_n2512 (_rows : Prices q) : hit2544 q → ¬ hit2512 q → False :=
  fun h2544 h2512 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2512 h2512)) (rowBound109 _rows)) rfl

theorem ban2544_n2523 (_rows : Prices q) : hit2544 q → ¬ hit2523 q → False :=
  fun h2544 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2523 h2523)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2544_n2526 (_rows : Prices q) : hit2544 q → ¬ hit2526 q → False :=
  fun h2544 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2526 h2526)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2544_n2546 (_rows : Prices q) : hit2544 q → ¬ hit2546 q → False :=
  fun h2544 h2546 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2546 h2546)) (rowBound129 _rows)) rfl

theorem ban2544_n2564 (_rows : Prices q) : hit2544 q → ¬ hit2564 q → False :=
  fun h2544 h2564 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2564 h2564)) (rowBound105 _rows)) rfl

theorem ban2543_2854_3188 (_rows : Prices q) : hit2543 q → hit2854 q → hit3188 q → False :=
  fun h2543 h2854 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2854 h2854))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2543_2693_3578 (_rows : Prices q) : hit2543 q → hit2693 q → hit3578 q → False :=
  fun h2543 h2693 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2693 h2693))) (Strict.weak (up3578 h3578))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2543_2661 (_rows : Prices q) : hit2543 q → hit2661 q → False :=
  fun h2543 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2661 h2661))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2542_n3508 (_rows : Prices q) : hit2542 q → ¬ hit3508 q → False :=
  fun h2542 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down3508 h3508)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2541_n3508 (_rows : Prices q) : hit2541 q → ¬ hit3508 q → False :=
  fun h2541 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down3508 h3508)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2540_n3397 (_rows : Prices q) : hit2540 q → ¬ hit3397 q → False :=
  fun h2540 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down3397 h3397)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2540_n3507 (_rows : Prices q) : hit2540 q → ¬ hit3507 q → False :=
  fun h2540 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down3507 h3507)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2540_n3508 (_rows : Prices q) : hit2540 q → ¬ hit3508 q → False :=
  fun h2540 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down3508 h3508)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2540_n3509 (_rows : Prices q) : hit2540 q → ¬ hit3509 q → False :=
  fun h2540 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down3509 h3509)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2540_n3511 (_rows : Prices q) : hit2540 q → ¬ hit3511 q → False :=
  fun h2540 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down3511 h3511)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2539_3501 (_rows : Prices q) : hit2539 q → hit3501 q → False :=
  fun h2539 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3501 h3501))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2539_n2508 (_rows : Prices q) : hit2539 q → ¬ hit2508 q → False :=
  fun h2539 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2508 h2508)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2538_2725_3109 (_rows : Prices q) : hit2538 q → hit2725 q → hit3109 q → False :=
  fun h2538 h2725 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2538 h2538))) (Strict.weak (up2725 h2725))) (Strict.weak (up3109 h3109))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2538_2705 (_rows : Prices q) : hit2538 q → hit2705 q → False :=
  fun h2538 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2705 h2705))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2538_n2508 (_rows : Prices q) : hit2538 q → ¬ hit2508 q → False :=
  fun h2538 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2508 h2508)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2537_3498 (_rows : Prices q) : hit2537 q → hit3498 q → False :=
  fun h2537 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up3498 h3498))) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2537_3188_3245 (_rows : Prices q) : hit2537 q → hit3188 q → hit3245 q → False :=
  fun h2537 h3188 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3245 h3245))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2537_3175 (_rows : Prices q) : hit2537 q → hit3175 q → False :=
  fun h2537 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up3175 h3175))) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2537_2938 (_rows : Prices q) : hit2537 q → hit2938 q → False :=
  fun h2537 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2938 h2938))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2537_2898 (_rows : Prices q) : hit2537 q → hit2898 q → False :=
  fun h2537 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2898 h2898))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2537_2662_2706 (_rows : Prices q) : hit2537 q → hit2662 q → hit2706 q → False :=
  fun h2537 h2662 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2662 h2662))) (Strict.weak (up2706 h2706))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2537_n3426 (_rows : Prices q) : hit2537 q → ¬ hit3426 q → False :=
  fun h2537 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down3426 h3426)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2537_n3430 (_rows : Prices q) : hit2537 q → ¬ hit3430 q → False :=
  fun h2537 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down3430 h3430)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2536_n2448 (_rows : Prices q) : hit2536 q → ¬ hit2448 q → False :=
  fun h2536 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2448 h2448)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2536_n2508 (_rows : Prices q) : hit2536 q → ¬ hit2508 q → False :=
  fun h2536 h2508 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2508 h2508)) (rowBound109 _rows)) rfl

theorem ban2536_n2532 (_rows : Prices q) : hit2536 q → ¬ hit2532 q → False :=
  fun h2536 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2532 h2532)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2536_n2537 (_rows : Prices q) : hit2536 q → ¬ hit2537 q → False :=
  fun h2536 h2537 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2537 h2537)) (rowBound99 _rows)) rfl

theorem ban2536_n2539 (_rows : Prices q) : hit2536 q → ¬ hit2539 q → False :=
  fun h2536 h2539 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2539 h2539)) (rowBound110 _rows)) rfl

theorem ban2536_n2562 (_rows : Prices q) : hit2536 q → ¬ hit2562 q → False :=
  fun h2536 h2562 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2562 h2562)) (rowBound105 _rows)) rfl

theorem ban2536_n3473 (_rows : Prices q) : hit2536 q → ¬ hit3473 q → False :=
  fun h2536 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down3473 h3473)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2536_n3569 (_rows : Prices q) : hit2536 q → ¬ hit3569 q → False :=
  fun h2536 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down3569 h3569)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2535_n3588 (_rows : Prices q) : hit2535 q → ¬ hit3588 q → False :=
  fun h2535 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down3588 h3588)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2534_n2544 (_rows : Prices q) : hit2534 q → ¬ hit2544 q → False :=
  fun h2534 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2544 h2544)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2534_n2564 (_rows : Prices q) : hit2534 q → ¬ hit2564 q → False :=
  fun h2534 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2564 h2564)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2533_3148 (_rows : Prices q) : hit2533 q → hit3148 q → False :=
  fun h2533 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up3148 h3148))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2533_2854_3165 (_rows : Prices q) : hit2533 q → hit2854 q → hit3165 q → False :=
  fun h2533 h2854 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2854 h2854))) (Strict.weak (up3165 h3165))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2533_2756 (_rows : Prices q) : hit2533 q → hit2756 q → False :=
  fun h2533 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2756 h2756))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2533_2676 (_rows : Prices q) : hit2533 q → hit2676 q → False :=
  fun h2533 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2676 h2676))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2533_n2523 (_rows : Prices q) : hit2533 q → ¬ hit2523 q → False :=
  fun h2533 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2523 h2523)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban2532_3498_3536 (_rows : Prices q) : hit2532 q → hit3498 q → hit3536 q → False :=
  fun h2532 h3498 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2531_n2537 (_rows : Prices q) : hit2531 q → ¬ hit2537 q → False :=
  fun h2531 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2537 h2537)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2531_n2564 (_rows : Prices q) : hit2531 q → ¬ hit2564 q → False :=
  fun h2531 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2564 h2564)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2531_n3430 (_rows : Prices q) : hit2531 q → ¬ hit3430 q → False :=
  fun h2531 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down3430 h3430)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2530_2968_3145 (_rows : Prices q) : hit2530 q → hit2968 q → hit3145 q → False :=
  fun h2530 h2968 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2968 h2968))) (Strict.weak (up3145 h3145))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2530_n3196 (_rows : Prices q) : hit2530 q → ¬ hit3196 q → False :=
  fun h2530 h3196 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down3196 h3196)) (rowBound98 _rows)) rfl

theorem ban2529_n3195 (_rows : Prices q) : hit2529 q → ¬ hit3195 q → False :=
  fun h2529 h3195 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down3195 h3195)) (rowBound98 _rows)) rfl

theorem ban2529_n3588 (_rows : Prices q) : hit2529 q → ¬ hit3588 q → False :=
  fun h2529 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down3588 h3588)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2528_n3324 (_rows : Prices q) : hit2528 q → ¬ hit3324 q → False :=
  fun h2528 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2528 h2528))) (down3324 h3324)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2526_3544 (_rows : Prices q) : hit2526 q → hit3544 q → False :=
  fun h2526 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) rfl

theorem ban2526_3156 (_rows : Prices q) : hit2526 q → hit3156 q → False :=
  fun h2526 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3156 h3156))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2526_2968_3145 (_rows : Prices q) : hit2526 q → hit2968 q → hit3145 q → False :=
  fun h2526 h2968 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2968 h2968))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2526_2725_3160 (_rows : Prices q) : hit2526 q → hit2725 q → hit3160 q → False :=
  fun h2526 h2725 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2725 h2725))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2525_n2544 (_rows : Prices q) : hit2525 q → ¬ hit2544 q → False :=
  fun h2525 h2544 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2544 h2544)) (rowBound107 _rows)) rfl

theorem ban2525_n2564 (_rows : Prices q) : hit2525 q → ¬ hit2564 q → False :=
  fun h2525 h2564 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2564 h2564)) (rowBound104 _rows)) rfl

theorem ban2524_n2523 (_rows : Prices q) : hit2524 q → ¬ hit2523 q → False :=
  fun h2524 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2523 h2523)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2523_3150 (_rows : Prices q) : hit2523 q → hit3150 q → False :=
  fun h2523 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2523_3125_3546 (_rows : Prices q) : hit2523 q → hit3125 q → hit3546 q → False :=
  fun h2523 h3125 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3125 h3125))) (Strict.weak (up3546 h3546))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2523_2854_2968_3145 (_rows : Prices q) : hit2523 q → hit2854 q → hit2968 q → hit3145 q → False :=
  fun h2523 h2854 h2968 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2968 h2968))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2523_2854_2963_3165 (_rows : Prices q) : hit2523 q → hit2854 q → hit2963 q → hit3165 q → False :=
  fun h2523 h2854 h2963 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2963 h2963))) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2523_2806_3157 (_rows : Prices q) : hit2523 q → hit2806 q → hit3157 q → False :=
  fun h2523 h2806 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2806 h2806))) (Strict.weak (up3157 h3157))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2523_2756_2968 (_rows : Prices q) : hit2523 q → hit2756 q → hit2968 q → False :=
  fun h2523 h2756 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2968 h2968))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2523_2725_3160 (_rows : Prices q) : hit2523 q → hit2725 q → hit3160 q → False :=
  fun h2523 h2725 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2725 h2725))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2523_2714_3544 (_rows : Prices q) : hit2523 q → hit2714 q → hit3544 q → False :=
  fun h2523 h2714 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2714 h2714))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (rowBound130 _rows)) (rowBound98 _rows)) rfl

theorem ban2523_2714_3156 (_rows : Prices q) : hit2523 q → hit2714 q → hit3156 q → False :=
  fun h2523 h2714 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2714 h2714))) (Strict.weak (up3156 h3156))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2523_2661_3160 (_rows : Prices q) : hit2523 q → hit2661 q → hit3160 q → False :=
  fun h2523 h2661 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2661 h2661))) (Strict.weak (up3160 h3160))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2522_2854_3165_3188 (_rows : Prices q) : hit2522 q → hit2854 q → hit3165 q → hit3188 q → False :=
  fun h2522 h2854 h3165 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2854 h2854))) (Strict.weak (up3165 h3165))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2522_2854_3145_3188 (_rows : Prices q) : hit2522 q → hit2854 q → hit3145 q → hit3188 q → False :=
  fun h2522 h2854 h3145 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2854 h2854))) (Strict.weak (up3145 h3145))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2522_2725_3117 (_rows : Prices q) : hit2522 q → hit2725 q → hit3117 q → False :=
  fun h2522 h2725 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2725 h2725))) (Strict.weak (up3117 h3117))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2522_n2523 (_rows : Prices q) : hit2522 q → ¬ hit2523 q → False :=
  fun h2522 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (down2523 h2523)) (down2523 h2523)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2521_n3397 (_rows : Prices q) : hit2521 q → ¬ hit3397 q → False :=
  fun h2521 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3397 h3397)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2520_n3473 (_rows : Prices q) : hit2520 q → ¬ hit3473 q → False :=
  fun h2520 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down3473 h3473)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2519_3576 (_rows : Prices q) : hit2519 q → hit3576 q → False :=
  fun h2519 h3576 => Strict.close (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3576 h3576))) (rowBound105 _rows)) rfl

theorem ban2519_3495 (_rows : Prices q) : hit2519 q → hit3495 q → False :=
  fun h2519 h3495 => Strict.close (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3495 h3495))) (rowBound133 _rows)) rfl

theorem ban2519_3348_3501 (_rows : Prices q) : hit2519 q → hit3348 q → hit3501 q → False :=
  fun h2519 h3348 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3348 h3348))) (Strict.weak (up3501 h3501))) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban2518_3498 (_rows : Prices q) : hit2518 q → hit3498 q → False :=
  fun h2518 h3498 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3498 h3498))) (rowBound132 _rows)) rfl

theorem ban2518_3496 (_rows : Prices q) : hit2518 q → hit3496 q → False :=
  fun h2518 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3496 h3496))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2518_3187 (_rows : Prices q) : hit2518 q → hit3187 q → False :=
  fun h2518 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3187 h3187))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2518_3178 (_rows : Prices q) : hit2518 q → hit3178 q → False :=
  fun h2518 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up3178 h3178))) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2518_3174 (_rows : Prices q) : hit2518 q → hit3174 q → False :=
  fun h2518 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up3174 h3174))) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2518_3150 (_rows : Prices q) : hit2518 q → hit3150 q → False :=
  fun h2518 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3150 h3150))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2518_2878_3484 (_rows : Prices q) : hit2518 q → hit2878 q → hit3484 q → False :=
  fun h2518 h2878 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2878 h2878))) (Strict.weak (up3484 h3484))) (rowBound133 _rows)) rfl

theorem ban2518_2753 (_rows : Prices q) : hit2518 q → hit2753 q → False :=
  fun h2518 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2753 h2753))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2518_2661_3508 (_rows : Prices q) : hit2518 q → hit2661 q → hit3508 q → False :=
  fun h2518 h2661 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2661 h2661))) (Strict.weak (up3508 h3508))) (rowBound98 _rows)) rfl

theorem ban2517_3495 (_rows : Prices q) : hit2517 q → hit3495 q → False :=
  fun h2517 h3495 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3495 h3495))) (rowBound130 _rows)) rfl

theorem ban2517_3451 (_rows : Prices q) : hit2517 q → hit3451 q → False :=
  fun h2517 h3451 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3451 h3451))) (rowBound98 _rows)) rfl

theorem ban2517_3348_3501 (_rows : Prices q) : hit2517 q → hit3348 q → hit3501 q → False :=
  fun h2517 h3348 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3348 h3348))) (Strict.weak (up3501 h3501))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban2516_n2511 (_rows : Prices q) : hit2516 q → ¬ hit2511 q → False :=
  fun h2516 h2511 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2511 h2511)) (rowBound99 _rows)) rfl

theorem ban2516_n2517 (_rows : Prices q) : hit2516 q → ¬ hit2517 q → False :=
  fun h2516 h2517 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2517 h2517)) (rowBound109 _rows)) rfl

theorem ban2514_n2510 (_rows : Prices q) : hit2514 q → ¬ hit2510 q → False :=
  fun h2514 h2510 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down2510 h2510)) (rowBound99 _rows)) rfl

theorem ban2514_n2518 (_rows : Prices q) : hit2514 q → ¬ hit2518 q → False :=
  fun h2514 h2518 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down2518 h2518)) (rowBound130 _rows)) rfl

theorem ban2512_3498 (_rows : Prices q) : hit2512 q → hit3498 q → False :=
  fun h2512 h3498 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3498 h3498))) (rowBound121 _rows)) rfl

theorem ban2512_3175 (_rows : Prices q) : hit2512 q → hit3175 q → False :=
  fun h2512 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3175 h3175))) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2512_2725_3140_3564 (_rows : Prices q) : hit2512 q → hit2725 q → hit3140 q → hit3564 q → False :=
  fun h2512 h2725 h3140 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2725 h2725))) (Strict.weak (up3140 h3140))) (Strict.weak (up3564 h3564))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2512_2714_3485 (_rows : Prices q) : hit2512 q → hit2714 q → hit3485 q → False :=
  fun h2512 h2714 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2714 h2714))) (Strict.weak (up3485 h3485))) (rowBound104 _rows)) rfl

theorem ban2512_2653 (_rows : Prices q) : hit2512 q → hit2653 q → False :=
  fun h2512 h2653 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2653 h2653))) (rowBound99 _rows)) rfl

theorem ban2511_3253_3495 (_rows : Prices q) : hit2511 q → hit3253 q → hit3495 q → False :=
  fun h2511 h3253 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2511 h2511))) (Strict.weak (up3253 h3253))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2511_3245_3495 (_rows : Prices q) : hit2511 q → hit3245 q → hit3495 q → False :=
  fun h2511 h3245 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2511 h2511))) (Strict.weak (up3245 h3245))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2511_3147 (_rows : Prices q) : hit2511 q → hit3147 q → False :=
  fun h2511 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up3147 h3147))) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2511_2900_3496 (_rows : Prices q) : hit2511 q → hit2900 q → hit3496 q → False :=
  fun h2511 h2900 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2900 h2900))) (Strict.weak (up3496 h3496))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2511_2854_3174_3262 (_rows : Prices q) : hit2511 q → hit2854 q → hit3174 q → hit3262 q → False :=
  fun h2511 h2854 h3174 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2854 h2854))) (Strict.weak (up3174 h3174))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2511_2825_3495 (_rows : Prices q) : hit2511 q → hit2825 q → hit3495 q → False :=
  fun h2511 h2825 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2825 h2825))) (Strict.weak (up3495 h3495))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2511_2777_3089_3477 (_rows : Prices q) : hit2511 q → hit2777 q → hit3089 q → hit3477 q → False :=
  fun h2511 h2777 h3089 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2777 h2777))) (Strict.weak (up3089 h3089))) (Strict.weak (up3477 h3477))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2511_2752_3262 (_rows : Prices q) : hit2511 q → hit2752 q → hit3262 q → False :=
  fun h2511 h2752 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2752 h2752))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2511_2744_3256 (_rows : Prices q) : hit2511 q → hit2744 q → hit3256 q → False :=
  fun h2511 h2744 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2744 h2744))) (Strict.weak (up3256 h3256))) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2511_2714_3496 (_rows : Prices q) : hit2511 q → hit2714 q → hit3496 q → False :=
  fun h2511 h2714 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2714 h2714))) (Strict.weak (up3496 h3496))) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2511_2714_3495 (_rows : Prices q) : hit2511 q → hit2714 q → hit3495 q → False :=
  fun h2511 h2714 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2714 h2714))) (Strict.weak (up3495 h3495))) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2511_2714_2825_3348 (_rows : Prices q) : hit2511 q → hit2714 q → hit2825 q → hit3348 q → False :=
  fun h2511 h2714 h2825 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2714 h2714))) (Strict.weak (up2825 h2825))) (Strict.weak (up3348 h3348))) (rowBound107 _rows)) rfl

theorem ban2511_2683_3356_3495 (_rows : Prices q) : hit2511 q → hit2683 q → hit3356 q → hit3495 q → False :=
  fun h2511 h2683 h3356 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2683 h2683))) (Strict.weak (up3356 h3356))) (Strict.weak (up3495 h3495))) (rowBound130 _rows)) rfl

theorem ban2511_2674 (_rows : Prices q) : hit2511 q → hit2674 q → False :=
  fun h2511 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2674 h2674))) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2511_2661_3440 (_rows : Prices q) : hit2511 q → hit2661 q → hit3440 q → False :=
  fun h2511 h2661 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2661 h2661))) (Strict.weak (up3440 h3440))) (rowBound103 _rows)) rfl

theorem ban2510_3495 (_rows : Prices q) : hit2510 q → hit3495 q → False :=
  fun h2510 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up3495 h3495))) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2510_3474 (_rows : Prices q) : hit2510 q → hit3474 q → False :=
  fun h2510 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up3474 h3474))) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban2510_n2511 (_rows : Prices q) : hit2510 q → ¬ hit2511 q → False :=
  fun h2510 h2511 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (down2511 h2511)) (rowBound132 _rows)) rfl

theorem ban2509_2854 (_rows : Prices q) : hit2509 q → hit2854 q → False :=
  fun h2509 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2854 h2854))) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban2509_2656 (_rows : Prices q) : hit2509 q → hit2656 q → False :=
  fun h2509 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2656 h2656))) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2509_2653 (_rows : Prices q) : hit2509 q → hit2653 q → False :=
  fun h2509 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2509 h2509))) (Strict.weak (up2653 h2653))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2509_n3512 (_rows : Prices q) : hit2509 q → ¬ hit3512 q → False :=
  fun h2509 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down3512 h3512)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2508_3498 (_rows : Prices q) : hit2508 q → hit3498 q → False :=
  fun h2508 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban2508_3485 (_rows : Prices q) : hit2508 q → hit3485 q → False :=
  fun h2508 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3485 h3485))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2507_n2499 (_rows : Prices q) : hit2507 q → ¬ hit2499 q → False :=
  fun h2507 h2499 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down2499 h2499)) (rowBound132 _rows)) rfl

theorem ban2507_n2568 (_rows : Prices q) : hit2507 q → ¬ hit2568 q → False :=
  fun h2507 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2568 h2568)) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2507_n2572 (_rows : Prices q) : hit2507 q → ¬ hit2572 q → False :=
  fun h2507 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2572 h2572)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2507_n2574 (_rows : Prices q) : hit2507 q → ¬ hit2574 q → False :=
  fun h2507 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2574 h2574)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2507_n2576 (_rows : Prices q) : hit2507 q → ¬ hit2576 q → False :=
  fun h2507 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2576 h2576)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2507_n3096 (_rows : Prices q) : hit2507 q → ¬ hit3096 q → False :=
  fun h2507 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down3096 h3096)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2507_n3117 (_rows : Prices q) : hit2507 q → ¬ hit3117 q → False :=
  fun h2507 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (down3117 h3117)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2507_n3120 (_rows : Prices q) : hit2507 q → ¬ hit3120 q → False :=
  fun h2507 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down3120 h3120)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2507_n3140 (_rows : Prices q) : hit2507 q → ¬ hit3140 q → False :=
  fun h2507 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (down3140 h3140)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2507_n3155 (_rows : Prices q) : hit2507 q → ¬ hit3155 q → False :=
  fun h2507 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down3155 h3155)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2507_n3157 (_rows : Prices q) : hit2507 q → ¬ hit3157 q → False :=
  fun h2507 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (down3157 h3157)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2507_n3160 (_rows : Prices q) : hit2507 q → ¬ hit3160 q → False :=
  fun h2507 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down3160 h3160)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2507_n3163 (_rows : Prices q) : hit2507 q → ¬ hit3163 q → False :=
  fun h2507 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down3163 h3163)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2507_n3164 (_rows : Prices q) : hit2507 q → ¬ hit3164 q → False :=
  fun h2507 h3164 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down3164 h3164)) (rowBound98 _rows)) rfl

theorem ban2507_n3454 (_rows : Prices q) : hit2507 q → ¬ hit3454 q → False :=
  fun h2507 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (down3454 h3454)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2506_3253_3559 (_rows : Prices q) : hit2506 q → hit3253 q → hit3559 q → False :=
  fun h2506 h3253 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3253 h3253))) (Strict.weak (up3559 h3559))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2506_3236_3559 (_rows : Prices q) : hit2506 q → hit3236 q → hit3559 q → False :=
  fun h2506 h3236 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2506_2968_3203 (_rows : Prices q) : hit2506 q → hit2968 q → hit3203 q → False :=
  fun h2506 h2968 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2968 h2968))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2506_2800 (_rows : Prices q) : hit2506 q → hit2800 q → False :=
  fun h2506 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2800 h2800))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2506_2798 (_rows : Prices q) : hit2506 q → hit2798 q → False :=
  fun h2506 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2798 h2798))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2506_2797 (_rows : Prices q) : hit2506 q → hit2797 q → False :=
  fun h2506 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2797 h2797))) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban2506_2725_3435 (_rows : Prices q) : hit2506 q → hit2725 q → hit3435 q → False :=
  fun h2506 h2725 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2725 h2725))) (Strict.weak (up3435 h3435))) (rowBound132 _rows)) (rowBound102 _rows)) rfl

theorem ban2506_2725_2795 (_rows : Prices q) : hit2506 q → hit2725 q → hit2795 q → False :=
  fun h2506 h2725 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2725 h2725))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2506_2722_2795 (_rows : Prices q) : hit2506 q → hit2722 q → hit2795 q → False :=
  fun h2506 h2722 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2722 h2722))) (Strict.weak (up2795 h2795))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2506_2705_2854_3117_3291 (_rows : Prices q) : hit2506 q → hit2705 q → hit2854 q → hit3117 q → hit3291 q → False :=
  fun h2506 h2705 h2854 h3117 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2705 h2705))) (Strict.weak (up2854 h2854))) (Strict.weak (up3117 h3117))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2506_2705_2754_3291_3405 (_rows : Prices q) : hit2506 q → hit2705 q → hit2754 q → hit3291 q → hit3405 q → False :=
  fun h2506 h2705 h2754 h3291 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2754 h2754))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2506_2564_2725 (_rows : Prices q) : hit2506 q → hit2564 q → hit2725 q → False :=
  fun h2506 h2564 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2725 h2725))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2506_2553_2854_2937_3559 (_rows : Prices q) : hit2506 q → hit2553 q → hit2854 q → hit2937 q → hit3559 q → False :=
  fun h2506 h2553 h2854 h2937 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2506_2546_2754_3285 (_rows : Prices q) : hit2506 q → hit2546 q → hit2754 q → hit3285 q → False :=
  fun h2506 h2546 h2754 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2506_2546_2725_2753 (_rows : Prices q) : hit2506 q → hit2546 q → hit2725 q → hit2753 q → False :=
  fun h2506 h2546 h2725 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2725 h2725))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2506_2546_2722 (_rows : Prices q) : hit2506 q → hit2546 q → hit2722 q → False :=
  fun h2506 h2546 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2546 h2546))) (Strict.weak (up2722 h2722))) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2506_2526_2725_3436 (_rows : Prices q) : hit2506 q → hit2526 q → hit2725 q → hit3436 q → False :=
  fun h2506 h2526 h2725 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2526 h2526))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2505_n2502 (_rows : Prices q) : hit2505 q → ¬ hit2502 q → False :=
  fun h2505 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2502 h2502)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2504_n2502 (_rows : Prices q) : hit2504 q → ¬ hit2502 q → False :=
  fun h2504 h2502 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2502 h2502)) (rowBound108 _rows)) rfl

theorem ban2503_n2502 (_rows : Prices q) : hit2503 q → ¬ hit2502 q → False :=
  fun h2503 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2502 h2502)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2502_2854_2968_3203 (_rows : Prices q) : hit2502 q → hit2854 q → hit2968 q → hit3203 q → False :=
  fun h2502 h2854 h2968 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2854 h2854))) (Strict.weak (up2968 h2968))) (Strict.weak (up3203 h3203))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2502_2800 (_rows : Prices q) : hit2502 q → hit2800 q → False :=
  fun h2502 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2800 h2800))) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2502_2798 (_rows : Prices q) : hit2502 q → hit2798 q → False :=
  fun h2502 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2798 h2798))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban2502_2797 (_rows : Prices q) : hit2502 q → hit2797 q → False :=
  fun h2502 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2797 h2797))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2502_2777_3559 (_rows : Prices q) : hit2502 q → hit2777 q → hit3559 q → False :=
  fun h2502 h2777 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2777 h2777))) (Strict.weak (up3559 h3559))) (rowBound101 _rows)) rfl

theorem ban2502_2725_3435 (_rows : Prices q) : hit2502 q → hit2725 q → hit3435 q → False :=
  fun h2502 h2725 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2502_2725_2854_2968_3426 (_rows : Prices q) : hit2502 q → hit2725 q → hit2854 q → hit2968 q → hit3426 q → False :=
  fun h2502 h2725 h2854 h2968 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2725 h2725))) (Strict.weak (up2854 h2854))) (Strict.weak (up2968 h2968))) (Strict.weak (up3426 h3426))) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban2502_2725_2795 (_rows : Prices q) : hit2502 q → hit2725 q → hit2795 q → False :=
  fun h2502 h2725 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2725 h2725))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2502_2714_3253_3559 (_rows : Prices q) : hit2502 q → hit2714 q → hit3253 q → hit3559 q → False :=
  fun h2502 h2714 h3253 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2714 h2714))) (Strict.weak (up3253 h3253))) (Strict.weak (up3559 h3559))) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2502_2706_2795 (_rows : Prices q) : hit2502 q → hit2706 q → hit2795 q → False :=
  fun h2502 h2706 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2706 h2706))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2502_2705_2754_2854_3291 (_rows : Prices q) : hit2502 q → hit2705 q → hit2754 q → hit2854 q → hit3291 q → False :=
  fun h2502 h2705 h2754 h2854 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2754 h2754))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2502_2705_2753_2854_3291 (_rows : Prices q) : hit2502 q → hit2705 q → hit2753 q → hit2854 q → hit3291 q → False :=
  fun h2502 h2705 h2753 h2854 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2502_2564_2725 (_rows : Prices q) : hit2502 q → hit2564 q → hit2725 q → False :=
  fun h2502 h2564 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2725 h2725))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2502_2553_2854_3125_3262_3559 (_rows : Prices q) : hit2502 q → hit2553 q → hit2854 q → hit3125 q → hit3262 q → hit3559 q → False :=
  fun h2502 h2553 h2854 h3125 h3262 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up3125 h3125))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban2502_2553_2854_2937_3559 (_rows : Prices q) : hit2502 q → hit2553 q → hit2854 q → hit2937 q → hit3559 q → False :=
  fun h2502 h2553 h2854 h2937 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2937 h2937))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2502_2553_2754_3285 (_rows : Prices q) : hit2502 q → hit2553 q → hit2754 q → hit3285 q → False :=
  fun h2502 h2553 h2754 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2553 h2553))) (Strict.weak (up2754 h2754))) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2502_2553_2753_3285 (_rows : Prices q) : hit2502 q → hit2553 q → hit2753 q → hit3285 q → False :=
  fun h2502 h2553 h2753 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2753 h2753))) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2502_2553_2722_2968 (_rows : Prices q) : hit2502 q → hit2553 q → hit2722 q → hit2968 q → False :=
  fun h2502 h2553 h2722 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up2968 h2968))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2502_2553_2705_3559 (_rows : Prices q) : hit2502 q → hit2553 q → hit2705 q → hit3559 q → False :=
  fun h2502 h2553 h2705 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2553 h2553))) (Strict.weak (up2705 h2705))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2502_2553_2705_2754_3296_3454 (_rows : Prices q) : hit2502 q → hit2553 q → hit2705 q → hit2754 q → hit3296 q → hit3454 q → False :=
  fun h2502 h2553 h2705 h2754 h3296 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2502_2546_2725_2753 (_rows : Prices q) : hit2502 q → hit2546 q → hit2725 q → hit2753 q → False :=
  fun h2502 h2546 h2725 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2725 h2725))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2502_2546_2722 (_rows : Prices q) : hit2502 q → hit2546 q → hit2722 q → False :=
  fun h2502 h2546 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2546 h2546))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2502_2526_2725_3436 (_rows : Prices q) : hit2502 q → hit2526 q → hit2725 q → hit3436 q → False :=
  fun h2502 h2526 h2725 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2526 h2526))) (Strict.weak (up2725 h2725))) (Strict.weak (up3436 h3436))) (rowBound98 _rows)) rfl

theorem ban2501_n2958 (_rows : Prices q) : hit2501 q → ¬ hit2958 q → False :=
  fun h2501 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2958 h2958)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban2500_3285_3405 (_rows : Prices q) : hit2500 q → hit3285 q → hit3405 q → False :=
  fun h2500 h3285 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up3285 h3285))) (Strict.weak (up3405 h3405))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2500_3284 (_rows : Prices q) : hit2500 q → hit3284 q → False :=
  fun h2500 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up3284 h3284))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2500_3261_3559 (_rows : Prices q) : hit2500 q → hit3261 q → hit3559 q → False :=
  fun h2500 h3261 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up3261 h3261))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2500_3243 (_rows : Prices q) : hit2500 q → hit3243 q → False :=
  fun h2500 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up3243 h3243))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2500_2854_3240 (_rows : Prices q) : hit2500 q → hit2854 q → hit3240 q → False :=
  fun h2500 h2854 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up3240 h3240))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2500_2844 (_rows : Prices q) : hit2500 q → hit2844 q → False :=
  fun h2500 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2844 h2844))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2500_2725_3436_3514 (_rows : Prices q) : hit2500 q → hit2725 q → hit3436 q → hit3514 q → False :=
  fun h2500 h2725 h3436 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2725 h2725))) (Strict.weak (up3436 h3436))) (Strict.weak (up3514 h3514))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2500_2722_3230 (_rows : Prices q) : hit2500 q → hit2722 q → hit3230 q → False :=
  fun h2500 h2722 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2722 h2722))) (Strict.weak (up3230 h3230))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2500_2705_3253_3559 (_rows : Prices q) : hit2500 q → hit2705 q → hit3253 q → hit3559 q → False :=
  fun h2500 h2705 h3253 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (Strict.weak (up2705 h2705))) (Strict.weak (up3253 h3253))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2500_2705_2797 (_rows : Prices q) : hit2500 q → hit2705 q → hit2797 q → False :=
  fun h2500 h2705 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (Strict.weak (up2705 h2705))) (Strict.weak (up2797 h2797))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2500_2553_2705_3000 (_rows : Prices q) : hit2500 q → hit2553 q → hit2705 q → hit3000 q → False :=
  fun h2500 h2553 h2705 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2553 h2553))) (Strict.weak (up2705 h2705))) (Strict.weak (up3000 h3000))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2500_2546_2705_2753 (_rows : Prices q) : hit2500 q → hit2546 q → hit2705 q → hit2753 q → False :=
  fun h2500 h2546 h2705 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2546 h2546))) (Strict.weak (up2705 h2705))) (Strict.weak (up2753 h2753))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2500_n2569 (_rows : Prices q) : hit2500 q → ¬ hit2569 q → False :=
  fun h2500 h2569 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2569 h2569)) (rowBound101 _rows)) rfl

theorem ban2499_3301 (_rows : Prices q) : hit2499 q → hit3301 q → False :=
  fun h2499 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up3301 h3301))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2499_3277 (_rows : Prices q) : hit2499 q → hit3277 q → False :=
  fun h2499 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up3277 h3277))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2499_2968 (_rows : Prices q) : hit2499 q → hit2968 q → False :=
  fun h2499 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2968 h2968))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2499_2844 (_rows : Prices q) : hit2499 q → hit2844 q → False :=
  fun h2499 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2844 h2844))) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban2499_2725_3262_3564 (_rows : Prices q) : hit2499 q → hit2725 q → hit3262 q → hit3564 q → False :=
  fun h2499 h2725 h3262 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2725 h2725))) (Strict.weak (up3262 h3262))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2499_2725_2795 (_rows : Prices q) : hit2499 q → hit2725 q → hit2795 q → False :=
  fun h2499 h2725 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2725 h2725))) (Strict.weak (up2795 h2795))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2499_n2568 (_rows : Prices q) : hit2499 q → ¬ hit2568 q → False :=
  fun h2499 h2568 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2568 h2568)) (rowBound101 _rows)) rfl

theorem ban2499_n2576 (_rows : Prices q) : hit2499 q → ¬ hit2576 q → False :=
  fun h2499 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2576 h2576)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2499_n3083 (_rows : Prices q) : hit2499 q → ¬ hit3083 q → False :=
  fun h2499 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down3083 h3083)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2499_n3096 (_rows : Prices q) : hit2499 q → ¬ hit3096 q → False :=
  fun h2499 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down3096 h3096)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2499_n3117 (_rows : Prices q) : hit2499 q → ¬ hit3117 q → False :=
  fun h2499 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down3117 h3117)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2499_n3140 (_rows : Prices q) : hit2499 q → ¬ hit3140 q → False :=
  fun h2499 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down3140 h3140)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2499_n3157 (_rows : Prices q) : hit2499 q → ¬ hit3157 q → False :=
  fun h2499 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down3157 h3157)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2499_n3454 (_rows : Prices q) : hit2499 q → ¬ hit3454 q → False :=
  fun h2499 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down3454 h3454)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2498_3262 (_rows : Prices q) : hit2498 q → hit3262 q → False :=
  fun h2498 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2498_n2255 (_rows : Prices q) : hit2498 q → ¬ hit2255 q → False :=
  fun h2498 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2255 h2255)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2498_n2567 (_rows : Prices q) : hit2498 q → ¬ hit2567 q → False :=
  fun h2498 h2567 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2567 h2567)) (rowBound101 _rows)) rfl

theorem ban2498_n3093 (_rows : Prices q) : hit2498 q → ¬ hit3093 q → False :=
  fun h2498 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (down3093 h3093)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2498_n3180 (_rows : Prices q) : hit2498 q → ¬ hit3180 q → False :=
  fun h2498 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (down3180 h3180)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2495_3262_3559 (_rows : Prices q) : hit2495 q → hit3262 q → hit3559 q → False :=
  fun h2495 h3262 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2495_3243 (_rows : Prices q) : hit2495 q → hit3243 q → False :=
  fun h2495 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3243 h3243))) (rowBound111 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Loop.F342221B11

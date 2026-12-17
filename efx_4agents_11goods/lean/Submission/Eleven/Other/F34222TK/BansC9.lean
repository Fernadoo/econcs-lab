import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2443_2867_3190 (_rows : Prices q) : hit2443 q → hit2867 q → hit3190 q → False :=
  fun h2443 h2867 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2443 h2443))) (Strict.weak (up2867 h2867))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban2443_2857 (_rows : Prices q) : hit2443 q → hit2857 q → False :=
  fun h2443 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2857 h2857))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2443_2703_2932 (_rows : Prices q) : hit2443 q → hit2703 q → hit2932 q → False :=
  fun h2443 h2703 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2703 h2703))) (Strict.weak (up2932 h2932))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2443_2538_3188 (_rows : Prices q) : hit2443 q → hit2538 q → hit3188 q → False :=
  fun h2443 h2538 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2538 h2538))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2443_n2305 (_rows : Prices q) : hit2443 q → ¬ hit2305 q → False :=
  fun h2443 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2305 h2305)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2442_3106_3225 (_rows : Prices q) : hit2442 q → hit3106 q → hit3225 q → False :=
  fun h2442 h3106 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up3106 h3106))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2442_3095_3190 (_rows : Prices q) : hit2442 q → hit3095 q → hit3190 q → False :=
  fun h2442 h3095 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up3095 h3095))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2442_3080 (_rows : Prices q) : hit2442 q → hit3080 q → False :=
  fun h2442 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up3080 h3080))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2442_3046_3085 (_rows : Prices q) : hit2442 q → hit3046 q → hit3085 q → False :=
  fun h2442 h3046 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up3046 h3046))) (Strict.weak (up3085 h3085))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2442_3037_3083 (_rows : Prices q) : hit2442 q → hit3037 q → hit3083 q → False :=
  fun h2442 h3037 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up3037 h3037))) (Strict.weak (up3083 h3083))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2442_3032_3215 (_rows : Prices q) : hit2442 q → hit3032 q → hit3215 q → False :=
  fun h2442 h3032 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up3032 h3032))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2442_3023_3189 (_rows : Prices q) : hit2442 q → hit3023 q → hit3189 q → False :=
  fun h2442 h3023 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up3023 h3023))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2442_3014_3125 (_rows : Prices q) : hit2442 q → hit3014 q → hit3125 q → False :=
  fun h2442 h3014 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up3014 h3014))) (Strict.weak (up3125 h3125))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2442_3011 (_rows : Prices q) : hit2442 q → hit3011 q → False :=
  fun h2442 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up3011 h3011))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2442_2980_3223 (_rows : Prices q) : hit2442 q → hit2980 q → hit3223 q → False :=
  fun h2442 h2980 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2980 h2980))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2442_2933_2983 (_rows : Prices q) : hit2442 q → hit2933 q → hit2983 q → False :=
  fun h2442 h2933 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2933 h2933))) (Strict.weak (up2983 h2983))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2442_2923_3106_3218 (_rows : Prices q) : hit2442 q → hit2923 q → hit3106 q → hit3218 q → False :=
  fun h2442 h2923 h3106 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2923 h2923))) (Strict.weak (up3106 h3106))) (Strict.weak (up3218 h3218))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2442_2922_3032_3210 (_rows : Prices q) : hit2442 q → hit2922 q → hit3032 q → hit3210 q → False :=
  fun h2442 h2922 h3032 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2922 h2922))) (Strict.weak (up3032 h3032))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2442_2922_3014_3126 (_rows : Prices q) : hit2442 q → hit2922 q → hit3014 q → hit3126 q → False :=
  fun h2442 h2922 h3014 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2922 h2922))) (Strict.weak (up3014 h3014))) (Strict.weak (up3126 h3126))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2442_2911_3188 (_rows : Prices q) : hit2442 q → hit2911 q → hit3188 q → False :=
  fun h2442 h2911 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2911 h2911))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2442_2905_3188 (_rows : Prices q) : hit2442 q → hit2905 q → hit3188 q → False :=
  fun h2442 h2905 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2905 h2905))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2442_2903_3218 (_rows : Prices q) : hit2442 q → hit2903 q → hit3218 q → False :=
  fun h2442 h2903 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2903 h2903))) (Strict.weak (up3218 h3218))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2442_2903_2996 (_rows : Prices q) : hit2442 q → hit2903 q → hit2996 q → False :=
  fun h2442 h2903 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (Strict.weak (up2996 h2996))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2442_2897_3139 (_rows : Prices q) : hit2442 q → hit2897 q → hit3139 q → False :=
  fun h2442 h2897 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2897 h2897))) (Strict.weak (up3139 h3139))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2442_2884_3002 (_rows : Prices q) : hit2442 q → hit2884 q → hit3002 q → False :=
  fun h2442 h2884 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2884 h2884))) (Strict.weak (up3002 h3002))) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban2442_2873_3190_3210 (_rows : Prices q) : hit2442 q → hit2873 q → hit3190 q → hit3210 q → False :=
  fun h2442 h2873 h3190 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2873 h2873))) (Strict.weak (up3190 h3190))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2442_2846_3106 (_rows : Prices q) : hit2442 q → hit2846 q → hit3106 q → False :=
  fun h2442 h2846 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2846 h2846))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2442_2846_3100 (_rows : Prices q) : hit2442 q → hit2846 q → hit3100 q → False :=
  fun h2442 h2846 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3100 h3100))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2442_2843_3084 (_rows : Prices q) : hit2442 q → hit2843 q → hit3084 q → False :=
  fun h2442 h2843 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2843 h2843))) (Strict.weak (up3084 h3084))) (rowBound134 _rows)) rfl

theorem ban2442_2824 (_rows : Prices q) : hit2442 q → hit2824 q → False :=
  fun h2442 h2824 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2824 h2824))) (rowBound149 _rows)) rfl

theorem ban2442_2688_3218 (_rows : Prices q) : hit2442 q → hit2688 q → hit3218 q → False :=
  fun h2442 h2688 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2688 h2688))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2442_2636_3100 (_rows : Prices q) : hit2442 q → hit2636 q → hit3100 q → False :=
  fun h2442 h2636 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3100 h3100))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2442_2633_3032 (_rows : Prices q) : hit2442 q → hit2633 q → hit3032 q → False :=
  fun h2442 h2633 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2633 h2633))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2442_2633_3026 (_rows : Prices q) : hit2442 q → hit2633 q → hit3026 q → False :=
  fun h2442 h2633 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3026 h3026))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2442_2633_3022 (_rows : Prices q) : hit2442 q → hit2633 q → hit3022 q → False :=
  fun h2442 h2633 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3022 h3022))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2442_2633_3015 (_rows : Prices q) : hit2442 q → hit2633 q → hit3015 q → False :=
  fun h2442 h2633 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2633 h2633))) (Strict.weak (up3015 h3015))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2442_2633_3014_3075 (_rows : Prices q) : hit2442 q → hit2633 q → hit3014 q → hit3075 q → False :=
  fun h2442 h2633 h3014 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3075 h3075))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2442_2633_3001 (_rows : Prices q) : hit2442 q → hit2633 q → hit3001 q → False :=
  fun h2442 h2633 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2633 h2633))) (Strict.weak (up3001 h3001))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2442_2627_2870 (_rows : Prices q) : hit2442 q → hit2627 q → hit2870 q → False :=
  fun h2442 h2627 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2870 h2870))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2442_2613_3014_3229 (_rows : Prices q) : hit2442 q → hit2613 q → hit3014 q → hit3229 q → False :=
  fun h2442 h2613 h3014 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2613 h2613))) (Strict.weak (up3014 h3014))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2442_2597 (_rows : Prices q) : hit2442 q → hit2597 q → False :=
  fun h2442 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2597 h2597))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2442_2577_2912_3213 (_rows : Prices q) : hit2442 q → hit2577 q → hit2912 q → hit3213 q → False :=
  fun h2442 h2577 h2912 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2577 h2577))) (Strict.weak (up2912 h2912))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban2442_2552_2908 (_rows : Prices q) : hit2442 q → hit2552 q → hit2908 q → False :=
  fun h2442 h2552 h2908 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2552 h2552))) (Strict.weak (up2908 h2908))) rfl

theorem ban2442_2545_3210 (_rows : Prices q) : hit2442 q → hit2545 q → hit3210 q → False :=
  fun h2442 h2545 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2545 h2545))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2442_2540_3190_3210 (_rows : Prices q) : hit2442 q → hit2540 q → hit3190 q → hit3210 q → False :=
  fun h2442 h2540 h3190 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2540 h2540))) (Strict.weak (up3190 h3190))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2442_2536_3210 (_rows : Prices q) : hit2442 q → hit2536 q → hit3210 q → False :=
  fun h2442 h2536 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2536 h2536))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2442_2530_3032_3211 (_rows : Prices q) : hit2442 q → hit2530 q → hit3032 q → hit3211 q → False :=
  fun h2442 h2530 h3032 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2530 h2530))) (Strict.weak (up3032 h3032))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) rfl

theorem ban2442_2530_3014_3085 (_rows : Prices q) : hit2442 q → hit2530 q → hit3014 q → hit3085 q → False :=
  fun h2442 h2530 h3014 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up3014 h3014))) (Strict.weak (up3085 h3085))) (rowBound124 _rows)) rfl

theorem ban2442_2530_2931_3030 (_rows : Prices q) : hit2442 q → hit2530 q → hit2931 q → hit3030 q → False :=
  fun h2442 h2530 h2931 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3030 h3030))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2442_2530_2901_3099 (_rows : Prices q) : hit2442 q → hit2530 q → hit2901 q → hit3099 q → False :=
  fun h2442 h2530 h2901 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2530 h2530))) (Strict.weak (up2901 h2901))) (Strict.weak (up3099 h3099))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2442_2530_2870_3213 (_rows : Prices q) : hit2442 q → hit2530 q → hit2870 q → hit3213 q → False :=
  fun h2442 h2530 h2870 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2870 h2870))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2442_2489_2932_3177 (_rows : Prices q) : hit2442 q → hit2489 q → hit2932 q → hit3177 q → False :=
  fun h2442 h2489 h2932 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2489 h2489))) (Strict.weak (up2932 h2932))) (Strict.weak (up3177 h3177))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2442_2489_2932_3095 (_rows : Prices q) : hit2442 q → hit2489 q → hit2932 q → hit3095 q → False :=
  fun h2442 h2489 h2932 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up3095 h3095))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2442_2465_3022_3213 (_rows : Prices q) : hit2442 q → hit2465 q → hit3022 q → hit3213 q → False :=
  fun h2442 h2465 h3022 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up3022 h3022))) (Strict.weak (up3213 h3213))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2442_2456_3099_3213 (_rows : Prices q) : hit2442 q → hit2456 q → hit3099 q → hit3213 q → False :=
  fun h2442 h2456 h3099 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2456 h2456))) (Strict.weak (up3099 h3099))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2441_n2263 (_rows : Prices q) : hit2441 q → ¬ hit2263 q → False :=
  fun h2441 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2263 h2263)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2441_n2283 (_rows : Prices q) : hit2441 q → ¬ hit2283 q → False :=
  fun h2441 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2283 h2283)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2441_n2294 (_rows : Prices q) : hit2441 q → ¬ hit2294 q → False :=
  fun h2441 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2294 h2294)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2441_n2304 (_rows : Prices q) : hit2441 q → ¬ hit2304 q → False :=
  fun h2441 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2304 h2304)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2441_n2305 (_rows : Prices q) : hit2441 q → ¬ hit2305 q → False :=
  fun h2441 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2305 h2305)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2441_n2346 (_rows : Prices q) : hit2441 q → ¬ hit2346 q → False :=
  fun h2441 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2346 h2346)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2441_n2437 (_rows : Prices q) : hit2441 q → ¬ hit2437 q → False :=
  fun h2441 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2437 h2437)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2441_n2438 (_rows : Prices q) : hit2441 q → ¬ hit2438 q → False :=
  fun h2441 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2438 h2438)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2441_n2442 (_rows : Prices q) : hit2441 q → ¬ hit2442 q → False :=
  fun h2441 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2442 h2442)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2441_n2710 (_rows : Prices q) : hit2441 q → ¬ hit2710 q → False :=
  fun h2441 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2710 h2710)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2441_n2735 (_rows : Prices q) : hit2441 q → ¬ hit2735 q → False :=
  fun h2441 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2735 h2735)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2441_n2770 (_rows : Prices q) : hit2441 q → ¬ hit2770 q → False :=
  fun h2441 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2770 h2770)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2440_3221 (_rows : Prices q) : hit2440 q → hit3221 q → False :=
  fun h2440 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up3221 h3221))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2440_3219 (_rows : Prices q) : hit2440 q → hit3219 q → False :=
  fun h2440 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up3219 h3219))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2440_3188_3213 (_rows : Prices q) : hit2440 q → hit3188 q → hit3213 q → False :=
  fun h2440 h3188 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up3188 h3188))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2440_3114 (_rows : Prices q) : hit2440 q → hit3114 q → False :=
  fun h2440 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up3114 h3114))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2440_2788_3190 (_rows : Prices q) : hit2440 q → hit2788 q → hit3190 q → False :=
  fun h2440 h2788 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2788 h2788))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2440_2782 (_rows : Prices q) : hit2440 q → hit2782 q → False :=
  fun h2440 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2782 h2782))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2440_2781 (_rows : Prices q) : hit2440 q → hit2781 q → False :=
  fun h2440 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2781 h2781))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban2440_2777 (_rows : Prices q) : hit2440 q → hit2777 q → False :=
  fun h2440 h2777 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2777 h2777))) (rowBound135 _rows)) rfl

theorem ban2440_2766 (_rows : Prices q) : hit2440 q → hit2766 q → False :=
  fun h2440 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2766 h2766))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban2440_2695 (_rows : Prices q) : hit2440 q → hit2695 q → False :=
  fun h2440 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2695 h2695))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban2440_n2202 (_rows : Prices q) : hit2440 q → ¬ hit2202 q → False :=
  fun h2440 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2202 h2202)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2440_n2203 (_rows : Prices q) : hit2440 q → ¬ hit2203 q → False :=
  fun h2440 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2203 h2203)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2440_n2305 (_rows : Prices q) : hit2440 q → ¬ hit2305 q → False :=
  fun h2440 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2305 h2305)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2440_n2951 (_rows : Prices q) : hit2440 q → ¬ hit2951 q → False :=
  fun h2440 h2951 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2951 h2951)) (rowBound121 _rows)) rfl

theorem ban2439_3220 (_rows : Prices q) : hit2439 q → hit3220 q → False :=
  fun h2439 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3220 h3220))) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2439_3140_3190 (_rows : Prices q) : hit2439 q → hit3140 q → hit3190 q → False :=
  fun h2439 h3140 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3140 h3140))) (Strict.weak (up3190 h3190))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2439_3095_3225 (_rows : Prices q) : hit2439 q → hit3095 q → hit3225 q → False :=
  fun h2439 h3095 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3095 h3095))) (Strict.weak (up3225 h3225))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2439_3077_3225 (_rows : Prices q) : hit2439 q → hit3077 q → hit3225 q → False :=
  fun h2439 h3077 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3077 h3077))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2439_3069_3213 (_rows : Prices q) : hit2439 q → hit3069 q → hit3213 q → False :=
  fun h2439 h3069 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3069 h3069))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2439_3067_3225 (_rows : Prices q) : hit2439 q → hit3067 q → hit3225 q → False :=
  fun h2439 h3067 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3067 h3067))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban2439_3067_3210 (_rows : Prices q) : hit2439 q → hit3067 q → hit3210 q → False :=
  fun h2439 h3067 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3067 h3067))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2439_3064_3070 (_rows : Prices q) : hit2439 q → hit3064 q → hit3070 q → False :=
  fun h2439 h3064 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3064 h3064))) (Strict.weak (up3070 h3070))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2439_3046_3126 (_rows : Prices q) : hit2439 q → hit3046 q → hit3126 q → False :=
  fun h2439 h3046 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3046 h3046))) (Strict.weak (up3126 h3126))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2439_3032_3222 (_rows : Prices q) : hit2439 q → hit3032 q → hit3222 q → False :=
  fun h2439 h3032 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3032 h3032))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2439_3026_3189 (_rows : Prices q) : hit2439 q → hit3026 q → hit3189 q → False :=
  fun h2439 h3026 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2439_3014_3146 (_rows : Prices q) : hit2439 q → hit3014 q → hit3146 q → False :=
  fun h2439 h3014 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3014 h3014))) (Strict.weak (up3146 h3146))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2439_3014_3127 (_rows : Prices q) : hit2439 q → hit3014 q → hit3127 q → False :=
  fun h2439 h3014 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3014 h3014))) (Strict.weak (up3127 h3127))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2439_3011 (_rows : Prices q) : hit2439 q → hit3011 q → False :=
  fun h2439 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3011 h3011))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2439_3004_3141 (_rows : Prices q) : hit2439 q → hit3004 q → hit3141 q → False :=
  fun h2439 h3004 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3004 h3004))) (Strict.weak (up3141 h3141))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2439_3004_3140 (_rows : Prices q) : hit2439 q → hit3004 q → hit3140 q → False :=
  fun h2439 h3004 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3004 h3004))) (Strict.weak (up3140 h3140))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2439_2931_3002_3188 (_rows : Prices q) : hit2439 q → hit2931 q → hit3002 q → hit3188 q → False :=
  fun h2439 h2931 h3002 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2931 h2931))) (Strict.weak (up3002 h3002))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2439_2870_3225 (_rows : Prices q) : hit2439 q → hit2870 q → hit3225 q → False :=
  fun h2439 h2870 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2870 h2870))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2439_2800_3214 (_rows : Prices q) : hit2439 q → hit2800 q → hit3214 q → False :=
  fun h2439 h2800 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2800 h2800))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2439_2791_2824 (_rows : Prices q) : hit2439 q → hit2791 q → hit2824 q → False :=
  fun h2439 h2791 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2791 h2791))) (Strict.weak (up2824 h2824))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2439_2781 (_rows : Prices q) : hit2439 q → hit2781 q → False :=
  fun h2439 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2781 h2781))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2439_2780 (_rows : Prices q) : hit2439 q → hit2780 q → False :=
  fun h2439 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2780 h2780))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2439_2706 (_rows : Prices q) : hit2439 q → hit2706 q → False :=
  fun h2439 h2706 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2706 h2706))) (rowBound149 _rows)) rfl

theorem ban2439_2636_2870 (_rows : Prices q) : hit2439 q → hit2636 q → hit2870 q → False :=
  fun h2439 h2636 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2870 h2870))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2439_2634_3095_3213 (_rows : Prices q) : hit2439 q → hit2634 q → hit3095 q → hit3213 q → False :=
  fun h2439 h2634 h3095 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2634 h2634))) (Strict.weak (up3095 h3095))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2439_2633_3027 (_rows : Prices q) : hit2439 q → hit2633 q → hit3027 q → False :=
  fun h2439 h2633 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2633 h2633))) (Strict.weak (up3027 h3027))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2439_2633_3023 (_rows : Prices q) : hit2439 q → hit2633 q → hit3023 q → False :=
  fun h2439 h2633 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3023 h3023))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2439_2630_3007 (_rows : Prices q) : hit2439 q → hit2630 q → hit3007 q → False :=
  fun h2439 h2630 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up3007 h3007))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2439_2630_3002 (_rows : Prices q) : hit2439 q → hit2630 q → hit3002 q → False :=
  fun h2439 h2630 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2630 h2630))) (Strict.weak (up3002 h3002))) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban2439_2610_3210 (_rows : Prices q) : hit2439 q → hit2610 q → hit3210 q → False :=
  fun h2439 h2610 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2610 h2610))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2439_2603_3210 (_rows : Prices q) : hit2439 q → hit2603 q → hit3210 q → False :=
  fun h2439 h2603 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2603 h2603))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2439_2602_3213 (_rows : Prices q) : hit2439 q → hit2602 q → hit3213 q → False :=
  fun h2439 h2602 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2602 h2602))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2439_2597 (_rows : Prices q) : hit2439 q → hit2597 q → False :=
  fun h2439 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2597 h2597))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2439_2594_3210 (_rows : Prices q) : hit2439 q → hit2594 q → hit3210 q → False :=
  fun h2439 h2594 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2594 h2594))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2439_2557_3213 (_rows : Prices q) : hit2439 q → hit2557 q → hit3213 q → False :=
  fun h2439 h2557 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2557 h2557))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2439_2545_3210 (_rows : Prices q) : hit2439 q → hit2545 q → hit3210 q → False :=
  fun h2439 h2545 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2545 h2545))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2439_2536_3213 (_rows : Prices q) : hit2439 q → hit2536 q → hit3213 q → False :=
  fun h2439 h2536 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2536 h2536))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2439_2536_3210 (_rows : Prices q) : hit2439 q → hit2536 q → hit3210 q → False :=
  fun h2439 h2536 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2536 h2536))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2439_2497_2530_3210 (_rows : Prices q) : hit2439 q → hit2497 q → hit2530 q → hit3210 q → False :=
  fun h2439 h2497 h2530 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2497 h2497))) (Strict.weak (up2530 h2530))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2439_2489_3106_3213 (_rows : Prices q) : hit2439 q → hit2489 q → hit3106 q → hit3213 q → False :=
  fun h2439 h2489 h3106 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2489 h2489))) (Strict.weak (up3106 h3106))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) rfl

theorem ban2439_2489_3095_3213 (_rows : Prices q) : hit2439 q → hit2489 q → hit3095 q → hit3213 q → False :=
  fun h2439 h2489 h3095 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3095 h3095))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2439_2489_3093_3211 (_rows : Prices q) : hit2439 q → hit2489 q → hit3093 q → hit3211 q → False :=
  fun h2439 h2489 h3093 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2489 h2489))) (Strict.weak (up3093 h3093))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2439_2489_3015_3211 (_rows : Prices q) : hit2439 q → hit2489 q → hit3015 q → hit3211 q → False :=
  fun h2439 h2489 h3015 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3015 h3015))) (Strict.weak (up3211 h3211))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2439_2465_3002_3210 (_rows : Prices q) : hit2439 q → hit2465 q → hit3002 q → hit3210 q → False :=
  fun h2439 h2465 h3002 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2465 h2465))) (Strict.weak (up3002 h3002))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) rfl

theorem ban2439_2456_3096_3213 (_rows : Prices q) : hit2439 q → hit2456 q → hit3096 q → hit3213 q → False :=
  fun h2439 h2456 h3096 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2456 h2456))) (Strict.weak (up3096 h3096))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2438_3222 (_rows : Prices q) : hit2438 q → hit3222 q → False :=
  fun h2438 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3222 h3222))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_3166_3213 (_rows : Prices q) : hit2438 q → hit3166 q → hit3213 q → False :=
  fun h2438 h3166 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3166 h3166))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2438_3103_3223 (_rows : Prices q) : hit2438 q → hit3103 q → hit3223 q → False :=
  fun h2438 h3103 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up3103 h3103))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2438_3095_3225 (_rows : Prices q) : hit2438 q → hit3095 q → hit3225 q → False :=
  fun h2438 h3095 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3095 h3095))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2438_3087_3223 (_rows : Prices q) : hit2438 q → hit3087 q → hit3223 q → False :=
  fun h2438 h3087 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up3087 h3087))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2438_3083_3190 (_rows : Prices q) : hit2438 q → hit3083 q → hit3190 q → False :=
  fun h2438 h3083 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3083 h3083))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2438_3067_3225 (_rows : Prices q) : hit2438 q → hit3067 q → hit3225 q → False :=
  fun h2438 h3067 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3067 h3067))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2438_3011 (_rows : Prices q) : hit2438 q → hit3011 q → False :=
  fun h2438 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3011 h3011))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2438_2933_3106 (_rows : Prices q) : hit2438 q → hit2933 q → hit3106 q → False :=
  fun h2438 h2933 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2933 h2933))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2438_2933_3095 (_rows : Prices q) : hit2438 q → hit2933 q → hit3095 q → False :=
  fun h2438 h2933 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up3095 h3095))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2438_2933_3082 (_rows : Prices q) : hit2438 q → hit2933 q → hit3082 q → False :=
  fun h2438 h2933 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2933 h2933))) (Strict.weak (up3082 h3082))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2438_2932_3106_3188 (_rows : Prices q) : hit2438 q → hit2932 q → hit3106 q → hit3188 q → False :=
  fun h2438 h2932 h3106 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2932 h2932))) (Strict.weak (up3106 h3106))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2438_2896_3218 (_rows : Prices q) : hit2438 q → hit2896 q → hit3218 q → False :=
  fun h2438 h2896 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2896 h2896))) (Strict.weak (up3218 h3218))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2438_2896_3188_3211 (_rows : Prices q) : hit2438 q → hit2896 q → hit3188 q → hit3211 q → False :=
  fun h2438 h2896 h3188 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2896 h2896))) (Strict.weak (up3188 h3188))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2438_2800_3215 (_rows : Prices q) : hit2438 q → hit2800 q → hit3215 q → False :=
  fun h2438 h2800 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2800 h2800))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_2797_3214 (_rows : Prices q) : hit2438 q → hit2797 q → hit3214 q → False :=
  fun h2438 h2797 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2797 h2797))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2438_2792 (_rows : Prices q) : hit2438 q → hit2792 q → False :=
  fun h2438 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2792 h2792))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2438_2789_3214 (_rows : Prices q) : hit2438 q → hit2789 q → hit3214 q → False :=
  fun h2438 h2789 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2789 h2789))) (Strict.weak (up3214 h3214))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2438_2782_3214 (_rows : Prices q) : hit2438 q → hit2782 q → hit3214 q → False :=
  fun h2438 h2782 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2782 h2782))) (Strict.weak (up3214 h3214))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2438_2782_2893 (_rows : Prices q) : hit2438 q → hit2782 q → hit2893 q → False :=
  fun h2438 h2782 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2782 h2782))) (Strict.weak (up2893 h2893))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2438_2780 (_rows : Prices q) : hit2438 q → hit2780 q → False :=
  fun h2438 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2780 h2780))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2438_2777_3214 (_rows : Prices q) : hit2438 q → hit2777 q → hit3214 q → False :=
  fun h2438 h2777 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2777 h2777))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2438_2676_3071_3213 (_rows : Prices q) : hit2438 q → hit2676 q → hit3071 q → hit3213 q → False :=
  fun h2438 h2676 h3071 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2676 h2676))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2438_2673 (_rows : Prices q) : hit2438 q → hit2673 q → False :=
  fun h2438 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2673 h2673))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2438_2634_3106 (_rows : Prices q) : hit2438 q → hit2634 q → hit3106 q → False :=
  fun h2438 h2634 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2634 h2634))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2438_2634_3096 (_rows : Prices q) : hit2438 q → hit2634 q → hit3096 q → False :=
  fun h2438 h2634 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3096 h3096))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2438_2634_3084 (_rows : Prices q) : hit2438 q → hit2634 q → hit3084 q → False :=
  fun h2438 h2634 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2634 h2634))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2438_2634_2983 (_rows : Prices q) : hit2438 q → hit2634 q → hit2983 q → False :=
  fun h2438 h2634 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2634 h2634))) (Strict.weak (up2983 h2983))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2438_2634_2784 (_rows : Prices q) : hit2438 q → hit2634 q → hit2784 q → False :=
  fun h2438 h2634 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2634 h2634))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2438_2632_2905 (_rows : Prices q) : hit2438 q → hit2632 q → hit2905 q → False :=
  fun h2438 h2632 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2632 h2632))) (Strict.weak (up2905 h2905))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2438_2614_2905_3210 (_rows : Prices q) : hit2438 q → hit2614 q → hit2905 q → hit3210 q → False :=
  fun h2438 h2614 h2905 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2614 h2614))) (Strict.weak (up2905 h2905))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2438_2610_3211 (_rows : Prices q) : hit2438 q → hit2610 q → hit3211 q → False :=
  fun h2438 h2610 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2610 h2610))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_2602_3213 (_rows : Prices q) : hit2438 q → hit2602 q → hit3213 q → False :=
  fun h2438 h2602 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2602 h2602))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2438_2599_3229 (_rows : Prices q) : hit2438 q → hit2599 q → hit3229 q → False :=
  fun h2438 h2599 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2599 h2599))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_2599_3083 (_rows : Prices q) : hit2438 q → hit2599 q → hit3083 q → False :=
  fun h2438 h2599 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2599 h2599))) (Strict.weak (up3083 h3083))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2438_2598 (_rows : Prices q) : hit2438 q → hit2598 q → False :=
  fun h2438 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2598 h2598))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2438_2597 (_rows : Prices q) : hit2438 q → hit2597 q → False :=
  fun h2438 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2597 h2597))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2438_2580_2688 (_rows : Prices q) : hit2438 q → hit2580 q → hit2688 q → False :=
  fun h2438 h2580 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2688 h2688))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2438_2545_2629 (_rows : Prices q) : hit2438 q → hit2545 q → hit2629 q → False :=
  fun h2438 h2545 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2545 h2545))) (Strict.weak (up2629 h2629))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2438_2536_3237 (_rows : Prices q) : hit2438 q → hit2536 q → hit3237 q → False :=
  fun h2438 h2536 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2536 h2536))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2438_2489_2931 (_rows : Prices q) : hit2438 q → hit2489 q → hit2931 q → False :=
  fun h2438 h2489 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2489 h2489))) (Strict.weak (up2931 h2931))) (rowBound148 _rows)) rfl

theorem ban2438_2465_3106_3213 (_rows : Prices q) : hit2438 q → hit2465 q → hit3106 q → hit3213 q → False :=
  fun h2438 h2465 h3106 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2465 h2465))) (Strict.weak (up3106 h3106))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) rfl

theorem ban2438_2465_2784_3213 (_rows : Prices q) : hit2438 q → hit2465 q → hit2784 q → hit3213 q → False :=
  fun h2438 h2465 h2784 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2784 h2784))) (Strict.weak (up3213 h3213))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2438_2459 (_rows : Prices q) : hit2438 q → hit2459 q → False :=
  fun h2438 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2459 h2459))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2438_2454_3083 (_rows : Prices q) : hit2438 q → hit2454 q → hit3083 q → False :=
  fun h2438 h2454 h3083 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2454 h2454))) (Strict.weak (up3083 h3083))) rfl

theorem ban2437_3263 (_rows : Prices q) : hit2437 q → hit3263 q → False :=
  fun h2437 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2437_3067_3213 (_rows : Prices q) : hit2437 q → hit3067 q → hit3213 q → False :=
  fun h2437 h3067 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3067 h3067))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2437_3032_3223 (_rows : Prices q) : hit2437 q → hit3032 q → hit3223 q → False :=
  fun h2437 h3032 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3032 h3032))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2437_3030_3223 (_rows : Prices q) : hit2437 q → hit3030 q → hit3223 q → False :=
  fun h2437 h3030 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2437 h2437))) (Strict.weak (up3030 h3030))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2437_3026_3223 (_rows : Prices q) : hit2437 q → hit3026 q → hit3223 q → False :=
  fun h2437 h3026 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2437 h2437))) (Strict.weak (up3026 h3026))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2437_3023_3222 (_rows : Prices q) : hit2437 q → hit3023 q → hit3222 q → False :=
  fun h2437 h3023 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3023 h3023))) (Strict.weak (up3222 h3222))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2437_3023_3189_3213 (_rows : Prices q) : hit2437 q → hit3023 q → hit3189 q → hit3213 q → False :=
  fun h2437 h3023 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3023 h3023))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2437_3012 (_rows : Prices q) : hit2437 q → hit3012 q → False :=
  fun h2437 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3012 h3012))) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2437_3004_3223_3229 (_rows : Prices q) : hit2437 q → hit3004 q → hit3223 q → hit3229 q → False :=
  fun h2437 h3004 h3223 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3004 h3004))) (Strict.weak (up3223 h3223))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2437_2901_3188 (_rows : Prices q) : hit2437 q → hit2901 q → hit3188 q → False :=
  fun h2437 h2901 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2901 h2901))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2437_2897_3210 (_rows : Prices q) : hit2437 q → hit2897 q → hit3210 q → False :=
  fun h2437 h2897 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2897 h2897))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2437_2835 (_rows : Prices q) : hit2437 q → hit2835 q → False :=
  fun h2437 h2835 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2835 h2835))) (rowBound142 _rows)) rfl

theorem ban2437_2633_3022 (_rows : Prices q) : hit2437 q → hit2633 q → hit3022 q → False :=
  fun h2437 h2633 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2437 h2437))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3022 h3022))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2437_2610_3213 (_rows : Prices q) : hit2437 q → hit2610 q → hit3213 q → False :=
  fun h2437 h2610 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2610 h2610))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2437_2605_3213 (_rows : Prices q) : hit2437 q → hit2605 q → hit3213 q → False :=
  fun h2437 h2605 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2437 h2437))) (Strict.weak (up2605 h2605))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2437_2603_3213 (_rows : Prices q) : hit2437 q → hit2603 q → hit3213 q → False :=
  fun h2437 h2603 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2437 h2437))) (Strict.weak (up2603 h2603))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2437_2602_3213 (_rows : Prices q) : hit2437 q → hit2602 q → hit3213 q → False :=
  fun h2437 h2602 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2437 h2437))) (Strict.weak (up2602 h2602))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2437_2600 (_rows : Prices q) : hit2437 q → hit2600 q → False :=
  fun h2437 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2600 h2600))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2437_2599_3239 (_rows : Prices q) : hit2437 q → hit2599 q → hit3239 q → False :=
  fun h2437 h2599 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2599 h2599))) (Strict.weak (up3239 h3239))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2437_2597 (_rows : Prices q) : hit2437 q → hit2597 q → False :=
  fun h2437 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2597 h2597))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2437_2489_2870_3213 (_rows : Prices q) : hit2437 q → hit2489 q → hit2870 q → hit3213 q → False :=
  fun h2437 h2489 h2870 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2437 h2437))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2870 h2870))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2436_n2304 (_rows : Prices q) : hit2436 q → ¬ hit2304 q → False :=
  fun h2436 h2304 => Strict.close (Strict.combine (Strict.combine (up2436 h2436) (down2304 h2304)) (rowBound141 _rows)) rfl

theorem ban2436_n2305 (_rows : Prices q) : hit2436 q → ¬ hit2305 q → False :=
  fun h2436 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2305 h2305)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2436_n2346 (_rows : Prices q) : hit2436 q → ¬ hit2346 q → False :=
  fun h2436 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (down2346 h2346)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2436_n2437 (_rows : Prices q) : hit2436 q → ¬ hit2437 q → False :=
  fun h2436 h2437 => Strict.close (Strict.combine (Strict.combine (up2436 h2436) (down2437 h2437)) (rowBound127 _rows)) rfl

theorem ban2436_n2438 (_rows : Prices q) : hit2436 q → ¬ hit2438 q → False :=
  fun h2436 h2438 => Strict.close (Strict.combine (Strict.combine (up2436 h2436) (down2438 h2438)) (rowBound129 _rows)) rfl

theorem ban2435_n2203 (_rows : Prices q) : hit2435 q → ¬ hit2203 q → False :=
  fun h2435 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2203 h2203)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2435_n2261 (_rows : Prices q) : hit2435 q → ¬ hit2261 q → False :=
  fun h2435 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2261 h2261)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2435_n2294 (_rows : Prices q) : hit2435 q → ¬ hit2294 q → False :=
  fun h2435 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2294 h2294)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2435_n2304 (_rows : Prices q) : hit2435 q → ¬ hit2304 q → False :=
  fun h2435 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2304 h2304)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2435_n2305 (_rows : Prices q) : hit2435 q → ¬ hit2305 q → False :=
  fun h2435 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2305 h2305)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2435_n2346 (_rows : Prices q) : hit2435 q → ¬ hit2346 q → False :=
  fun h2435 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (down2346 h2346)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2435_n2437 (_rows : Prices q) : hit2435 q → ¬ hit2437 q → False :=
  fun h2435 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2437 h2437)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2435_n2438 (_rows : Prices q) : hit2435 q → ¬ hit2438 q → False :=
  fun h2435 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2438 h2438)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2435_n2439 (_rows : Prices q) : hit2435 q → ¬ hit2439 q → False :=
  fun h2435 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2439 h2439)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2435_n2440 (_rows : Prices q) : hit2435 q → ¬ hit2440 q → False :=
  fun h2435 h2440 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (down2440 h2440)) (rowBound128 _rows)) rfl

theorem ban2435_n2850 (_rows : Prices q) : hit2435 q → ¬ hit2850 q → False :=
  fun h2435 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (down2850 h2850)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2435_n2888 (_rows : Prices q) : hit2435 q → ¬ hit2888 q → False :=
  fun h2435 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (down2888 h2888)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2435_n2949 (_rows : Prices q) : hit2435 q → ¬ hit2949 q → False :=
  fun h2435 h2949 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (down2949 h2949)) (rowBound121 _rows)) rfl

theorem ban2434_3067 (_rows : Prices q) : hit2434 q → hit3067 q → False :=
  fun h2434 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up3067 h3067))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2434_n1908 (_rows : Prices q) : hit2434 q → ¬ hit1908 q → False :=
  fun h2434 h1908 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down1908 h1908)) (rowBound135 _rows)) rfl

theorem ban2434_n1973 (_rows : Prices q) : hit2434 q → ¬ hit1973 q → False :=
  fun h2434 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (down1973 h1973)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2434_n2294 (_rows : Prices q) : hit2434 q → ¬ hit2294 q → False :=
  fun h2434 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2294 h2294)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2434_n2439 (_rows : Prices q) : hit2434 q → ¬ hit2439 q → False :=
  fun h2434 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2439 h2439)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2434_n2442 (_rows : Prices q) : hit2434 q → ¬ hit2442 q → False :=
  fun h2434 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2442 h2442)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2433_3112_3222 (_rows : Prices q) : hit2433 q → hit3112 q → hit3222 q → False :=
  fun h2433 h3112 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3112 h3112))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2433_3106_3213 (_rows : Prices q) : hit2433 q → hit3106 q → hit3213 q → False :=
  fun h2433 h3106 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3106 h3106))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_3102_3213 (_rows : Prices q) : hit2433 q → hit3102 q → hit3213 q → False :=
  fun h2433 h3102 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3102 h3102))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_3070_3213 (_rows : Prices q) : hit2433 q → hit3070 q → hit3213 q → False :=
  fun h2433 h3070 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3070 h3070))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2433_3068_3213 (_rows : Prices q) : hit2433 q → hit3068 q → hit3213 q → False :=
  fun h2433 h3068 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3068 h3068))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_3046_3083 (_rows : Prices q) : hit2433 q → hit3046 q → hit3083 q → False :=
  fun h2433 h3046 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3046 h3046))) (Strict.weak (up3083 h3083))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2433_3045_3223 (_rows : Prices q) : hit2433 q → hit3045 q → hit3223 q → False :=
  fun h2433 h3045 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3045 h3045))) (Strict.weak (up3223 h3223))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2433_3023_3223 (_rows : Prices q) : hit2433 q → hit3023 q → hit3223 q → False :=
  fun h2433 h3023 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3023 h3023))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2433_2923_3210 (_rows : Prices q) : hit2433 q → hit2923 q → hit3210 q → False :=
  fun h2433 h2923 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2923 h2923))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2433_2897_3210 (_rows : Prices q) : hit2433 q → hit2897 q → hit3210 q → False :=
  fun h2433 h2897 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2897 h2897))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2433_2605_3213 (_rows : Prices q) : hit2433 q → hit2605 q → hit3213 q → False :=
  fun h2433 h2605 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2605 h2605))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2433_2598_3213 (_rows : Prices q) : hit2433 q → hit2598 q → hit3213 q → False :=
  fun h2433 h2598 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2598 h2598))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2433_2598_3210 (_rows : Prices q) : hit2433 q → hit2598 q → hit3210 q → False :=
  fun h2433 h2598 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2598 h2598))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2433_2586_3014_3070 (_rows : Prices q) : hit2433 q → hit2586 q → hit3014 q → hit3070 q → False :=
  fun h2433 h2586 h3014 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2586 h2586))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3070 h3070))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2431_2676 (_rows : Prices q) : hit2431 q → hit2676 q → False :=
  fun h2431 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2676 h2676))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2431_2465_3192 (_rows : Prices q) : hit2431 q → hit2465 q → hit3192 q → False :=
  fun h2431 h2465 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2465 h2465))) (Strict.weak (up3192 h3192))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2431_n1897 (_rows : Prices q) : hit2431 q → ¬ hit1897 q → False :=
  fun h2431 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (down1897 h1897)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2431_n1904 (_rows : Prices q) : hit2431 q → ¬ hit1904 q → False :=
  fun h2431 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down1904 h1904)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2431_n2387 (_rows : Prices q) : hit2431 q → ¬ hit2387 q → False :=
  fun h2431 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2387 h2387)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2428_3129 (_rows : Prices q) : hit2428 q → hit3129 q → False :=
  fun h2428 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up3129 h3129))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2428_n1877 (_rows : Prices q) : hit2428 q → ¬ hit1877 q → False :=
  fun h2428 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down1877 h1877)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2428_n1904 (_rows : Prices q) : hit2428 q → ¬ hit1904 q → False :=
  fun h2428 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down1904 h1904)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2428_n2897 (_rows : Prices q) : hit2428 q → ¬ hit2897 q → False :=
  fun h2428 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2897 h2897)) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2421_n3242 (_rows : Prices q) : hit2421 q → ¬ hit3242 q → False :=
  fun h2421 h3242 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down3242 h3242)) (rowBound123 _rows)) rfl

theorem ban2420_2634 (_rows : Prices q) : hit2420 q → hit2634 q → False :=
  fun h2420 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2634 h2634))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2420_2465_3046 (_rows : Prices q) : hit2420 q → hit2465 q → hit3046 q → False :=
  fun h2420 h2465 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up3046 h3046))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2420_n1869 (_rows : Prices q) : hit2420 q → ¬ hit1869 q → False :=
  fun h2420 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down1869 h1869)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2420_n1877 (_rows : Prices q) : hit2420 q → ¬ hit1877 q → False :=
  fun h2420 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down1877 h1877)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2420_n2061 (_rows : Prices q) : hit2420 q → ¬ hit2061 q → False :=
  fun h2420 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down2061 h2061)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2420_n2378 (_rows : Prices q) : hit2420 q → ¬ hit2378 q → False :=
  fun h2420 h2378 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2378 h2378)) (rowBound148 _rows)) rfl

theorem ban2420_n3232 (_rows : Prices q) : hit2420 q → ¬ hit3232 q → False :=
  fun h2420 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down3232 h3232)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2420_n3237 (_rows : Prices q) : hit2420 q → ¬ hit3237 q → False :=
  fun h2420 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down3237 h3237)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2420_n3241 (_rows : Prices q) : hit2420 q → ¬ hit3241 q → False :=
  fun h2420 h3241 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down3241 h3241)) (rowBound123 _rows)) rfl

theorem ban2419_n1960 (_rows : Prices q) : hit2419 q → ¬ hit1960 q → False :=
  fun h2419 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down1960 h1960)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2419_n3231 (_rows : Prices q) : hit2419 q → ¬ hit3231 q → False :=
  fun h2419 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down3231 h3231)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2419_n3240 (_rows : Prices q) : hit2419 q → ¬ hit3240 q → False :=
  fun h2419 h3240 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down3240 h3240)) (rowBound123 _rows)) rfl

theorem ban2419_n3241 (_rows : Prices q) : hit2419 q → ¬ hit3241 q → False :=
  fun h2419 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down3241 h3241)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2418_2622 (_rows : Prices q) : hit2418 q → hit2622 q → False :=
  fun h2418 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2418_2526 (_rows : Prices q) : hit2418 q → hit2526 q → False :=
  fun h2418 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2526 h2526))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2418_2454_3198 (_rows : Prices q) : hit2418 q → hit2454 q → hit3198 q → False :=
  fun h2418 h2454 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2454 h2454))) (Strict.weak (up3198 h3198))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2418_2452_3198 (_rows : Prices q) : hit2418 q → hit2452 q → hit3198 q → False :=
  fun h2418 h2452 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2452 h2452))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2418_n2292 (_rows : Prices q) : hit2418 q → ¬ hit2292 q → False :=
  fun h2418 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2292 h2292)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2418_n2295 (_rows : Prices q) : hit2418 q → ¬ hit2295 q → False :=
  fun h2418 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2295 h2295)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2418_n2376 (_rows : Prices q) : hit2418 q → ¬ hit2376 q → False :=
  fun h2418 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (down2376 h2376)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2418_n2393 (_rows : Prices q) : hit2418 q → ¬ hit2393 q → False :=
  fun h2418 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2393 h2393)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2418_n2442 (_rows : Prices q) : hit2418 q → ¬ hit2442 q → False :=
  fun h2418 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2442 h2442)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2418_n3237 (_rows : Prices q) : hit2418 q → ¬ hit3237 q → False :=
  fun h2418 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down3237 h3237)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2418_n3238 (_rows : Prices q) : hit2418 q → ¬ hit3238 q → False :=
  fun h2418 h3238 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down3238 h3238)) (rowBound123 _rows)) rfl

theorem ban2416_n1877 (_rows : Prices q) : hit2416 q → ¬ hit1877 q → False :=
  fun h2416 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down1877 h1877)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2416_n2292 (_rows : Prices q) : hit2416 q → ¬ hit2292 q → False :=
  fun h2416 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2292 h2292)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2416_n2295 (_rows : Prices q) : hit2416 q → ¬ hit2295 q → False :=
  fun h2416 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2295 h2295)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2416_n2896 (_rows : Prices q) : hit2416 q → ¬ hit2896 q → False :=
  fun h2416 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2896 h2896)) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2416_n3232 (_rows : Prices q) : hit2416 q → ¬ hit3232 q → False :=
  fun h2416 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down3232 h3232)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2416_n3233 (_rows : Prices q) : hit2416 q → ¬ hit3233 q → False :=
  fun h2416 h3233 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down3233 h3233)) (rowBound123 _rows)) rfl

theorem ban2414_n3190 (_rows : Prices q) : hit2414 q → ¬ hit3190 q → False :=
  fun h2414 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down3190 h3190)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2414_n3206 (_rows : Prices q) : hit2414 q → ¬ hit3206 q → False :=
  fun h2414 h3206 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down3206 h3206)) (rowBound123 _rows)) rfl

theorem ban2412_2824 (_rows : Prices q) : hit2412 q → hit2824 q → False :=
  fun h2412 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2824 h2824))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2412_2706 (_rows : Prices q) : hit2412 q → hit2706 q → False :=
  fun h2412 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2706 h2706))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2412_2524 (_rows : Prices q) : hit2412 q → hit2524 q → False :=
  fun h2412 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2524 h2524))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2412_n2368 (_rows : Prices q) : hit2412 q → ¬ hit2368 q → False :=
  fun h2412 h2368 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2368 h2368)) (rowBound148 _rows)) rfl

theorem ban2412_n3204 (_rows : Prices q) : hit2412 q → ¬ hit3204 q → False :=
  fun h2412 h3204 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down3204 h3204)) (rowBound123 _rows)) rfl

theorem ban2411_n2366 (_rows : Prices q) : hit2411 q → ¬ hit2366 q → False :=
  fun h2411 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2366 h2366)) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban2411_n2412 (_rows : Prices q) : hit2411 q → ¬ hit2412 q → False :=
  fun h2411 h2412 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2412 h2412)) (rowBound129 _rows)) rfl

theorem ban2411_n3189 (_rows : Prices q) : hit2411 q → ¬ hit3189 q → False :=
  fun h2411 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down3189 h3189)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2411_n3194 (_rows : Prices q) : hit2411 q → ¬ hit3194 q → False :=
  fun h2411 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down3194 h3194)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2411_n3203 (_rows : Prices q) : hit2411 q → ¬ hit3203 q → False :=
  fun h2411 h3203 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down3203 h3203)) (rowBound123 _rows)) rfl

theorem ban2411_n3204 (_rows : Prices q) : hit2411 q → ¬ hit3204 q → False :=
  fun h2411 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down3204 h3204)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2410_3236 (_rows : Prices q) : hit2410 q → hit3236 q → False :=
  fun h2410 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3236 h3236))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2410_2674_3032 (_rows : Prices q) : hit2410 q → hit2674 q → hit3032 q → False :=
  fun h2410 h2674 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2674 h2674))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2410_n2200 (_rows : Prices q) : hit2410 q → ¬ hit2200 q → False :=
  fun h2410 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2200 h2200)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2410_n2210 (_rows : Prices q) : hit2410 q → ¬ hit2210 q → False :=
  fun h2410 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2210 h2210)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2410_n2367 (_rows : Prices q) : hit2410 q → ¬ hit2367 q → False :=
  fun h2410 h2367 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (down2367 h2367)) (rowBound148 _rows)) rfl

theorem ban2410_n3199 (_rows : Prices q) : hit2410 q → ¬ hit3199 q → False :=
  fun h2410 h3199 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (down3199 h3199)) (rowBound123 _rows)) rfl

theorem ban2409_n2216 (_rows : Prices q) : hit2409 q → ¬ hit2216 q → False :=
  fun h2409 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2216 h2216)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2409_n2238 (_rows : Prices q) : hit2409 q → ¬ hit2238 q → False :=
  fun h2409 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2238 h2238)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2409_n2346 (_rows : Prices q) : hit2409 q → ¬ hit2346 q → False :=
  fun h2409 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2346 h2346)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2409_n2366 (_rows : Prices q) : hit2409 q → ¬ hit2366 q → False :=
  fun h2409 h2366 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down2366 h2366)) (rowBound148 _rows)) rfl

theorem ban2409_n3198 (_rows : Prices q) : hit2409 q → ¬ hit3198 q → False :=
  fun h2409 h3198 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down3198 h3198)) (rowBound123 _rows)) rfl

theorem ban2408_3215 (_rows : Prices q) : hit2408 q → hit3215 q → False :=
  fun h2408 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up3215 h3215))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2408_3187_3220 (_rows : Prices q) : hit2408 q → hit3187 q → hit3220 q → False :=
  fun h2408 h3187 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up3187 h3187))) (Strict.weak (up3220 h3220))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2408_2614_3084 (_rows : Prices q) : hit2408 q → hit2614 q → hit3084 q → False :=
  fun h2408 h2614 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2614 h2614))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2408_2551 (_rows : Prices q) : hit2408 q → hit2551 q → False :=
  fun h2408 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2551 h2551))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2408_n2269 (_rows : Prices q) : hit2408 q → ¬ hit2269 q → False :=
  fun h2408 h2269 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2269 h2269)) (rowBound141 _rows)) rfl

theorem ban2408_n2274 (_rows : Prices q) : hit2408 q → ¬ hit2274 q → False :=
  fun h2408 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2274 h2274)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2408_n2364 (_rows : Prices q) : hit2408 q → ¬ hit2364 q → False :=
  fun h2408 h2364 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2364 h2364)) (rowBound148 _rows)) rfl

theorem ban2408_n3195 (_rows : Prices q) : hit2408 q → ¬ hit3195 q → False :=
  fun h2408 h3195 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down3195 h3195)) (rowBound123 _rows)) rfl

theorem ban2407_2634_3210 (_rows : Prices q) : hit2407 q → hit2634 q → hit3210 q → False :=
  fun h2407 h2634 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2634 h2634))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2407_2605_2853 (_rows : Prices q) : hit2407 q → hit2605 q → hit2853 q → False :=
  fun h2407 h2605 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2853 h2853))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2407_n2276 (_rows : Prices q) : hit2407 q → ¬ hit2276 q → False :=
  fun h2407 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2276 h2276)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2407_n2362 (_rows : Prices q) : hit2407 q → ¬ hit2362 q → False :=
  fun h2407 h2362 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2362 h2362)) (rowBound148 _rows)) rfl

theorem ban2407_n3194 (_rows : Prices q) : hit2407 q → ¬ hit3194 q → False :=
  fun h2407 h3194 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down3194 h3194)) (rowBound123 _rows)) rfl

theorem ban2405_3218_3225 (_rows : Prices q) : hit2405 q → hit3218 q → hit3225 q → False :=
  fun h2405 h3218 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up3218 h3218))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_3215_3221 (_rows : Prices q) : hit2405 q → hit3215 q → hit3221 q → False :=
  fun h2405 h3215 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up3215 h3215))) (Strict.weak (up3221 h3221))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_3214_3221 (_rows : Prices q) : hit2405 q → hit3214 q → hit3221 q → False :=
  fun h2405 h3214 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up3214 h3214))) (Strict.weak (up3221 h3221))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2405_3209_3218 (_rows : Prices q) : hit2405 q → hit3209 q → hit3218 q → False :=
  fun h2405 h3209 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up3209 h3209))) (Strict.weak (up3218 h3218))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2405_3183_3225 (_rows : Prices q) : hit2405 q → hit3183 q → hit3225 q → False :=
  fun h2405 h3183 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3183 h3183))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2405_3179_3225 (_rows : Prices q) : hit2405 q → hit3179 q → hit3225 q → False :=
  fun h2405 h3179 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up3179 h3179))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_3143_3190_3211 (_rows : Prices q) : hit2405 q → hit3143 q → hit3190 q → hit3211 q → False :=
  fun h2405 h3143 h3190 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up3143 h3143))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2405_3140_3141_3190 (_rows : Prices q) : hit2405 q → hit3140 q → hit3141 q → hit3190 q → False :=
  fun h2405 h3140 h3141 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up3140 h3140))) (Strict.weak (up3141 h3141))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2405_3139_3190_3219 (_rows : Prices q) : hit2405 q → hit3139 q → hit3190 q → hit3219 q → False :=
  fun h2405 h3139 h3190 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up3139 h3139))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3219 h3219))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2405_3086_3225 (_rows : Prices q) : hit2405 q → hit3086 q → hit3225 q → False :=
  fun h2405 h3086 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up3086 h3086))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_3068_3225 (_rows : Prices q) : hit2405 q → hit3068 q → hit3225 q → False :=
  fun h2405 h3068 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3068 h3068))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_3067_3213 (_rows : Prices q) : hit2405 q → hit3067 q → hit3213 q → False :=
  fun h2405 h3067 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3067 h3067))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_3062_3113 (_rows : Prices q) : hit2405 q → hit3062 q → hit3113 q → False :=
  fun h2405 h3062 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3062 h3062))) (Strict.weak (up3113 h3113))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2405_3037_3106_3211 (_rows : Prices q) : hit2405 q → hit3037 q → hit3106 q → hit3211 q → False :=
  fun h2405 h3037 h3106 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3037 h3037))) (Strict.weak (up3106 h3106))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_3036_3222 (_rows : Prices q) : hit2405 q → hit3036 q → hit3222 q → False :=
  fun h2405 h3036 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up3036 h3036))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2405_3032_3222 (_rows : Prices q) : hit2405 q → hit3032 q → hit3222 q → False :=
  fun h2405 h3032 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3032 h3032))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_3027_3222 (_rows : Prices q) : hit2405 q → hit3027 q → hit3222 q → False :=
  fun h2405 h3027 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up3027 h3027))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_3026_3222 (_rows : Prices q) : hit2405 q → hit3026 q → hit3222 q → False :=
  fun h2405 h3026 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3026 h3026))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_3023_3222 (_rows : Prices q) : hit2405 q → hit3023 q → hit3222 q → False :=
  fun h2405 h3023 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up3023 h3023))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2405_3012_3189 (_rows : Prices q) : hit2405 q → hit3012 q → hit3189 q → False :=
  fun h2405 h3012 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3012 h3012))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_3001_3211 (_rows : Prices q) : hit2405 q → hit3001 q → hit3211 q → False :=
  fun h2405 h3001 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3001 h3001))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_2999_3223 (_rows : Prices q) : hit2405 q → hit2999 q → hit3223 q → False :=
  fun h2405 h2999 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2999 h2999))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2405_2999_3189_3213 (_rows : Prices q) : hit2405 q → hit2999 q → hit3189 q → hit3213 q → False :=
  fun h2405 h2999 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2999 h2999))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2405_2998_3223 (_rows : Prices q) : hit2405 q → hit2998 q → hit3223 q → False :=
  fun h2405 h2998 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2998 h2998))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_2996_3223 (_rows : Prices q) : hit2405 q → hit2996 q → hit3223 q → False :=
  fun h2405 h2996 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2996 h2996))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_2988_3223 (_rows : Prices q) : hit2405 q → hit2988 q → hit3223 q → False :=
  fun h2405 h2988 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2988 h2988))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2405_2959_3220 (_rows : Prices q) : hit2405 q → hit2959 q → hit3220 q → False :=
  fun h2405 h2959 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2959 h2959))) (Strict.weak (up3220 h3220))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2405_2950_3210 (_rows : Prices q) : hit2405 q → hit2950 q → hit3210 q → False :=
  fun h2405 h2950 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2950 h2950))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2405_2932_3069 (_rows : Prices q) : hit2405 q → hit2932 q → hit3069 q → False :=
  fun h2405 h2932 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2932 h2932))) (Strict.weak (up3069 h3069))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_2922_3002_3210 (_rows : Prices q) : hit2405 q → hit2922 q → hit3002 q → hit3210 q → False :=
  fun h2405 h2922 h3002 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2922 h2922))) (Strict.weak (up3002 h3002))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_2919_3218 (_rows : Prices q) : hit2405 q → hit2919 q → hit3218 q → False :=
  fun h2405 h2919 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2919 h2919))) (Strict.weak (up3218 h3218))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_2919_3140_3190 (_rows : Prices q) : hit2405 q → hit2919 q → hit3140 q → hit3190 q → False :=
  fun h2405 h2919 h3140 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2919 h2919))) (Strict.weak (up3140 h3140))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_2914_3145 (_rows : Prices q) : hit2405 q → hit2914 q → hit3145 q → False :=
  fun h2405 h2914 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2914 h2914))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_2910_3140_3190 (_rows : Prices q) : hit2405 q → hit2910 q → hit3140 q → hit3190 q → False :=
  fun h2405 h2910 h3140 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2910 h2910))) (Strict.weak (up3140 h3140))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2405_2893_3221 (_rows : Prices q) : hit2405 q → hit2893 q → hit3221 q → False :=
  fun h2405 h2893 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2893 h2893))) (Strict.weak (up3221 h3221))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2405_2893_3037_3211 (_rows : Prices q) : hit2405 q → hit2893 q → hit3037 q → hit3211 q → False :=
  fun h2405 h2893 h3037 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2893 h2893))) (Strict.weak (up3037 h3037))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2405_2881_3213 (_rows : Prices q) : hit2405 q → hit2881 q → hit3213 q → False :=
  fun h2405 h2881 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2881 h2881))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2405_2873_3190_3210 (_rows : Prices q) : hit2405 q → hit2873 q → hit3190 q → hit3210 q → False :=
  fun h2405 h2873 h3190 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2873 h2873))) (Strict.weak (up3190 h3190))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_2870_3221 (_rows : Prices q) : hit2405 q → hit2870 q → hit3221 q → False :=
  fun h2405 h2870 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2870 h2870))) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_2870_3190_3210 (_rows : Prices q) : hit2405 q → hit2870 q → hit3190 q → hit3210 q → False :=
  fun h2405 h2870 h3190 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2870 h2870))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_2870_3188_3213 (_rows : Prices q) : hit2405 q → hit2870 q → hit3188 q → hit3213 q → False :=
  fun h2405 h2870 h3188 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2870 h2870))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_2868_3221 (_rows : Prices q) : hit2405 q → hit2868 q → hit3221 q → False :=
  fun h2405 h2868 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2868 h2868))) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2405_2867_3221 (_rows : Prices q) : hit2405 q → hit2867 q → hit3221 q → False :=
  fun h2405 h2867 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2867 h2867))) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_2857_3221 (_rows : Prices q) : hit2405 q → hit2857 q → hit3221 q → False :=
  fun h2405 h2857 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2857 h2857))) (Strict.weak (up3221 h3221))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2405_2855_3219 (_rows : Prices q) : hit2405 q → hit2855 q → hit3219 q → False :=
  fun h2405 h2855 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2855 h2855))) (Strict.weak (up3219 h3219))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2405_2855_3218 (_rows : Prices q) : hit2405 q → hit2855 q → hit3218 q → False :=
  fun h2405 h2855 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2855 h2855))) (Strict.weak (up3218 h3218))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2405_2853_3219 (_rows : Prices q) : hit2405 q → hit2853 q → hit3219 q → False :=
  fun h2405 h2853 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2853 h2853))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_2849_3218 (_rows : Prices q) : hit2405 q → hit2849 q → hit3218 q → False :=
  fun h2405 h2849 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2849 h2849))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2405_2843_3219 (_rows : Prices q) : hit2405 q → hit2843 q → hit3219 q → False :=
  fun h2405 h2843 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2843 h2843))) (Strict.weak (up3219 h3219))) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban2405_2841_3188_3211 (_rows : Prices q) : hit2405 q → hit2841 q → hit3188 q → hit3211 q → False :=
  fun h2405 h2841 h3188 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2841 h2841))) (Strict.weak (up3188 h3188))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_2802_3188_3209 (_rows : Prices q) : hit2405 q → hit2802 q → hit3188 q → hit3209 q → False :=
  fun h2405 h2802 h3188 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2802 h2802))) (Strict.weak (up3188 h3188))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2405_2800_3214 (_rows : Prices q) : hit2405 q → hit2800 q → hit3214 q → False :=
  fun h2405 h2800 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2800 h2800))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_2794_3214 (_rows : Prices q) : hit2405 q → hit2794 q → hit3214 q → False :=
  fun h2405 h2794 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2794 h2794))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2405_2788_3214 (_rows : Prices q) : hit2405 q → hit2788 q → hit3214 q → False :=
  fun h2405 h2788 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2788 h2788))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2405_2781_2902 (_rows : Prices q) : hit2405 q → hit2781 q → hit2902 q → False :=
  fun h2405 h2781 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2781 h2781))) (Strict.weak (up2902 h2902))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_2777_3214 (_rows : Prices q) : hit2405 q → hit2777 q → hit3214 q → False :=
  fun h2405 h2777 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2777 h2777))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2405_2777_3139 (_rows : Prices q) : hit2405 q → hit2777 q → hit3139 q → False :=
  fun h2405 h2777 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2777 h2777))) (Strict.weak (up3139 h3139))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2405_2775_3217 (_rows : Prices q) : hit2405 q → hit2775 q → hit3217 q → False :=
  fun h2405 h2775 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2775 h2775))) (Strict.weak (up3217 h3217))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2405_2740_3215 (_rows : Prices q) : hit2405 q → hit2740 q → hit3215 q → False :=
  fun h2405 h2740 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2740 h2740))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2405_2738_3215 (_rows : Prices q) : hit2405 q → hit2738 q → hit3215 q → False :=
  fun h2405 h2738 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2738 h2738))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2405_2735_2902 (_rows : Prices q) : hit2405 q → hit2735 q → hit2902 q → False :=
  fun h2405 h2735 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2735 h2735))) (Strict.weak (up2902 h2902))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2405_2728_3214 (_rows : Prices q) : hit2405 q → hit2728 q → hit3214 q → False :=
  fun h2405 h2728 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2728 h2728))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2405_2726_3189_3209 (_rows : Prices q) : hit2405 q → hit2726 q → hit3189 q → hit3209 q → False :=
  fun h2405 h2726 h3189 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2726 h2726))) (Strict.weak (up3189 h3189))) (Strict.weak (up3209 h3209))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_2726_2922_3143 (_rows : Prices q) : hit2405 q → hit2726 q → hit2922 q → hit3143 q → False :=
  fun h2405 h2726 h2922 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2726 h2726))) (Strict.weak (up2922 h2922))) (Strict.weak (up3143 h3143))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2405_2714_2922_3143 (_rows : Prices q) : hit2405 q → hit2714 q → hit2922 q → hit3143 q → False :=
  fun h2405 h2714 h2922 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2714 h2714))) (Strict.weak (up2922 h2922))) (Strict.weak (up3143 h3143))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2405_2676_3190_3210 (_rows : Prices q) : hit2405 q → hit2676 q → hit3190 q → hit3210 q → False :=
  fun h2405 h2676 h3190 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2676 h2676))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_2675_3032_3190_3215 (_rows : Prices q) : hit2405 q → hit2675 q → hit3032 q → hit3190 q → hit3215 q → False :=
  fun h2405 h2675 h3032 h3190 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2675 h2675))) (Strict.weak (up3032 h3032))) (Strict.weak (up3190 h3190))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2405_2636_3219 (_rows : Prices q) : hit2405 q → hit2636 q → hit3219 q → False :=
  fun h2405 h2636 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2636 h2636))) (Strict.weak (up3219 h3219))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2405_2636_3182 (_rows : Prices q) : hit2405 q → hit2636 q → hit3182 q → False :=
  fun h2405 h2636 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3182 h3182))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2405_2634_3210 (_rows : Prices q) : hit2405 q → hit2634 q → hit3210 q → False :=
  fun h2405 h2634 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2634 h2634))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_2634_3209 (_rows : Prices q) : hit2405 q → hit2634 q → hit3209 q → False :=
  fun h2405 h2634 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2634 h2634))) (Strict.weak (up3209 h3209))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2405_2634_3089 (_rows : Prices q) : hit2405 q → hit2634 q → hit3089 q → False :=
  fun h2405 h2634 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2634 h2634))) (Strict.weak (up3089 h3089))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_2634_3046_3183 (_rows : Prices q) : hit2405 q → hit2634 q → hit3046 q → hit3183 q → False :=
  fun h2405 h2634 h3046 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2634 h2634))) (Strict.weak (up3046 h3046))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2405_2634_2996 (_rows : Prices q) : hit2405 q → hit2634 q → hit2996 q → False :=
  fun h2405 h2634 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2996 h2996))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2405_2634_2968 (_rows : Prices q) : hit2405 q → hit2634 q → hit2968 q → False :=
  fun h2405 h2634 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2634 h2634))) (Strict.weak (up2968 h2968))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_2633_3213 (_rows : Prices q) : hit2405 q → hit2633 q → hit3213 q → False :=
  fun h2405 h2633 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2633 h2633))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_2632_3215 (_rows : Prices q) : hit2405 q → hit2632 q → hit3215 q → False :=
  fun h2405 h2632 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2632 h2632))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2405_2632_2890 (_rows : Prices q) : hit2405 q → hit2632 q → hit2890 q → False :=
  fun h2405 h2632 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2890 h2890))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2405_2629_2917 (_rows : Prices q) : hit2405 q → hit2629 q → hit2917 q → False :=
  fun h2405 h2629 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2917 h2917))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2405_2627_2692 (_rows : Prices q) : hit2405 q → hit2627 q → hit2692 q → False :=
  fun h2405 h2627 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2627 h2627))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2405_2614_2911_3210 (_rows : Prices q) : hit2405 q → hit2614 q → hit2911 q → hit3210 q → False :=
  fun h2405 h2614 h2911 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2614 h2614))) (Strict.weak (up2911 h2911))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2405_2613_2850_3210 (_rows : Prices q) : hit2405 q → hit2613 q → hit2850 q → hit3210 q → False :=
  fun h2405 h2613 h2850 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2850 h2850))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2405_2599_2999_3240 (_rows : Prices q) : hit2405 q → hit2599 q → hit2999 q → hit3240 q → False :=
  fun h2405 h2599 h2999 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2599 h2599))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3240 h3240))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2405_2599_2998 (_rows : Prices q) : hit2405 q → hit2599 q → hit2998 q → False :=
  fun h2405 h2599 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2599 h2599))) (Strict.weak (up2998 h2998))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2405_2597 (_rows : Prices q) : hit2405 q → hit2597 q → False :=
  fun h2405 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2405_2589_3213 (_rows : Prices q) : hit2405 q → hit2589 q → hit3213 q → False :=
  fun h2405 h2589 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2589 h2589))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2405_2588_2932 (_rows : Prices q) : hit2405 q → hit2588 q → hit2932 q → False :=
  fun h2405 h2588 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2588 h2588))) (Strict.weak (up2932 h2932))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2405_2586_3225 (_rows : Prices q) : hit2405 q → hit2586 q → hit3225 q → False :=
  fun h2405 h2586 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2586 h2586))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2405_2586_3046 (_rows : Prices q) : hit2405 q → hit2586 q → hit3046 q → False :=
  fun h2405 h2586 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2586 h2586))) (Strict.weak (up3046 h3046))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban2405_2584_2901 (_rows : Prices q) : hit2405 q → hit2584 q → hit2901 q → False :=
  fun h2405 h2584 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2584 h2584))) (Strict.weak (up2901 h2901))) (rowBound152 _rows)) rfl

theorem ban2405_2580_3213 (_rows : Prices q) : hit2405 q → hit2580 q → hit3213 q → False :=
  fun h2405 h2580 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2580 h2580))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2405_2577_3213 (_rows : Prices q) : hit2405 q → hit2577 q → hit3213 q → False :=
  fun h2405 h2577 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2577 h2577))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban2405_2559_3223 (_rows : Prices q) : hit2405 q → hit2559 q → hit3223 q → False :=
  fun h2405 h2559 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2559 h2559))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2405_2559_3213 (_rows : Prices q) : hit2405 q → hit2559 q → hit3213 q → False :=
  fun h2405 h2559 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2559 h2559))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2405_2559_2931 (_rows : Prices q) : hit2405 q → hit2559 q → hit2931 q → False :=
  fun h2405 h2559 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2559 h2559))) (Strict.weak (up2931 h2931))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2405_2552_3243 (_rows : Prices q) : hit2405 q → hit2552 q → hit3243 q → False :=
  fun h2405 h2552 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2552 h2552))) (Strict.weak (up3243 h3243))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2405_2552_3240 (_rows : Prices q) : hit2405 q → hit2552 q → hit3240 q → False :=
  fun h2405 h2552 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2552 h2552))) (Strict.weak (up3240 h3240))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2405_2552_2933_3210 (_rows : Prices q) : hit2405 q → hit2552 q → hit2933 q → hit3210 q → False :=
  fun h2405 h2552 h2933 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2552 h2552))) (Strict.weak (up2933 h2933))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_2552_2586_3213 (_rows : Prices q) : hit2405 q → hit2552 q → hit2586 q → hit3213 q → False :=
  fun h2405 h2552 h2586 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2552 h2552))) (Strict.weak (up2586 h2586))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2405_2550_3223 (_rows : Prices q) : hit2405 q → hit2550 q → hit3223 q → False :=
  fun h2405 h2550 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2550 h2550))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2405_2538_3210 (_rows : Prices q) : hit2405 q → hit2538 q → hit3210 q → False :=
  fun h2405 h2538 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2538 h2538))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2405_2530_3189_3210_3213 (_rows : Prices q) : hit2405 q → hit2530 q → hit3189 q → hit3210 q → hit3213 q → False :=
  fun h2405 h2530 h3189 h3210 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2530 h2530))) (Strict.weak (up3189 h3189))) (Strict.weak (up3210 h3210))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_2530_3179_3189_3213 (_rows : Prices q) : hit2405 q → hit2530 q → hit3179 q → hit3189 q → hit3213 q → False :=
  fun h2405 h2530 h3179 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2530 h2530))) (Strict.weak (up3179 h3179))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2405_2530_3140_3213 (_rows : Prices q) : hit2405 q → hit2530 q → hit3140 q → hit3213 q → False :=
  fun h2405 h2530 h3140 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2530 h2530))) (Strict.weak (up3140 h3140))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2405_2530_3027_3190_3211 (_rows : Prices q) : hit2405 q → hit2530 q → hit3027 q → hit3190 q → hit3211 q → False :=
  fun h2405 h2530 h3027 h3190 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2530 h2530))) (Strict.weak (up3027 h3027))) (Strict.weak (up3190 h3190))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_2524_3099_3189_3213 (_rows : Prices q) : hit2405 q → hit2524 q → hit3099 q → hit3189 q → hit3213 q → False :=
  fun h2405 h2524 h3099 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2524 h2524))) (Strict.weak (up3099 h3099))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_2506_3213 (_rows : Prices q) : hit2405 q → hit2506 q → hit3213 q → False :=
  fun h2405 h2506 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2506 h2506))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_2489_3211_3225 (_rows : Prices q) : hit2405 q → hit2489 q → hit3211 q → hit3225 q → False :=
  fun h2405 h2489 h3211 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2489 h2489))) (Strict.weak (up3211 h3211))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_2489_3211_3214 (_rows : Prices q) : hit2405 q → hit2489 q → hit3211 q → hit3214 q → False :=
  fun h2405 h2489 h3211 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2489 h2489))) (Strict.weak (up3211 h3211))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2405_2465_2911_3190_3210 (_rows : Prices q) : hit2405 q → hit2465 q → hit2911 q → hit3190 q → hit3210 q → False :=
  fun h2405 h2465 h2911 h3190 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2465 h2465))) (Strict.weak (up2911 h2911))) (Strict.weak (up3190 h3190))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_2465_2584_3213 (_rows : Prices q) : hit2405 q → hit2465 q → hit2584 q → hit3213 q → False :=
  fun h2405 h2465 h2584 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2465 h2465))) (Strict.weak (up2584 h2584))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_2461_3046 (_rows : Prices q) : hit2405 q → hit2461 q → hit3046 q → False :=
  fun h2405 h2461 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2461 h2461))) (Strict.weak (up3046 h3046))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_2454_3210_3222 (_rows : Prices q) : hit2405 q → hit2454 q → hit3210 q → hit3222 q → False :=
  fun h2405 h2454 h3210 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2454 h2454))) (Strict.weak (up3210 h3210))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_2452_3140 (_rows : Prices q) : hit2405 q → hit2452 q → hit3140 q → False :=
  fun h2405 h2452 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2452 h2452))) (Strict.weak (up3140 h3140))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2405_n2448 (_rows : Prices q) : hit2405 q → ¬ hit2448 q → False :=
  fun h2405 h2448 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down2448 h2448)) (rowBound131 _rows)) rfl

theorem ban2404_3218 (_rows : Prices q) : hit2404 q → hit3218 q → False :=
  fun h2404 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3218 h3218))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2404_3215_3225 (_rows : Prices q) : hit2404 q → hit3215 q → hit3225 q → False :=
  fun h2404 h3215 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3215 h3215))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2404_3214 (_rows : Prices q) : hit2404 q → hit3214 q → False :=
  fun h2404 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3214 h3214))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2404_3183_3225 (_rows : Prices q) : hit2404 q → hit3183 q → hit3225 q → False :=
  fun h2404 h3183 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3183 h3183))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2404_3182_3190 (_rows : Prices q) : hit2404 q → hit3182 q → hit3190 q → False :=
  fun h2404 h3182 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3182 h3182))) (Strict.weak (up3190 h3190))) (rowBound135 _rows)) rfl

theorem ban2404_3126_3213 (_rows : Prices q) : hit2404 q → hit3126 q → hit3213 q → False :=
  fun h2404 h3126 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3126 h3126))) (Strict.weak (up3213 h3213))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2404_3095_3225 (_rows : Prices q) : hit2404 q → hit3095 q → hit3225 q → False :=
  fun h2404 h3095 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3095 h3095))) (Strict.weak (up3225 h3225))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2404_3086_3225 (_rows : Prices q) : hit2404 q → hit3086 q → hit3225 q → False :=
  fun h2404 h3086 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up3086 h3086))) (Strict.weak (up3225 h3225))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2404_3068_3225 (_rows : Prices q) : hit2404 q → hit3068 q → hit3225 q → False :=
  fun h2404 h3068 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3068 h3068))) (Strict.weak (up3225 h3225))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2404_3067_3213 (_rows : Prices q) : hit2404 q → hit3067 q → hit3213 q → False :=
  fun h2404 h3067 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2404_3032_3222 (_rows : Prices q) : hit2404 q → hit3032 q → hit3222 q → False :=
  fun h2404 h3032 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3032 h3032))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2404_3015_3222 (_rows : Prices q) : hit2404 q → hit3015 q → hit3222 q → False :=
  fun h2404 h3015 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up3015 h3015))) (Strict.weak (up3222 h3222))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2404_3002_3222 (_rows : Prices q) : hit2404 q → hit3002 q → hit3222 q → False :=
  fun h2404 h3002 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3002 h3002))) (Strict.weak (up3222 h3222))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2404_2999_3222 (_rows : Prices q) : hit2404 q → hit2999 q → hit3222 q → False :=
  fun h2404 h2999 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2999 h2999))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2404_2983_3223 (_rows : Prices q) : hit2404 q → hit2983 q → hit3223 q → False :=
  fun h2404 h2983 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2983 h2983))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2404_2634_3210 (_rows : Prices q) : hit2404 q → hit2634 q → hit3210 q → False :=
  fun h2404 h2634 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2634 h2634))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2404_2586_3014 (_rows : Prices q) : hit2404 q → hit2586 q → hit3014 q → False :=
  fun h2404 h2586 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2586 h2586))) (Strict.weak (up3014 h3014))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2404_2584_3213 (_rows : Prices q) : hit2404 q → hit2584 q → hit3213 q → False :=
  fun h2404 h2584 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2584 h2584))) (Strict.weak (up3213 h3213))) (rowBound144 _rows)) rfl

theorem ban2404_2580_3213 (_rows : Prices q) : hit2404 q → hit2580 q → hit3213 q → False :=
  fun h2404 h2580 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2580 h2580))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2404_2577_3213 (_rows : Prices q) : hit2404 q → hit2577 q → hit3213 q → False :=
  fun h2404 h2577 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2577 h2577))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2404_2575_3213 (_rows : Prices q) : hit2404 q → hit2575 q → hit3213 q → False :=
  fun h2404 h2575 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2575 h2575))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2404_2552_3213_3222 (_rows : Prices q) : hit2404 q → hit2552 q → hit3213 q → hit3222 q → False :=
  fun h2404 h2552 h3213 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2552 h2552))) (Strict.weak (up3213 h3213))) (Strict.weak (up3222 h3222))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2404_2530_3213_3222 (_rows : Prices q) : hit2404 q → hit2530 q → hit3213 q → hit3222 q → False :=
  fun h2404 h2530 h3213 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2530 h2530))) (Strict.weak (up3213 h3213))) (Strict.weak (up3222 h3222))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2404_2526_3189_3210_3213 (_rows : Prices q) : hit2404 q → hit2526 q → hit3189 q → hit3210 q → hit3213 q → False :=
  fun h2404 h2526 h3189 h3210 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2526 h2526))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2404_n2373 (_rows : Prices q) : hit2404 q → ¬ hit2373 q → False :=
  fun h2404 h2373 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2373 h2373)) (rowBound120 _rows)) rfl

theorem ban2404_n2382 (_rows : Prices q) : hit2404 q → ¬ hit2382 q → False :=
  fun h2404 h2382 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2382 h2382)) (rowBound124 _rows)) rfl

theorem ban2404_n2391 (_rows : Prices q) : hit2404 q → ¬ hit2391 q → False :=
  fun h2404 h2391 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2391 h2391)) (rowBound125 _rows)) rfl

theorem ban2404_n2395 (_rows : Prices q) : hit2404 q → ¬ hit2395 q → False :=
  fun h2404 h2395 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2395 h2395)) (rowBound126 _rows)) rfl

theorem ban2402_3222 (_rows : Prices q) : hit2402 q → hit3222 q → False :=
  fun h2402 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2402_3215 (_rows : Prices q) : hit2402 q → hit3215 q → False :=
  fun h2402 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up3215 h3215))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2402_3140 (_rows : Prices q) : hit2402 q → hit3140 q → False :=
  fun h2402 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up3140 h3140))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2402_2999_3223 (_rows : Prices q) : hit2402 q → hit2999 q → hit3223 q → False :=
  fun h2402 h2999 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2402_2589_3213 (_rows : Prices q) : hit2402 q → hit2589 q → hit3213 q → False :=
  fun h2402 h2589 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2402_2588 (_rows : Prices q) : hit2402 q → hit2588 q → False :=
  fun h2402 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2588 h2588))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2402_n2274 (_rows : Prices q) : hit2402 q → ¬ hit2274 q → False :=
  fun h2402 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2274 h2274)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2402_n2371 (_rows : Prices q) : hit2402 q → ¬ hit2371 q → False :=
  fun h2402 h2371 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2371 h2371)) (rowBound120 _rows)) rfl

theorem ban2402_n2398 (_rows : Prices q) : hit2402 q → ¬ hit2398 q → False :=
  fun h2402 h2398 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2398 h2398)) (rowBound127 _rows)) rfl

theorem ban2401_2893 (_rows : Prices q) : hit2401 q → hit2893 q → False :=
  fun h2401 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2893 h2893))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2401_2577 (_rows : Prices q) : hit2401 q → hit2577 q → False :=
  fun h2401 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2577 h2577))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2401_n2272 (_rows : Prices q) : hit2401 q → ¬ hit2272 q → False :=
  fun h2401 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (down2272 h2272)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2401_n2274 (_rows : Prices q) : hit2401 q → ¬ hit2274 q → False :=
  fun h2401 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2274 h2274)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2401_n2364 (_rows : Prices q) : hit2401 q → ¬ hit2364 q → False :=
  fun h2401 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2364 h2364)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2401_n2367 (_rows : Prices q) : hit2401 q → ¬ hit2367 q → False :=
  fun h2401 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2367 h2367)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2401_n2368 (_rows : Prices q) : hit2401 q → ¬ hit2368 q → False :=
  fun h2401 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2368 h2368)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2401_n2371 (_rows : Prices q) : hit2401 q → ¬ hit2371 q → False :=
  fun h2401 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2371 h2371)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2401_n2378 (_rows : Prices q) : hit2401 q → ¬ hit2378 q → False :=
  fun h2401 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2378 h2378)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2401_n2380 (_rows : Prices q) : hit2401 q → ¬ hit2380 q → False :=
  fun h2401 h2380 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2380 h2380)) (rowBound124 _rows)) rfl

theorem ban2401_n2387 (_rows : Prices q) : hit2401 q → ¬ hit2387 q → False :=
  fun h2401 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2387 h2387)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2401_n2389 (_rows : Prices q) : hit2401 q → ¬ hit2389 q → False :=
  fun h2401 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2389 h2389)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2401_n2393 (_rows : Prices q) : hit2401 q → ¬ hit2393 q → False :=
  fun h2401 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2393 h2393)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2401_n2397 (_rows : Prices q) : hit2401 q → ¬ hit2397 q → False :=
  fun h2401 h2397 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2397 h2397)) (rowBound127 _rows)) rfl

theorem ban2401_n2398 (_rows : Prices q) : hit2401 q → ¬ hit2398 q → False :=
  fun h2401 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2398 h2398)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2401_n2402 (_rows : Prices q) : hit2401 q → ¬ hit2402 q → False :=
  fun h2401 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2402 h2402)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2401_n2438 (_rows : Prices q) : hit2401 q → ¬ hit2438 q → False :=
  fun h2401 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2438 h2438)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2401_n2439 (_rows : Prices q) : hit2401 q → ¬ hit2439 q → False :=
  fun h2401 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2439 h2439)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2401_n2442 (_rows : Prices q) : hit2401 q → ¬ hit2442 q → False :=
  fun h2401 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2442 h2442)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2401_n2446 (_rows : Prices q) : hit2401 q → ¬ hit2446 q → False :=
  fun h2401 h2446 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2446 h2446)) (rowBound131 _rows)) rfl

theorem ban2401_n2688 (_rows : Prices q) : hit2401 q → ¬ hit2688 q → False :=
  fun h2401 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2688 h2688)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2401_n2724 (_rows : Prices q) : hit2401 q → ¬ hit2724 q → False :=
  fun h2401 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2724 h2724)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2401_n2738 (_rows : Prices q) : hit2401 q → ¬ hit2738 q → False :=
  fun h2401 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2738 h2738)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2401_n2798 (_rows : Prices q) : hit2401 q → ¬ hit2798 q → False :=
  fun h2401 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2798 h2798)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2401_n2853 (_rows : Prices q) : hit2401 q → ¬ hit2853 q → False :=
  fun h2401 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2853 h2853)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2401_n2897 (_rows : Prices q) : hit2401 q → ¬ hit2897 q → False :=
  fun h2401 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2897 h2897)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2401_n2898 (_rows : Prices q) : hit2401 q → ¬ hit2898 q → False :=
  fun h2401 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2898 h2898)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2401_n2917 (_rows : Prices q) : hit2401 q → ¬ hit2917 q → False :=
  fun h2401 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2917 h2917)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2399_3225 (_rows : Prices q) : hit2399 q → hit3225 q → False :=
  fun h2399 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2399_3214 (_rows : Prices q) : hit2399 q → hit3214 q → False :=
  fun h2399 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2399_3188_3213 (_rows : Prices q) : hit2399 q → hit3188 q → hit3213 q → False :=
  fun h2399 h3188 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3188 h3188))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2399_3032_3222 (_rows : Prices q) : hit2399 q → hit3032 q → hit3222 q → False :=
  fun h2399 h3032 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2399_3026_3189_3213 (_rows : Prices q) : hit2399 q → hit3026 q → hit3189 q → hit3213 q → False :=
  fun h2399 h3026 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2399_3016 (_rows : Prices q) : hit2399 q → hit3016 q → False :=
  fun h2399 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3016 h3016))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2399_2996_3213 (_rows : Prices q) : hit2399 q → hit2996 q → hit3213 q → False :=
  fun h2399 h2996 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2996 h2996))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2399_2846 (_rows : Prices q) : hit2399 q → hit2846 q → False :=
  fun h2399 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2846 h2846))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2399_2821_3213 (_rows : Prices q) : hit2399 q → hit2821 q → hit3213 q → False :=
  fun h2399 h2821 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2821 h2821))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2399_2731 (_rows : Prices q) : hit2399 q → hit2731 q → False :=
  fun h2399 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2731 h2731))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2399_2577_3014 (_rows : Prices q) : hit2399 q → hit2577 q → hit3014 q → False :=
  fun h2399 h2577 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2577 h2577))) (Strict.weak (up3014 h3014))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2399_2561_3213 (_rows : Prices q) : hit2399 q → hit2561 q → hit3213 q → False :=
  fun h2399 h2561 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2561 h2561))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2399_2547_3213 (_rows : Prices q) : hit2399 q → hit2547 q → hit3213 q → False :=
  fun h2399 h2547 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (Strict.weak (up2547 h2547))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2399_2532_3213 (_rows : Prices q) : hit2399 q → hit2532 q → hit3213 q → False :=
  fun h2399 h2532 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2532 h2532))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2399_2530_3213 (_rows : Prices q) : hit2399 q → hit2530 q → hit3213 q → False :=
  fun h2399 h2530 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2530 h2530))) (Strict.weak (up3213 h3213))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2399_2521_3213 (_rows : Prices q) : hit2399 q → hit2521 q → hit3213 q → False :=
  fun h2399 h2521 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (Strict.weak (up2521 h2521))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2399_2489_3213 (_rows : Prices q) : hit2399 q → hit2489 q → hit3213 q → False :=
  fun h2399 h2489 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2489 h2489))) (Strict.weak (up3213 h3213))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2399_2454_3210 (_rows : Prices q) : hit2399 q → hit2454 q → hit3210 q → False :=
  fun h2399 h2454 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2454 h2454))) (Strict.weak (up3210 h3210))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2399_n2369 (_rows : Prices q) : hit2399 q → ¬ hit2369 q → False :=
  fun h2399 h2369 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2369 h2369)) (rowBound120 _rows)) rfl

theorem ban2399_n2398 (_rows : Prices q) : hit2399 q → ¬ hit2398 q → False :=
  fun h2399 h2398 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2398 h2398)) (rowBound129 _rows)) rfl

theorem ban2398_3218 (_rows : Prices q) : hit2398 q → hit3218 q → False :=
  fun h2398 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3218 h3218))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2398_3143 (_rows : Prices q) : hit2398 q → hit3143 q → False :=
  fun h2398 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3143 h3143))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2398_3140_3190 (_rows : Prices q) : hit2398 q → hit3140 q → hit3190 q → False :=
  fun h2398 h3140 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3140 h3140))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2398_3095_3221 (_rows : Prices q) : hit2398 q → hit3095 q → hit3221 q → False :=
  fun h2398 h3095 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3095 h3095))) (Strict.weak (up3221 h3221))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2398_2999_3223 (_rows : Prices q) : hit2398 q → hit2999 q → hit3223 q → False :=
  fun h2398 h2999 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2398_2999_3046_3189 (_rows : Prices q) : hit2398 q → hit2999 q → hit3046 q → hit3189 q → False :=
  fun h2398 h2999 h3046 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3046 h3046))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2398_2998 (_rows : Prices q) : hit2398 q → hit2998 q → False :=
  fun h2398 h2998 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2998 h2998))) (rowBound123 _rows)) rfl

theorem ban2398_2988 (_rows : Prices q) : hit2398 q → hit2988 q → False :=
  fun h2398 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2988 h2988))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2398_2985_3223 (_rows : Prices q) : hit2398 q → hit2985 q → hit3223 q → False :=
  fun h2398 h2985 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3223 h3223))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2398_2985_3213 (_rows : Prices q) : hit2398 q → hit2985 q → hit3213 q → False :=
  fun h2398 h2985 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2398_2766_2993 (_rows : Prices q) : hit2398 q → hit2766 q → hit2993 q → False :=
  fun h2398 h2766 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2766 h2766))) (Strict.weak (up2993 h2993))) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban2398_2584_3139 (_rows : Prices q) : hit2398 q → hit2584 q → hit3139 q → False :=
  fun h2398 h2584 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2584 h2584))) (Strict.weak (up3139 h3139))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2398_2532_3210 (_rows : Prices q) : hit2398 q → hit2532 q → hit3210 q → False :=
  fun h2398 h2532 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2532 h2532))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2398_2530_3210 (_rows : Prices q) : hit2398 q → hit2530 q → hit3210 q → False :=
  fun h2398 h2530 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2530 h2530))) (Strict.weak (up3210 h3210))) (rowBound131 _rows)) rfl

theorem ban2398_2526_3210 (_rows : Prices q) : hit2398 q → hit2526 q → hit3210 q → False :=
  fun h2398 h2526 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2397_3022 (_rows : Prices q) : hit2397 q → hit3022 q → False :=
  fun h2397 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3022 h3022))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2397_2999 (_rows : Prices q) : hit2397 q → hit2999 q → False :=
  fun h2397 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban2397_2996 (_rows : Prices q) : hit2397 q → hit2996 q → False :=
  fun h2397 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2996 h2996))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2397_n2368 (_rows : Prices q) : hit2397 q → ¬ hit2368 q → False :=
  fun h2397 h2368 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2368 h2368)) (rowBound120 _rows)) rfl

theorem ban2397_n2378 (_rows : Prices q) : hit2397 q → ¬ hit2378 q → False :=
  fun h2397 h2378 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2378 h2378)) (rowBound124 _rows)) rfl

theorem ban2397_n2389 (_rows : Prices q) : hit2397 q → ¬ hit2389 q → False :=
  fun h2397 h2389 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2389 h2389)) (rowBound125 _rows)) rfl

theorem ban2397_n2393 (_rows : Prices q) : hit2397 q → ¬ hit2393 q → False :=
  fun h2397 h2393 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2393 h2393)) (rowBound126 _rows)) rfl

theorem ban2397_n2398 (_rows : Prices q) : hit2397 q → ¬ hit2398 q → False :=
  fun h2397 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down2398 h2398)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2397_n2439 (_rows : Prices q) : hit2397 q → ¬ hit2439 q → False :=
  fun h2397 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2439 h2439)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2397_n2442 (_rows : Prices q) : hit2397 q → ¬ hit2442 q → False :=
  fun h2397 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2442 h2442)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2396_3176 (_rows : Prices q) : hit2396 q → hit3176 q → False :=
  fun h2396 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up3176 h3176))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2396_3093 (_rows : Prices q) : hit2396 q → hit3093 q → False :=
  fun h2396 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up3093 h3093))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2396_3032 (_rows : Prices q) : hit2396 q → hit3032 q → False :=
  fun h2396 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2396_3001 (_rows : Prices q) : hit2396 q → hit3001 q → False :=
  fun h2396 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up3001 h3001))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2396_n2277 (_rows : Prices q) : hit2396 q → ¬ hit2277 q → False :=
  fun h2396 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2277 h2277)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2396_n2279 (_rows : Prices q) : hit2396 q → ¬ hit2279 q → False :=
  fun h2396 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2279 h2279)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2396_n2281 (_rows : Prices q) : hit2396 q → ¬ hit2281 q → False :=
  fun h2396 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down2281 h2281)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2396_n2283 (_rows : Prices q) : hit2396 q → ¬ hit2283 q → False :=
  fun h2396 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2283 h2283)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2396_n2362 (_rows : Prices q) : hit2396 q → ¬ hit2362 q → False :=
  fun h2396 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2362 h2362)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2396_n2366 (_rows : Prices q) : hit2396 q → ¬ hit2366 q → False :=
  fun h2396 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2366 h2366)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2396_n2368 (_rows : Prices q) : hit2396 q → ¬ hit2368 q → False :=
  fun h2396 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2368 h2368)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2396_n2369 (_rows : Prices q) : hit2396 q → ¬ hit2369 q → False :=
  fun h2396 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down2369 h2369)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2396_n2377 (_rows : Prices q) : hit2396 q → ¬ hit2377 q → False :=
  fun h2396 h2377 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2377 h2377)) (rowBound124 _rows)) rfl

theorem ban2396_n2378 (_rows : Prices q) : hit2396 q → ¬ hit2378 q → False :=
  fun h2396 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2378 h2378)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2396_n2385 (_rows : Prices q) : hit2396 q → ¬ hit2385 q → False :=
  fun h2396 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2385 h2385)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2396_n2389 (_rows : Prices q) : hit2396 q → ¬ hit2389 q → False :=
  fun h2396 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2389 h2389)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2396_n2393 (_rows : Prices q) : hit2396 q → ¬ hit2393 q → False :=
  fun h2396 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2393 h2393)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2396_n2397 (_rows : Prices q) : hit2396 q → ¬ hit2397 q → False :=
  fun h2396 h2397 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2397 h2397)) (rowBound129 _rows)) rfl

theorem ban2396_n2398 (_rows : Prices q) : hit2396 q → ¬ hit2398 q → False :=
  fun h2396 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down2398 h2398)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2396_n2399 (_rows : Prices q) : hit2396 q → ¬ hit2399 q → False :=
  fun h2396 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down2399 h2399)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2396_n2437 (_rows : Prices q) : hit2396 q → ¬ hit2437 q → False :=
  fun h2396 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2437 h2437)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2396_n2439 (_rows : Prices q) : hit2396 q → ¬ hit2439 q → False :=
  fun h2396 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2439 h2439)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2396_n2442 (_rows : Prices q) : hit2396 q → ¬ hit2442 q → False :=
  fun h2396 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2442 h2442)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2396_n2444 (_rows : Prices q) : hit2396 q → ¬ hit2444 q → False :=
  fun h2396 h2444 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2444 h2444)) (rowBound131 _rows)) rfl

theorem ban2396_n2676 (_rows : Prices q) : hit2396 q → ¬ hit2676 q → False :=
  fun h2396 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down2676 h2676)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2396_n2772 (_rows : Prices q) : hit2396 q → ¬ hit2772 q → False :=
  fun h2396 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down2772 h2772)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2396_n2794 (_rows : Prices q) : hit2396 q → ¬ hit2794 q → False :=
  fun h2396 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down2794 h2794)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2396_n2870 (_rows : Prices q) : hit2396 q → ¬ hit2870 q → False :=
  fun h2396 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down2870 h2870)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2396_n2890 (_rows : Prices q) : hit2396 q → ¬ hit2890 q → False :=
  fun h2396 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down2890 h2890)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2396_n3103 (_rows : Prices q) : hit2396 q → ¬ hit3103 q → False :=
  fun h2396 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down3103 h3103)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2395_3141_3225 (_rows : Prices q) : hit2395 q → hit3141 q → hit3225 q → False :=
  fun h2395 h3141 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3141 h3141))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2395_3023_3222 (_rows : Prices q) : hit2395 q → hit3023 q → hit3222 q → False :=
  fun h2395 h3023 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3023 h3023))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2395_2892_3190 (_rows : Prices q) : hit2395 q → hit2892 q → hit3190 q → False :=
  fun h2395 h2892 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2892 h2892))) (Strict.weak (up3190 h3190))) (rowBound135 _rows)) rfl

theorem ban2395_2676_3037 (_rows : Prices q) : hit2395 q → hit2676 q → hit3037 q → False :=
  fun h2395 h2676 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2676 h2676))) (Strict.weak (up3037 h3037))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2395_2633_3213 (_rows : Prices q) : hit2395 q → hit2633 q → hit3213 q → False :=
  fun h2395 h2633 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2633 h2633))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2394_3217 (_rows : Prices q) : hit2394 q → hit3217 q → False :=
  fun h2394 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up3217 h3217))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2394_2950 (_rows : Prices q) : hit2394 q → hit2950 q → False :=
  fun h2394 h2950 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2950 h2950))) (rowBound135 _rows)) rfl

theorem ban2394_2923_3189 (_rows : Prices q) : hit2394 q → hit2923 q → hit3189 q → False :=
  fun h2394 h2923 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2923 h2923))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2394_2922_2999 (_rows : Prices q) : hit2394 q → hit2922 q → hit2999 q → False :=
  fun h2394 h2922 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2922 h2922))) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2394_2902 (_rows : Prices q) : hit2394 q → hit2902 q → False :=
  fun h2394 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2902 h2902))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2394_2892 (_rows : Prices q) : hit2394 q → hit2892 q → False :=
  fun h2394 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2892 h2892))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2394_2868_3190 (_rows : Prices q) : hit2394 q → hit2868 q → hit3190 q → False :=
  fun h2394 h2868 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2868 h2868))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2394_2843 (_rows : Prices q) : hit2394 q → hit2843 q → False :=
  fun h2394 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2843 h2843))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2394_2700 (_rows : Prices q) : hit2394 q → hit2700 q → False :=
  fun h2394 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2394_2692 (_rows : Prices q) : hit2394 q → hit2692 q → False :=
  fun h2394 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2692 h2692))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2394_2676_3190 (_rows : Prices q) : hit2394 q → hit2676 q → hit3190 q → False :=
  fun h2394 h2676 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2676 h2676))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2394_2675_3190 (_rows : Prices q) : hit2394 q → hit2675 q → hit3190 q → False :=
  fun h2394 h2675 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2675 h2675))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2394_2672_3190 (_rows : Prices q) : hit2394 q → hit2672 q → hit3190 q → False :=
  fun h2394 h2672 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2672 h2672))) (Strict.weak (up3190 h3190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2394_2629_2960 (_rows : Prices q) : hit2394 q → hit2629 q → hit2960 q → False :=
  fun h2394 h2629 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2629 h2629))) (Strict.weak (up2960 h2960))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban2394_n2305 (_rows : Prices q) : hit2394 q → ¬ hit2305 q → False :=
  fun h2394 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2305 h2305)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2394_n2373 (_rows : Prices q) : hit2394 q → ¬ hit2373 q → False :=
  fun h2394 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (down2373 h2373)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2394_n2375 (_rows : Prices q) : hit2394 q → ¬ hit2375 q → False :=
  fun h2394 h2375 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2375 h2375)) (rowBound124 _rows)) rfl

theorem ban2394_n2376 (_rows : Prices q) : hit2394 q → ¬ hit2376 q → False :=
  fun h2394 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2376 h2376)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2394_n2386 (_rows : Prices q) : hit2394 q → ¬ hit2386 q → False :=
  fun h2394 h2386 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2386 h2386)) (rowBound125 _rows)) rfl

theorem ban2394_n2388 (_rows : Prices q) : hit2394 q → ¬ hit2388 q → False :=
  fun h2394 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2388 h2388)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2394_n2395 (_rows : Prices q) : hit2394 q → ¬ hit2395 q → False :=
  fun h2394 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (down2395 h2395)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban2394_n2443 (_rows : Prices q) : hit2394 q → ¬ hit2443 q → False :=
  fun h2394 h2443 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2443 h2443)) (rowBound131 _rows)) rfl

theorem ban2394_n2779 (_rows : Prices q) : hit2394 q → ¬ hit2779 q → False :=
  fun h2394 h2779 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2779 h2779)) (rowBound121 _rows)) rfl

theorem ban2393_3183_3225 (_rows : Prices q) : hit2393 q → hit3183 q → hit3225 q → False :=
  fun h2393 h3183 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3183 h3183))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_3176_3225 (_rows : Prices q) : hit2393 q → hit3176 q → hit3225 q → False :=
  fun h2393 h3176 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3176 h3176))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_3176_3190_3211 (_rows : Prices q) : hit2393 q → hit3176 q → hit3190 q → hit3211 q → False :=
  fun h2393 h3176 h3190 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3176 h3176))) (Strict.weak (up3190 h3190))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_3067_3213 (_rows : Prices q) : hit2393 q → hit3067 q → hit3213 q → False :=
  fun h2393 h3067 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3067 h3067))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_3062_3113 (_rows : Prices q) : hit2393 q → hit3062 q → hit3113 q → False :=
  fun h2393 h3062 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3062 h3062))) (Strict.weak (up3113 h3113))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2393_3046_3176 (_rows : Prices q) : hit2393 q → hit3046 q → hit3176 q → False :=
  fun h2393 h3046 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3046 h3046))) (Strict.weak (up3176 h3176))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2393_3046_3096 (_rows : Prices q) : hit2393 q → hit3046 q → hit3096 q → False :=
  fun h2393 h3046 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up3046 h3046))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2393_3023_3189 (_rows : Prices q) : hit2393 q → hit3023 q → hit3189 q → False :=
  fun h2393 h3023 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3023 h3023))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2393_3022_3222 (_rows : Prices q) : hit2393 q → hit3022 q → hit3222 q → False :=
  fun h2393 h3022 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3022 h3022))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2393_3022_3211 (_rows : Prices q) : hit2393 q → hit3022 q → hit3211 q → False :=
  fun h2393 h3022 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3022 h3022))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2393_3016_3215 (_rows : Prices q) : hit2393 q → hit3016 q → hit3215 q → False :=
  fun h2393 h3016 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up3016 h3016))) (Strict.weak (up3215 h3215))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_3015_3215 (_rows : Prices q) : hit2393 q → hit3015 q → hit3215 q → False :=
  fun h2393 h3015 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up3015 h3015))) (Strict.weak (up3215 h3215))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_3014_3095_3189 (_rows : Prices q) : hit2393 q → hit3014 q → hit3095 q → hit3189 q → False :=
  fun h2393 h3014 h3095 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3014 h3014))) (Strict.weak (up3095 h3095))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2393_2999_3223 (_rows : Prices q) : hit2393 q → hit2999 q → hit3223 q → False :=
  fun h2393 h2999 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2999 h2999))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2992 (_rows : Prices q) : hit2393 q → hit2992 q → False :=
  fun h2393 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2992 h2992))) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban2393_2988 (_rows : Prices q) : hit2393 q → hit2988 q → False :=
  fun h2393 h2988 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2988 h2988))) (rowBound144 _rows)) rfl

theorem ban2393_2983_3141_3190 (_rows : Prices q) : hit2393 q → hit2983 q → hit3141 q → hit3190 q → False :=
  fun h2393 h2983 h3141 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2983 h2983))) (Strict.weak (up3141 h3141))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2969 (_rows : Prices q) : hit2393 q → hit2969 q → False :=
  fun h2393 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2969 h2969))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2393_2963_3223 (_rows : Prices q) : hit2393 q → hit2963 q → hit3223 q → False :=
  fun h2393 h2963 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2963 h2963))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2963_3217 (_rows : Prices q) : hit2393 q → hit2963 q → hit3217 q → False :=
  fun h2393 h2963 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2963 h2963))) (Strict.weak (up3217 h3217))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2393_2953_2999 (_rows : Prices q) : hit2393 q → hit2953 q → hit2999 q → False :=
  fun h2393 h2953 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2953 h2953))) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2393_2931_3003 (_rows : Prices q) : hit2393 q → hit2931 q → hit3003 q → False :=
  fun h2393 h2931 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2931 h2931))) (Strict.weak (up3003 h3003))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2919_3143 (_rows : Prices q) : hit2393 q → hit2919 q → hit3143 q → False :=
  fun h2393 h2919 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2919 h2919))) (Strict.weak (up3143 h3143))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2393_2902 (_rows : Prices q) : hit2393 q → hit2902 q → False :=
  fun h2393 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2902 h2902))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2393_2892_3032 (_rows : Prices q) : hit2393 q → hit2892 q → hit3032 q → False :=
  fun h2393 h2892 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2892 h2892))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban2393_2850_3220 (_rows : Prices q) : hit2393 q → hit2850 q → hit3220 q → False :=
  fun h2393 h2850 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2850 h2850))) (Strict.weak (up3220 h3220))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2393_2832_3210 (_rows : Prices q) : hit2393 q → hit2832 q → hit3210 q → False :=
  fun h2393 h2832 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2832 h2832))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2828 (_rows : Prices q) : hit2393 q → hit2828 q → False :=
  fun h2393 h2828 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2828 h2828))) (rowBound123 _rows)) rfl

theorem ban2393_2695_2999 (_rows : Prices q) : hit2393 q → hit2695 q → hit2999 q → False :=
  fun h2393 h2695 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2695 h2695))) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2636_3210 (_rows : Prices q) : hit2393 q → hit2636 q → hit3210 q → False :=
  fun h2393 h2636 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2636 h2636))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Other.F34222TK

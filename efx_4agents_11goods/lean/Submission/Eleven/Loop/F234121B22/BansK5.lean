import Submission.Eleven.Loop.F234121B22.Relations0
import Submission.Eleven.Loop.F234121B22.Relations1
import Submission.Eleven.Loop.F234121B22.Relations2
import Submission.Eleven.Loop.F234121B22.Relations3
import Submission.Eleven.Loop.F234121B22.Relations4
import Submission.Eleven.Loop.F234121B22.Relations5
import Submission.Eleven.Loop.F234121B22.Relations6
import Submission.Eleven.Loop.F234121B22.Relations7
import Submission.Eleven.Loop.F234121B22.Relations8
import Submission.Eleven.Loop.F234121B22.Relations9
import Submission.Eleven.Loop.F234121B22.Relations10
import Submission.Eleven.Loop.F234121B22.Relations11
import Submission.Eleven.Loop.F234121B22.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2923_3142_3190_3390_3506 (_rows : Prices q) : hit2923 q → hit3142 q → hit3190 q → hit3390 q → hit3506 q → False :=
  fun h2923 h3142 h3190 h3390 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3142 h3142))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3390 h3390))) (Strict.weak (up3506 h3506))) rfl

theorem ban2923_3122_3281_3326_3500 (_rows : Prices q) : hit2923 q → hit3122 q → hit3281 q → hit3326 q → hit3500 q → False :=
  fun h2923 h3122 h3281 h3326 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3122 h3122))) (Strict.weak (up3281 h3281))) (Strict.weak (up3326 h3326))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2923_3122_3278_3502 (_rows : Prices q) : hit2923 q → hit3122 q → hit3278 q → hit3502 q → False :=
  fun h2923 h3122 h3278 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3122 h3122))) (Strict.weak (up3278 h3278))) (Strict.weak (up3502 h3502))) (rowBound130 _rows)) rfl

theorem ban2923_3107_3384_3608 (_rows : Prices q) : hit2923 q → hit3107 q → hit3384 q → hit3608 q → False :=
  fun h2923 h3107 h3384 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3107 h3107))) (Strict.weak (up3384 h3384))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2923_3105_3379 (_rows : Prices q) : hit2923 q → hit3105 q → hit3379 q → False :=
  fun h2923 h3105 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3105 h3105))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2923_3105_3189_3506 (_rows : Prices q) : hit2923 q → hit3105 q → hit3189 q → hit3506 q → False :=
  fun h2923 h3105 h3189 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3105 h3105))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) rfl

theorem ban2923_3083_3516 (_rows : Prices q) : hit2923 q → hit3083 q → hit3516 q → False :=
  fun h2923 h3083 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3083 h3083))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2923_3083_3188_3506 (_rows : Prices q) : hit2923 q → hit3083 q → hit3188 q → hit3506 q → False :=
  fun h2923 h3083 h3188 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3083 h3083))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) rfl

theorem ban2923_3081_3269_3405 (_rows : Prices q) : hit2923 q → hit3081 q → hit3269 q → hit3405 q → False :=
  fun h2923 h3081 h3269 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3081 h3081))) (Strict.weak (up3269 h3269))) (Strict.weak (up3405 h3405))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2923_3078_3384 (_rows : Prices q) : hit2923 q → hit3078 q → hit3384 q → False :=
  fun h2923 h3078 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3078 h3078))) (Strict.weak (up3384 h3384))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2923_3074_3326_3387 (_rows : Prices q) : hit2923 q → hit3074 q → hit3326 q → hit3387 q → False :=
  fun h2923 h3074 h3326 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3074 h3074))) (Strict.weak (up3326 h3326))) (Strict.weak (up3387 h3387))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2923_3064_3379 (_rows : Prices q) : hit2923 q → hit3064 q → hit3379 q → False :=
  fun h2923 h3064 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3064 h3064))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2923_3020_3350 (_rows : Prices q) : hit2923 q → hit3020 q → hit3350 q → False :=
  fun h2923 h3020 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3020 h3020))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2923_3013_3487 (_rows : Prices q) : hit2923 q → hit3013 q → hit3487 q → False :=
  fun h2923 h3013 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3013 h3013))) (Strict.weak (up3487 h3487))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2923_3013_3107_3608 (_rows : Prices q) : hit2923 q → hit3013 q → hit3107 q → hit3608 q → False :=
  fun h2923 h3013 h3107 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3013 h3013))) (Strict.weak (up3107 h3107))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2923_3008_3361 (_rows : Prices q) : hit2923 q → hit3008 q → hit3361 q → False :=
  fun h2923 h3008 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3008 h3008))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2923_2968_3384_3500 (_rows : Prices q) : hit2923 q → hit2968 q → hit3384 q → hit3500 q → False :=
  fun h2923 h2968 h3384 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2968 h2968))) (Strict.weak (up3384 h3384))) (Strict.weak (up3500 h3500))) rfl

theorem ban2923_2968_3122_3379_3500 (_rows : Prices q) : hit2923 q → hit2968 q → hit3122 q → hit3379 q → hit3500 q → False :=
  fun h2923 h2968 h3122 h3379 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3122 h3122))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2923_2967_3365_3500 (_rows : Prices q) : hit2923 q → hit2967 q → hit3365 q → hit3500 q → False :=
  fun h2923 h2967 h3365 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2967 h2967))) (Strict.weak (up3365 h3365))) (Strict.weak (up3500 h3500))) (rowBound128 _rows)) rfl

theorem ban2923_2961_3122_3188_3500 (_rows : Prices q) : hit2923 q → hit2961 q → hit3122 q → hit3188 q → hit3500 q → False :=
  fun h2923 h2961 h3122 h3188 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2961 h2961))) (Strict.weak (up3122 h3122))) (Strict.weak (up3188 h3188))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2922_3497 (_rows : Prices q) : hit2922 q → hit3497 q → False :=
  fun h2922 h3497 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3497 h3497))) (rowBound140 _rows)) rfl

theorem ban2922_3391_3494 (_rows : Prices q) : hit2922 q → hit3391 q → hit3494 q → False :=
  fun h2922 h3391 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3391 h3391))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2922_3384_3494 (_rows : Prices q) : hit2922 q → hit3384 q → hit3494 q → False :=
  fun h2922 h3384 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3384 h3384))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2922_3354 (_rows : Prices q) : hit2922 q → hit3354 q → False :=
  fun h2922 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3354 h3354))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2922_3332_3494 (_rows : Prices q) : hit2922 q → hit3332 q → hit3494 q → False :=
  fun h2922 h3332 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3332 h3332))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2922_3195_3341_3506 (_rows : Prices q) : hit2922 q → hit3195 q → hit3341 q → hit3506 q → False :=
  fun h2922 h3195 h3341 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3195 h3195))) (Strict.weak (up3341 h3341))) (Strict.weak (up3506 h3506))) (rowBound128 _rows)) rfl

theorem ban2922_3180_3317_3506 (_rows : Prices q) : hit2922 q → hit3180 q → hit3317 q → hit3506 q → False :=
  fun h2922 h3180 h3317 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3180 h3180))) (Strict.weak (up3317 h3317))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2922_3156_3492 (_rows : Prices q) : hit2922 q → hit3156 q → hit3492 q → False :=
  fun h2922 h3156 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3156 h3156))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2922_3156_3180_3506 (_rows : Prices q) : hit2922 q → hit3156 q → hit3180 q → hit3506 q → False :=
  fun h2922 h3156 h3180 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3156 h3156))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2922_3008_3185_3506 (_rows : Prices q) : hit2922 q → hit3008 q → hit3185 q → hit3506 q → False :=
  fun h2922 h3008 h3185 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3008 h3008))) (Strict.weak (up3185 h3185))) (Strict.weak (up3506 h3506))) (rowBound128 _rows)) rfl

theorem ban2922_3008_3103_3484 (_rows : Prices q) : hit2922 q → hit3008 q → hit3103 q → hit3484 q → False :=
  fun h2922 h3008 h3103 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up3008 h3008))) (Strict.weak (up3103 h3103))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2922_n2917 (_rows : Prices q) : hit2922 q → ¬ hit2917 q → False :=
  fun h2922 h2917 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2917 h2917)) (rowBound131 _rows)) rfl

theorem ban2922_n2923 (_rows : Prices q) : hit2922 q → ¬ hit2923 q → False :=
  fun h2922 h2923 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2923 h2923)) (rowBound140 _rows)) rfl

theorem ban2922_n2930 (_rows : Prices q) : hit2922 q → ¬ hit2930 q → False :=
  fun h2922 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2930 h2930)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban2921_n2930 (_rows : Prices q) : hit2921 q → ¬ hit2930 q → False :=
  fun h2921 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2930 h2930)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2920_n2917 (_rows : Prices q) : hit2920 q → ¬ hit2917 q → False :=
  fun h2920 h2917 => Strict.close (Strict.combine (Strict.combine (up2920 h2920) (down2917 h2917)) (rowBound135 _rows)) rfl

theorem ban2920_n2918 (_rows : Prices q) : hit2920 q → ¬ hit2918 q → False :=
  fun h2920 h2918 => Strict.close (Strict.combine (Strict.combine (up2920 h2920) (down2918 h2918)) (rowBound134 _rows)) rfl

theorem ban2920_n2919 (_rows : Prices q) : hit2920 q → ¬ hit2919 q → False :=
  fun h2920 h2919 => Strict.close (Strict.combine (Strict.combine (up2920 h2920) (down2919 h2919)) (rowBound133 _rows)) rfl

theorem ban2920_n2923 (_rows : Prices q) : hit2920 q → ¬ hit2923 q → False :=
  fun h2920 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2923 h2923)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2920_n2972 (_rows : Prices q) : hit2920 q → ¬ hit2972 q → False :=
  fun h2920 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2972 h2972)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2920_n3202 (_rows : Prices q) : hit2920 q → ¬ hit3202 q → False :=
  fun h2920 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down3202 h3202)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2919_3497_3611 (_rows : Prices q) : hit2919 q → hit3497 q → hit3611 q → False :=
  fun h2919 h3497 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3497 h3497))) (Strict.weak (up3611 h3611))) (rowBound150 _rows)) rfl

theorem ban2919_3400_3497 (_rows : Prices q) : hit2919 q → hit3400 q → hit3497 q → False :=
  fun h2919 h3400 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3400 h3400))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2919_3384 (_rows : Prices q) : hit2919 q → hit3384 q → False :=
  fun h2919 h3384 => Strict.close (Strict.combine (up2919 h2919) (Strict.weak (up3384 h3384))) rfl

theorem ban2919_3371_3379 (_rows : Prices q) : hit2919 q → hit3371 q → hit3379 q → False :=
  fun h2919 h3371 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3371 h3371))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2919_3365_3380 (_rows : Prices q) : hit2919 q → hit3365 q → hit3380 q → False :=
  fun h2919 h3365 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3365 h3365))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2919_3354_3516 (_rows : Prices q) : hit2919 q → hit3354 q → hit3516 q → False :=
  fun h2919 h3354 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3354 h3354))) (Strict.weak (up3516 h3516))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2919_3350_3509 (_rows : Prices q) : hit2919 q → hit3350 q → hit3509 q → False :=
  fun h2919 h3350 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3350 h3350))) (Strict.weak (up3509 h3509))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2919_3340_3383 (_rows : Prices q) : hit2919 q → hit3340 q → hit3383 q → False :=
  fun h2919 h3340 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3340 h3340))) (Strict.weak (up3383 h3383))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2919_3317_3492 (_rows : Prices q) : hit2919 q → hit3317 q → hit3492 q → False :=
  fun h2919 h3317 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3317 h3317))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2919_3257_3354 (_rows : Prices q) : hit2919 q → hit3257 q → hit3354 q → False :=
  fun h2919 h3257 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3257 h3257))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2919_3222_3354 (_rows : Prices q) : hit2919 q → hit3222 q → hit3354 q → False :=
  fun h2919 h3222 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3222 h3222))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2919_3221_3354 (_rows : Prices q) : hit2919 q → hit3221 q → hit3354 q → False :=
  fun h2919 h3221 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3221 h3221))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2919_3215_3365 (_rows : Prices q) : hit2919 q → hit3215 q → hit3365 q → False :=
  fun h2919 h3215 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3215 h3215))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2919_3202_3390_3497 (_rows : Prices q) : hit2919 q → hit3202 q → hit3390 q → hit3497 q → False :=
  fun h2919 h3202 h3390 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3202 h3202))) (Strict.weak (up3390 h3390))) (Strict.weak (up3497 h3497))) rfl

theorem ban2919_3188_3354_3390 (_rows : Prices q) : hit2919 q → hit3188 q → hit3354 q → hit3390 q → False :=
  fun h2919 h3188 h3354 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3188 h3188))) (Strict.weak (up3354 h3354))) (Strict.weak (up3390 h3390))) (rowBound131 _rows)) rfl

theorem ban2919_3186_3365_3390 (_rows : Prices q) : hit2919 q → hit3186 q → hit3365 q → hit3390 q → False :=
  fun h2919 h3186 h3365 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3186 h3186))) (Strict.weak (up3365 h3365))) (Strict.weak (up3390 h3390))) (rowBound138 _rows)) rfl

theorem ban2919_3180_3340_3506 (_rows : Prices q) : hit2919 q → hit3180 q → hit3340 q → hit3506 q → False :=
  fun h2919 h3180 h3340 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3180 h3180))) (Strict.weak (up3340 h3340))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2919_3156_3380_3484 (_rows : Prices q) : hit2919 q → hit3156 q → hit3380 q → hit3484 q → False :=
  fun h2919 h3156 h3380 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3156 h3156))) (Strict.weak (up3380 h3380))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2919_3156_3379 (_rows : Prices q) : hit2919 q → hit3156 q → hit3379 q → False :=
  fun h2919 h3156 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3156 h3156))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2919_3156_3361_3380 (_rows : Prices q) : hit2919 q → hit3156 q → hit3361 q → hit3380 q → False :=
  fun h2919 h3156 h3361 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3156 h3156))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2919_3156_3350 (_rows : Prices q) : hit2919 q → hit3156 q → hit3350 q → False :=
  fun h2919 h3156 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3156 h3156))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2919_3156_3215_3497 (_rows : Prices q) : hit2919 q → hit3156 q → hit3215 q → hit3497 q → False :=
  fun h2919 h3156 h3215 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3156 h3156))) (Strict.weak (up3215 h3215))) (Strict.weak (up3497 h3497))) (rowBound140 _rows)) rfl

theorem ban2919_3156_3180_3390 (_rows : Prices q) : hit2919 q → hit3156 q → hit3180 q → hit3390 q → False :=
  fun h2919 h3156 h3180 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3156 h3156))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2919_3125_3281_3497 (_rows : Prices q) : hit2919 q → hit3125 q → hit3281 q → hit3497 q → False :=
  fun h2919 h3125 h3281 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3125 h3125))) (Strict.weak (up3281 h3281))) (Strict.weak (up3497 h3497))) (rowBound128 _rows)) rfl

theorem ban2919_3125_3277_3497 (_rows : Prices q) : hit2919 q → hit3125 q → hit3277 q → hit3497 q → False :=
  fun h2919 h3125 h3277 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3125 h3125))) (Strict.weak (up3277 h3277))) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) rfl

theorem ban2919_3122_3379 (_rows : Prices q) : hit2919 q → hit3122 q → hit3379 q → False :=
  fun h2919 h3122 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3122 h3122))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2919_3122_3221_3492 (_rows : Prices q) : hit2919 q → hit3122 q → hit3221 q → hit3492 q → False :=
  fun h2919 h3122 h3221 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2919_3122_3180_3390 (_rows : Prices q) : hit2919 q → hit3122 q → hit3180 q → hit3390 q → False :=
  fun h2919 h3122 h3180 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3122 h3122))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2919_3113_3221_3352 (_rows : Prices q) : hit2919 q → hit3113 q → hit3221 q → hit3352 q → False :=
  fun h2919 h3113 h3221 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3221 h3221))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2919_3105_3189_3506_3611 (_rows : Prices q) : hit2919 q → hit3105 q → hit3189 q → hit3506 q → hit3611 q → False :=
  fun h2919 h3105 h3189 h3506 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3105 h3105))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3611 h3611))) (rowBound150 _rows)) rfl

theorem ban2919_3083_3379 (_rows : Prices q) : hit2919 q → hit3083 q → hit3379 q → False :=
  fun h2919 h3083 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3083 h3083))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2919_3083_3361 (_rows : Prices q) : hit2919 q → hit3083 q → hit3361 q → False :=
  fun h2919 h3083 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3083 h3083))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2919_3064_3379 (_rows : Prices q) : hit2919 q → hit3064 q → hit3379 q → False :=
  fun h2919 h3064 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3064 h3064))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2919_3020_3484 (_rows : Prices q) : hit2919 q → hit3020 q → hit3484 q → False :=
  fun h2919 h3020 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3020 h3020))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2919_3008_3361 (_rows : Prices q) : hit2919 q → hit3008 q → hit3361 q → False :=
  fun h2919 h3008 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3008 h3008))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2919_3008_3185_3390 (_rows : Prices q) : hit2919 q → hit3008 q → hit3185 q → hit3390 q → False :=
  fun h2919 h3008 h3185 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3008 h3008))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) rfl

theorem ban2919_2972_3385_3497 (_rows : Prices q) : hit2919 q → hit2972 q → hit3385 q → hit3497 q → False :=
  fun h2919 h2972 h3385 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2972 h2972))) (Strict.weak (up3385 h3385))) (Strict.weak (up3497 h3497))) rfl

theorem ban2919_2972_3159_3180_3390_3497 (_rows : Prices q) : hit2919 q → hit2972 q → hit3159 q → hit3180 q → hit3390 q → hit3497 q → False :=
  fun h2919 h2972 h3159 h3180 h3390 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up2972 h2972))) (Strict.weak (up3159 h3159))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2919_2967_3365_3385 (_rows : Prices q) : hit2919 q → hit2967 q → hit3365 q → hit3385 q → False :=
  fun h2919 h2967 h3365 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2967 h2967))) (Strict.weak (up3365 h3365))) (Strict.weak (up3385 h3385))) (rowBound128 _rows)) rfl

theorem ban2918_3497_3629 (_rows : Prices q) : hit2918 q → hit3497 q → hit3629 q → False :=
  fun h2918 h3497 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3497 h3497))) (Strict.weak (up3629 h3629))) (rowBound152 _rows)) rfl

theorem ban2918_3497_3613 (_rows : Prices q) : hit2918 q → hit3497 q → hit3613 q → False :=
  fun h2918 h3497 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3497 h3497))) (Strict.weak (up3613 h3613))) (rowBound150 _rows)) rfl

theorem ban2918_3391_3516 (_rows : Prices q) : hit2918 q → hit3391 q → hit3516 q → False :=
  fun h2918 h3391 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3391 h3391))) (Strict.weak (up3516 h3516))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2918_3365 (_rows : Prices q) : hit2918 q → hit3365 q → False :=
  fun h2918 h3365 => Strict.close (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3365 h3365))) (rowBound128 _rows)) rfl

theorem ban2918_3363 (_rows : Prices q) : hit2918 q → hit3363 q → False :=
  fun h2918 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3363 h3363))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2918_3355_3541_3611 (_rows : Prices q) : hit2918 q → hit3355 q → hit3541 q → hit3611 q → False :=
  fun h2918 h3355 h3541 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3541 h3541))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2918_3354_3379 (_rows : Prices q) : hit2918 q → hit3354 q → hit3379 q → False :=
  fun h2918 h3354 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3354 h3354))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2918_3327_3497 (_rows : Prices q) : hit2918 q → hit3327 q → hit3497 q → False :=
  fun h2918 h3327 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3327 h3327))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2918_3327_3384 (_rows : Prices q) : hit2918 q → hit3327 q → hit3384 q → False :=
  fun h2918 h3327 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3327 h3327))) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2918_3326_3509 (_rows : Prices q) : hit2918 q → hit3326 q → hit3509 q → False :=
  fun h2918 h3326 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3326 h3326))) (Strict.weak (up3509 h3509))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2918_3317_3516 (_rows : Prices q) : hit2918 q → hit3317 q → hit3516 q → False :=
  fun h2918 h3317 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3317 h3317))) (Strict.weak (up3516 h3516))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban2918_3317_3499 (_rows : Prices q) : hit2918 q → hit3317 q → hit3499 q → False :=
  fun h2918 h3317 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3317 h3317))) (Strict.weak (up3499 h3499))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2918_3257_3351_3611 (_rows : Prices q) : hit2918 q → hit3257 q → hit3351 q → hit3611 q → False :=
  fun h2918 h3257 h3351 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3257 h3257))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2918_3257_3340 (_rows : Prices q) : hit2918 q → hit3257 q → hit3340 q → False :=
  fun h2918 h3257 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3257 h3257))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound131 _rows)) rfl

theorem ban2918_3222_3354 (_rows : Prices q) : hit2918 q → hit3222 q → hit3354 q → False :=
  fun h2918 h3222 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3222 h3222))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2918_3221_3509 (_rows : Prices q) : hit2918 q → hit3221 q → hit3509 q → False :=
  fun h2918 h3221 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3221 h3221))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2918_3221_3340 (_rows : Prices q) : hit2918 q → hit3221 q → hit3340 q → False :=
  fun h2918 h3221 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3221 h3221))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2918_3215_3509 (_rows : Prices q) : hit2918 q → hit3215 q → hit3509 q → False :=
  fun h2918 h3215 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3215 h3215))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban2918_3201_3338_3497 (_rows : Prices q) : hit2918 q → hit3201 q → hit3338 q → hit3497 q → False :=
  fun h2918 h3201 h3338 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3201 h3201))) (Strict.weak (up3338 h3338))) (Strict.weak (up3497 h3497))) rfl

theorem ban2918_3188_3340_3506 (_rows : Prices q) : hit2918 q → hit3188 q → hit3340 q → hit3506 q → False :=
  fun h2918 h3188 h3340 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3188 h3188))) (Strict.weak (up3340 h3340))) (Strict.weak (up3506 h3506))) rfl

theorem ban2918_3185_3340_3390 (_rows : Prices q) : hit2918 q → hit3185 q → hit3340 q → hit3390 q → False :=
  fun h2918 h3185 h3340 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3185 h3185))) (Strict.weak (up3340 h3340))) (Strict.weak (up3390 h3390))) rfl

theorem ban2918_3156_3362_3379 (_rows : Prices q) : hit2918 q → hit3156 q → hit3362 q → hit3379 q → False :=
  fun h2918 h3156 h3362 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3156 h3156))) (Strict.weak (up3362 h3362))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2918_3156_3361_3492 (_rows : Prices q) : hit2918 q → hit3156 q → hit3361 q → hit3492 q → False :=
  fun h2918 h3156 h3361 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3156 h3156))) (Strict.weak (up3361 h3361))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2918_3156_3361_3380 (_rows : Prices q) : hit2918 q → hit3156 q → hit3361 q → hit3380 q → False :=
  fun h2918 h3156 h3361 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3156 h3156))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2918_3156_3361_3379 (_rows : Prices q) : hit2918 q → hit3156 q → hit3361 q → hit3379 q → False :=
  fun h2918 h3156 h3361 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3156 h3156))) (Strict.weak (up3361 h3361))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2918_3156_3350 (_rows : Prices q) : hit2918 q → hit3156 q → hit3350 q → False :=
  fun h2918 h3156 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3156 h3156))) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2918_3153_3167_3497 (_rows : Prices q) : hit2918 q → hit3153 q → hit3167 q → hit3497 q → False :=
  fun h2918 h3153 h3167 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3153 h3153))) (Strict.weak (up3167 h3167))) (Strict.weak (up3497 h3497))) (rowBound140 _rows)) rfl

theorem ban2918_3142_3326 (_rows : Prices q) : hit2918 q → hit3142 q → hit3326 q → False :=
  fun h2918 h3142 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3142 h3142))) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2918_3122_3379_3492 (_rows : Prices q) : hit2918 q → hit3122 q → hit3379 q → hit3492 q → False :=
  fun h2918 h3122 h3379 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3122 h3122))) (Strict.weak (up3379 h3379))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2918_3122_3361 (_rows : Prices q) : hit2918 q → hit3122 q → hit3361 q → False :=
  fun h2918 h3122 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3122 h3122))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2918_3122_3221_3492 (_rows : Prices q) : hit2918 q → hit3122 q → hit3221 q → hit3492 q → False :=
  fun h2918 h3122 h3221 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3221 h3221))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2918_3113_3352_3492 (_rows : Prices q) : hit2918 q → hit3113 q → hit3352 q → hit3492 q → False :=
  fun h2918 h3113 h3352 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3113 h3113))) (Strict.weak (up3352 h3352))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2918_3105_3210_3497 (_rows : Prices q) : hit2918 q → hit3105 q → hit3210 q → hit3497 q → False :=
  fun h2918 h3105 h3210 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3105 h3105))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2918_3083_3350_3380 (_rows : Prices q) : hit2918 q → hit3083 q → hit3350 q → hit3380 q → False :=
  fun h2918 h3083 h3350 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3083 h3083))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2918_3064_3379 (_rows : Prices q) : hit2918 q → hit3064 q → hit3379 q → False :=
  fun h2918 h3064 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3064 h3064))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2918_3064_3167_3384 (_rows : Prices q) : hit2918 q → hit3064 q → hit3167 q → hit3384 q → False :=
  fun h2918 h3064 h3167 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3064 h3064))) (Strict.weak (up3167 h3167))) (Strict.weak (up3384 h3384))) (rowBound130 _rows)) rfl

theorem ban2918_3020_3492 (_rows : Prices q) : hit2918 q → hit3020 q → hit3492 q → False :=
  fun h2918 h3020 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3020 h3020))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2918_3008_3492 (_rows : Prices q) : hit2918 q → hit3008 q → hit3492 q → False :=
  fun h2918 h3008 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3008 h3008))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2918_2972_3366_3497 (_rows : Prices q) : hit2918 q → hit2972 q → hit3366 q → hit3497 q → False :=
  fun h2918 h2972 h3366 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2972 h2972))) (Strict.weak (up3366 h3366))) (Strict.weak (up3497 h3497))) (rowBound128 _rows)) rfl

theorem ban2918_2968_3366_3384 (_rows : Prices q) : hit2918 q → hit2968 q → hit3366 q → hit3384 q → False :=
  fun h2918 h2968 h3366 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2968 h2968))) (Strict.weak (up3366 h3366))) (Strict.weak (up3384 h3384))) (rowBound128 _rows)) rfl

theorem ban2917_3497_3615 (_rows : Prices q) : hit2917 q → hit3497 q → hit3615 q → False :=
  fun h2917 h3497 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3497 h3497))) (Strict.weak (up3615 h3615))) (rowBound150 _rows)) rfl

theorem ban2917_3405_3484 (_rows : Prices q) : hit2917 q → hit3405 q → hit3484 q → False :=
  fun h2917 h3405 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3405 h3405))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3391_3516 (_rows : Prices q) : hit2917 q → hit3391 q → hit3516 q → False :=
  fun h2917 h3391 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3391 h3391))) (Strict.weak (up3516 h3516))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3371_3492 (_rows : Prices q) : hit2917 q → hit3371 q → hit3492 q → False :=
  fun h2917 h3371 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3371 h3371))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3354 (_rows : Prices q) : hit2917 q → hit3354 q → False :=
  fun h2917 h3354 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3354 h3354))) (rowBound128 _rows)) rfl

theorem ban2917_3352 (_rows : Prices q) : hit2917 q → hit3352 q → False :=
  fun h2917 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3352 h3352))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2917_3341_3492 (_rows : Prices q) : hit2917 q → hit3341 q → hit3492 q → False :=
  fun h2917 h3341 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3341 h3341))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3340_3379 (_rows : Prices q) : hit2917 q → hit3340 q → hit3379 q → False :=
  fun h2917 h3340 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3340 h3340))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3328_3497 (_rows : Prices q) : hit2917 q → hit3328 q → hit3497 q → False :=
  fun h2917 h3328 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3328 h3328))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3328_3384 (_rows : Prices q) : hit2917 q → hit3328 q → hit3384 q → False :=
  fun h2917 h3328 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3328 h3328))) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3326_3391 (_rows : Prices q) : hit2917 q → hit3326 q → hit3391 q → False :=
  fun h2917 h3326 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3326 h3326))) (Strict.weak (up3391 h3391))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3317_3492 (_rows : Prices q) : hit2917 q → hit3317 q → hit3492 q → False :=
  fun h2917 h3317 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3317 h3317))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3221_3509 (_rows : Prices q) : hit2917 q → hit3221 q → hit3509 q → False :=
  fun h2917 h3221 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3221 h3221))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2917_3216_3509 (_rows : Prices q) : hit2917 q → hit3216 q → hit3509 q → False :=
  fun h2917 h3216 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3216 h3216))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2917_3216_3365 (_rows : Prices q) : hit2917 q → hit3216 q → hit3365 q → False :=
  fun h2917 h3216 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3216 h3216))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2917_3215_3509 (_rows : Prices q) : hit2917 q → hit3215 q → hit3509 q → False :=
  fun h2917 h3215 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3215 h3215))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2917_3215_3340 (_rows : Prices q) : hit2917 q → hit3215 q → hit3340 q → False :=
  fun h2917 h3215 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3215 h3215))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2917_3207_3509 (_rows : Prices q) : hit2917 q → hit3207 q → hit3509 q → False :=
  fun h2917 h3207 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3207 h3207))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3203_3338_3497 (_rows : Prices q) : hit2917 q → hit3203 q → hit3338 q → hit3497 q → False :=
  fun h2917 h3203 h3338 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3203 h3203))) (Strict.weak (up3338 h3338))) (Strict.weak (up3497 h3497))) rfl

theorem ban2917_3189_3365_3506 (_rows : Prices q) : hit2917 q → hit3189 q → hit3365 q → hit3506 q → False :=
  fun h2917 h3189 h3365 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3189 h3189))) (Strict.weak (up3365 h3365))) (Strict.weak (up3506 h3506))) (rowBound140 _rows)) rfl

theorem ban2917_3180_3391_3494 (_rows : Prices q) : hit2917 q → hit3180 q → hit3391 q → hit3494 q → False :=
  fun h2917 h3180 h3391 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3180 h3180))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3180_3380_3509 (_rows : Prices q) : hit2917 q → hit3180 q → hit3380 q → hit3509 q → False :=
  fun h2917 h3180 h3380 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3180 h3180))) (Strict.weak (up3380 h3380))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3180_3344_3509 (_rows : Prices q) : hit2917 q → hit3180 q → hit3344 q → hit3509 q → False :=
  fun h2917 h3180 h3344 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3180 h3180))) (Strict.weak (up3344 h3344))) (Strict.weak (up3509 h3509))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2917_3180_3317_3506 (_rows : Prices q) : hit2917 q → hit3180 q → hit3317 q → hit3506 q → False :=
  fun h2917 h3180 h3317 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3180 h3180))) (Strict.weak (up3317 h3317))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3156_3350 (_rows : Prices q) : hit2917 q → hit3156 q → hit3350 q → False :=
  fun h2917 h3156 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3156 h3156))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3156_3328_3484 (_rows : Prices q) : hit2917 q → hit3156 q → hit3328 q → hit3484 q → False :=
  fun h2917 h3156 h3328 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3156 h3156))) (Strict.weak (up3328 h3328))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3156_3215_3492 (_rows : Prices q) : hit2917 q → hit3156 q → hit3215 q → hit3492 q → False :=
  fun h2917 h3156 h3215 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3215 h3215))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3156_3180_3379_3512 (_rows : Prices q) : hit2917 q → hit3156 q → hit3180 q → hit3379 q → hit3512 q → False :=
  fun h2917 h3156 h3180 h3379 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3156 h3156))) (Strict.weak (up3180 h3180))) (Strict.weak (up3379 h3379))) (Strict.weak (up3512 h3512))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2917_3156_3180_3215_3512 (_rows : Prices q) : hit2917 q → hit3156 q → hit3180 q → hit3215 q → hit3512 q → False :=
  fun h2917 h3156 h3180 h3215 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3215 h3215))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2917_3122_3379_3492 (_rows : Prices q) : hit2917 q → hit3122 q → hit3379 q → hit3492 q → False :=
  fun h2917 h3122 h3379 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3122 h3122))) (Strict.weak (up3379 h3379))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3122_3361 (_rows : Prices q) : hit2917 q → hit3122 q → hit3361 q → False :=
  fun h2917 h3122 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3122 h3122))) (Strict.weak (up3361 h3361))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2917_3122_3350_3380 (_rows : Prices q) : hit2917 q → hit3122 q → hit3350 q → hit3380 q → False :=
  fun h2917 h3122 h3350 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3122 h3122))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3122_3278_3500 (_rows : Prices q) : hit2917 q → hit3122 q → hit3278 q → hit3500 q → False :=
  fun h2917 h3122 h3278 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3122 h3122))) (Strict.weak (up3278 h3278))) (Strict.weak (up3500 h3500))) (rowBound140 _rows)) rfl

theorem ban2917_3122_3180_3390_3506 (_rows : Prices q) : hit2917 q → hit3122 q → hit3180 q → hit3390 q → hit3506 q → False :=
  fun h2917 h3122 h3180 h3390 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3390 h3390))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3122_3180_3221_3506 (_rows : Prices q) : hit2917 q → hit3122 q → hit3180 q → hit3221 q → hit3506 q → False :=
  fun h2917 h3122 h3180 h3221 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3221 h3221))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3122_3170_3497 (_rows : Prices q) : hit2917 q → hit3122 q → hit3170 q → hit3497 q → False :=
  fun h2917 h3122 h3170 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2917 h2917))) (Strict.weak (up3122 h3122))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban2917_3122_3167_3497 (_rows : Prices q) : hit2917 q → hit3122 q → hit3167 q → hit3497 q → False :=
  fun h2917 h3122 h3167 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3122 h3122))) (Strict.weak (up3167 h3167))) (Strict.weak (up3497 h3497))) (rowBound130 _rows)) rfl

theorem ban2917_3122_3167_3492 (_rows : Prices q) : hit2917 q → hit3122 q → hit3167 q → hit3492 q → False :=
  fun h2917 h3122 h3167 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3167 h3167))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3103_3380_3516 (_rows : Prices q) : hit2917 q → hit3103 q → hit3380 q → hit3516 q → False :=
  fun h2917 h3103 h3380 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3103 h3103))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3103_3380_3484 (_rows : Prices q) : hit2917 q → hit3103 q → hit3380 q → hit3484 q → False :=
  fun h2917 h3103 h3380 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3103 h3103))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3091_3361_3387 (_rows : Prices q) : hit2917 q → hit3091 q → hit3361 q → hit3387 q → False :=
  fun h2917 h3091 h3361 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3091 h3091))) (Strict.weak (up3361 h3361))) (Strict.weak (up3387 h3387))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2917_3087_3167_3384 (_rows : Prices q) : hit2917 q → hit3087 q → hit3167 q → hit3384 q → False :=
  fun h2917 h3087 h3167 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3087 h3087))) (Strict.weak (up3167 h3167))) (Strict.weak (up3384 h3384))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2917_3083_3379 (_rows : Prices q) : hit2917 q → hit3083 q → hit3379 q → False :=
  fun h2917 h3083 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3083 h3083))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2917_3074_3350_3387 (_rows : Prices q) : hit2917 q → hit3074 q → hit3350 q → hit3387 q → False :=
  fun h2917 h3074 h3350 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3074 h3074))) (Strict.weak (up3350 h3350))) (Strict.weak (up3387 h3387))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2917_3064_3379 (_rows : Prices q) : hit2917 q → hit3064 q → hit3379 q → False :=
  fun h2917 h3064 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3064 h3064))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3064_3350 (_rows : Prices q) : hit2917 q → hit3064 q → hit3350 q → False :=
  fun h2917 h3064 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3064 h3064))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_3020_3484 (_rows : Prices q) : hit2917 q → hit3020 q → hit3484 q → False :=
  fun h2917 h3020 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3020 h3020))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2917_2972_3355_3497 (_rows : Prices q) : hit2917 q → hit2972 q → hit3355 q → hit3497 q → False :=
  fun h2917 h2972 h3355 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2972 h2972))) (Strict.weak (up3355 h3355))) (Strict.weak (up3497 h3497))) (rowBound128 _rows)) rfl

theorem ban2916_n2930 (_rows : Prices q) : hit2916 q → ¬ hit2930 q → False :=
  fun h2916 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2930 h2930)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2915_n2917 (_rows : Prices q) : hit2915 q → ¬ hit2917 q → False :=
  fun h2915 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2917 h2917)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2915_n2918 (_rows : Prices q) : hit2915 q → ¬ hit2918 q → False :=
  fun h2915 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2918 h2918)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2915_n2919 (_rows : Prices q) : hit2915 q → ¬ hit2919 q → False :=
  fun h2915 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2919 h2919)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2915_n2922 (_rows : Prices q) : hit2915 q → ¬ hit2922 q → False :=
  fun h2915 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2922 h2922)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2915_n2923 (_rows : Prices q) : hit2915 q → ¬ hit2923 q → False :=
  fun h2915 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2923 h2923)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2915_n2924 (_rows : Prices q) : hit2915 q → ¬ hit2924 q → False :=
  fun h2915 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2924 h2924)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2915_n2925 (_rows : Prices q) : hit2915 q → ¬ hit2925 q → False :=
  fun h2915 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2925 h2925)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2914_n2907 (_rows : Prices q) : hit2914 q → ¬ hit2907 q → False :=
  fun h2914 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2907 h2907)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2914_n2908 (_rows : Prices q) : hit2914 q → ¬ hit2908 q → False :=
  fun h2914 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2908 h2908)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2914_n2909 (_rows : Prices q) : hit2914 q → ¬ hit2909 q → False :=
  fun h2914 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2909 h2909)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2914_n2912 (_rows : Prices q) : hit2914 q → ¬ hit2912 q → False :=
  fun h2914 h2912 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2912 h2912)) (rowBound127 _rows)) rfl

theorem ban2914_n2918 (_rows : Prices q) : hit2914 q → ¬ hit2918 q → False :=
  fun h2914 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2918 h2918)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2914_n2919 (_rows : Prices q) : hit2914 q → ¬ hit2919 q → False :=
  fun h2914 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2919 h2919)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2914_n2922 (_rows : Prices q) : hit2914 q → ¬ hit2922 q → False :=
  fun h2914 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2922 h2922)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2914_n2923 (_rows : Prices q) : hit2914 q → ¬ hit2923 q → False :=
  fun h2914 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2923 h2923)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2914_n2924 (_rows : Prices q) : hit2914 q → ¬ hit2924 q → False :=
  fun h2914 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2924 h2924)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2914_n2925 (_rows : Prices q) : hit2914 q → ¬ hit2925 q → False :=
  fun h2914 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2925 h2925)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2914_n2930 (_rows : Prices q) : hit2914 q → ¬ hit2930 q → False :=
  fun h2914 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2930 h2930)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound137 _rows)) rfl

theorem ban2914_n3032 (_rows : Prices q) : hit2914 q → ¬ hit3032 q → False :=
  fun h2914 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3032 h3032)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2914_n3210 (_rows : Prices q) : hit2914 q → ¬ hit3210 q → False :=
  fun h2914 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3210 h3210)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2914_n3212 (_rows : Prices q) : hit2914 q → ¬ hit3212 q → False :=
  fun h2914 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3212 h3212)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2914_n3254 (_rows : Prices q) : hit2914 q → ¬ hit3254 q → False :=
  fun h2914 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3254 h3254)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2914_n3623 (_rows : Prices q) : hit2914 q → ¬ hit3623 q → False :=
  fun h2914 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3623 h3623)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2913_3384 (_rows : Prices q) : hit2913 q → hit3384 q → False :=
  fun h2913 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2913_3334 (_rows : Prices q) : hit2913 q → hit3334 q → False :=
  fun h2913 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3334 h3334))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2913_3332 (_rows : Prices q) : hit2913 q → hit3332 q → False :=
  fun h2913 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3332 h3332))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2913_3327_3497 (_rows : Prices q) : hit2913 q → hit3327 q → hit3497 q → False :=
  fun h2913 h3327 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3327 h3327))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2913_3204_3338_3497 (_rows : Prices q) : hit2913 q → hit3204 q → hit3338 q → hit3497 q → False :=
  fun h2913 h3204 h3338 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3204 h3204))) (Strict.weak (up3338 h3338))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2913_3159_3168_3497 (_rows : Prices q) : hit2913 q → hit3159 q → hit3168 q → hit3497 q → False :=
  fun h2913 h3159 h3168 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3159 h3159))) (Strict.weak (up3168 h3168))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2913_3008_3492 (_rows : Prices q) : hit2913 q → hit3008 q → hit3492 q → False :=
  fun h2913 h3008 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3008 h3008))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2913_2961_3159_3188_3216_3497 (_rows : Prices q) : hit2913 q → hit2961 q → hit3159 q → hit3188 q → hit3216 q → hit3497 q → False :=
  fun h2913 h2961 h3159 h3188 h3216 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2961 h2961))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3188 h3188))) (Strict.weak (up3216 h3216))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2913_2961_3159_3167_3350_3497 (_rows : Prices q) : hit2913 q → hit2961 q → hit3159 q → hit3167 q → hit3350 q → hit3497 q → False :=
  fun h2913 h2961 h3159 h3167 h3350 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2913_2961_3122_3190_3385 (_rows : Prices q) : hit2913 q → hit2961 q → hit3122 q → hit3190 q → hit3385 q → False :=
  fun h2913 h2961 h3122 h3190 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2961 h2961))) (Strict.weak (up3122 h3122))) (Strict.weak (up3190 h3190))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2913_2961_3064_3188_3385 (_rows : Prices q) : hit2913 q → hit2961 q → hit3064 q → hit3188 q → hit3385 q → False :=
  fun h2913 h2961 h3064 h3188 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2961 h2961))) (Strict.weak (up3064 h3064))) (Strict.weak (up3188 h3188))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2913_n2917 (_rows : Prices q) : hit2913 q → ¬ hit2917 q → False :=
  fun h2913 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2917 h2917)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2913_n2918 (_rows : Prices q) : hit2913 q → ¬ hit2918 q → False :=
  fun h2913 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2918 h2918)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2913_n2919 (_rows : Prices q) : hit2913 q → ¬ hit2919 q → False :=
  fun h2913 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2919 h2919)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3203_3317_3497 (_rows : Prices q) : hit2912 q → hit3203 q → hit3317 q → hit3497 q → False :=
  fun h2912 h3203 h3317 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3203 h3203))) (Strict.weak (up3317 h3317))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3189_3509 (_rows : Prices q) : hit2912 q → hit3189 q → hit3509 q → False :=
  fun h2912 h3189 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3189 h3189))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3188_3509 (_rows : Prices q) : hit2912 q → hit3188 q → hit3509 q → False :=
  fun h2912 h3188 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3188 h3188))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3185_3371 (_rows : Prices q) : hit2912 q → hit3185 q → hit3371 q → False :=
  fun h2912 h3185 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3185 h3185))) (Strict.weak (up3371 h3371))) (Strict.weak (up3371 h3371))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3185_3354 (_rows : Prices q) : hit2912 q → hit3185 q → hit3354 q → False :=
  fun h2912 h3185 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3185 h3185))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3181_3384_3509 (_rows : Prices q) : hit2912 q → hit3181 q → hit3384 q → hit3509 q → False :=
  fun h2912 h3181 h3384 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3181 h3181))) (Strict.weak (up3384 h3384))) (Strict.weak (up3509 h3509))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3181_3341_3497 (_rows : Prices q) : hit2912 q → hit3181 q → hit3341 q → hit3497 q → False :=
  fun h2912 h3181 h3341 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3181 h3181))) (Strict.weak (up3341 h3341))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3181_3326_3509 (_rows : Prices q) : hit2912 q → hit3181 q → hit3326 q → hit3509 q → False :=
  fun h2912 h3181 h3326 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3181 h3181))) (Strict.weak (up3326 h3326))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3180_3391 (_rows : Prices q) : hit2912 q → hit3180 q → hit3391 q → False :=
  fun h2912 h3180 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3180 h3180))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3180_3317 (_rows : Prices q) : hit2912 q → hit3180 q → hit3317 q → False :=
  fun h2912 h3180 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3180 h3180))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3167_3509 (_rows : Prices q) : hit2912 q → hit3167 q → hit3509 q → False :=
  fun h2912 h3167 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3167 h3167))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3159_3203_3497 (_rows : Prices q) : hit2912 q → hit3159 q → hit3203 q → hit3497 q → False :=
  fun h2912 h3159 h3203 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3159 h3159))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2912_3159_3203_3384_3494 (_rows : Prices q) : hit2912 q → hit3159 q → hit3203 q → hit3384 q → hit3494 q → False :=
  fun h2912 h3159 h3203 h3384 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3159 h3159))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2912_3159_3195_3204_3384_3497 (_rows : Prices q) : hit2912 q → hit3159 q → hit3195 q → hit3204 q → hit3384 q → hit3497 q → False :=
  fun h2912 h3159 h3195 h3204 h3384 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3159 h3159))) (Strict.weak (up3195 h3195))) (Strict.weak (up3204 h3204))) (Strict.weak (up3384 h3384))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2912_3159_3181_3384 (_rows : Prices q) : hit2912 q → hit3159 q → hit3181 q → hit3384 q → False :=
  fun h2912 h3159 h3181 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3159 h3159))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2912_3156_3202_3484 (_rows : Prices q) : hit2912 q → hit3156 q → hit3202 q → hit3484 q → False :=
  fun h2912 h3156 h3202 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3202 h3202))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3156_3198_3384 (_rows : Prices q) : hit2912 q → hit3156 q → hit3198 q → hit3384 q → False :=
  fun h2912 h3156 h3198 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3156 h3156))) (Strict.weak (up3198 h3198))) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2912_3156_3196_3384 (_rows : Prices q) : hit2912 q → hit3156 q → hit3196 q → hit3384 q → False :=
  fun h2912 h3156 h3196 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up3156 h3156))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3156_3188_3384_3494 (_rows : Prices q) : hit2912 q → hit3156 q → hit3188 q → hit3384 q → hit3494 q → False :=
  fun h2912 h3156 h3188 h3384 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3156 h3156))) (Strict.weak (up3188 h3188))) (Strict.weak (up3384 h3384))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3156_3186_3379 (_rows : Prices q) : hit2912 q → hit3156 q → hit3186 q → hit3379 q → False :=
  fun h2912 h3156 h3186 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3186 h3186))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3156_3180_3506 (_rows : Prices q) : hit2912 q → hit3156 q → hit3180 q → hit3506 q → False :=
  fun h2912 h3156 h3180 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3156_3180_3492 (_rows : Prices q) : hit2912 q → hit3156 q → hit3180 q → hit3492 q → False :=
  fun h2912 h3156 h3180 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3180 h3180))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3156_3180_3350 (_rows : Prices q) : hit2912 q → hit3156 q → hit3180 q → hit3350 q → False :=
  fun h2912 h3156 h3180 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3180 h3180))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3156_3170_3497 (_rows : Prices q) : hit2912 q → hit3156 q → hit3170 q → hit3497 q → False :=
  fun h2912 h3156 h3170 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up3156 h3156))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3156_3170_3384 (_rows : Prices q) : hit2912 q → hit3156 q → hit3170 q → hit3384 q → False :=
  fun h2912 h3156 h3170 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up3156 h3156))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3156_3168_3497 (_rows : Prices q) : hit2912 q → hit3156 q → hit3168 q → hit3497 q → False :=
  fun h2912 h3156 h3168 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3156 h3156))) (Strict.weak (up3168 h3168))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3156_3167_3181_3385 (_rows : Prices q) : hit2912 q → hit3156 q → hit3167 q → hit3181 q → hit3385 q → False :=
  fun h2912 h3156 h3167 h3181 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3167 h3167))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2912_3153_3204_3497 (_rows : Prices q) : hit2912 q → hit3153 q → hit3204 q → hit3497 q → False :=
  fun h2912 h3153 h3204 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3153 h3153))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3153_3201_3497 (_rows : Prices q) : hit2912 q → hit3153 q → hit3201 q → hit3497 q → False :=
  fun h2912 h3153 h3201 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3153 h3153))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3153_3196_3384 (_rows : Prices q) : hit2912 q → hit3153 q → hit3196 q → hit3384 q → False :=
  fun h2912 h3153 h3196 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3153 h3153))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3150_3167_3497 (_rows : Prices q) : hit2912 q → hit3150 q → hit3167 q → hit3497 q → False :=
  fun h2912 h3150 h3167 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3167 h3167))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3149_3201_3384_3497 (_rows : Prices q) : hit2912 q → hit3149 q → hit3201 q → hit3384 q → hit3497 q → False :=
  fun h2912 h3149 h3201 h3384 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3149 h3149))) (Strict.weak (up3201 h3201))) (Strict.weak (up3384 h3384))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3149_3180_3384 (_rows : Prices q) : hit2912 q → hit3149 q → hit3180 q → hit3384 q → False :=
  fun h2912 h3149 h3180 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3180 h3180))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3122_3281_3502 (_rows : Prices q) : hit2912 q → hit3122 q → hit3281 q → hit3502 q → False :=
  fun h2912 h3122 h3281 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3122 h3122))) (Strict.weak (up3281 h3281))) (Strict.weak (up3502 h3502))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2912_3122_3277_3502 (_rows : Prices q) : hit2912 q → hit3122 q → hit3277 q → hit3502 q → False :=
  fun h2912 h3122 h3277 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3122 h3122))) (Strict.weak (up3277 h3277))) (Strict.weak (up3502 h3502))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3122_3204_3379 (_rows : Prices q) : hit2912 q → hit3122 q → hit3204 q → hit3379 q → False :=
  fun h2912 h3122 h3204 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3204 h3204))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3122_3202_3497 (_rows : Prices q) : hit2912 q → hit3122 q → hit3202 q → hit3497 q → False :=
  fun h2912 h3122 h3202 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up3122 h3122))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3122_3198_3278_3500 (_rows : Prices q) : hit2912 q → hit3122 q → hit3198 q → hit3278 q → hit3500 q → False :=
  fun h2912 h3122 h3198 h3278 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3278 h3278))) (Strict.weak (up3278 h3278))) (Strict.weak (up3278 h3278))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3122_3188_3497 (_rows : Prices q) : hit2912 q → hit3122 q → hit3188 q → hit3497 q → False :=
  fun h2912 h3122 h3188 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3122 h3122))) (Strict.weak (up3188 h3188))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3122_3185_3384 (_rows : Prices q) : hit2912 q → hit3122 q → hit3185 q → hit3384 q → False :=
  fun h2912 h3122 h3185 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3122 h3122))) (Strict.weak (up3185 h3185))) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3119_3204_3497 (_rows : Prices q) : hit2912 q → hit3119 q → hit3204 q → hit3497 q → False :=
  fun h2912 h3119 h3204 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3119 h3119))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3119_3198_3384 (_rows : Prices q) : hit2912 q → hit3119 q → hit3198 q → hit3384 q → False :=
  fun h2912 h3119 h3198 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3119 h3119))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3115_3190_3384 (_rows : Prices q) : hit2912 q → hit3115 q → hit3190 q → hit3384 q → False :=
  fun h2912 h3115 h3190 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3190 h3190))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3105_3201_3492 (_rows : Prices q) : hit2912 q → hit3105 q → hit3201 q → hit3492 q → False :=
  fun h2912 h3105 h3201 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3201 h3201))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3105_3189_3497 (_rows : Prices q) : hit2912 q → hit3105 q → hit3189 q → hit3497 q → False :=
  fun h2912 h3105 h3189 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3105 h3105))) (Strict.weak (up3189 h3189))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3083_3188_3379 (_rows : Prices q) : hit2912 q → hit3083 q → hit3188 q → hit3379 q → False :=
  fun h2912 h3083 h3188 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3188 h3188))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3064_3190_3384 (_rows : Prices q) : hit2912 q → hit3064 q → hit3190 q → hit3384 q → False :=
  fun h2912 h3064 h3190 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3064 h3064))) (Strict.weak (up3190 h3190))) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3064_3180_3311 (_rows : Prices q) : hit2912 q → hit3064 q → hit3180 q → hit3311 q → False :=
  fun h2912 h3064 h3180 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3180 h3180))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3063_3204_3497 (_rows : Prices q) : hit2912 q → hit3063 q → hit3204 q → hit3497 q → False :=
  fun h2912 h3063 h3204 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3063 h3063))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_3063_3181_3384 (_rows : Prices q) : hit2912 q → hit3063 q → hit3181 q → hit3384 q → False :=
  fun h2912 h3063 h3181 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3063 h3063))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_2972_3384_3502 (_rows : Prices q) : hit2912 q → hit2972 q → hit3384 q → hit3502 q → False :=
  fun h2912 h2972 h3384 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2972 h2972))) (Strict.weak (up3384 h3384))) (Strict.weak (up3502 h3502))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_2971_3385_3497_3502 (_rows : Prices q) : hit2912 q → hit2971 q → hit3385 q → hit3497 q → hit3502 q → False :=
  fun h2912 h2971 h3385 h3497 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3385 h3385))) (Strict.weak (up3497 h3497))) (Strict.weak (up3502 h3502))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_2971_3125_3189_3497 (_rows : Prices q) : hit2912 q → hit2971 q → hit3125 q → hit3189 q → hit3497 q → False :=
  fun h2912 h2971 h3125 h3189 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2971 h2971))) (Strict.weak (up3125 h3125))) (Strict.weak (up3189 h3189))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_2971_3125_3188_3497 (_rows : Prices q) : hit2912 q → hit2971 q → hit3125 q → hit3188 q → hit3497 q → False :=
  fun h2912 h2971 h3125 h3188 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2971 h2971))) (Strict.weak (up3125 h3125))) (Strict.weak (up3188 h3188))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_2966_3009_3189_3497 (_rows : Prices q) : hit2912 q → hit2966 q → hit3009 q → hit3189 q → hit3497 q → False :=
  fun h2912 h2966 h3009 h3189 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2966 h2966))) (Strict.weak (up3009 h3009))) (Strict.weak (up3189 h3189))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_2961_3334 (_rows : Prices q) : hit2912 q → hit2961 q → hit3334 q → False :=
  fun h2912 h2961 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2961 h2961))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_2961_3159_3189_3497 (_rows : Prices q) : hit2912 q → hit2961 q → hit3159 q → hit3189 q → hit3497 q → False :=
  fun h2912 h2961 h3159 h3189 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2961 h2961))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_2961_3125_3188_3497 (_rows : Prices q) : hit2912 q → hit2961 q → hit3125 q → hit3188 q → hit3497 q → False :=
  fun h2912 h2961 h3125 h3188 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2961 h2961))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_2961_3122_3203_3500 (_rows : Prices q) : hit2912 q → hit2961 q → hit3122 q → hit3203 q → hit3500 q → False :=
  fun h2912 h2961 h3122 h3203 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_2961_3122_3188_3500 (_rows : Prices q) : hit2912 q → hit2961 q → hit3122 q → hit3188 q → hit3500 q → False :=
  fun h2912 h2961 h3122 h3188 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2961 h2961))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_2961_3107_3188_3384 (_rows : Prices q) : hit2912 q → hit2961 q → hit3107 q → hit3188 q → hit3384 q → False :=
  fun h2912 h2961 h3107 h3188 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2961 h2961))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2912_2945_3087_3190_3384 (_rows : Prices q) : hit2912 q → hit2945 q → hit3087 q → hit3190 q → hit3384 q → False :=
  fun h2912 h2945 h3087 h3190 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2945 h2945))) (Strict.weak (up3087 h3087))) (Strict.weak (up3190 h3190))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2911_n2912 (_rows : Prices q) : hit2911 q → ¬ hit2912 q → False :=
  fun h2911 h2912 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down2912 h2912)) (rowBound130 _rows)) rfl

theorem ban2911_n2913 (_rows : Prices q) : hit2911 q → ¬ hit2913 q → False :=
  fun h2911 h2913 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down2913 h2913)) (rowBound131 _rows)) rfl

theorem ban2911_n2917 (_rows : Prices q) : hit2911 q → ¬ hit2917 q → False :=
  fun h2911 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2917 h2917)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2911_n2918 (_rows : Prices q) : hit2911 q → ¬ hit2918 q → False :=
  fun h2911 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2918 h2918)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2911_n2919 (_rows : Prices q) : hit2911 q → ¬ hit2919 q → False :=
  fun h2911 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2919 h2919)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2911_n2922 (_rows : Prices q) : hit2911 q → ¬ hit2922 q → False :=
  fun h2911 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2922 h2922)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2911_n2923 (_rows : Prices q) : hit2911 q → ¬ hit2923 q → False :=
  fun h2911 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2923 h2923)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2911_n2924 (_rows : Prices q) : hit2911 q → ¬ hit2924 q → False :=
  fun h2911 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2924 h2924)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2911_n2925 (_rows : Prices q) : hit2911 q → ¬ hit2925 q → False :=
  fun h2911 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2925 h2925)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2911_n2930 (_rows : Prices q) : hit2911 q → ¬ hit2930 q → False :=
  fun h2911 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2930 h2930)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban2911_n3254 (_rows : Prices q) : hit2911 q → ¬ hit3254 q → False :=
  fun h2911 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3254 h3254)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2911_n3551 (_rows : Prices q) : hit2911 q → ¬ hit3551 q → False :=
  fun h2911 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3551 h3551)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2909_3502 (_rows : Prices q) : hit2909 q → hit3502 q → False :=
  fun h2909 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3502 h3502))) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban2909_3496 (_rows : Prices q) : hit2909 q → hit3496 q → False :=
  fun h2909 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3496 h3496))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2909_3341_3494 (_rows : Prices q) : hit2909 q → hit3341 q → hit3494 q → False :=
  fun h2909 h3341 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3341 h3341))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2909_3332_3494 (_rows : Prices q) : hit2909 q → hit3332 q → hit3494 q → False :=
  fun h2909 h3332 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3332 h3332))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2909_3309_3385_3613 (_rows : Prices q) : hit2909 q → hit3309 q → hit3385 q → hit3613 q → False :=
  fun h2909 h3309 h3385 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3309 h3309))) (Strict.weak (up3385 h3385))) (Strict.weak (up3613 h3613))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2909_3195_3317_3506 (_rows : Prices q) : hit2909 q → hit3195 q → hit3317 q → hit3506 q → False :=
  fun h2909 h3195 h3317 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3317 h3317))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2909_3156_3379 (_rows : Prices q) : hit2909 q → hit3156 q → hit3379 q → False :=
  fun h2909 h3156 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3156 h3156))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2909_3156_3311_3494 (_rows : Prices q) : hit2909 q → hit3156 q → hit3311 q → hit3494 q → False :=
  fun h2909 h3156 h3311 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3156 h3156))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2909_3122_3492 (_rows : Prices q) : hit2909 q → hit3122 q → hit3492 q → False :=
  fun h2909 h3122 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3122 h3122))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2909_3122_3361 (_rows : Prices q) : hit2909 q → hit3122 q → hit3361 q → False :=
  fun h2909 h3122 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3122 h3122))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2909_3020_3140 (_rows : Prices q) : hit2909 q → hit3020 q → hit3140 q → False :=
  fun h2909 h3020 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3020 h3020))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2909_3008_3494 (_rows : Prices q) : hit2909 q → hit3008 q → hit3494 q → False :=
  fun h2909 h3008 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3008 h3008))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2909_3008_3195_3506 (_rows : Prices q) : hit2909 q → hit3008 q → hit3195 q → hit3506 q → False :=
  fun h2909 h3008 h3195 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3008 h3008))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2909_n2919 (_rows : Prices q) : hit2909 q → ¬ hit2919 q → False :=
  fun h2909 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2919 h2919)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2909_n2923 (_rows : Prices q) : hit2909 q → ¬ hit2923 q → False :=
  fun h2909 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2923 h2923)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2909_n2925 (_rows : Prices q) : hit2909 q → ¬ hit2925 q → False :=
  fun h2909 h2925 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down2925 h2925)) (rowBound131 _rows)) rfl

theorem ban2909_n3032 (_rows : Prices q) : hit2909 q → ¬ hit3032 q → False :=
  fun h2909 h3032 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down3032 h3032)) (rowBound129 _rows)) rfl

theorem ban2909_n3212 (_rows : Prices q) : hit2909 q → ¬ hit3212 q → False :=
  fun h2909 h3212 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down3212 h3212)) (rowBound128 _rows)) rfl

theorem ban2909_n3254 (_rows : Prices q) : hit2909 q → ¬ hit3254 q → False :=
  fun h2909 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3254 h3254)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2908_3648 (_rows : Prices q) : hit2908 q → hit3648 q → False :=
  fun h2908 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3648 h3648))) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2908_3613 (_rows : Prices q) : hit2908 q → hit3613 q → False :=
  fun h2908 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3613 h3613))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2908_3521 (_rows : Prices q) : hit2908 q → hit3521 q → False :=
  fun h2908 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3521 h3521))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2908_3520_3615 (_rows : Prices q) : hit2908 q → hit3520 q → hit3615 q → False :=
  fun h2908 h3520 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3520 h3520))) (Strict.weak (up3615 h3615))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2908_3497 (_rows : Prices q) : hit2908 q → hit3497 q → False :=
  fun h2908 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2908_3496 (_rows : Prices q) : hit2908 q → hit3496 q → False :=
  fun h2908 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2908_3384_3520 (_rows : Prices q) : hit2908 q → hit3384 q → hit3520 q → False :=
  fun h2908 h3384 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3384 h3384))) (Strict.weak (up3520 h3520))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2908_3384_3519 (_rows : Prices q) : hit2908 q → hit3384 q → hit3519 q → False :=
  fun h2908 h3384 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3384 h3384))) (Strict.weak (up3519 h3519))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2908_3354_3362 (_rows : Prices q) : hit2908 q → hit3354 q → hit3362 q → False :=
  fun h2908 h3354 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3354 h3354))) (Strict.weak (up3362 h3362))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2908_3341_3494 (_rows : Prices q) : hit2908 q → hit3341 q → hit3494 q → False :=
  fun h2908 h3341 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3341 h3341))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2908_3195_3341_3506 (_rows : Prices q) : hit2908 q → hit3195 q → hit3341 q → hit3506 q → False :=
  fun h2908 h3195 h3341 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3341 h3341))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2908_3190_3405_3506 (_rows : Prices q) : hit2908 q → hit3190 q → hit3405 q → hit3506 q → False :=
  fun h2908 h3190 h3405 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3190 h3190))) (Strict.weak (up3405 h3405))) (Strict.weak (up3506 h3506))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2908_3143_3340_3608 (_rows : Prices q) : hit2908 q → hit3143 q → hit3340 q → hit3608 q → False :=
  fun h2908 h3143 h3340 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (Strict.weak (up3340 h3340))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2908_3142_3492 (_rows : Prices q) : hit2908 q → hit3142 q → hit3492 q → False :=
  fun h2908 h3142 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3142 h3142))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2908_3142_3190_3506 (_rows : Prices q) : hit2908 q → hit3142 q → hit3190 q → hit3506 q → False :=
  fun h2908 h3142 h3190 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3142 h3142))) (Strict.weak (up3190 h3190))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2908_3105_3484 (_rows : Prices q) : hit2908 q → hit3105 q → hit3484 q → False :=
  fun h2908 h3105 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3105 h3105))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2908_3103 (_rows : Prices q) : hit2908 q → hit3103 q → False :=
  fun h2908 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3103 h3103))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2908_3081_3143_3384_3608 (_rows : Prices q) : hit2908 q → hit3081 q → hit3143 q → hit3384 q → hit3608 q → False :=
  fun h2908 h3081 h3143 h3384 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3081 h3081))) (Strict.weak (up3143 h3143))) (Strict.weak (up3384 h3384))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2908_3080_3143_3391_3608 (_rows : Prices q) : hit2908 q → hit3080 q → hit3143 q → hit3391 q → hit3608 q → False :=
  fun h2908 h3080 h3143 h3391 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3080 h3080))) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (Strict.weak (up3391 h3391))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2908_3013_3143_3488_3608 (_rows : Prices q) : hit2908 q → hit3013 q → hit3143 q → hit3488 q → hit3608 q → False :=
  fun h2908 h3013 h3143 h3488 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3013 h3013))) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (Strict.weak (up3488 h3488))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2908_3008_3185_3506 (_rows : Prices q) : hit2908 q → hit3008 q → hit3185 q → hit3506 q → False :=
  fun h2908 h3008 h3185 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3008 h3008))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2908_2962_3332_3500 (_rows : Prices q) : hit2908 q → hit2962 q → hit3332 q → hit3500 q → False :=
  fun h2908 h2962 h3332 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3332 h3332))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2908_n2918 (_rows : Prices q) : hit2908 q → ¬ hit2918 q → False :=
  fun h2908 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down2918 h2918)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2908_n2923 (_rows : Prices q) : hit2908 q → ¬ hit2923 q → False :=
  fun h2908 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down2923 h2923)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2908_n2924 (_rows : Prices q) : hit2908 q → ¬ hit2924 q → False :=
  fun h2908 h2924 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2924 h2924)) (rowBound131 _rows)) rfl

theorem ban2908_n3031 (_rows : Prices q) : hit2908 q → ¬ hit3031 q → False :=
  fun h2908 h3031 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down3031 h3031)) (rowBound129 _rows)) rfl

theorem ban2908_n3037 (_rows : Prices q) : hit2908 q → ¬ hit3037 q → False :=
  fun h2908 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down3037 h3037)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2908_n3211 (_rows : Prices q) : hit2908 q → ¬ hit3211 q → False :=
  fun h2908 h3211 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down3211 h3211)) (rowBound128 _rows)) rfl

theorem ban2907_3497 (_rows : Prices q) : hit2907 q → hit3497 q → False :=
  fun h2907 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3497 h3497))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2907_3496 (_rows : Prices q) : hit2907 q → hit3496 q → False :=
  fun h2907 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2907_3489 (_rows : Prices q) : hit2907 q → hit3489 q → False :=
  fun h2907 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3489 h3489))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2907_3488_3611 (_rows : Prices q) : hit2907 q → hit3488 q → hit3611 q → False :=
  fun h2907 h3488 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3488 h3488))) (Strict.weak (up3611 h3611))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2907_3405_3484 (_rows : Prices q) : hit2907 q → hit3405 q → hit3484 q → False :=
  fun h2907 h3405 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3405 h3405))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2907_3354 (_rows : Prices q) : hit2907 q → hit3354 q → False :=
  fun h2907 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3354 h3354))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2907_3332_3494 (_rows : Prices q) : hit2907 q → hit3332 q → hit3494 q → False :=
  fun h2907 h3332 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3332 h3332))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2907_3190_3371_3506 (_rows : Prices q) : hit2907 q → hit3190 q → hit3371 q → hit3506 q → False :=
  fun h2907 h3190 h3371 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3190 h3190))) (Strict.weak (up3371 h3371))) (Strict.weak (up3506 h3506))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2907_3180_3289_3506 (_rows : Prices q) : hit2907 q → hit3180 q → hit3289 q → hit3506 q → False :=
  fun h2907 h3180 h3289 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3289 h3289))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2907_3156_3484 (_rows : Prices q) : hit2907 q → hit3156 q → hit3484 q → False :=
  fun h2907 h3156 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3156 h3156))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2907_3142_3186_3355 (_rows : Prices q) : hit2907 q → hit3142 q → hit3186 q → hit3355 q → False :=
  fun h2907 h3142 h3186 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3142 h3142))) (Strict.weak (up3186 h3186))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2907_3103_3484 (_rows : Prices q) : hit2907 q → hit3103 q → hit3484 q → False :=
  fun h2907 h3103 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3103 h3103))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2907_3020_3186_3506 (_rows : Prices q) : hit2907 q → hit3020 q → hit3186 q → hit3506 q → False :=
  fun h2907 h3020 h3186 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3020 h3020))) (Strict.weak (up3186 h3186))) (Strict.weak (up3186 h3186))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2907_3008_3185_3506 (_rows : Prices q) : hit2907 q → hit3008 q → hit3185 q → hit3506 q → False :=
  fun h2907 h3008 h3185 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3008 h3008))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2907_n2917 (_rows : Prices q) : hit2907 q → ¬ hit2917 q → False :=
  fun h2907 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2917 h2917)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2907_n2922 (_rows : Prices q) : hit2907 q → ¬ hit2922 q → False :=
  fun h2907 h2922 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down2922 h2922)) (rowBound131 _rows)) rfl

theorem ban2907_n2923 (_rows : Prices q) : hit2907 q → ¬ hit2923 q → False :=
  fun h2907 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2923 h2923)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2907_n3030 (_rows : Prices q) : hit2907 q → ¬ hit3030 q → False :=
  fun h2907 h3030 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down3030 h3030)) (rowBound129 _rows)) rfl

theorem ban2907_n3037 (_rows : Prices q) : hit2907 q → ¬ hit3037 q → False :=
  fun h2907 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3037 h3037)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2907_n3210 (_rows : Prices q) : hit2907 q → ¬ hit3210 q → False :=
  fun h2907 h3210 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down3210 h3210)) (rowBound128 _rows)) rfl

theorem ban2907_n3269 (_rows : Prices q) : hit2907 q → ¬ hit3269 q → False :=
  fun h2907 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3269 h3269)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2906_n2907 (_rows : Prices q) : hit2906 q → ¬ hit2907 q → False :=
  fun h2906 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2907 h2907)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2906_n2908 (_rows : Prices q) : hit2906 q → ¬ hit2908 q → False :=
  fun h2906 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2908 h2908)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2906_n2909 (_rows : Prices q) : hit2906 q → ¬ hit2909 q → False :=
  fun h2906 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2909 h2909)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2906_n2912 (_rows : Prices q) : hit2906 q → ¬ hit2912 q → False :=
  fun h2906 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2912 h2912)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2906_n2917 (_rows : Prices q) : hit2906 q → ¬ hit2917 q → False :=
  fun h2906 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2917 h2917)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2906_n2918 (_rows : Prices q) : hit2906 q → ¬ hit2918 q → False :=
  fun h2906 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2918 h2918)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2906_n2919 (_rows : Prices q) : hit2906 q → ¬ hit2919 q → False :=
  fun h2906 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2919 h2919)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2906_n2922 (_rows : Prices q) : hit2906 q → ¬ hit2922 q → False :=
  fun h2906 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2922 h2922)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2906_n2923 (_rows : Prices q) : hit2906 q → ¬ hit2923 q → False :=
  fun h2906 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2923 h2923)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2906_n2924 (_rows : Prices q) : hit2906 q → ¬ hit2924 q → False :=
  fun h2906 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2924 h2924)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2906_n2925 (_rows : Prices q) : hit2906 q → ¬ hit2925 q → False :=
  fun h2906 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2925 h2925)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2906_n3030 (_rows : Prices q) : hit2906 q → ¬ hit3030 q → False :=
  fun h2906 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down3030 h3030)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2906_n3031 (_rows : Prices q) : hit2906 q → ¬ hit3031 q → False :=
  fun h2906 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down3031 h3031)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2906_n3032 (_rows : Prices q) : hit2906 q → ¬ hit3032 q → False :=
  fun h2906 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down3032 h3032)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2906_n3208 (_rows : Prices q) : hit2906 q → ¬ hit3208 q → False :=
  fun h2906 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down3208 h3208)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2906_n3209 (_rows : Prices q) : hit2906 q → ¬ hit3209 q → False :=
  fun h2906 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down3209 h3209)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2906_n3210 (_rows : Prices q) : hit2906 q → ¬ hit3210 q → False :=
  fun h2906 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down3210 h3210)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2906_n3211 (_rows : Prices q) : hit2906 q → ¬ hit3211 q → False :=
  fun h2906 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down3211 h3211)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2906_n3212 (_rows : Prices q) : hit2906 q → ¬ hit3212 q → False :=
  fun h2906 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down3212 h3212)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2906_n3254 (_rows : Prices q) : hit2906 q → ¬ hit3254 q → False :=
  fun h2906 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down3254 h3254)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2906_n3261 (_rows : Prices q) : hit2906 q → ¬ hit3261 q → False :=
  fun h2906 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2906 h2906))) (down3261 h3261)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2906_n3269 (_rows : Prices q) : hit2906 q → ¬ hit3269 q → False :=
  fun h2906 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down3269 h3269)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2906_n3623 (_rows : Prices q) : hit2906 q → ¬ hit3623 q → False :=
  fun h2906 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down3623 h3623)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2905_3332 (_rows : Prices q) : hit2905 q → hit3332 q → False :=
  fun h2905 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3332 h3332))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2905_3008_3379 (_rows : Prices q) : hit2905 q → hit3008 q → hit3379 q → False :=
  fun h2905 h3008 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3008 h3008))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2905_n2907 (_rows : Prices q) : hit2905 q → ¬ hit2907 q → False :=
  fun h2905 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2907 h2907)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2905_n2908 (_rows : Prices q) : hit2905 q → ¬ hit2908 q → False :=
  fun h2905 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2908 h2908)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2905_n2909 (_rows : Prices q) : hit2905 q → ¬ hit2909 q → False :=
  fun h2905 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2909 h2909)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2905_n2912 (_rows : Prices q) : hit2905 q → ¬ hit2912 q → False :=
  fun h2905 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2912 h2912)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2905_n2913 (_rows : Prices q) : hit2905 q → ¬ hit2913 q → False :=
  fun h2905 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2913 h2913)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2905_n2917 (_rows : Prices q) : hit2905 q → ¬ hit2917 q → False :=
  fun h2905 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2917 h2917)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2905_n2918 (_rows : Prices q) : hit2905 q → ¬ hit2918 q → False :=
  fun h2905 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2918 h2918)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2905_n2919 (_rows : Prices q) : hit2905 q → ¬ hit2919 q → False :=
  fun h2905 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2919 h2919)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2905_n2922 (_rows : Prices q) : hit2905 q → ¬ hit2922 q → False :=
  fun h2905 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2922 h2922)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2905_n2923 (_rows : Prices q) : hit2905 q → ¬ hit2923 q → False :=
  fun h2905 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2923 h2923)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2905_n2924 (_rows : Prices q) : hit2905 q → ¬ hit2924 q → False :=
  fun h2905 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2924 h2924)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2905_n2925 (_rows : Prices q) : hit2905 q → ¬ hit2925 q → False :=
  fun h2905 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2925 h2925)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2905_n3032 (_rows : Prices q) : hit2905 q → ¬ hit3032 q → False :=
  fun h2905 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3032 h3032)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2905_n3207 (_rows : Prices q) : hit2905 q → ¬ hit3207 q → False :=
  fun h2905 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3207 h3207)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2905_n3208 (_rows : Prices q) : hit2905 q → ¬ hit3208 q → False :=
  fun h2905 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3208 h3208)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2905_n3210 (_rows : Prices q) : hit2905 q → ¬ hit3210 q → False :=
  fun h2905 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3210 h3210)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2905_n3211 (_rows : Prices q) : hit2905 q → ¬ hit3211 q → False :=
  fun h2905 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3211 h3211)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2905_n3212 (_rows : Prices q) : hit2905 q → ¬ hit3212 q → False :=
  fun h2905 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3212 h3212)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2905_n3254 (_rows : Prices q) : hit2905 q → ¬ hit3254 q → False :=
  fun h2905 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3254 h3254)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2905_n3269 (_rows : Prices q) : hit2905 q → ¬ hit3269 q → False :=
  fun h2905 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3269 h3269)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2905_n3551 (_rows : Prices q) : hit2905 q → ¬ hit3551 q → False :=
  fun h2905 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3551 h3551)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2905_n3552 (_rows : Prices q) : hit2905 q → ¬ hit3552 q → False :=
  fun h2905 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3552 h3552)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2904_n2900 (_rows : Prices q) : hit2904 q → ¬ hit2900 q → False :=
  fun h2904 h2900 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2900 h2900)) (rowBound135 _rows)) rfl

theorem ban2904_n2901 (_rows : Prices q) : hit2904 q → ¬ hit2901 q → False :=
  fun h2904 h2901 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2901 h2901)) (rowBound134 _rows)) rfl

theorem ban2904_n2902 (_rows : Prices q) : hit2904 q → ¬ hit2902 q → False :=
  fun h2904 h2902 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2902 h2902)) (rowBound133 _rows)) rfl

theorem ban2904_n2903 (_rows : Prices q) : hit2904 q → ¬ hit2903 q → False :=
  fun h2904 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2903 h2903)) (rowBound155 _rows)) (rowBound136 _rows)) rfl

theorem ban2904_n2999 (_rows : Prices q) : hit2904 q → ¬ hit2999 q → False :=
  fun h2904 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2999 h2999)) (rowBound155 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2904_n3243 (_rows : Prices q) : hit2904 q → ¬ hit3243 q → False :=
  fun h2904 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down3243 h3243)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2904_n3297 (_rows : Prices q) : hit2904 q → ¬ hit3297 q → False :=
  fun h2904 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down3297 h3297)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_3550 (_rows : Prices q) : hit2903 q → hit3550 q → False :=
  fun h2903 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3550 h3550))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_3516_3637 (_rows : Prices q) : hit2903 q → hit3516 q → hit3637 q → False :=
  fun h2903 h3516 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3516 h3516))) (Strict.weak (up3637 h3637))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3505_3638 (_rows : Prices q) : hit2903 q → hit3505 q → hit3638 q → False :=
  fun h2903 h3505 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3505 h3505))) (Strict.weak (up3638 h3638))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_3505_3623 (_rows : Prices q) : hit2903 q → hit3505 q → hit3623 q → False :=
  fun h2903 h3505 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3623 h3623))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_3505_3608 (_rows : Prices q) : hit2903 q → hit3505 q → hit3608 q → False :=
  fun h2903 h3505 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_3499_3640 (_rows : Prices q) : hit2903 q → hit3499 q → hit3640 q → False :=
  fun h2903 h3499 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3499 h3499))) (Strict.weak (up3640 h3640))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3499_3637 (_rows : Prices q) : hit2903 q → hit3499 q → hit3637 q → False :=
  fun h2903 h3499 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3499 h3499))) (Strict.weak (up3637 h3637))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3499_3636 (_rows : Prices q) : hit2903 q → hit3499 q → hit3636 q → False :=
  fun h2903 h3499 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3499 h3499))) (Strict.weak (up3636 h3636))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3499_3623 (_rows : Prices q) : hit2903 q → hit3499 q → hit3623 q → False :=
  fun h2903 h3499 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3499 h3499))) (Strict.weak (up3623 h3623))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3499_3608 (_rows : Prices q) : hit2903 q → hit3499 q → hit3608 q → False :=
  fun h2903 h3499 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3608 h3608))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2903_3499_3551 (_rows : Prices q) : hit2903 q → hit3499 q → hit3551 q → False :=
  fun h2903 h3499 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3499 h3499))) (Strict.weak (up3551 h3551))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3496_3640 (_rows : Prices q) : hit2903 q → hit3496 q → hit3640 q → False :=
  fun h2903 h3496 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3496 h3496))) (Strict.weak (up3640 h3640))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3496_3638 (_rows : Prices q) : hit2903 q → hit3496 q → hit3638 q → False :=
  fun h2903 h3496 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3496 h3496))) (Strict.weak (up3638 h3638))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3496_3623 (_rows : Prices q) : hit2903 q → hit3496 q → hit3623 q → False :=
  fun h2903 h3496 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3623 h3623))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2903_3496_3608 (_rows : Prices q) : hit2903 q → hit3496 q → hit3608 q → False :=
  fun h2903 h3496 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3496 h3496))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2903_3496_3551 (_rows : Prices q) : hit2903 q → hit3496 q → hit3551 q → False :=
  fun h2903 h3496 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3496 h3496))) (Strict.weak (up3551 h3551))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2903_3495_3640 (_rows : Prices q) : hit2903 q → hit3495 q → hit3640 q → False :=
  fun h2903 h3495 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3495 h3495))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3495_3639 (_rows : Prices q) : hit2903 q → hit3495 q → hit3639 q → False :=
  fun h2903 h3495 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3639 h3639))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2903_3495_3638 (_rows : Prices q) : hit2903 q → hit3495 q → hit3638 q → False :=
  fun h2903 h3495 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3638 h3638))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2903_3495_3637 (_rows : Prices q) : hit2903 q → hit3495 q → hit3637 q → False :=
  fun h2903 h3495 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3495 h3495))) (Strict.weak (up3637 h3637))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3495_3636 (_rows : Prices q) : hit2903 q → hit3495 q → hit3636 q → False :=
  fun h2903 h3495 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3495 h3495))) (Strict.weak (up3636 h3636))) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3495_3623 (_rows : Prices q) : hit2903 q → hit3495 q → hit3623 q → False :=
  fun h2903 h3495 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3495 h3495))) (Strict.weak (up3623 h3623))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3495_3551 (_rows : Prices q) : hit2903 q → hit3495 q → hit3551 q → False :=
  fun h2903 h3495 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3495 h3495))) (Strict.weak (up3551 h3551))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2903_3493_3636 (_rows : Prices q) : hit2903 q → hit3493 q → hit3636 q → False :=
  fun h2903 h3493 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3493 h3493))) (Strict.weak (up3636 h3636))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_3493_3608 (_rows : Prices q) : hit2903 q → hit3493 q → hit3608 q → False :=
  fun h2903 h3493 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3493 h3493))) (Strict.weak (up3608 h3608))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_3492_3639 (_rows : Prices q) : hit2903 q → hit3492 q → hit3639 q → False :=
  fun h2903 h3492 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3492 h3492))) (Strict.weak (up3639 h3639))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3492_3636 (_rows : Prices q) : hit2903 q → hit3492 q → hit3636 q → False :=
  fun h2903 h3492 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3492 h3492))) (Strict.weak (up3636 h3636))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3492_3608 (_rows : Prices q) : hit2903 q → hit3492 q → hit3608 q → False :=
  fun h2903 h3492 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3492 h3492))) (Strict.weak (up3608 h3608))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2903_3487_3608 (_rows : Prices q) : hit2903 q → hit3487 q → hit3608 q → False :=
  fun h2903 h3487 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3487 h3487))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_3484_3635 (_rows : Prices q) : hit2903 q → hit3484 q → hit3635 q → False :=
  fun h2903 h3484 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3484 h3484))) (Strict.weak (up3635 h3635))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3281_3496 (_rows : Prices q) : hit2903 q → hit3281 q → hit3496 q → False :=
  fun h2903 h3281 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3281 h3281))) (Strict.weak (up3496 h3496))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2903_3281_3495 (_rows : Prices q) : hit2903 q → hit3281 q → hit3495 q → False :=
  fun h2903 h3281 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3281 h3281))) (Strict.weak (up3495 h3495))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2903_3271_3505 (_rows : Prices q) : hit2903 q → hit3271 q → hit3505 q → False :=
  fun h2903 h3271 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3271 h3271))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2903_3225_3505 (_rows : Prices q) : hit2903 q → hit3225 q → hit3505 q → False :=
  fun h2903 h3225 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3225 h3225))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_3222_3505 (_rows : Prices q) : hit2903 q → hit3222 q → hit3505 q → False :=
  fun h2903 h3222 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3222 h3222))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2903_3221_3519 (_rows : Prices q) : hit2903 q → hit3221 q → hit3519 q → False :=
  fun h2903 h3221 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3221 h3221))) (Strict.weak (up3519 h3519))) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3215_3487 (_rows : Prices q) : hit2903 q → hit3215 q → hit3487 q → False :=
  fun h2903 h3215 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3215 h3215))) (Strict.weak (up3487 h3487))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3212_3505 (_rows : Prices q) : hit2903 q → hit3212 q → hit3505 q → False :=
  fun h2903 h3212 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3212 h3212))) (Strict.weak (up3505 h3505))) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_3212_3499 (_rows : Prices q) : hit2903 q → hit3212 q → hit3499 q → False :=
  fun h2903 h3212 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3212 h3212))) (Strict.weak (up3499 h3499))) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3212_3496 (_rows : Prices q) : hit2903 q → hit3212 q → hit3496 q → False :=
  fun h2903 h3212 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3212 h3212))) (Strict.weak (up3496 h3496))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3211_3499 (_rows : Prices q) : hit2903 q → hit3211 q → hit3499 q → False :=
  fun h2903 h3211 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3211 h3211))) (Strict.weak (up3499 h3499))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3211_3496 (_rows : Prices q) : hit2903 q → hit3211 q → hit3496 q → False :=
  fun h2903 h3211 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3211 h3211))) (Strict.weak (up3496 h3496))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3211_3495 (_rows : Prices q) : hit2903 q → hit3211 q → hit3495 q → False :=
  fun h2903 h3211 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3211 h3211))) (Strict.weak (up3495 h3495))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3210_3499 (_rows : Prices q) : hit2903 q → hit3210 q → hit3499 q → False :=
  fun h2903 h3210 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3210 h3210))) (Strict.weak (up3499 h3499))) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3210_3495 (_rows : Prices q) : hit2903 q → hit3210 q → hit3495 q → False :=
  fun h2903 h3210 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3210 h3210))) (Strict.weak (up3495 h3495))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3210_3309_3519 (_rows : Prices q) : hit2903 q → hit3210 q → hit3309 q → hit3519 q → False :=
  fun h2903 h3210 h3309 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3210 h3210))) (Strict.weak (up3309 h3309))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_3209 (_rows : Prices q) : hit2903 q → hit3209 q → False :=
  fun h2903 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3209 h3209))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3208_3508_3608 (_rows : Prices q) : hit2903 q → hit3208 q → hit3508 q → hit3608 q → False :=
  fun h2903 h3208 h3508 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3208 h3208))) (Strict.weak (up3508 h3508))) (Strict.weak (up3608 h3608))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_3208_3496 (_rows : Prices q) : hit2903 q → hit3208 q → hit3496 q → False :=
  fun h2903 h3208 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3208 h3208))) (Strict.weak (up3496 h3496))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3204_3505 (_rows : Prices q) : hit2903 q → hit3204 q → hit3505 q → False :=
  fun h2903 h3204 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3204 h3204))) (Strict.weak (up3505 h3505))) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_3202_3499 (_rows : Prices q) : hit2903 q → hit3202 q → hit3499 q → False :=
  fun h2903 h3202 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3202 h3202))) (Strict.weak (up3499 h3499))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3202_3496 (_rows : Prices q) : hit2903 q → hit3202 q → hit3496 q → False :=
  fun h2903 h3202 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3202 h3202))) (Strict.weak (up3496 h3496))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3201_3505 (_rows : Prices q) : hit2903 q → hit3201 q → hit3505 q → False :=
  fun h2903 h3201 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3201 h3201))) (Strict.weak (up3505 h3505))) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_3198_3495 (_rows : Prices q) : hit2903 q → hit3198 q → hit3495 q → False :=
  fun h2903 h3198 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3198 h3198))) (Strict.weak (up3495 h3495))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3197_3383 (_rows : Prices q) : hit2903 q → hit3197 q → hit3383 q → False :=
  fun h2903 h3197 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3197 h3197))) (Strict.weak (up3383 h3383))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3195_3495 (_rows : Prices q) : hit2903 q → hit3195 q → hit3495 q → False :=
  fun h2903 h3195 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3195 h3195))) (Strict.weak (up3495 h3495))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3195_3272_3412_3487 (_rows : Prices q) : hit2903 q → hit3195 q → hit3272 q → hit3412 q → hit3487 q → False :=
  fun h2903 h3195 h3272 h3412 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3195 h3195))) (Strict.weak (up3272 h3272))) (Strict.weak (up3412 h3412))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2903_3195_3208_3499 (_rows : Prices q) : hit2903 q → hit3195 q → hit3208 q → hit3499 q → False :=
  fun h2903 h3195 h3208 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up3195 h3195))) (Strict.weak (up3208 h3208))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3189_3519 (_rows : Prices q) : hit2903 q → hit3189 q → hit3519 q → False :=
  fun h2903 h3189 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3189 h3189))) (Strict.weak (up3519 h3519))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3188_3505 (_rows : Prices q) : hit2903 q → hit3188 q → hit3505 q → False :=
  fun h2903 h3188 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3188 h3188))) (Strict.weak (up3505 h3505))) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3184 (_rows : Prices q) : hit2903 q → hit3184 q → False :=
  fun h2903 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3184 h3184))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3180_3506_3640 (_rows : Prices q) : hit2903 q → hit3180 q → hit3506 q → hit3640 q → False :=
  fun h2903 h3180 h3506 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (Strict.weak (up3640 h3640))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3180_3506_3638 (_rows : Prices q) : hit2903 q → hit3180 q → hit3506 q → hit3638 q → False :=
  fun h2903 h3180 h3506 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (Strict.weak (up3638 h3638))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3180_3506_3636 (_rows : Prices q) : hit2903 q → hit3180 q → hit3506 q → hit3636 q → False :=
  fun h2903 h3180 h3506 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (Strict.weak (up3636 h3636))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3115_3221_3499 (_rows : Prices q) : hit2903 q → hit3115 q → hit3221 q → hit3499 q → False :=
  fun h2903 h3115 h3221 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3115 h3115))) (Strict.weak (up3221 h3221))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_3078_3635 (_rows : Prices q) : hit2903 q → hit3078 q → hit3635 q → False :=
  fun h2903 h3078 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3078 h3078))) (Strict.weak (up3635 h3635))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_3078_3271 (_rows : Prices q) : hit2903 q → hit3078 q → hit3271 q → False :=
  fun h2903 h3078 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3271 h3271))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_3037_3496_3572 (_rows : Prices q) : hit2903 q → hit3037 q → hit3496 q → hit3572 q → False :=
  fun h2903 h3037 h3496 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3037 h3037))) (Strict.weak (up3496 h3496))) (Strict.weak (up3572 h3572))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2903_2973_3499 (_rows : Prices q) : hit2903 q → hit2973 q → hit3499 q → False :=
  fun h2903 h2973 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2973 h2973))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2972_3499 (_rows : Prices q) : hit2903 q → hit2972 q → hit3499 q → False :=
  fun h2903 h2972 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2972 h2972))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2972_3496 (_rows : Prices q) : hit2903 q → hit2972 q → hit3496 q → False :=
  fun h2903 h2972 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2972 h2972))) (Strict.weak (up3496 h3496))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2972_3495 (_rows : Prices q) : hit2903 q → hit2972 q → hit3495 q → False :=
  fun h2903 h2972 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2972 h2972))) (Strict.weak (up3495 h3495))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2968_3495 (_rows : Prices q) : hit2903 q → hit2968 q → hit3495 q → False :=
  fun h2903 h2968 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2968 h2968))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2903_2968_3383 (_rows : Prices q) : hit2903 q → hit2968 q → hit3383 q → False :=
  fun h2903 h2968 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2968 h2968))) (Strict.weak (up3383 h3383))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2967_3215_3499 (_rows : Prices q) : hit2903 q → hit2967 q → hit3215 q → hit3499 q → False :=
  fun h2903 h2967 h3215 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2967 h2967))) (Strict.weak (up3215 h3215))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2966_3495 (_rows : Prices q) : hit2903 q → hit2966 q → hit3495 q → False :=
  fun h2903 h2966 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2966 h2966))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2903_2966_3326_3499 (_rows : Prices q) : hit2903 q → hit2966 q → hit3326 q → hit3499 q → False :=
  fun h2903 h2966 h3326 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2966 h2966))) (Strict.weak (up3326 h3326))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2966_3278_3496 (_rows : Prices q) : hit2903 q → hit2966 q → hit3278 q → hit3496 q → False :=
  fun h2903 h2966 h3278 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2966 h2966))) (Strict.weak (up3278 h3278))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2903_2966_3277_3496 (_rows : Prices q) : hit2903 q → hit2966 q → hit3277 q → hit3496 q → False :=
  fun h2903 h2966 h3277 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2966 h2966))) (Strict.weak (up3277 h3277))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2903_2966_3222_3499 (_rows : Prices q) : hit2903 q → hit2966 q → hit3222 q → hit3499 q → False :=
  fun h2903 h2966 h3222 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2966 h2966))) (Strict.weak (up3222 h3222))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2966_3221_3499 (_rows : Prices q) : hit2903 q → hit2966 q → hit3221 q → hit3499 q → False :=
  fun h2903 h2966 h3221 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2966 h2966))) (Strict.weak (up3221 h3221))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2966_3216_3499 (_rows : Prices q) : hit2903 q → hit2966 q → hit3216 q → hit3499 q → False :=
  fun h2903 h2966 h3216 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2966 h2966))) (Strict.weak (up3216 h3216))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2966_3215_3499 (_rows : Prices q) : hit2903 q → hit2966 q → hit3215 q → hit3499 q → False :=
  fun h2903 h2966 h3215 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2966 h2966))) (Strict.weak (up3215 h3215))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2966_3208_3499 (_rows : Prices q) : hit2903 q → hit2966 q → hit3208 q → hit3499 q → False :=
  fun h2903 h2966 h3208 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2966 h2966))) (Strict.weak (up3208 h3208))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2962_3221_3499 (_rows : Prices q) : hit2903 q → hit2962 q → hit3221 q → hit3499 q → False :=
  fun h2903 h2962 h3221 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2962 h2962))) (Strict.weak (up3221 h3221))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2961_3500_3638 (_rows : Prices q) : hit2903 q → hit2961 q → hit3500 q → hit3638 q → False :=
  fun h2903 h2961 h3500 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2961 h2961))) (Strict.weak (up3500 h3500))) (Strict.weak (up3638 h3638))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2961_3499 (_rows : Prices q) : hit2903 q → hit2961 q → hit3499 q → False :=
  fun h2903 h2961 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2961 h2961))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2961_3190_3496 (_rows : Prices q) : hit2903 q → hit2961 q → hit3190 q → hit3496 q → False :=
  fun h2903 h2961 h3190 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2961 h2961))) (Strict.weak (up3190 h3190))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2903_2961_3188_3496 (_rows : Prices q) : hit2903 q → hit2961 q → hit3188 q → hit3496 q → False :=
  fun h2903 h2961 h3188 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2961 h2961))) (Strict.weak (up3188 h3188))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2903_2947_3496 (_rows : Prices q) : hit2903 q → hit2947 q → hit3496 q → False :=
  fun h2903 h2947 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2947 h2947))) (Strict.weak (up3496 h3496))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2946_3496 (_rows : Prices q) : hit2903 q → hit2946 q → hit3496 q → False :=
  fun h2903 h2946 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2946 h2946))) (Strict.weak (up3496 h3496))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2946_3495 (_rows : Prices q) : hit2903 q → hit2946 q → hit3495 q → False :=
  fun h2903 h2946 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2946 h2946))) (Strict.weak (up3495 h3495))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2945_3496 (_rows : Prices q) : hit2903 q → hit2945 q → hit3496 q → False :=
  fun h2903 h2945 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2945 h2945))) (Strict.weak (up3496 h3496))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2925_3505 (_rows : Prices q) : hit2903 q → hit2925 q → hit3505 q → False :=
  fun h2903 h2925 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2925 h2925))) (Strict.weak (up3505 h3505))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2925_3499 (_rows : Prices q) : hit2903 q → hit2925 q → hit3499 q → False :=
  fun h2903 h2925 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2925 h2925))) (Strict.weak (up3499 h3499))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2925_3496 (_rows : Prices q) : hit2903 q → hit2925 q → hit3496 q → False :=
  fun h2903 h2925 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2925 h2925))) (Strict.weak (up3496 h3496))) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2924_3519 (_rows : Prices q) : hit2903 q → hit2924 q → hit3519 q → False :=
  fun h2903 h2924 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2924 h2924))) (Strict.weak (up3519 h3519))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2924_3496 (_rows : Prices q) : hit2903 q → hit2924 q → hit3496 q → False :=
  fun h2903 h2924 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2924 h2924))) (Strict.weak (up3496 h3496))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2923_3499 (_rows : Prices q) : hit2903 q → hit2923 q → hit3499 q → False :=
  fun h2903 h2923 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2923 h2923))) (Strict.weak (up3499 h3499))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2923_3495 (_rows : Prices q) : hit2903 q → hit2923 q → hit3495 q → False :=
  fun h2903 h2923 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2923 h2923))) (Strict.weak (up3495 h3495))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2922_3496 (_rows : Prices q) : hit2903 q → hit2922 q → hit3496 q → False :=
  fun h2903 h2922 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2922 h2922))) (Strict.weak (up3496 h3496))) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2919_3495 (_rows : Prices q) : hit2903 q → hit2919 q → hit3495 q → False :=
  fun h2903 h2919 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2919 h2919))) (Strict.weak (up3495 h3495))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2919_3383 (_rows : Prices q) : hit2903 q → hit2919 q → hit3383 q → False :=
  fun h2903 h2919 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2919 h2919))) (Strict.weak (up3383 h3383))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2919_3207_3499 (_rows : Prices q) : hit2903 q → hit2919 q → hit3207 q → hit3499 q → False :=
  fun h2903 h2919 h3207 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2919 h2919))) (Strict.weak (up3207 h3207))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2918_3495 (_rows : Prices q) : hit2903 q → hit2918 q → hit3495 q → False :=
  fun h2903 h2918 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2918 h2918))) (Strict.weak (up3495 h3495))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2918_3379_3499 (_rows : Prices q) : hit2903 q → hit2918 q → hit3379 q → hit3499 q → False :=
  fun h2903 h2918 h3379 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2918 h2918))) (Strict.weak (up3379 h3379))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2918_3361_3499 (_rows : Prices q) : hit2903 q → hit2918 q → hit3361 q → hit3499 q → False :=
  fun h2903 h2918 h3361 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2918 h2918))) (Strict.weak (up3361 h3361))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2918_3350_3499 (_rows : Prices q) : hit2903 q → hit2918 q → hit3350 q → hit3499 q → False :=
  fun h2903 h2918 h3350 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2918 h2918))) (Strict.weak (up3350 h3350))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2918_3271_3499 (_rows : Prices q) : hit2903 q → hit2918 q → hit3271 q → hit3499 q → False :=
  fun h2903 h2918 h3271 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2918 h2918))) (Strict.weak (up3271 h3271))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2917_3495 (_rows : Prices q) : hit2903 q → hit2917 q → hit3495 q → False :=
  fun h2903 h2917 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2917 h2917))) (Strict.weak (up3495 h3495))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2917_3350_3499 (_rows : Prices q) : hit2903 q → hit2917 q → hit3350 q → hit3499 q → False :=
  fun h2903 h2917 h3350 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2917 h2917))) (Strict.weak (up3350 h3350))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2917_3180_3390_3499 (_rows : Prices q) : hit2903 q → hit2917 q → hit3180 q → hit3390 q → hit3499 q → False :=
  fun h2903 h2917 h3180 h3390 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2917 h2917))) (Strict.weak (up3180 h3180))) (Strict.weak (up3390 h3390))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2913_3277_3499 (_rows : Prices q) : hit2903 q → hit2913 q → hit3277 q → hit3499 q → False :=
  fun h2903 h2913 h3277 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2913 h2913))) (Strict.weak (up3277 h3277))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2913_3272_3499 (_rows : Prices q) : hit2903 q → hit2913 q → hit3272 q → hit3499 q → False :=
  fun h2903 h2913 h3272 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2913 h2913))) (Strict.weak (up3272 h3272))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2913_3216_3499 (_rows : Prices q) : hit2903 q → hit2913 q → hit3216 q → hit3499 q → False :=
  fun h2903 h2913 h3216 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2913 h2913))) (Strict.weak (up3216 h3216))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2913_3207_3496 (_rows : Prices q) : hit2903 q → hit2913 q → hit3207 q → hit3496 q → False :=
  fun h2903 h2913 h3207 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2913 h2913))) (Strict.weak (up3207 h3207))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2912_3497_3640 (_rows : Prices q) : hit2903 q → hit2912 q → hit3497 q → hit3640 q → False :=
  fun h2903 h2912 h3497 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2912 h2912))) (Strict.weak (up3497 h3497))) (Strict.weak (up3640 h3640))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2912_3496 (_rows : Prices q) : hit2903 q → hit2912 q → hit3496 q → False :=
  fun h2903 h2912 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2912 h2912))) (Strict.weak (up3496 h3496))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2912_3277_3499 (_rows : Prices q) : hit2903 q → hit2912 q → hit3277 q → hit3499 q → False :=
  fun h2903 h2912 h3277 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2912 h2912))) (Strict.weak (up3277 h3277))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2912_3190_3499 (_rows : Prices q) : hit2903 q → hit2912 q → hit3190 q → hit3499 q → False :=
  fun h2903 h2912 h3190 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2912 h2912))) (Strict.weak (up3190 h3190))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2912_3185_3495 (_rows : Prices q) : hit2903 q → hit2912 q → hit3185 q → hit3495 q → False :=
  fun h2903 h2912 h3185 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2912 h2912))) (Strict.weak (up3185 h3185))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2912_3180_3495 (_rows : Prices q) : hit2903 q → hit2912 q → hit3180 q → hit3495 q → False :=
  fun h2903 h2912 h3180 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2912 h2912))) (Strict.weak (up3180 h3180))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_2908_3505 (_rows : Prices q) : hit2903 q → hit2908 q → hit3505 q → False :=
  fun h2903 h2908 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2908 h2908))) (Strict.weak (up3505 h3505))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2908_3495 (_rows : Prices q) : hit2903 q → hit2908 q → hit3495 q → False :=
  fun h2903 h2908 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2908 h2908))) (Strict.weak (up3495 h3495))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2903_2907_3505 (_rows : Prices q) : hit2903 q → hit2907 q → hit3505 q → False :=
  fun h2903 h2907 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2907 h2907))) (Strict.weak (up3505 h3505))) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2902_3506_3550 (_rows : Prices q) : hit2902 q → hit3506 q → hit3550 q → False :=
  fun h2902 h3506 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3506 h3506))) (Strict.weak (up3550 h3550))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban2902_3505 (_rows : Prices q) : hit2902 q → hit3505 q → False :=
  fun h2902 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3505 h3505))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban2902_3500_3550 (_rows : Prices q) : hit2902 q → hit3500 q → hit3550 q → False :=
  fun h2902 h3500 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3500 h3500))) (Strict.weak (up3550 h3550))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban2902_3499 (_rows : Prices q) : hit2902 q → hit3499 q → False :=
  fun h2902 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3499 h3499))) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban2902_3497_3550 (_rows : Prices q) : hit2902 q → hit3497 q → hit3550 q → False :=
  fun h2902 h3497 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3497 h3497))) (Strict.weak (up3550 h3550))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban2902_3496 (_rows : Prices q) : hit2902 q → hit3496 q → False :=
  fun h2902 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3496 h3496))) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban2902_3495 (_rows : Prices q) : hit2902 q → hit3495 q → False :=
  fun h2902 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3495 h3495))) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2902_3492_3506_3640 (_rows : Prices q) : hit2902 q → hit3492 q → hit3506 q → hit3640 q → False :=
  fun h2902 h3492 h3506 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3492 h3492))) (Strict.weak (up3506 h3506))) (Strict.weak (up3640 h3640))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2902_3383 (_rows : Prices q) : hit2902 q → hit3383 q → False :=
  fun h2902 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3383 h3383))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2902_3209_3508 (_rows : Prices q) : hit2902 q → hit3209 q → hit3508 q → False :=
  fun h2902 h3209 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3209 h3209))) (Strict.weak (up3508 h3508))) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban2902_3195_3384_3487 (_rows : Prices q) : hit2902 q → hit3195 q → hit3384 q → hit3487 q → False :=
  fun h2902 h3195 h3384 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3195 h3195))) (Strict.weak (up3384 h3384))) (Strict.weak (up3487 h3487))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2902_3180_3506_3638 (_rows : Prices q) : hit2902 q → hit3180 q → hit3506 q → hit3638 q → False :=
  fun h2902 h3180 h3506 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3638 h3638))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2902_3180_3506_3637 (_rows : Prices q) : hit2902 q → hit3180 q → hit3506 q → hit3637 q → False :=
  fun h2902 h3180 h3506 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3637 h3637))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2902_3078_3412_3635 (_rows : Prices q) : hit2902 q → hit3078 q → hit3412 q → hit3635 q → False :=
  fun h2902 h3078 h3412 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3078 h3078))) (Strict.weak (up3412 h3412))) (Strict.weak (up3635 h3635))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2902_3078_3271_3511 (_rows : Prices q) : hit2902 q → hit3078 q → hit3271 q → hit3511 q → False :=
  fun h2902 h3078 h3271 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3078 h3078))) (Strict.weak (up3271 h3271))) (Strict.weak (up3511 h3511))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban2902_3078_3271_3500 (_rows : Prices q) : hit2902 q → hit3078 q → hit3271 q → hit3500 q → False :=
  fun h2902 h3078 h3271 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3271 h3271))) (Strict.weak (up3500 h3500))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2902_2961_3500_3638 (_rows : Prices q) : hit2902 q → hit2961 q → hit3500 q → hit3638 q → False :=
  fun h2902 h2961 h3500 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2961 h2961))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3638 h3638))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2902_2912_3497_3640 (_rows : Prices q) : hit2902 q → hit2912 q → hit3497 q → hit3640 q → False :=
  fun h2902 h2912 h3497 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2912 h2912))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3640 h3640))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2902_2912_3497_3637 (_rows : Prices q) : hit2902 q → hit2912 q → hit3497 q → hit3637 q → False :=
  fun h2902 h2912 h3497 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2912 h2912))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3637 h3637))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2901_3506_3550 (_rows : Prices q) : hit2901 q → hit3506 q → hit3550 q → False :=
  fun h2901 h3506 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3506 h3506))) (Strict.weak (up3550 h3550))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2901_3505 (_rows : Prices q) : hit2901 q → hit3505 q → False :=
  fun h2901 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3505 h3505))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2901_3500_3550 (_rows : Prices q) : hit2901 q → hit3500 q → hit3550 q → False :=
  fun h2901 h3500 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3500 h3500))) (Strict.weak (up3550 h3550))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2901_3499 (_rows : Prices q) : hit2901 q → hit3499 q → False :=
  fun h2901 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3499 h3499))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2901_3497_3550 (_rows : Prices q) : hit2901 q → hit3497 q → hit3550 q → False :=
  fun h2901 h3497 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3497 h3497))) (Strict.weak (up3550 h3550))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2901_3496 (_rows : Prices q) : hit2901 q → hit3496 q → False :=
  fun h2901 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3496 h3496))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2901_3495 (_rows : Prices q) : hit2901 q → hit3495 q → False :=
  fun h2901 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3495 h3495))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2901_3492_3506_3640 (_rows : Prices q) : hit2901 q → hit3492 q → hit3506 q → hit3640 q → False :=
  fun h2901 h3492 h3506 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3492 h3492))) (Strict.weak (up3506 h3506))) (Strict.weak (up3640 h3640))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2901_3383_3494 (_rows : Prices q) : hit2901 q → hit3383 q → hit3494 q → False :=
  fun h2901 h3383 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3383 h3383))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2901_3209_3508 (_rows : Prices q) : hit2901 q → hit3209 q → hit3508 q → False :=
  fun h2901 h3209 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3209 h3209))) (Strict.weak (up3508 h3508))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2901_3208_3509_3572 (_rows : Prices q) : hit2901 q → hit3208 q → hit3509 q → hit3572 q → False :=
  fun h2901 h3208 h3509 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3208 h3208))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3572 h3572))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2901_3197_3383_3506 (_rows : Prices q) : hit2901 q → hit3197 q → hit3383 q → hit3506 q → False :=
  fun h2901 h3197 h3383 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3383 h3383))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2901_3195_3384_3487 (_rows : Prices q) : hit2901 q → hit3195 q → hit3384 q → hit3487 q → False :=
  fun h2901 h3195 h3384 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3195 h3195))) (Strict.weak (up3384 h3384))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2901_3180_3506_3638 (_rows : Prices q) : hit2901 q → hit3180 q → hit3506 q → hit3638 q → False :=
  fun h2901 h3180 h3506 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3638 h3638))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2901_3180_3506_3637 (_rows : Prices q) : hit2901 q → hit3180 q → hit3506 q → hit3637 q → False :=
  fun h2901 h3180 h3506 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3637 h3637))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2901_3078_3412_3638 (_rows : Prices q) : hit2901 q → hit3078 q → hit3412 q → hit3638 q → False :=
  fun h2901 h3078 h3412 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3078 h3078))) (Strict.weak (up3412 h3412))) (Strict.weak (up3638 h3638))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2901_2961_3500_3636 (_rows : Prices q) : hit2901 q → hit2961 q → hit3500 q → hit3636 q → False :=
  fun h2901 h2961 h3500 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2961 h2961))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3636 h3636))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban2901_2912_3497_3640 (_rows : Prices q) : hit2901 q → hit2912 q → hit3497 q → hit3640 q → False :=
  fun h2901 h2912 h3497 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2912 h2912))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3640 h3640))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2901_2912_3497_3637 (_rows : Prices q) : hit2901 q → hit2912 q → hit3497 q → hit3637 q → False :=
  fun h2901 h2912 h3497 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2912 h2912))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3637 h3637))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2900_3506_3550 (_rows : Prices q) : hit2900 q → hit3506 q → hit3550 q → False :=
  fun h2900 h3506 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3506 h3506))) (Strict.weak (up3550 h3550))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2900_3505 (_rows : Prices q) : hit2900 q → hit3505 q → False :=
  fun h2900 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3505 h3505))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2900_3500_3550 (_rows : Prices q) : hit2900 q → hit3500 q → hit3550 q → False :=
  fun h2900 h3500 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3500 h3500))) (Strict.weak (up3550 h3550))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2900_3499 (_rows : Prices q) : hit2900 q → hit3499 q → False :=
  fun h2900 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3499 h3499))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2900_3497_3550 (_rows : Prices q) : hit2900 q → hit3497 q → hit3550 q → False :=
  fun h2900 h3497 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3497 h3497))) (Strict.weak (up3550 h3550))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) rfl

theorem ban2900_3496 (_rows : Prices q) : hit2900 q → hit3496 q → False :=
  fun h2900 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3496 h3496))) (rowBound130 _rows)) (rowBound140 _rows)) rfl

theorem ban2900_3495 (_rows : Prices q) : hit2900 q → hit3495 q → False :=
  fun h2900 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3495 h3495))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2900_3492_3506_3640 (_rows : Prices q) : hit2900 q → hit3492 q → hit3506 q → hit3640 q → False :=
  fun h2900 h3492 h3506 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3492 h3492))) (Strict.weak (up3506 h3506))) (Strict.weak (up3640 h3640))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2900_3487 (_rows : Prices q) : hit2900 q → hit3487 q → False :=
  fun h2900 h3487 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) rfl

theorem ban2900_3383_3494 (_rows : Prices q) : hit2900 q → hit3383 q → hit3494 q → False :=
  fun h2900 h3383 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3383 h3383))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2900_3209_3508 (_rows : Prices q) : hit2900 q → hit3209 q → hit3508 q → False :=
  fun h2900 h3209 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3209 h3209))) (Strict.weak (up3508 h3508))) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2900_3208_3509_3572 (_rows : Prices q) : hit2900 q → hit3208 q → hit3509 q → hit3572 q → False :=
  fun h2900 h3208 h3509 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3208 h3208))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3572 h3572))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2900_3180_3506_3640 (_rows : Prices q) : hit2900 q → hit3180 q → hit3506 q → hit3640 q → False :=
  fun h2900 h3180 h3506 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3640 h3640))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2900_3180_3506_3636 (_rows : Prices q) : hit2900 q → hit3180 q → hit3506 q → hit3636 q → False :=
  fun h2900 h3180 h3506 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3636 h3636))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2900_2961_3500_3638 (_rows : Prices q) : hit2900 q → hit2961 q → hit3500 q → hit3638 q → False :=
  fun h2900 h2961 h3500 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2961 h2961))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3638 h3638))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2900_2912_3497_3637 (_rows : Prices q) : hit2900 q → hit2912 q → hit3497 q → hit3637 q → False :=
  fun h2900 h2912 h3497 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2912 h2912))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3637 h3637))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban2899_n2900 (_rows : Prices q) : hit2899 q → ¬ hit2900 q → False :=
  fun h2899 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2900 h2900)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2899_n2901 (_rows : Prices q) : hit2899 q → ¬ hit2901 q → False :=
  fun h2899 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2901 h2901)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2899_n2902 (_rows : Prices q) : hit2899 q → ¬ hit2902 q → False :=
  fun h2899 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2902 h2902)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3551 (_rows : Prices q) : hit2898 q → hit3551 q → False :=
  fun h2898 h3551 => Strict.close (Strict.combine (up2898 h2898) (Strict.weak (up3551 h3551))) rfl

theorem ban2898_3494_3623 (_rows : Prices q) : hit2898 q → hit3494 q → hit3623 q → False :=
  fun h2898 h3494 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3494 h3494))) (Strict.weak (up3623 h3623))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3494_3608 (_rows : Prices q) : hit2898 q → hit3494 q → hit3608 q → False :=
  fun h2898 h3494 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3494 h3494))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3493_3638 (_rows : Prices q) : hit2898 q → hit3493 q → hit3638 q → False :=
  fun h2898 h3493 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3493 h3493))) (Strict.weak (up3638 h3638))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3493_3637 (_rows : Prices q) : hit2898 q → hit3493 q → hit3637 q → False :=
  fun h2898 h3493 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3493 h3493))) (Strict.weak (up3637 h3637))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3493_3635 (_rows : Prices q) : hit2898 q → hit3493 q → hit3635 q → False :=
  fun h2898 h3493 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3493 h3493))) (Strict.weak (up3635 h3635))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3493_3608 (_rows : Prices q) : hit2898 q → hit3493 q → hit3608 q → False :=
  fun h2898 h3493 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3493 h3493))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3309_3327_3623 (_rows : Prices q) : hit2898 q → hit3309 q → hit3327 q → hit3623 q → False :=
  fun h2898 h3309 h3327 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3309 h3309))) (Strict.weak (up3327 h3327))) (Strict.weak (up3623 h3623))) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3281_3494 (_rows : Prices q) : hit2898 q → hit3281 q → hit3494 q → False :=
  fun h2898 h3281 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3281 h3281))) (Strict.weak (up3494 h3494))) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3281_3485_3623 (_rows : Prices q) : hit2898 q → hit3281 q → hit3485 q → hit3623 q → False :=
  fun h2898 h3281 h3485 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3281 h3281))) (Strict.weak (up3485 h3485))) (Strict.weak (up3623 h3623))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2898_3281_3351 (_rows : Prices q) : hit2898 q → hit3281 q → hit3351 q → False :=
  fun h2898 h3281 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3281 h3281))) (Strict.weak (up3351 h3351))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3275_3494 (_rows : Prices q) : hit2898 q → hit3275 q → hit3494 q → False :=
  fun h2898 h3275 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3275 h3275))) (Strict.weak (up3494 h3494))) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3269_3351_3608 (_rows : Prices q) : hit2898 q → hit3269 q → hit3351 q → hit3608 q → False :=
  fun h2898 h3269 h3351 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3269 h3269))) (Strict.weak (up3351 h3351))) (Strict.weak (up3608 h3608))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3225_3494 (_rows : Prices q) : hit2898 q → hit3225 q → hit3494 q → False :=
  fun h2898 h3225 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3225 h3225))) (Strict.weak (up3494 h3494))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_3225_3351 (_rows : Prices q) : hit2898 q → hit3225 q → hit3351 q → False :=
  fun h2898 h3225 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3225 h3225))) (Strict.weak (up3351 h3351))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_3212_3494 (_rows : Prices q) : hit2898 q → hit3212 q → hit3494 q → False :=
  fun h2898 h3212 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3212 h3212))) (Strict.weak (up3494 h3494))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_3211_3494 (_rows : Prices q) : hit2898 q → hit3211 q → hit3494 q → False :=
  fun h2898 h3211 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3211 h3211))) (Strict.weak (up3494 h3494))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_3210_3494 (_rows : Prices q) : hit2898 q → hit3210 q → hit3494 q → False :=
  fun h2898 h3210 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3210 h3210))) (Strict.weak (up3494 h3494))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_3208_3494_3637 (_rows : Prices q) : hit2898 q → hit3208 q → hit3494 q → hit3637 q → False :=
  fun h2898 h3208 h3494 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up3208 h3208))) (Strict.weak (up3494 h3494))) (Strict.weak (up3637 h3637))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_3204_3493 (_rows : Prices q) : hit2898 q → hit3204 q → hit3493 q → False :=
  fun h2898 h3204 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3204 h3204))) (Strict.weak (up3493 h3493))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_3204_3208_3494 (_rows : Prices q) : hit2898 q → hit3204 q → hit3208 q → hit3494 q → False :=
  fun h2898 h3204 h3208 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up3204 h3204))) (Strict.weak (up3208 h3208))) (Strict.weak (up3494 h3494))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_3203_3493 (_rows : Prices q) : hit2898 q → hit3203 q → hit3493 q → False :=
  fun h2898 h3203 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3203 h3203))) (Strict.weak (up3493 h3493))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_3203_3208_3494 (_rows : Prices q) : hit2898 q → hit3203 q → hit3208 q → hit3494 q → False :=
  fun h2898 h3203 h3208 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up3203 h3203))) (Strict.weak (up3208 h3208))) (Strict.weak (up3494 h3494))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_3198_3327_3623 (_rows : Prices q) : hit2898 q → hit3198 q → hit3327 q → hit3623 q → False :=
  fun h2898 h3198 h3327 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3198 h3198))) (Strict.weak (up3327 h3327))) (Strict.weak (up3623 h3623))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_3195_3328_3608 (_rows : Prices q) : hit2898 q → hit3195 q → hit3328 q → hit3608 q → False :=
  fun h2898 h3195 h3328 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3195 h3195))) (Strict.weak (up3328 h3328))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3181_3341_3608 (_rows : Prices q) : hit2898 q → hit3181 q → hit3341 q → hit3608 q → False :=
  fun h2898 h3181 h3341 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3341 h3341))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3181_3212_3512 (_rows : Prices q) : hit2898 q → hit3181 q → hit3212 q → hit3512 q → False :=
  fun h2898 h3181 h3212 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3181 h3181))) (Strict.weak (up3212 h3212))) (Strict.weak (up3512 h3512))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_3181_3211_3512 (_rows : Prices q) : hit2898 q → hit3181 q → hit3211 q → hit3512 q → False :=
  fun h2898 h3181 h3211 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3181 h3181))) (Strict.weak (up3211 h3211))) (Strict.weak (up3512 h3512))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_3181_3208 (_rows : Prices q) : hit2898 q → hit3181 q → hit3208 q → False :=
  fun h2898 h3181 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up3181 h3181))) (Strict.weak (up3208 h3208))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_3131_3208_3497_3638 (_rows : Prices q) : hit2898 q → hit3131 q → hit3208 q → hit3497 q → hit3638 q → False :=
  fun h2898 h3131 h3208 h3497 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3131 h3131))) (Strict.weak (up3208 h3208))) (Strict.weak (up3497 h3497))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3131_3207_3638 (_rows : Prices q) : hit2898 q → hit3131 q → hit3207 q → hit3638 q → False :=
  fun h2898 h3131 h3207 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3131 h3131))) (Strict.weak (up3207 h3207))) (Strict.weak (up3638 h3638))) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_3116_3271 (_rows : Prices q) : hit2898 q → hit3116 q → hit3271 q → False :=
  fun h2898 h3116 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3116 h3116))) (Strict.weak (up3271 h3271))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3115_3278 (_rows : Prices q) : hit2898 q → hit3115 q → hit3278 q → False :=
  fun h2898 h3115 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3115 h3115))) (Strict.weak (up3278 h3278))) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3115_3271 (_rows : Prices q) : hit2898 q → hit3115 q → hit3271 q → False :=
  fun h2898 h3115 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3115 h3115))) (Strict.weak (up3271 h3271))) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3115_3222 (_rows : Prices q) : hit2898 q → hit3115 q → hit3222 q → False :=
  fun h2898 h3115 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3115 h3115))) (Strict.weak (up3222 h3222))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_3113_3207_3640 (_rows : Prices q) : hit2898 q → hit3113 q → hit3207 q → hit3640 q → False :=
  fun h2898 h3113 h3207 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3113 h3113))) (Strict.weak (up3207 h3207))) (Strict.weak (up3640 h3640))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Loop.F234121B22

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

theorem ban3184_n3190 (_rows : Prices q) : hit3184 q → ¬ hit3190 q → False :=
  fun h3184 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3190 h3190)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3184_n3195 (_rows : Prices q) : hit3184 q → ¬ hit3195 q → False :=
  fun h3184 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3195 h3195)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3184_n3196 (_rows : Prices q) : hit3184 q → ¬ hit3196 q → False :=
  fun h3184 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3196 h3196)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3184_n3197 (_rows : Prices q) : hit3184 q → ¬ hit3197 q → False :=
  fun h3184 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3197 h3197)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3184_n3198 (_rows : Prices q) : hit3184 q → ¬ hit3198 q → False :=
  fun h3184 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3198 h3198)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3184_n3572 (_rows : Prices q) : hit3184 q → ¬ hit3572 q → False :=
  fun h3184 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3572 h3572)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3183_3373 (_rows : Prices q) : hit3183 q → hit3373 q → False :=
  fun h3183 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3373 h3373))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3183_n3188 (_rows : Prices q) : hit3183 q → ¬ hit3188 q → False :=
  fun h3183 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3188 h3188)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3183_n3196 (_rows : Prices q) : hit3183 q → ¬ hit3196 q → False :=
  fun h3183 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3196 h3196)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3183_n3197 (_rows : Prices q) : hit3183 q → ¬ hit3197 q → False :=
  fun h3183 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3197 h3197)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3183_n3201 (_rows : Prices q) : hit3183 q → ¬ hit3201 q → False :=
  fun h3183 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3201 h3201)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3183_n3202 (_rows : Prices q) : hit3183 q → ¬ hit3202 q → False :=
  fun h3183 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3202 h3202)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3183_n3204 (_rows : Prices q) : hit3183 q → ¬ hit3204 q → False :=
  fun h3183 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3204 h3204)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3183_n3254 (_rows : Prices q) : hit3183 q → ¬ hit3254 q → False :=
  fun h3183 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3254 h3254)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3183_n3269 (_rows : Prices q) : hit3183 q → ¬ hit3269 q → False :=
  fun h3183 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3269 h3269)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3182_n3188 (_rows : Prices q) : hit3182 q → ¬ hit3188 q → False :=
  fun h3182 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3188 h3188)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3182_n3189 (_rows : Prices q) : hit3182 q → ¬ hit3189 q → False :=
  fun h3182 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3189 h3189)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3182_n3195 (_rows : Prices q) : hit3182 q → ¬ hit3195 q → False :=
  fun h3182 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3195 h3195)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3182_n3201 (_rows : Prices q) : hit3182 q → ¬ hit3201 q → False :=
  fun h3182 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3201 h3201)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3182_n3202 (_rows : Prices q) : hit3182 q → ¬ hit3202 q → False :=
  fun h3182 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3202 h3202)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3182_n3203 (_rows : Prices q) : hit3182 q → ¬ hit3203 q → False :=
  fun h3182 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3203 h3203)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3182_n3269 (_rows : Prices q) : hit3182 q → ¬ hit3269 q → False :=
  fun h3182 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3269 h3269)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3182_n3309 (_rows : Prices q) : hit3182 q → ¬ hit3309 q → False :=
  fun h3182 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3309 h3309)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3182_n3552 (_rows : Prices q) : hit3182 q → ¬ hit3552 q → False :=
  fun h3182 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3552 h3552)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3181_3412_3632 (_rows : Prices q) : hit3181 q → hit3412 q → hit3632 q → False :=
  fun h3181 h3412 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3412 h3412))) (Strict.weak (up3632 h3632))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3181_3405 (_rows : Prices q) : hit3181 q → hit3405 q → False :=
  fun h3181 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3405 h3405))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3181_3401_3506 (_rows : Prices q) : hit3181 q → hit3401 q → hit3506 q → False :=
  fun h3181 h3401 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3401 h3401))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3181_3383 (_rows : Prices q) : hit3181 q → hit3383 q → False :=
  fun h3181 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3383 h3383))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3181_3338 (_rows : Prices q) : hit3181 q → hit3338 q → False :=
  fun h3181 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3338 h3338))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3181_3319 (_rows : Prices q) : hit3181 q → hit3319 q → False :=
  fun h3181 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3319 h3319))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3181_3317 (_rows : Prices q) : hit3181 q → hit3317 q → False :=
  fun h3181 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3317 h3317))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3181_3234_3275_3506 (_rows : Prices q) : hit3181 q → hit3234 q → hit3275 q → hit3506 q → False :=
  fun h3181 h3234 h3275 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3234 h3234))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3181_n3185 (_rows : Prices q) : hit3181 q → ¬ hit3185 q → False :=
  fun h3181 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3185 h3185)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3181_n3186 (_rows : Prices q) : hit3181 q → ¬ hit3186 q → False :=
  fun h3181 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3186 h3186)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3181_n3195 (_rows : Prices q) : hit3181 q → ¬ hit3195 q → False :=
  fun h3181 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3195 h3195)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3181_n3196 (_rows : Prices q) : hit3181 q → ¬ hit3196 q → False :=
  fun h3181 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3196 h3196)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3181_n3197 (_rows : Prices q) : hit3181 q → ¬ hit3197 q → False :=
  fun h3181 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3197 h3197)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3181_n3198 (_rows : Prices q) : hit3181 q → ¬ hit3198 q → False :=
  fun h3181 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3198 h3198)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3180_3512_3663 (_rows : Prices q) : hit3180 q → hit3512 q → hit3663 q → False :=
  fun h3180 h3512 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3512 h3512))) (Strict.weak (up3663 h3663))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3180_3366_3643 (_rows : Prices q) : hit3180 q → hit3366 q → hit3643 q → False :=
  fun h3180 h3366 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3366 h3366))) (Strict.weak (up3643 h3643))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3180_n3185 (_rows : Prices q) : hit3180 q → ¬ hit3185 q → False :=
  fun h3180 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3185 h3185)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3180_n3186 (_rows : Prices q) : hit3180 q → ¬ hit3186 q → False :=
  fun h3180 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3186 h3186)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3180_n3188 (_rows : Prices q) : hit3180 q → ¬ hit3188 q → False :=
  fun h3180 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3188 h3188)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3180_n3189 (_rows : Prices q) : hit3180 q → ¬ hit3189 q → False :=
  fun h3180 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3189 h3189)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3180_n3190 (_rows : Prices q) : hit3180 q → ¬ hit3190 q → False :=
  fun h3180 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3190 h3190)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3179_n3180 (_rows : Prices q) : hit3179 q → ¬ hit3180 q → False :=
  fun h3179 h3180 => Strict.close (Strict.combine (Strict.combine (up3179 h3179) (down3180 h3180)) (rowBound128 _rows)) rfl

theorem ban3179_n3181 (_rows : Prices q) : hit3179 q → ¬ hit3181 q → False :=
  fun h3179 h3181 => Strict.close (Strict.combine (Strict.combine (up3179 h3179) (down3181 h3181)) (rowBound131 _rows)) rfl

theorem ban3179_n3189 (_rows : Prices q) : hit3179 q → ¬ hit3189 q → False :=
  fun h3179 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3189 h3189)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3179_n3190 (_rows : Prices q) : hit3179 q → ¬ hit3190 q → False :=
  fun h3179 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3190 h3190)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3179_n3201 (_rows : Prices q) : hit3179 q → ¬ hit3201 q → False :=
  fun h3179 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3201 h3201)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3179_n3202 (_rows : Prices q) : hit3179 q → ¬ hit3202 q → False :=
  fun h3179 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3202 h3202)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3179_n3203 (_rows : Prices q) : hit3179 q → ¬ hit3203 q → False :=
  fun h3179 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3203 h3203)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3179_n3204 (_rows : Prices q) : hit3179 q → ¬ hit3204 q → False :=
  fun h3179 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3204 h3204)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3179_n3254 (_rows : Prices q) : hit3179 q → ¬ hit3254 q → False :=
  fun h3179 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3254 h3254)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3179_n3269 (_rows : Prices q) : hit3179 q → ¬ hit3269 q → False :=
  fun h3179 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3269 h3269)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3179_n3551 (_rows : Prices q) : hit3179 q → ¬ hit3551 q → False :=
  fun h3179 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3551 h3551)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3178_n3243 (_rows : Prices q) : hit3178 q → ¬ hit3243 q → False :=
  fun h3178 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (down3243 h3243)) (down3243 h3243)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3178_n3297 (_rows : Prices q) : hit3178 q → ¬ hit3297 q → False :=
  fun h3178 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (down3297 h3297)) (down3297 h3297)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3177_n3243 (_rows : Prices q) : hit3177 q → ¬ hit3243 q → False :=
  fun h3177 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3243 h3243)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3177_n3297 (_rows : Prices q) : hit3177 q → ¬ hit3297 q → False :=
  fun h3177 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3297 h3297)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3176_n3243 (_rows : Prices q) : hit3176 q → ¬ hit3243 q → False :=
  fun h3176 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3243 h3243)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3176_n3297 (_rows : Prices q) : hit3176 q → ¬ hit3297 q → False :=
  fun h3176 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3297 h3297)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3175_n3243 (_rows : Prices q) : hit3175 q → ¬ hit3243 q → False :=
  fun h3175 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3243 h3243)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3175_n3297 (_rows : Prices q) : hit3175 q → ¬ hit3297 q → False :=
  fun h3175 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3297 h3297)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3174_n3243 (_rows : Prices q) : hit3174 q → ¬ hit3243 q → False :=
  fun h3174 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3243 h3243)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban3174_n3297 (_rows : Prices q) : hit3174 q → ¬ hit3297 q → False :=
  fun h3174 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3297 h3297)) (rowBound146 _rows)) (rowBound129 _rows)) rfl

theorem ban3173_n3243 (_rows : Prices q) : hit3173 q → ¬ hit3243 q → False :=
  fun h3173 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3243 h3243)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3173_n3297 (_rows : Prices q) : hit3173 q → ¬ hit3297 q → False :=
  fun h3173 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3297 h3297)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban3172_n3243 (_rows : Prices q) : hit3172 q → ¬ hit3243 q → False :=
  fun h3172 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3243 h3243)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban3172_n3297 (_rows : Prices q) : hit3172 q → ¬ hit3297 q → False :=
  fun h3172 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3297 h3297)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban3170_3511 (_rows : Prices q) : hit3170 q → hit3511 q → False :=
  fun h3170 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3511 h3511))) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban3170_n3190 (_rows : Prices q) : hit3170 q → ¬ hit3190 q → False :=
  fun h3170 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3190 h3190)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3170_n3197 (_rows : Prices q) : hit3170 q → ¬ hit3197 q → False :=
  fun h3170 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3197 h3197)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3170_n3202 (_rows : Prices q) : hit3170 q → ¬ hit3202 q → False :=
  fun h3170 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3202 h3202)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3170_n3204 (_rows : Prices q) : hit3170 q → ¬ hit3204 q → False :=
  fun h3170 h3204 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3204 h3204)) (rowBound131 _rows)) rfl

theorem ban3170_n3212 (_rows : Prices q) : hit3170 q → ¬ hit3212 q → False :=
  fun h3170 h3212 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3212 h3212)) (rowBound130 _rows)) rfl

theorem ban3170_n3254 (_rows : Prices q) : hit3170 q → ¬ hit3254 q → False :=
  fun h3170 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3254 h3254)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3169_n3167 (_rows : Prices q) : hit3169 q → ¬ hit3167 q → False :=
  fun h3169 h3167 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3167 h3167)) (rowBound135 _rows)) rfl

theorem ban3169_n3168 (_rows : Prices q) : hit3169 q → ¬ hit3168 q → False :=
  fun h3169 h3168 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3168 h3168)) (rowBound134 _rows)) rfl

theorem ban3169_n3170 (_rows : Prices q) : hit3169 q → ¬ hit3170 q → False :=
  fun h3169 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3170 h3170)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3169_n3185 (_rows : Prices q) : hit3169 q → ¬ hit3185 q → False :=
  fun h3169 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3185 h3185)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound135 _rows)) rfl

theorem ban3169_n3188 (_rows : Prices q) : hit3169 q → ¬ hit3188 q → False :=
  fun h3169 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3188 h3188)) (rowBound131 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban3169_n3190 (_rows : Prices q) : hit3169 q → ¬ hit3190 q → False :=
  fun h3169 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3169 h3169))) (down3190 h3190)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3169_n3197 (_rows : Prices q) : hit3169 q → ¬ hit3197 q → False :=
  fun h3169 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3197 h3197)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3169_n3202 (_rows : Prices q) : hit3169 q → ¬ hit3202 q → False :=
  fun h3169 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3202 h3202)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3169_n3204 (_rows : Prices q) : hit3169 q → ¬ hit3204 q → False :=
  fun h3169 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3204 h3204)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3169_n3212 (_rows : Prices q) : hit3169 q → ¬ hit3212 q → False :=
  fun h3169 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3212 h3212)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3169_n3254 (_rows : Prices q) : hit3169 q → ¬ hit3254 q → False :=
  fun h3169 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3254 h3254)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3168_3506_3643 (_rows : Prices q) : hit3168 q → hit3506 q → hit3643 q → False :=
  fun h3168 h3506 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3506 h3506))) (Strict.weak (up3643 h3643))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3168_n3186 (_rows : Prices q) : hit3168 q → ¬ hit3186 q → False :=
  fun h3168 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3186 h3186)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3168_n3189 (_rows : Prices q) : hit3168 q → ¬ hit3189 q → False :=
  fun h3168 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3189 h3189)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3168_n3190 (_rows : Prices q) : hit3168 q → ¬ hit3190 q → False :=
  fun h3168 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3190 h3190)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3167_3511_3611 (_rows : Prices q) : hit3167 q → hit3511 q → hit3611 q → False :=
  fun h3167 h3511 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3511 h3511))) (Strict.weak (up3611 h3611))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3167_n3185 (_rows : Prices q) : hit3167 q → ¬ hit3185 q → False :=
  fun h3167 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3185 h3185)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3167_n3188 (_rows : Prices q) : hit3167 q → ¬ hit3188 q → False :=
  fun h3167 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3188 h3188)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3167_n3190 (_rows : Prices q) : hit3167 q → ¬ hit3190 q → False :=
  fun h3167 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3190 h3190)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3166_n2900 (_rows : Prices q) : hit3166 q → ¬ hit2900 q → False :=
  fun h3166 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down2900 h2900)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3166_n3167 (_rows : Prices q) : hit3166 q → ¬ hit3167 q → False :=
  fun h3166 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3167 h3167)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3166_n3168 (_rows : Prices q) : hit3166 q → ¬ hit3168 q → False :=
  fun h3166 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3168 h3168)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3166_n3170 (_rows : Prices q) : hit3166 q → ¬ hit3170 q → False :=
  fun h3166 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3170 h3170)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3166_n3180 (_rows : Prices q) : hit3166 q → ¬ hit3180 q → False :=
  fun h3166 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3180 h3180)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3166_n3181 (_rows : Prices q) : hit3166 q → ¬ hit3181 q → False :=
  fun h3166 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3181 h3181)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3166_n3182 (_rows : Prices q) : hit3166 q → ¬ hit3182 q → False :=
  fun h3166 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3182 h3182)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3166_n3183 (_rows : Prices q) : hit3166 q → ¬ hit3183 q → False :=
  fun h3166 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3183 h3183)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3166_n3190 (_rows : Prices q) : hit3166 q → ¬ hit3190 q → False :=
  fun h3166 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3190 h3190)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3166_n3196 (_rows : Prices q) : hit3166 q → ¬ hit3196 q → False :=
  fun h3166 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3196 h3196)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3166_n3198 (_rows : Prices q) : hit3166 q → ¬ hit3198 q → False :=
  fun h3166 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3198 h3198)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3166_n3201 (_rows : Prices q) : hit3166 q → ¬ hit3201 q → False :=
  fun h3166 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3201 h3201)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3166_n3202 (_rows : Prices q) : hit3166 q → ¬ hit3202 q → False :=
  fun h3166 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3202 h3202)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3166_n3203 (_rows : Prices q) : hit3166 q → ¬ hit3203 q → False :=
  fun h3166 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3203 h3203)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3166_n3204 (_rows : Prices q) : hit3166 q → ¬ hit3204 q → False :=
  fun h3166 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3204 h3204)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3166_n3210 (_rows : Prices q) : hit3166 q → ¬ hit3210 q → False :=
  fun h3166 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3210 h3210)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3166_n3211 (_rows : Prices q) : hit3166 q → ¬ hit3211 q → False :=
  fun h3166 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3211 h3211)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3166_n3212 (_rows : Prices q) : hit3166 q → ¬ hit3212 q → False :=
  fun h3166 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3212 h3212)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3166_n3254 (_rows : Prices q) : hit3166 q → ¬ hit3254 q → False :=
  fun h3166 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3254 h3254)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3166_n3551 (_rows : Prices q) : hit3166 q → ¬ hit3551 q → False :=
  fun h3166 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3551 h3551)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3165_3583 (_rows : Prices q) : hit3165 q → hit3583 q → False :=
  fun h3165 h3583 => Strict.close (Strict.combine (up3165 h3165) (Strict.weak (up3583 h3583))) rfl

theorem ban3165_3572_3632 (_rows : Prices q) : hit3165 q → hit3572 q → hit3632 q → False :=
  fun h3165 h3572 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3572 h3572))) (Strict.weak (up3632 h3632))) (rowBound152 _rows)) rfl

theorem ban3165_3572_3615 (_rows : Prices q) : hit3165 q → hit3572 q → hit3615 q → False :=
  fun h3165 h3572 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3572 h3572))) (Strict.weak (up3615 h3615))) (rowBound150 _rows)) rfl

theorem ban3165_3350_3639 (_rows : Prices q) : hit3165 q → hit3350 q → hit3639 q → False :=
  fun h3165 h3350 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3350 h3350))) (Strict.weak (up3639 h3639))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3165_3331_3635 (_rows : Prices q) : hit3165 q → hit3331 q → hit3635 q → False :=
  fun h3165 h3331 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3331 h3331))) (Strict.weak (up3635 h3635))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3165_3326_3637 (_rows : Prices q) : hit3165 q → hit3326 q → hit3637 q → False :=
  fun h3165 h3326 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3326 h3326))) (Strict.weak (up3637 h3637))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3165_3277_3333_3640 (_rows : Prices q) : hit3165 q → hit3277 q → hit3333 q → hit3640 q → False :=
  fun h3165 h3277 h3333 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3277 h3277))) (Strict.weak (up3333 h3333))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound140 _rows)) rfl

theorem ban3165_3272_3643 (_rows : Prices q) : hit3165 q → hit3272 q → hit3643 q → False :=
  fun h3165 h3272 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3272 h3272))) (Strict.weak (up3643 h3643))) (rowBound130 _rows)) rfl

theorem ban3165_3272_3626 (_rows : Prices q) : hit3165 q → hit3272 q → hit3626 q → False :=
  fun h3165 h3272 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3272 h3272))) (Strict.weak (up3626 h3626))) (rowBound131 _rows)) rfl

theorem ban3165_3221_3332_3640 (_rows : Prices q) : hit3165 q → hit3221 q → hit3332 q → hit3640 q → False :=
  fun h3165 h3221 h3332 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3221 h3221))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban3165_3219_3497_3640 (_rows : Prices q) : hit3165 q → hit3219 q → hit3497 q → hit3640 q → False :=
  fun h3165 h3219 h3497 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3219 h3219))) (Strict.weak (up3497 h3497))) (Strict.weak (up3640 h3640))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3165_3216_3222_3332_3640 (_rows : Prices q) : hit3165 q → hit3216 q → hit3222 q → hit3332 q → hit3640 q → False :=
  fun h3165 h3216 h3222 h3332 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3216 h3216))) (Strict.weak (up3222 h3222))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3165_3215_3332_3640 (_rows : Prices q) : hit3165 q → hit3215 q → hit3332 q → hit3640 q → False :=
  fun h3165 h3215 h3332 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3215 h3215))) (Strict.weak (up3332 h3332))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound139 _rows)) rfl

theorem ban3165_3207_3615 (_rows : Prices q) : hit3165 q → hit3207 q → hit3615 q → False :=
  fun h3165 h3207 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3207 h3207))) (Strict.weak (up3615 h3615))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3165_3203_3495 (_rows : Prices q) : hit3165 q → hit3203 q → hit3495 q → False :=
  fun h3165 h3203 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3203 h3203))) (Strict.weak (up3495 h3495))) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3165_3203_3331 (_rows : Prices q) : hit3165 q → hit3203 q → hit3331 q → False :=
  fun h3165 h3203 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3203 h3203))) (Strict.weak (up3331 h3331))) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3165_3201_3495 (_rows : Prices q) : hit3165 q → hit3201 q → hit3495 q → False :=
  fun h3165 h3201 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3201 h3201))) (Strict.weak (up3495 h3495))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3165_3201_3352 (_rows : Prices q) : hit3165 q → hit3201 q → hit3352 q → False :=
  fun h3165 h3201 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3201 h3201))) (Strict.weak (up3352 h3352))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3165_3198_3383 (_rows : Prices q) : hit3165 q → hit3198 q → hit3383 q → False :=
  fun h3165 h3198 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3198 h3198))) (Strict.weak (up3383 h3383))) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3165_3198_3331 (_rows : Prices q) : hit3165 q → hit3198 q → hit3331 q → False :=
  fun h3165 h3198 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3198 h3198))) (Strict.weak (up3331 h3331))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3165_3195_3352 (_rows : Prices q) : hit3165 q → hit3195 q → hit3352 q → False :=
  fun h3165 h3195 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3195 h3195))) (Strict.weak (up3352 h3352))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3165_3195_3331 (_rows : Prices q) : hit3165 q → hit3195 q → hit3331 q → False :=
  fun h3165 h3195 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3195 h3195))) (Strict.weak (up3331 h3331))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3165_3180_3632 (_rows : Prices q) : hit3165 q → hit3180 q → hit3632 q → False :=
  fun h3165 h3180 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3180 h3180))) (Strict.weak (up3632 h3632))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3165_3180_3615 (_rows : Prices q) : hit3165 q → hit3180 q → hit3615 q → False :=
  fun h3165 h3180 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3180 h3180))) (Strict.weak (up3615 h3615))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3165_3180_3338_3637 (_rows : Prices q) : hit3165 q → hit3180 q → hit3338 q → hit3637 q → False :=
  fun h3165 h3180 h3338 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3180 h3180))) (Strict.weak (up3338 h3338))) (Strict.weak (up3637 h3637))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3162_n3165 (_rows : Prices q) : hit3162 q → ¬ hit3165 q → False :=
  fun h3162 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3165 h3165)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban3161_3516 (_rows : Prices q) : hit3161 q → hit3516 q → False :=
  fun h3161 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3516 h3516))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3161_3484 (_rows : Prices q) : hit3161 q → hit3484 q → False :=
  fun h3161 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3484 h3484))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3161_3379 (_rows : Prices q) : hit3161 q → hit3379 q → False :=
  fun h3161 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound136 _rows)) rfl

theorem ban3161_3210_3349_3494 (_rows : Prices q) : hit3161 q → hit3210 q → hit3349 q → hit3494 q → False :=
  fun h3161 h3210 h3349 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3210 h3210))) (Strict.weak (up3349 h3349))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3161_3180_3506 (_rows : Prices q) : hit3161 q → hit3180 q → hit3506 q → False :=
  fun h3161 h3180 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3161_3180_3344 (_rows : Prices q) : hit3161 q → hit3180 q → hit3344 q → False :=
  fun h3161 h3180 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3344 h3344))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3161_3180_3332 (_rows : Prices q) : hit3161 q → hit3180 q → hit3332 q → False :=
  fun h3161 h3180 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3180 h3180))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3161_n2900 (_rows : Prices q) : hit3161 q → ¬ hit2900 q → False :=
  fun h3161 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down2900 h2900)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3161_n3143 (_rows : Prices q) : hit3161 q → ¬ hit3143 q → False :=
  fun h3161 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3143 h3143)) (rowBound155 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3161_n3643 (_rows : Prices q) : hit3161 q → ¬ hit3643 q → False :=
  fun h3161 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3643 h3643)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3159_3301 (_rows : Prices q) : hit3159 q → hit3301 q → False :=
  fun h3159 h3301 => Strict.close (Strict.combine (up3159 h3159) (Strict.weak (up3301 h3301))) rfl

theorem ban3159_3278_3351 (_rows : Prices q) : hit3159 q → hit3278 q → hit3351 q → False :=
  fun h3159 h3278 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3278 h3278))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3159_3272_3494 (_rows : Prices q) : hit3159 q → hit3272 q → hit3494 q → False :=
  fun h3159 h3272 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3272 h3272))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3159_3272_3380 (_rows : Prices q) : hit3159 q → hit3272 q → hit3380 q → False :=
  fun h3159 h3272 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3272 h3272))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3159_3204_3380_3492 (_rows : Prices q) : hit3159 q → hit3204 q → hit3380 q → hit3492 q → False :=
  fun h3159 h3204 h3380 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3204 h3204))) (Strict.weak (up3380 h3380))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3159_3203_3492 (_rows : Prices q) : hit3159 q → hit3203 q → hit3492 q → False :=
  fun h3159 h3203 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3203 h3203))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3159_3198_3379 (_rows : Prices q) : hit3159 q → hit3198 q → hit3379 q → False :=
  fun h3159 h3198 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3198 h3198))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3159_3198_3350 (_rows : Prices q) : hit3159 q → hit3198 q → hit3350 q → False :=
  fun h3159 h3198 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3198 h3198))) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3159_3195_3351 (_rows : Prices q) : hit3159 q → hit3195 q → hit3351 q → False :=
  fun h3159 h3195 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3195 h3195))) (Strict.weak (up3351 h3351))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3159_3180_3352 (_rows : Prices q) : hit3159 q → hit3180 q → hit3352 q → False :=
  fun h3159 h3180 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3180 h3180))) (Strict.weak (up3352 h3352))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3159_3168_3494 (_rows : Prices q) : hit3159 q → hit3168 q → hit3494 q → False :=
  fun h3159 h3168 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3168 h3168))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3158_n3165 (_rows : Prices q) : hit3158 q → ¬ hit3165 q → False :=
  fun h3158 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3165 h3165)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban3156_3219_3492 (_rows : Prices q) : hit3156 q → hit3219 q → hit3492 q → False :=
  fun h3156 h3219 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3219 h3219))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3156_3219_3361 (_rows : Prices q) : hit3156 q → hit3219 q → hit3361 q → False :=
  fun h3156 h3219 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3219 h3219))) (Strict.weak (up3361 h3361))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3156_3219_3326 (_rows : Prices q) : hit3156 q → hit3219 q → hit3326 q → False :=
  fun h3156 h3219 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3219 h3219))) (Strict.weak (up3326 h3326))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3156_3216 (_rows : Prices q) : hit3156 q → hit3216 q → False :=
  fun h3156 h3216 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3216 h3216))) (rowBound131 _rows)) rfl

theorem ban3156_3215_3494 (_rows : Prices q) : hit3156 q → hit3215 q → hit3494 q → False :=
  fun h3156 h3215 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3215 h3215))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3156_3215_3352 (_rows : Prices q) : hit3156 q → hit3215 q → hit3352 q → False :=
  fun h3156 h3215 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3215 h3215))) (Strict.weak (up3352 h3352))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3156_3215_3328 (_rows : Prices q) : hit3156 q → hit3215 q → hit3328 q → False :=
  fun h3156 h3215 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3215 h3215))) (Strict.weak (up3328 h3328))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3156_3204_3380_3492 (_rows : Prices q) : hit3156 q → hit3204 q → hit3380 q → hit3492 q → False :=
  fun h3156 h3204 h3380 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3204 h3204))) (Strict.weak (up3380 h3380))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3156_3204_3380_3484 (_rows : Prices q) : hit3156 q → hit3204 q → hit3380 q → hit3484 q → False :=
  fun h3156 h3204 h3380 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3204 h3204))) (Strict.weak (up3380 h3380))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3156_3203_3492 (_rows : Prices q) : hit3156 q → hit3203 q → hit3492 q → False :=
  fun h3156 h3203 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3203 h3203))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3156_3203_3484 (_rows : Prices q) : hit3156 q → hit3203 q → hit3484 q → False :=
  fun h3156 h3203 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3203 h3203))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3156_3201_3351_3492 (_rows : Prices q) : hit3156 q → hit3201 q → hit3351 q → hit3492 q → False :=
  fun h3156 h3201 h3351 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3156_3198_3379 (_rows : Prices q) : hit3156 q → hit3198 q → hit3379 q → False :=
  fun h3156 h3198 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3198 h3198))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3156_3198_3215_3492 (_rows : Prices q) : hit3156 q → hit3198 q → hit3215 q → hit3492 q → False :=
  fun h3156 h3198 h3215 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3198 h3198))) (Strict.weak (up3215 h3215))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3156_3196_3380_3492 (_rows : Prices q) : hit3156 q → hit3196 q → hit3380 q → hit3492 q → False :=
  fun h3156 h3196 h3380 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3196 h3196))) (Strict.weak (up3380 h3380))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3156_3195_3351 (_rows : Prices q) : hit3156 q → hit3195 q → hit3351 q → False :=
  fun h3156 h3195 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3195 h3195))) (Strict.weak (up3351 h3351))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3156_3181_3379 (_rows : Prices q) : hit3156 q → hit3181 q → hit3379 q → False :=
  fun h3156 h3181 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3181 h3181))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3156_3181_3350 (_rows : Prices q) : hit3156 q → hit3181 q → hit3350 q → False :=
  fun h3156 h3181 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3181 h3181))) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3156_3180_3219_3506 (_rows : Prices q) : hit3156 q → hit3180 q → hit3219 q → hit3506 q → False :=
  fun h3156 h3180 h3219 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3219 h3219))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3155_3221_3488 (_rows : Prices q) : hit3155 q → hit3221 q → hit3488 q → False :=
  fun h3155 h3221 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3221 h3221))) (Strict.weak (up3488 h3488))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3155_n3165 (_rows : Prices q) : hit3155 q → ¬ hit3165 q → False :=
  fun h3155 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3165 h3165)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban3154_n3063 (_rows : Prices q) : hit3154 q → ¬ hit3063 q → False :=
  fun h3154 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3063 h3063)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3154_n3101 (_rows : Prices q) : hit3154 q → ¬ hit3101 q → False :=
  fun h3154 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3101 h3101)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3154_n3153 (_rows : Prices q) : hit3154 q → ¬ hit3153 q → False :=
  fun h3154 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3153 h3153)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3153_3204_3379 (_rows : Prices q) : hit3153 q → hit3204 q → hit3379 q → False :=
  fun h3153 h3204 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3204 h3204))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3153_3203_3493_3497 (_rows : Prices q) : hit3153 q → hit3203 q → hit3493 q → hit3497 q → False :=
  fun h3153 h3203 h3493 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3493 h3493))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3153_3203_3484 (_rows : Prices q) : hit3153 q → hit3203 q → hit3484 q → False :=
  fun h3153 h3203 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3203 h3203))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3153_3203_3326 (_rows : Prices q) : hit3153 q → hit3203 q → hit3326 q → False :=
  fun h3153 h3203 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3203 h3203))) (Strict.weak (up3326 h3326))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3153_3201_3493_3497 (_rows : Prices q) : hit3153 q → hit3201 q → hit3493 q → hit3497 q → False :=
  fun h3153 h3201 h3493 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3493 h3493))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3153_3201_3492 (_rows : Prices q) : hit3153 q → hit3201 q → hit3492 q → False :=
  fun h3153 h3201 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3201 h3201))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3153_3201_3350 (_rows : Prices q) : hit3153 q → hit3201 q → hit3350 q → False :=
  fun h3153 h3201 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3201 h3201))) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3153_3198_3311 (_rows : Prices q) : hit3153 q → hit3198 q → hit3311 q → False :=
  fun h3153 h3198 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3198 h3198))) (Strict.weak (up3311 h3311))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3153_3196_3379 (_rows : Prices q) : hit3153 q → hit3196 q → hit3379 q → False :=
  fun h3153 h3196 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3196 h3196))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3153_3195_3326 (_rows : Prices q) : hit3153 q → hit3195 q → hit3326 q → False :=
  fun h3153 h3195 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3195 h3195))) (Strict.weak (up3326 h3326))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3153_3188_3351 (_rows : Prices q) : hit3153 q → hit3188 q → hit3351 q → False :=
  fun h3153 h3188 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3188 h3188))) (Strict.weak (up3351 h3351))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3153_3183_3492 (_rows : Prices q) : hit3153 q → hit3183 q → hit3492 q → False :=
  fun h3153 h3183 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3183 h3183))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3153_3180 (_rows : Prices q) : hit3153 q → hit3180 q → False :=
  fun h3153 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3153_3170_3492 (_rows : Prices q) : hit3153 q → hit3170 q → hit3492 q → False :=
  fun h3153 h3170 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3170 h3170))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3153_3168 (_rows : Prices q) : hit3153 q → hit3168 q → False :=
  fun h3153 h3168 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3168 h3168))) (rowBound131 _rows)) rfl

theorem ban3153_3167_3195_3492 (_rows : Prices q) : hit3153 q → hit3167 q → hit3195 q → hit3492 q → False :=
  fun h3153 h3167 h3195 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3167 h3167))) (Strict.weak (up3195 h3195))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3150_3492 (_rows : Prices q) : hit3150 q → hit3492 q → False :=
  fun h3150 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3150_3326 (_rows : Prices q) : hit3150 q → hit3326 q → False :=
  fun h3150 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3326 h3326))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3150_3311_3494 (_rows : Prices q) : hit3150 q → hit3311 q → hit3494 q → False :=
  fun h3150 h3311 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3311 h3311))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3150_3272_3511 (_rows : Prices q) : hit3150 q → hit3272 q → hit3511 q → False :=
  fun h3150 h3272 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (Strict.weak (up3272 h3272))) (Strict.weak (up3511 h3511))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3150_3271_3511 (_rows : Prices q) : hit3150 q → hit3271 q → hit3511 q → False :=
  fun h3150 h3271 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (Strict.weak (up3271 h3271))) (Strict.weak (up3511 h3511))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3150_3198_3332 (_rows : Prices q) : hit3150 q → hit3198 q → hit3332 q → False :=
  fun h3150 h3198 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3198 h3198))) (Strict.weak (up3332 h3332))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3150_3190_3506 (_rows : Prices q) : hit3150 q → hit3190 q → hit3506 q → False :=
  fun h3150 h3190 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3190 h3190))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3150_3181_3333 (_rows : Prices q) : hit3150 q → hit3181 q → hit3333 q → False :=
  fun h3150 h3181 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3181 h3181))) (Strict.weak (up3333 h3333))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3150_3180_3512 (_rows : Prices q) : hit3150 q → hit3180 q → hit3512 q → False :=
  fun h3150 h3180 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3180 h3180))) (Strict.weak (up3512 h3512))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3150_3180_3405_3494 (_rows : Prices q) : hit3150 q → hit3180 q → hit3405 q → hit3494 q → False :=
  fun h3150 h3180 h3405 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3180 h3180))) (Strict.weak (up3405 h3405))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3150_3180_3365 (_rows : Prices q) : hit3150 q → hit3180 q → hit3365 q → False :=
  fun h3150 h3180 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3180 h3180))) (Strict.weak (up3365 h3365))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3150_3180_3354 (_rows : Prices q) : hit3150 q → hit3180 q → hit3354 q → False :=
  fun h3150 h3180 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3180 h3180))) (Strict.weak (up3354 h3354))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3150_3180_3344 (_rows : Prices q) : hit3150 q → hit3180 q → hit3344 q → False :=
  fun h3150 h3180 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3180 h3180))) (Strict.weak (up3344 h3344))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3150_3180_3341 (_rows : Prices q) : hit3150 q → hit3180 q → hit3341 q → False :=
  fun h3150 h3180 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3180 h3180))) (Strict.weak (up3341 h3341))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3150_3180_3338 (_rows : Prices q) : hit3150 q → hit3180 q → hit3338 q → False :=
  fun h3150 h3180 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3180 h3180))) (Strict.weak (up3338 h3338))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3150_3170_3497 (_rows : Prices q) : hit3150 q → hit3170 q → hit3497 q → False :=
  fun h3150 h3170 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3170 h3170))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3150_3168_3384_3494 (_rows : Prices q) : hit3150 q → hit3168 q → hit3384 q → hit3494 q → False :=
  fun h3150 h3168 h3384 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (Strict.weak (up3168 h3168))) (Strict.weak (up3384 h3384))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3149_3387 (_rows : Prices q) : hit3149 q → hit3387 q → False :=
  fun h3149 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3387 h3387))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound136 _rows)) rfl

theorem ban3149_3383 (_rows : Prices q) : hit3149 q → hit3383 q → False :=
  fun h3149 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3383 h3383))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3149_3380_3484 (_rows : Prices q) : hit3149 q → hit3380 q → hit3484 q → False :=
  fun h3149 h3380 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3380 h3380))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3149_3352 (_rows : Prices q) : hit3149 q → hit3352 q → False :=
  fun h3149 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (Strict.weak (up3352 h3352))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3149_3351 (_rows : Prices q) : hit3149 q → hit3351 q → False :=
  fun h3149 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3351 h3351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3149_3328 (_rows : Prices q) : hit3149 q → hit3328 q → False :=
  fun h3149 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3328 h3328))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3149_3326 (_rows : Prices q) : hit3149 q → hit3326 q → False :=
  fun h3149 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3326 h3326))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3149_3311 (_rows : Prices q) : hit3149 q → hit3311 q → False :=
  fun h3149 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3311 h3311))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3149_3212_3497 (_rows : Prices q) : hit3149 q → hit3212 q → hit3497 q → False :=
  fun h3149 h3212 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3212 h3212))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3149_3203_3405_3484 (_rows : Prices q) : hit3149 q → hit3203 q → hit3405 q → hit3484 q → False :=
  fun h3149 h3203 h3405 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3203 h3203))) (Strict.weak (up3405 h3405))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3149_3203_3338 (_rows : Prices q) : hit3149 q → hit3203 q → hit3338 q → False :=
  fun h3149 h3203 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3203 h3203))) (Strict.weak (up3338 h3338))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3149_3203_3333 (_rows : Prices q) : hit3149 q → hit3203 q → hit3333 q → False :=
  fun h3149 h3203 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3203 h3203))) (Strict.weak (up3333 h3333))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3149_3203_3332 (_rows : Prices q) : hit3149 q → hit3203 q → hit3332 q → False :=
  fun h3149 h3203 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3203 h3203))) (Strict.weak (up3332 h3332))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3149_3180_3393 (_rows : Prices q) : hit3149 q → hit3180 q → hit3393 q → False :=
  fun h3149 h3180 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3180 h3180))) (Strict.weak (up3393 h3393))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3149_3180_3390 (_rows : Prices q) : hit3149 q → hit3180 q → hit3390 q → False :=
  fun h3149 h3180 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3180 h3180))) (Strict.weak (up3390 h3390))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3149_3180_3338 (_rows : Prices q) : hit3149 q → hit3180 q → hit3338 q → False :=
  fun h3149 h3180 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3180 h3180))) (Strict.weak (up3338 h3338))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3149_3168_3385 (_rows : Prices q) : hit3149 q → hit3168 q → hit3385 q → False :=
  fun h3149 h3168 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (Strict.weak (up3168 h3168))) (Strict.weak (up3385 h3385))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3149_3168_3384 (_rows : Prices q) : hit3149 q → hit3168 q → hit3384 q → False :=
  fun h3149 h3168 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (Strict.weak (up3168 h3168))) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3149_3167_3385 (_rows : Prices q) : hit3149 q → hit3167 q → hit3385 q → False :=
  fun h3149 h3167 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (Strict.weak (up3167 h3167))) (Strict.weak (up3385 h3385))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3149_3167_3384 (_rows : Prices q) : hit3149 q → hit3167 q → hit3384 q → False :=
  fun h3149 h3167 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (Strict.weak (up3167 h3167))) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3146_3500_3608 (_rows : Prices q) : hit3146 q → hit3500 q → hit3608 q → False :=
  fun h3146 h3500 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3500 h3500))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3146_3489_3608 (_rows : Prices q) : hit3146 q → hit3489 q → hit3608 q → False :=
  fun h3146 h3489 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3489 h3489))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3146_3488_3608 (_rows : Prices q) : hit3146 q → hit3488 q → hit3608 q → False :=
  fun h3146 h3488 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3488 h3488))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3146_3487_3608_3615 (_rows : Prices q) : hit3146 q → hit3487 q → hit3608 q → hit3615 q → False :=
  fun h3146 h3487 h3608 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3487 h3487))) (Strict.weak (up3608 h3608))) (Strict.weak (up3615 h3615))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3146_3278_3623 (_rows : Prices q) : hit3146 q → hit3278 q → hit3623 q → False :=
  fun h3146 h3278 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3278 h3278))) (Strict.weak (up3623 h3623))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3146_3277_3328 (_rows : Prices q) : hit3146 q → hit3277 q → hit3328 q → False :=
  fun h3146 h3277 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3277 h3277))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3146_3275 (_rows : Prices q) : hit3146 q → hit3275 q → False :=
  fun h3146 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3275 h3275))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3146_3272 (_rows : Prices q) : hit3146 q → hit3272 q → False :=
  fun h3146 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3272 h3272))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3146_3271 (_rows : Prices q) : hit3146 q → hit3271 q → False :=
  fun h3146 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3271 h3271))) (rowBound130 _rows)) (rowBound140 _rows)) rfl

theorem ban3145_3521_3623 (_rows : Prices q) : hit3145 q → hit3521 q → hit3623 q → False :=
  fun h3145 h3521 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3521 h3521))) (Strict.weak (up3623 h3623))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3145_3500_3608 (_rows : Prices q) : hit3145 q → hit3500 q → hit3608 q → False :=
  fun h3145 h3500 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3500 h3500))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3145_3489_3608 (_rows : Prices q) : hit3145 q → hit3489 q → hit3608 q → False :=
  fun h3145 h3489 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3489 h3489))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3145_3488_3608 (_rows : Prices q) : hit3145 q → hit3488 q → hit3608 q → False :=
  fun h3145 h3488 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3488 h3488))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3145_3278_3494 (_rows : Prices q) : hit3145 q → hit3278 q → hit3494 q → False :=
  fun h3145 h3278 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3278 h3278))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3145_3277_3351 (_rows : Prices q) : hit3145 q → hit3277 q → hit3351 q → False :=
  fun h3145 h3277 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3277 h3277))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3145_3275 (_rows : Prices q) : hit3145 q → hit3275 q → False :=
  fun h3145 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3275 h3275))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3145_3272 (_rows : Prices q) : hit3145 q → hit3272 q → False :=
  fun h3145 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3272 h3272))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3145_3271 (_rows : Prices q) : hit3145 q → hit3271 q → False :=
  fun h3145 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3271 h3271))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3145_3254_3608_3615 (_rows : Prices q) : hit3145 q → hit3254 q → hit3608 q → hit3615 q → False :=
  fun h3145 h3254 h3608 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3254 h3254))) (Strict.weak (up3608 h3608))) (Strict.weak (up3615 h3615))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban3144_n3143 (_rows : Prices q) : hit3144 q → ¬ hit3143 q → False :=
  fun h3144 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3143 h3143)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3143_3608_3615 (_rows : Prices q) : hit3143 q → hit3608 q → hit3615 q → False :=
  fun h3143 h3608 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3608 h3608))) (Strict.weak (up3615 h3615))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban3143_3608_3613 (_rows : Prices q) : hit3143 q → hit3608 q → hit3613 q → False :=
  fun h3143 h3608 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3608 h3608))) (Strict.weak (up3613 h3613))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3143_3362_3608 (_rows : Prices q) : hit3143 q → hit3362 q → hit3608 q → False :=
  fun h3143 h3362 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3362 h3362))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3143_3351_3608 (_rows : Prices q) : hit3143 q → hit3351 q → hit3608 q → False :=
  fun h3143 h3351 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3351 h3351))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3143_3281_3492 (_rows : Prices q) : hit3143 q → hit3281 q → hit3492 q → False :=
  fun h3143 h3281 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3281 h3281))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3143_3281_3489 (_rows : Prices q) : hit3143 q → hit3281 q → hit3489 q → False :=
  fun h3143 h3281 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3281 h3281))) (Strict.weak (up3489 h3489))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3143_3278 (_rows : Prices q) : hit3143 q → hit3278 q → False :=
  fun h3143 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3278 h3278))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3143_3277_3489 (_rows : Prices q) : hit3143 q → hit3277 q → hit3489 q → False :=
  fun h3143 h3277 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3277 h3277))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3143_3275 (_rows : Prices q) : hit3143 q → hit3275 q → False :=
  fun h3143 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3275 h3275))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban3143_3272 (_rows : Prices q) : hit3143 q → hit3272 q → False :=
  fun h3143 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3272 h3272))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3143_3271 (_rows : Prices q) : hit3143 q → hit3271 q → False :=
  fun h3143 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3271 h3271))) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3143_3222_3297_3608 (_rows : Prices q) : hit3143 q → hit3222 q → hit3297 q → hit3608 q → False :=
  fun h3143 h3222 h3297 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3222 h3222))) (Strict.weak (up3297 h3297))) (Strict.weak (up3608 h3608))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3143_3204_3385 (_rows : Prices q) : hit3143 q → hit3204 q → hit3385 q → False :=
  fun h3143 h3204 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3385 h3385))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3143_3204_3384 (_rows : Prices q) : hit3143 q → hit3204 q → hit3384 q → False :=
  fun h3143 h3204 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3384 h3384))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3143_3204_3379 (_rows : Prices q) : hit3143 q → hit3204 q → hit3379 q → False :=
  fun h3143 h3204 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3204 h3204))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3143_3195_3341_3608 (_rows : Prices q) : hit3143 q → hit3195 q → hit3341 q → hit3608 q → False :=
  fun h3143 h3195 h3341 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3195 h3195))) (Strict.weak (up3341 h3341))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban3143_3189_3327 (_rows : Prices q) : hit3143 q → hit3189 q → hit3327 q → False :=
  fun h3143 h3189 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3189 h3189))) (Strict.weak (up3327 h3327))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3143_3188_3351 (_rows : Prices q) : hit3143 q → hit3188 q → hit3351 q → False :=
  fun h3143 h3188 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3188 h3188))) (Strict.weak (up3351 h3351))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3143_3186_3340_3608 (_rows : Prices q) : hit3143 q → hit3186 q → hit3340 q → hit3608 q → False :=
  fun h3143 h3186 h3340 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3186 h3186))) (Strict.weak (up3340 h3340))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3143_3186_3317_3608 (_rows : Prices q) : hit3143 q → hit3186 q → hit3317 q → hit3608 q → False :=
  fun h3143 h3186 h3317 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3186 h3186))) (Strict.weak (up3317 h3317))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban3143_3170 (_rows : Prices q) : hit3143 q → hit3170 q → False :=
  fun h3143 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3170 h3170))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3143_3168 (_rows : Prices q) : hit3143 q → hit3168 q → False :=
  fun h3143 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3168 h3168))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban3143_3167 (_rows : Prices q) : hit3143 q → hit3167 q → False :=
  fun h3143 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3167 h3167))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3142_3222 (_rows : Prices q) : hit3142 q → hit3222 q → False :=
  fun h3142 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3222 h3222))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3142_3216 (_rows : Prices q) : hit3142 q → hit3216 q → False :=
  fun h3142 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3216 h3216))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3142_3212 (_rows : Prices q) : hit3142 q → hit3212 q → False :=
  fun h3142 h3212 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3212 h3212))) (rowBound128 _rows)) rfl

theorem ban3142_3210_3492 (_rows : Prices q) : hit3142 q → hit3210 q → hit3492 q → False :=
  fun h3142 h3210 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3210 h3210))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3142_3209 (_rows : Prices q) : hit3142 q → hit3209 q → False :=
  fun h3142 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3209 h3209))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3142_3207 (_rows : Prices q) : hit3142 q → hit3207 q → False :=
  fun h3142 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3207 h3207))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3142_3204_3385 (_rows : Prices q) : hit3142 q → hit3204 q → hit3385 q → False :=
  fun h3142 h3204 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3385 h3385))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3142_3204_3384 (_rows : Prices q) : hit3142 q → hit3204 q → hit3384 q → False :=
  fun h3142 h3204 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3384 h3384))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3142_3204_3379 (_rows : Prices q) : hit3142 q → hit3204 q → hit3379 q → False :=
  fun h3142 h3204 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3204 h3204))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3142_3203_3326 (_rows : Prices q) : hit3142 q → hit3203 q → hit3326 q → False :=
  fun h3142 h3203 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3203 h3203))) (Strict.weak (up3326 h3326))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3142_3203_3247_3384 (_rows : Prices q) : hit3142 q → hit3203 q → hit3247 q → hit3384 q → False :=
  fun h3142 h3203 h3247 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3203 h3203))) (Strict.weak (up3247 h3247))) (Strict.weak (up3384 h3384))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban3142_3190_3210_3506 (_rows : Prices q) : hit3142 q → hit3190 q → hit3210 q → hit3506 q → False :=
  fun h3142 h3190 h3210 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3190 h3190))) (Strict.weak (up3210 h3210))) (Strict.weak (up3506 h3506))) (rowBound140 _rows)) rfl

theorem ban3142_3189_3327 (_rows : Prices q) : hit3142 q → hit3189 q → hit3327 q → False :=
  fun h3142 h3189 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3189 h3189))) (Strict.weak (up3327 h3327))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3142_3168 (_rows : Prices q) : hit3142 q → hit3168 q → False :=
  fun h3142 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3168 h3168))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3142_3167 (_rows : Prices q) : hit3142 q → hit3167 q → False :=
  fun h3142 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3167 h3167))) (rowBound130 _rows)) (rowBound140 _rows)) rfl

theorem ban3141_3197_3222_3354 (_rows : Prices q) : hit3141 q → hit3197 q → hit3222 q → hit3354 q → False :=
  fun h3141 h3197 h3222 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3141 h3141))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3222 h3222))) (Strict.weak (up3354 h3354))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3141_3190 (_rows : Prices q) : hit3141 q → hit3190 q → False :=
  fun h3141 h3190 => Strict.close (Strict.combine (up3141 h3141) (Strict.weak (up3190 h3190))) rfl

theorem ban3141_3189_3327 (_rows : Prices q) : hit3141 q → hit3189 q → hit3327 q → False :=
  fun h3141 h3189 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3189 h3189))) (Strict.weak (up3327 h3327))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3141_3186_3327 (_rows : Prices q) : hit3141 q → hit3186 q → hit3327 q → False :=
  fun h3141 h3186 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3186 h3186))) (Strict.weak (up3327 h3327))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3141_3185_3351 (_rows : Prices q) : hit3141 q → hit3185 q → hit3351 q → False :=
  fun h3141 h3185 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3185 h3185))) (Strict.weak (up3351 h3351))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3141_3181_3278_3385 (_rows : Prices q) : hit3141 q → hit3181 q → hit3278 q → hit3385 q → False :=
  fun h3141 h3181 h3278 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3141 h3141))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3278 h3278))) (Strict.weak (up3385 h3385))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3141_n3119 (_rows : Prices q) : hit3141 q → ¬ hit3119 q → False :=
  fun h3141 h3119 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3119 h3119)) (rowBound140 _rows)) rfl

theorem ban3141_n3153 (_rows : Prices q) : hit3141 q → ¬ hit3153 q → False :=
  fun h3141 h3153 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3153 h3153)) (rowBound139 _rows)) rfl

theorem ban3140_3379 (_rows : Prices q) : hit3140 q → hit3379 q → False :=
  fun h3140 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3379 h3379))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3140_3350 (_rows : Prices q) : hit3140 q → hit3350 q → False :=
  fun h3140 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3350 h3350))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3140_3327 (_rows : Prices q) : hit3140 q → hit3327 q → False :=
  fun h3140 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3327 h3327))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3140_3243_3278 (_rows : Prices q) : hit3140 q → hit3243 q → hit3278 q → False :=
  fun h3140 h3243 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3243 h3243))) (Strict.weak (up3278 h3278))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3140_3222_3297 (_rows : Prices q) : hit3140 q → hit3222 q → hit3297 q → False :=
  fun h3140 h3222 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3222 h3222))) (Strict.weak (up3297 h3297))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3140_3203_3349 (_rows : Prices q) : hit3140 q → hit3203 q → hit3349 q → False :=
  fun h3140 h3203 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3203 h3203))) (Strict.weak (up3349 h3349))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3140_n3269 (_rows : Prices q) : hit3140 q → ¬ hit3269 q → False :=
  fun h3140 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3269 h3269)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3131_3582 (_rows : Prices q) : hit3131 q → hit3582 q → False :=
  fun h3131 h3582 => Strict.close (Strict.combine (up3131 h3131) (Strict.weak (up3582 h3582))) rfl

theorem ban3131_3363_3638 (_rows : Prices q) : hit3131 q → hit3363 q → hit3638 q → False :=
  fun h3131 h3363 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3363 h3363))) (Strict.weak (up3638 h3638))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban3131_3362_3492_3639 (_rows : Prices q) : hit3131 q → hit3362 q → hit3492 q → hit3639 q → False :=
  fun h3131 h3362 h3492 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3362 h3362))) (Strict.weak (up3492 h3492))) (Strict.weak (up3639 h3639))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3131_3327_3572 (_rows : Prices q) : hit3131 q → hit3327 q → hit3572 q → False :=
  fun h3131 h3327 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3327 h3327))) (Strict.weak (up3572 h3572))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3131_3326_3636 (_rows : Prices q) : hit3131 q → hit3326 q → hit3636 q → False :=
  fun h3131 h3326 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3326 h3326))) (Strict.weak (up3636 h3636))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3131_3311_3638 (_rows : Prices q) : hit3131 q → hit3311 q → hit3638 q → False :=
  fun h3131 h3311 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3311 h3311))) (Strict.weak (up3638 h3638))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3131_3281_3499 (_rows : Prices q) : hit3131 q → hit3281 q → hit3499 q → False :=
  fun h3131 h3281 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3281 h3281))) (Strict.weak (up3499 h3499))) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3131_3275_3500_3638 (_rows : Prices q) : hit3131 q → hit3275 q → hit3500 q → hit3638 q → False :=
  fun h3131 h3275 h3500 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3275 h3275))) (Strict.weak (up3500 h3500))) (Strict.weak (up3638 h3638))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3131_3271_3643 (_rows : Prices q) : hit3131 q → hit3271 q → hit3643 q → False :=
  fun h3131 h3271 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3271 h3271))) (Strict.weak (up3643 h3643))) (rowBound130 _rows)) rfl

theorem ban3131_3271_3626 (_rows : Prices q) : hit3131 q → hit3271 q → hit3626 q → False :=
  fun h3131 h3271 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3271 h3271))) (Strict.weak (up3626 h3626))) (rowBound131 _rows)) rfl

theorem ban3131_3210_3497_3638 (_rows : Prices q) : hit3131 q → hit3210 q → hit3497 q → hit3638 q → False :=
  fun h3131 h3210 h3497 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3210 h3210))) (Strict.weak (up3497 h3497))) (Strict.weak (up3638 h3638))) (rowBound140 _rows)) rfl

theorem ban3131_3209_3613 (_rows : Prices q) : hit3131 q → hit3209 q → hit3613 q → False :=
  fun h3131 h3209 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3209 h3209))) (Strict.weak (up3613 h3613))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3131_3207_3648 (_rows : Prices q) : hit3131 q → hit3207 q → hit3648 q → False :=
  fun h3131 h3207 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3207 h3207))) (Strict.weak (up3648 h3648))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3131_3204_3495 (_rows : Prices q) : hit3131 q → hit3204 q → hit3495 q → False :=
  fun h3131 h3204 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3204 h3204))) (Strict.weak (up3495 h3495))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3131_3198_3363 (_rows : Prices q) : hit3131 q → hit3198 q → hit3363 q → False :=
  fun h3131 h3198 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3198 h3198))) (Strict.weak (up3363 h3363))) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3131_3198_3361_3629 (_rows : Prices q) : hit3131 q → hit3198 q → hit3361 q → hit3629 q → False :=
  fun h3131 h3198 h3361 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3198 h3198))) (Strict.weak (up3361 h3361))) (Strict.weak (up3629 h3629))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3131_3195_3363 (_rows : Prices q) : hit3131 q → hit3195 q → hit3363 q → False :=
  fun h3131 h3195 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3195 h3195))) (Strict.weak (up3363 h3363))) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3131_3195_3335 (_rows : Prices q) : hit3131 q → hit3195 q → hit3335 q → False :=
  fun h3131 h3195 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3195 h3195))) (Strict.weak (up3335 h3335))) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3131_3181_3335 (_rows : Prices q) : hit3131 q → hit3181 q → hit3335 q → False :=
  fun h3131 h3181 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3181 h3181))) (Strict.weak (up3335 h3335))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3131_3180_3629 (_rows : Prices q) : hit3131 q → hit3180 q → hit3629 q → False :=
  fun h3131 h3180 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3180 h3180))) (Strict.weak (up3629 h3629))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3131_3180_3613 (_rows : Prices q) : hit3131 q → hit3180 q → hit3613 q → False :=
  fun h3131 h3180 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3180 h3180))) (Strict.weak (up3613 h3613))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3131_3180_3338_3638 (_rows : Prices q) : hit3131 q → hit3180 q → hit3338 q → hit3638 q → False :=
  fun h3131 h3180 h3338 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3180 h3180))) (Strict.weak (up3338 h3338))) (Strict.weak (up3638 h3638))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3131_3180_3338_3636 (_rows : Prices q) : hit3131 q → hit3180 q → hit3338 q → hit3636 q → False :=
  fun h3131 h3180 h3338 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3180 h3180))) (Strict.weak (up3338 h3338))) (Strict.weak (up3636 h3636))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3131_3167_3506_3636 (_rows : Prices q) : hit3131 q → hit3167 q → hit3506 q → hit3636 q → False :=
  fun h3131 h3167 h3506 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3167 h3167))) (Strict.weak (up3506 h3506))) (Strict.weak (up3636 h3636))) (rowBound140 _rows)) rfl

theorem ban3128_n3131 (_rows : Prices q) : hit3128 q → ¬ hit3131 q → False :=
  fun h3128 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3131 h3131)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban3127_3492 (_rows : Prices q) : hit3127 q → hit3492 q → False :=
  fun h3127 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3492 h3492))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3127_3379 (_rows : Prices q) : hit3127 q → hit3379 q → False :=
  fun h3127 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound136 _rows)) rfl

theorem ban3127_3188_3338 (_rows : Prices q) : hit3127 q → hit3188 q → hit3338 q → False :=
  fun h3127 h3188 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3188 h3188))) (Strict.weak (up3338 h3338))) (rowBound133 _rows)) rfl

theorem ban3127_3180_3319 (_rows : Prices q) : hit3127 q → hit3180 q → hit3319 q → False :=
  fun h3127 h3180 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3180 h3180))) (Strict.weak (up3319 h3319))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3127_n2900 (_rows : Prices q) : hit3127 q → ¬ hit2900 q → False :=
  fun h3127 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down2900 h2900)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3127_n3143 (_rows : Prices q) : hit3127 q → ¬ hit3143 q → False :=
  fun h3127 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3143 h3143)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3127_n3297 (_rows : Prices q) : hit3127 q → ¬ hit3297 q → False :=
  fun h3127 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3297 h3297)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3127_n3643 (_rows : Prices q) : hit3127 q → ¬ hit3643 q → False :=
  fun h3127 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3643 h3643)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3125_3281_3494 (_rows : Prices q) : hit3125 q → hit3281 q → hit3494 q → False :=
  fun h3125 h3281 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3281 h3281))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3125_3281_3484 (_rows : Prices q) : hit3125 q → hit3281 q → hit3484 q → False :=
  fun h3125 h3281 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3281 h3281))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3125_3278 (_rows : Prices q) : hit3125 q → hit3278 q → False :=
  fun h3125 h3278 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3278 h3278))) (rowBound131 _rows)) rfl

theorem ban3125_3277_3494 (_rows : Prices q) : hit3125 q → hit3277 q → hit3494 q → False :=
  fun h3125 h3277 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3277 h3277))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3125_3277_3335 (_rows : Prices q) : hit3125 q → hit3277 q → hit3335 q → False :=
  fun h3125 h3277 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3277 h3277))) (Strict.weak (up3335 h3335))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3125_3277_3327 (_rows : Prices q) : hit3125 q → hit3277 q → hit3327 q → False :=
  fun h3125 h3277 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3277 h3277))) (Strict.weak (up3327 h3327))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3125_3271_3400 (_rows : Prices q) : hit3125 q → hit3271 q → hit3400 q → False :=
  fun h3125 h3271 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3271 h3271))) (Strict.weak (up3400 h3400))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3125_3204_3379_3494 (_rows : Prices q) : hit3125 q → hit3204 q → hit3379 q → hit3494 q → False :=
  fun h3125 h3204 h3379 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3204 h3204))) (Strict.weak (up3379 h3379))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3125_3201_3516 (_rows : Prices q) : hit3125 q → hit3201 q → hit3516 q → False :=
  fun h3125 h3201 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3201 h3201))) (Strict.weak (up3516 h3516))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3125_3201_3492 (_rows : Prices q) : hit3125 q → hit3201 q → hit3492 q → False :=
  fun h3125 h3201 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3201 h3201))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3125_3196_3379 (_rows : Prices q) : hit3125 q → hit3196 q → hit3379 q → False :=
  fun h3125 h3196 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3196 h3196))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3125_3196_3277_3492 (_rows : Prices q) : hit3125 q → hit3196 q → hit3277 q → hit3492 q → False :=
  fun h3125 h3196 h3277 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3125 h3125))) (Strict.weak (up3196 h3196))) (Strict.weak (up3277 h3277))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3125_3195_3361 (_rows : Prices q) : hit3125 q → hit3195 q → hit3361 q → False :=
  fun h3125 h3195 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3195 h3195))) (Strict.weak (up3361 h3361))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3125_3159_3180 (_rows : Prices q) : hit3125 q → hit3159 q → hit3180 q → False :=
  fun h3125 h3159 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3159 h3159))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3125_3156_3180 (_rows : Prices q) : hit3125 q → hit3156 q → hit3180 q → False :=
  fun h3125 h3156 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3156 h3156))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3125_3149_3277_3484 (_rows : Prices q) : hit3125 q → hit3149 q → hit3277 q → hit3484 q → False :=
  fun h3125 h3149 h3277 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3149 h3149))) (Strict.weak (up3277 h3277))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3124_n3131 (_rows : Prices q) : hit3124 q → ¬ hit3131 q → False :=
  fun h3124 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3131 h3131)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban3122_3225_3494 (_rows : Prices q) : hit3122 q → hit3225 q → hit3494 q → False :=
  fun h3122 h3225 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3225 h3225))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3122_3222 (_rows : Prices q) : hit3122 q → hit3222 q → False :=
  fun h3122 h3222 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3222 h3222))) (rowBound131 _rows)) rfl

theorem ban3122_3221_3494 (_rows : Prices q) : hit3122 q → hit3221 q → hit3494 q → False :=
  fun h3122 h3221 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3221 h3221))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3122_3221_3362 (_rows : Prices q) : hit3122 q → hit3221 q → hit3362 q → False :=
  fun h3122 h3221 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3221 h3221))) (Strict.weak (up3362 h3362))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3122_3210_3516 (_rows : Prices q) : hit3122 q → hit3210 q → hit3516 q → False :=
  fun h3122 h3210 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3210 h3210))) (Strict.weak (up3516 h3516))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3122_3210_3494 (_rows : Prices q) : hit3122 q → hit3210 q → hit3494 q → False :=
  fun h3122 h3210 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3210 h3210))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3122_3203_3361_3494 (_rows : Prices q) : hit3122 q → hit3203 q → hit3361 q → hit3494 q → False :=
  fun h3122 h3203 h3361 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3203 h3203))) (Strict.weak (up3361 h3361))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3122_3196_3379 (_rows : Prices q) : hit3122 q → hit3196 q → hit3379 q → False :=
  fun h3122 h3196 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3196 h3196))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3122_3196_3221_3492 (_rows : Prices q) : hit3122 q → hit3196 q → hit3221 q → hit3492 q → False :=
  fun h3122 h3196 h3221 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (Strict.weak (up3196 h3196))) (Strict.weak (up3221 h3221))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3122_3188_3623 (_rows : Prices q) : hit3122 q → hit3188 q → hit3623 q → False :=
  fun h3122 h3188 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3188 h3188))) (Strict.weak (up3623 h3623))) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban3122_3181_3379 (_rows : Prices q) : hit3122 q → hit3181 q → hit3379 q → False :=
  fun h3122 h3181 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3181 h3181))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3122_3159_3180 (_rows : Prices q) : hit3122 q → hit3159 q → hit3180 q → False :=
  fun h3122 h3159 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3159 h3159))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3122_3156_3180 (_rows : Prices q) : hit3122 q → hit3156 q → hit3180 q → False :=
  fun h3122 h3156 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3156 h3156))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3121_3258 (_rows : Prices q) : hit3121 q → hit3258 q → False :=
  fun h3121 h3258 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3258 h3258))) (rowBound140 _rows)) rfl

theorem ban3121_3189_3521 (_rows : Prices q) : hit3121 q → hit3189 q → hit3521 q → False :=
  fun h3121 h3189 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3189 h3189))) (Strict.weak (up3521 h3521))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3121_n3131 (_rows : Prices q) : hit3121 q → ¬ hit3131 q → False :=
  fun h3121 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3131 h3131)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban3120_n3063 (_rows : Prices q) : hit3120 q → ¬ hit3063 q → False :=
  fun h3120 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3063 h3063)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3120_n3079 (_rows : Prices q) : hit3120 q → ¬ hit3079 q → False :=
  fun h3120 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3079 h3079)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3120_n3119 (_rows : Prices q) : hit3120 q → ¬ hit3119 q → False :=
  fun h3120 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3119 h3119)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3119_3204_3516 (_rows : Prices q) : hit3119 q → hit3204 q → hit3516 q → False :=
  fun h3119 h3204 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3204 h3204))) (Strict.weak (up3516 h3516))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3119_3204_3379 (_rows : Prices q) : hit3119 q → hit3204 q → hit3379 q → False :=
  fun h3119 h3204 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3204 h3204))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3119_3203_3516 (_rows : Prices q) : hit3119 q → hit3203 q → hit3516 q → False :=
  fun h3119 h3203 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3203 h3203))) (Strict.weak (up3516 h3516))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3119_3203_3379_3494 (_rows : Prices q) : hit3119 q → hit3203 q → hit3379 q → hit3494 q → False :=
  fun h3119 h3203 h3379 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3203 h3203))) (Strict.weak (up3379 h3379))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3119_3201_3492 (_rows : Prices q) : hit3119 q → hit3201 q → hit3492 q → False :=
  fun h3119 h3201 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3201 h3201))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3119_3201_3326 (_rows : Prices q) : hit3119 q → hit3201 q → hit3326 q → False :=
  fun h3119 h3201 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3201 h3201))) (Strict.weak (up3326 h3326))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3119_3198_3361 (_rows : Prices q) : hit3119 q → hit3198 q → hit3361 q → False :=
  fun h3119 h3198 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3198 h3198))) (Strict.weak (up3361 h3361))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3119_3196_3311 (_rows : Prices q) : hit3119 q → hit3196 q → hit3311 q → False :=
  fun h3119 h3196 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3196 h3196))) (Strict.weak (up3311 h3311))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3119_3195_3326 (_rows : Prices q) : hit3119 q → hit3195 q → hit3326 q → False :=
  fun h3119 h3195 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3195 h3195))) (Strict.weak (up3326 h3326))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3119_3184 (_rows : Prices q) : hit3119 q → hit3184 q → False :=
  fun h3119 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3184 h3184))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3119_3181_3362 (_rows : Prices q) : hit3119 q → hit3181 q → hit3362 q → False :=
  fun h3119 h3181 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3181 h3181))) (Strict.weak (up3362 h3362))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3119_3180 (_rows : Prices q) : hit3119 q → hit3180 q → False :=
  fun h3119 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3119_3167 (_rows : Prices q) : hit3119 q → hit3167 q → False :=
  fun h3119 h3167 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3167 h3167))) (rowBound131 _rows)) rfl

theorem ban3116_3520 (_rows : Prices q) : hit3116 q → hit3520 q → False :=
  fun h3116 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3520 h3520))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3116_3499 (_rows : Prices q) : hit3116 q → hit3499 q → False :=
  fun h3116 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3499 h3499))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3116_3496 (_rows : Prices q) : hit3116 q → hit3496 q → False :=
  fun h3116 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3496 h3496))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3116_3492 (_rows : Prices q) : hit3116 q → hit3492 q → False :=
  fun h3116 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3116_3484 (_rows : Prices q) : hit3116 q → hit3484 q → False :=
  fun h3116 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3116_3379_3494 (_rows : Prices q) : hit3116 q → hit3379 q → hit3494 q → False :=
  fun h3116 h3379 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3379 h3379))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3116_3327 (_rows : Prices q) : hit3116 q → hit3327 q → False :=
  fun h3116 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3327 h3327))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3116_3326 (_rows : Prices q) : hit3116 q → hit3326 q → False :=
  fun h3116 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3326 h3326))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3116_3278_3511 (_rows : Prices q) : hit3116 q → hit3278 q → hit3511 q → False :=
  fun h3116 h3278 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3278 h3278))) (Strict.weak (up3511 h3511))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3116_3272_3511 (_rows : Prices q) : hit3116 q → hit3272 q → hit3511 q → False :=
  fun h3116 h3272 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3116 h3116))) (Strict.weak (up3272 h3272))) (Strict.weak (up3511 h3511))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3116_3272_3502 (_rows : Prices q) : hit3116 q → hit3272 q → hit3502 q → False :=
  fun h3116 h3272 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3116 h3116))) (Strict.weak (up3272 h3272))) (Strict.weak (up3502 h3502))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3116_3272_3500 (_rows : Prices q) : hit3116 q → hit3272 q → hit3500 q → False :=
  fun h3116 h3272 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3116 h3116))) (Strict.weak (up3272 h3272))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3116_3204_3500 (_rows : Prices q) : hit3116 q → hit3204 q → hit3500 q → False :=
  fun h3116 h3204 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3204 h3204))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3116_3204_3497 (_rows : Prices q) : hit3116 q → hit3204 q → hit3497 q → False :=
  fun h3116 h3204 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3204 h3204))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3116_3196_3379_3512 (_rows : Prices q) : hit3116 q → hit3196 q → hit3379 q → hit3512 q → False :=
  fun h3116 h3196 h3379 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3196 h3196))) (Strict.weak (up3379 h3379))) (Strict.weak (up3512 h3512))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3116_3190_3506 (_rows : Prices q) : hit3116 q → hit3190 q → hit3506 q → False :=
  fun h3116 h3190 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3190 h3190))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3116_3185_3355 (_rows : Prices q) : hit3116 q → hit3185 q → hit3355 q → False :=
  fun h3116 h3185 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3185 h3185))) (Strict.weak (up3355 h3355))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3116_3180_3506 (_rows : Prices q) : hit3116 q → hit3180 q → hit3506 q → False :=
  fun h3116 h3180 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3116_3180_3373_3494 (_rows : Prices q) : hit3116 q → hit3180 q → hit3373 q → hit3494 q → False :=
  fun h3116 h3180 h3373 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3180 h3180))) (Strict.weak (up3373 h3373))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3116_3167_3494_3500 (_rows : Prices q) : hit3116 q → hit3167 q → hit3494 q → hit3500 q → False :=
  fun h3116 h3167 h3494 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3116 h3116))) (Strict.weak (up3167 h3167))) (Strict.weak (up3494 h3494))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3116_3167_3338 (_rows : Prices q) : hit3116 q → hit3167 q → hit3338 q → False :=
  fun h3116 h3167 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3167 h3167))) (Strict.weak (up3338 h3338))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3380_3492 (_rows : Prices q) : hit3115 q → hit3380 q → hit3492 q → False :=
  fun h3115 h3380 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3380 h3380))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3379 (_rows : Prices q) : hit3115 q → hit3379 q → False :=
  fun h3115 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3362 (_rows : Prices q) : hit3115 q → hit3362 q → False :=
  fun h3115 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3362 h3362))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3115_3361 (_rows : Prices q) : hit3115 q → hit3361 q → False :=
  fun h3115 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3361 h3361))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3350 (_rows : Prices q) : hit3115 q → hit3350 q → False :=
  fun h3115 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3335 (_rows : Prices q) : hit3115 q → hit3335 q → False :=
  fun h3115 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (Strict.weak (up3335 h3335))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3115_3327 (_rows : Prices q) : hit3115 q → hit3327 q → False :=
  fun h3115 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3327 h3327))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3115_3326 (_rows : Prices q) : hit3115 q → hit3326 q → False :=
  fun h3115 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3326 h3326))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3311 (_rows : Prices q) : hit3115 q → hit3311 q → False :=
  fun h3115 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3311 h3311))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3281_3500 (_rows : Prices q) : hit3115 q → hit3281 q → hit3500 q → False :=
  fun h3115 h3281 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3281 h3281))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3278_3385 (_rows : Prices q) : hit3115 q → hit3278 q → hit3385 q → False :=
  fun h3115 h3278 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (Strict.weak (up3278 h3278))) (Strict.weak (up3385 h3385))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3277_3344 (_rows : Prices q) : hit3115 q → hit3277 q → hit3344 q → False :=
  fun h3115 h3277 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (Strict.weak (up3277 h3277))) (Strict.weak (up3344 h3344))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3115_3275_3500 (_rows : Prices q) : hit3115 q → hit3275 q → hit3500 q → False :=
  fun h3115 h3275 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3275 h3275))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3271_3385 (_rows : Prices q) : hit3115 q → hit3271 q → hit3385 q → False :=
  fun h3115 h3271 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (Strict.weak (up3271 h3271))) (Strict.weak (up3385 h3385))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3222_3384 (_rows : Prices q) : hit3115 q → hit3222 q → hit3384 q → False :=
  fun h3115 h3222 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (Strict.weak (up3222 h3222))) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3221_3341 (_rows : Prices q) : hit3115 q → hit3221 q → hit3341 q → False :=
  fun h3115 h3221 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (Strict.weak (up3221 h3221))) (Strict.weak (up3341 h3341))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3115_3219_3497 (_rows : Prices q) : hit3115 q → hit3219 q → hit3497 q → False :=
  fun h3115 h3219 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3219 h3219))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3212_3497 (_rows : Prices q) : hit3115 q → hit3212 q → hit3497 q → False :=
  fun h3115 h3212 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3212 h3212))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3210_3497 (_rows : Prices q) : hit3115 q → hit3210 q → hit3497 q → False :=
  fun h3115 h3210 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3210 h3210))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3209_3497 (_rows : Prices q) : hit3115 q → hit3209 q → hit3497 q → False :=
  fun h3115 h3209 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (Strict.weak (up3209 h3209))) (Strict.weak (up3497 h3497))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3188_3365 (_rows : Prices q) : hit3115 q → hit3188 q → hit3365 q → False :=
  fun h3115 h3188 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3188 h3188))) (Strict.weak (up3365 h3365))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3188_3343 (_rows : Prices q) : hit3115 q → hit3188 q → hit3343 q → False :=
  fun h3115 h3188 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3188 h3188))) (Strict.weak (up3343 h3343))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3115_3188_3340 (_rows : Prices q) : hit3115 q → hit3188 q → hit3340 q → False :=
  fun h3115 h3188 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3188 h3188))) (Strict.weak (up3340 h3340))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3188_3338 (_rows : Prices q) : hit3115 q → hit3188 q → hit3338 q → False :=
  fun h3115 h3188 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3188 h3188))) (Strict.weak (up3338 h3338))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3180_3319 (_rows : Prices q) : hit3115 q → hit3180 q → hit3319 q → False :=
  fun h3115 h3180 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3180 h3180))) (Strict.weak (up3319 h3319))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3115_3180_3317 (_rows : Prices q) : hit3115 q → hit3180 q → hit3317 q → False :=
  fun h3115 h3180 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3180 h3180))) (Strict.weak (up3317 h3317))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3167_3506 (_rows : Prices q) : hit3115 q → hit3167 q → hit3506 q → False :=
  fun h3115 h3167 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3167 h3167))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3167_3390 (_rows : Prices q) : hit3115 q → hit3167 q → hit3390 q → False :=
  fun h3115 h3167 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (Strict.weak (up3167 h3167))) (Strict.weak (up3390 h3390))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3115_3167_3332 (_rows : Prices q) : hit3115 q → hit3167 q → hit3332 q → False :=
  fun h3115 h3167 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (Strict.weak (up3167 h3167))) (Strict.weak (up3332 h3332))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3115_3159_3277_3484 (_rows : Prices q) : hit3115 q → hit3159 q → hit3277 q → hit3484 q → False :=
  fun h3115 h3159 h3277 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3159 h3159))) (Strict.weak (up3277 h3277))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3113_3500_3608_3615_3639 (_rows : Prices q) : hit3113 q → hit3500 q → hit3608 q → hit3615 q → hit3639 q → False :=
  fun h3113 h3500 h3608 h3615 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3500 h3500))) (Strict.weak (up3608 h3608))) (Strict.weak (up3615 h3615))) (Strict.weak (up3639 h3639))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3113_3351_3572 (_rows : Prices q) : hit3113 q → hit3351 q → hit3572 q → False :=
  fun h3113 h3351 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3351 h3351))) (Strict.weak (up3572 h3572))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3113_3312_3484_3637 (_rows : Prices q) : hit3113 q → hit3312 q → hit3484 q → hit3637 q → False :=
  fun h3113 h3312 h3484 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3312 h3312))) (Strict.weak (up3484 h3484))) (Strict.weak (up3637 h3637))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3113_3311_3637 (_rows : Prices q) : hit3113 q → hit3311 q → hit3637 q → False :=
  fun h3113 h3311 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3311 h3311))) (Strict.weak (up3637 h3637))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3113_3301_3629 (_rows : Prices q) : hit3113 q → hit3301 q → hit3629 q → False :=
  fun h3113 h3301 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3301 h3301))) (Strict.weak (up3629 h3629))) (rowBound138 _rows)) rfl

theorem ban3113_3300_3632 (_rows : Prices q) : hit3113 q → hit3300 q → hit3632 q → False :=
  fun h3113 h3300 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3300 h3300))) (Strict.weak (up3632 h3632))) (rowBound139 _rows)) rfl

theorem ban3113_3272_3385_3637 (_rows : Prices q) : hit3113 q → hit3272 q → hit3385 q → hit3637 q → False :=
  fun h3113 h3272 h3385 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3113 h3113))) (Strict.weak (up3272 h3272))) (Strict.weak (up3385 h3385))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3113_3257_3272_3611_3632 (_rows : Prices q) : hit3113 q → hit3257 q → hit3272 q → hit3611 q → hit3632 q → False :=
  fun h3113 h3257 h3272 h3611 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3272 h3272))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3632 h3632))) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3113_3216_3611 (_rows : Prices q) : hit3113 q → hit3216 q → hit3611 q → False :=
  fun h3113 h3216 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3216 h3216))) (Strict.weak (up3611 h3611))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3113_3215_3351_3611 (_rows : Prices q) : hit3113 q → hit3215 q → hit3351 q → hit3611 q → False :=
  fun h3113 h3215 h3351 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3215 h3215))) (Strict.weak (up3351 h3351))) (Strict.weak (up3611 h3611))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3113_3211_3497_3637 (_rows : Prices q) : hit3113 q → hit3211 q → hit3497 q → hit3637 q → False :=
  fun h3113 h3211 h3497 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3211 h3211))) (Strict.weak (up3497 h3497))) (Strict.weak (up3637 h3637))) (rowBound139 _rows)) rfl

theorem ban3113_3198_3379_3611 (_rows : Prices q) : hit3113 q → hit3198 q → hit3379 q → hit3611 q → False :=
  fun h3113 h3198 h3379 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3198 h3198))) (Strict.weak (up3379 h3379))) (Strict.weak (up3611 h3611))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3113_3198_3211_3497_3611 (_rows : Prices q) : hit3113 q → hit3198 q → hit3211 q → hit3497 q → hit3611 q → False :=
  fun h3113 h3198 h3211 h3497 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3198 h3198))) (Strict.weak (up3211 h3211))) (Strict.weak (up3497 h3497))) (Strict.weak (up3611 h3611))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3113_3190_3393_3637 (_rows : Prices q) : hit3113 q → hit3190 q → hit3393 q → hit3637 q → False :=
  fun h3113 h3190 h3393 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3190 h3190))) (Strict.weak (up3393 h3393))) (Strict.weak (up3637 h3637))) (rowBound129 _rows)) rfl

theorem ban3113_3190_3391_3637 (_rows : Prices q) : hit3113 q → hit3190 q → hit3391 q → hit3637 q → False :=
  fun h3113 h3190 h3391 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3190 h3190))) (Strict.weak (up3391 h3391))) (Strict.weak (up3637 h3637))) (rowBound130 _rows)) rfl

theorem ban3113_3190_3380_3632 (_rows : Prices q) : hit3113 q → hit3190 q → hit3380 q → hit3632 q → False :=
  fun h3113 h3190 h3380 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3190 h3190))) (Strict.weak (up3380 h3380))) (Strict.weak (up3632 h3632))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3113_3188_3355_3637 (_rows : Prices q) : hit3113 q → hit3188 q → hit3355 q → hit3637 q → False :=
  fun h3113 h3188 h3355 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3188 h3188))) (Strict.weak (up3355 h3355))) (Strict.weak (up3637 h3637))) (rowBound129 _rows)) rfl

theorem ban3113_3188_3354_3637 (_rows : Prices q) : hit3113 q → hit3188 q → hit3354 q → hit3637 q → False :=
  fun h3113 h3188 h3354 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3188 h3188))) (Strict.weak (up3354 h3354))) (Strict.weak (up3637 h3637))) (rowBound130 _rows)) rfl

theorem ban3113_3188_3351_3626 (_rows : Prices q) : hit3113 q → hit3188 q → hit3351 q → hit3626 q → False :=
  fun h3113 h3188 h3351 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3188 h3188))) (Strict.weak (up3351 h3351))) (Strict.weak (up3626 h3626))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3113_3186_3380_3632 (_rows : Prices q) : hit3113 q → hit3186 q → hit3380 q → hit3632 q → False :=
  fun h3113 h3186 h3380 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3186 h3186))) (Strict.weak (up3380 h3380))) (Strict.weak (up3632 h3632))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3113_3168_3611 (_rows : Prices q) : hit3113 q → hit3168 q → hit3611 q → False :=
  fun h3113 h3168 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3168 h3168))) (Strict.weak (up3611 h3611))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3111_n3109 (_rows : Prices q) : hit3111 q → ¬ hit3109 q → False :=
  fun h3111 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3109 h3109)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3111_n3113 (_rows : Prices q) : hit3111 q → ¬ hit3113 q → False :=
  fun h3111 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3113 h3113)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban3109_3541_3611 (_rows : Prices q) : hit3109 q → hit3541 q → hit3611 q → False :=
  fun h3109 h3541 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3541 h3541))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3109_3500_3635 (_rows : Prices q) : hit3109 q → hit3500 q → hit3635 q → False :=
  fun h3109 h3500 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3500 h3500))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3109_3497_3637 (_rows : Prices q) : hit3109 q → hit3497 q → hit3637 q → False :=
  fun h3109 h3497 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3497 h3497))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3109_3301 (_rows : Prices q) : hit3109 q → hit3301 q → False :=
  fun h3109 h3301 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3301 h3301))) (rowBound138 _rows)) rfl

theorem ban3109_3277_3351 (_rows : Prices q) : hit3109 q → hit3277 q → hit3351 q → False :=
  fun h3109 h3277 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3277 h3277))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3109_3275_3380 (_rows : Prices q) : hit3109 q → hit3275 q → hit3380 q → False :=
  fun h3109 h3275 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3275 h3275))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3109_3271_3380 (_rows : Prices q) : hit3109 q → hit3271 q → hit3380 q → False :=
  fun h3109 h3271 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3271 h3271))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3109_3203_3500 (_rows : Prices q) : hit3109 q → hit3203 q → hit3500 q → False :=
  fun h3109 h3203 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3500 h3500))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3109_3203_3497 (_rows : Prices q) : hit3109 q → hit3203 q → hit3497 q → False :=
  fun h3109 h3203 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3497 h3497))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3109_3202_3380_3484 (_rows : Prices q) : hit3109 q → hit3202 q → hit3380 q → hit3484 q → False :=
  fun h3109 h3202 h3380 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3202 h3202))) (Strict.weak (up3380 h3380))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3109_3198_3500_3626 (_rows : Prices q) : hit3109 q → hit3198 q → hit3500 q → hit3626 q → False :=
  fun h3109 h3198 h3500 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3500 h3500))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3109_3198_3497_3608 (_rows : Prices q) : hit3109 q → hit3198 q → hit3497 q → hit3608 q → False :=
  fun h3109 h3198 h3497 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3198 h3198))) (Strict.weak (up3497 h3497))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3109_3198_3380 (_rows : Prices q) : hit3109 q → hit3198 q → hit3380 q → False :=
  fun h3109 h3198 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3198 h3198))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3109_3198_3379 (_rows : Prices q) : hit3109 q → hit3198 q → hit3379 q → False :=
  fun h3109 h3198 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3198 h3198))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3109_3195_3497_3608 (_rows : Prices q) : hit3109 q → hit3195 q → hit3497 q → hit3608 q → False :=
  fun h3109 h3195 h3497 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3195 h3195))) (Strict.weak (up3497 h3497))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3109_3195_3277_3506 (_rows : Prices q) : hit3109 q → hit3195 q → hit3277 q → hit3506 q → False :=
  fun h3109 h3195 h3277 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3195 h3195))) (Strict.weak (up3277 h3277))) (Strict.weak (up3506 h3506))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3109_3189_3506_3637 (_rows : Prices q) : hit3109 q → hit3189 q → hit3506 q → hit3637 q → False :=
  fun h3109 h3189 h3506 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3189 h3189))) (Strict.weak (up3506 h3506))) (Strict.weak (up3637 h3637))) (rowBound152 _rows)) rfl

theorem ban3109_3125_3180 (_rows : Prices q) : hit3109 q → hit3125 q → hit3180 q → False :=
  fun h3109 h3125 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3125 h3125))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3109_3122_3180 (_rows : Prices q) : hit3109 q → hit3122 q → hit3180 q → False :=
  fun h3109 h3122 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3122 h3122))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3109_3116_3180 (_rows : Prices q) : hit3109 q → hit3116 q → hit3180 q → False :=
  fun h3109 h3116 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3116 h3116))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3109_3115_3277 (_rows : Prices q) : hit3109 q → hit3115 q → hit3277 q → False :=
  fun h3109 h3115 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3115 h3115))) (Strict.weak (up3277 h3277))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3109_3115_3272 (_rows : Prices q) : hit3109 q → hit3115 q → hit3272 q → False :=
  fun h3109 h3115 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3115 h3115))) (Strict.weak (up3272 h3272))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3109_n3159 (_rows : Prices q) : hit3109 q → ¬ hit3159 q → False :=
  fun h3109 h3159 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3159 h3159)) (rowBound138 _rows)) rfl

theorem ban3108_n3109 (_rows : Prices q) : hit3108 q → ¬ hit3109 q → False :=
  fun h3108 h3109 => Strict.close (Strict.combine (Strict.combine (up3108 h3108) (down3109 h3109)) (rowBound139 _rows)) rfl

theorem ban3108_n3113 (_rows : Prices q) : hit3108 q → ¬ hit3113 q → False :=
  fun h3108 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3113 h3113)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban3107_3275_3484 (_rows : Prices q) : hit3107 q → hit3275 q → hit3484 q → False :=
  fun h3107 h3275 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3275 h3275))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3107_3272 (_rows : Prices q) : hit3107 q → hit3272 q → False :=
  fun h3107 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3272 h3272))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3107_3271_3351 (_rows : Prices q) : hit3107 q → hit3271 q → hit3351 q → False :=
  fun h3107 h3271 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3271 h3271))) (Strict.weak (up3351 h3351))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3107_3170_3492 (_rows : Prices q) : hit3107 q → hit3170 q → hit3492 q → False :=
  fun h3107 h3170 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3170 h3170))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3107_3168 (_rows : Prices q) : hit3107 q → hit3168 q → False :=
  fun h3107 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3168 h3168))) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban3107_3116_3167 (_rows : Prices q) : hit3107 q → hit3116 q → hit3167 q → False :=
  fun h3107 h3116 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3116 h3116))) (Strict.weak (up3167 h3167))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3107_n3067 (_rows : Prices q) : hit3107 q → ¬ hit3067 q → False :=
  fun h3107 h3067 => Strict.close (Strict.combine (Strict.combine (up3107 h3107) (down3067 h3067)) (rowBound140 _rows)) rfl

theorem ban3105_3500_3635 (_rows : Prices q) : hit3105 q → hit3500 q → hit3635 q → False :=
  fun h3105 h3500 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3500 h3500))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3105_3497_3637 (_rows : Prices q) : hit3105 q → hit3497 q → hit3637 q → False :=
  fun h3105 h3497 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3497 h3497))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3105_3221_3494 (_rows : Prices q) : hit3105 q → hit3221 q → hit3494 q → False :=
  fun h3105 h3221 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3221 h3221))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3105_3219 (_rows : Prices q) : hit3105 q → hit3219 q → False :=
  fun h3105 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3219 h3219))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3105_3216 (_rows : Prices q) : hit3105 q → hit3216 q → False :=
  fun h3105 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3216 h3216))) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3105_3215 (_rows : Prices q) : hit3105 q → hit3215 q → False :=
  fun h3105 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3215 h3215))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3105_3207_3494 (_rows : Prices q) : hit3105 q → hit3207 q → hit3494 q → False :=
  fun h3105 h3207 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3207 h3207))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3105_3203_3500 (_rows : Prices q) : hit3105 q → hit3203 q → hit3500 q → False :=
  fun h3105 h3203 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3500 h3500))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3105_3203_3497 (_rows : Prices q) : hit3105 q → hit3203 q → hit3497 q → False :=
  fun h3105 h3203 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3497 h3497))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3105_3198_3500_3623 (_rows : Prices q) : hit3105 q → hit3198 q → hit3500 q → hit3623 q → False :=
  fun h3105 h3198 h3500 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3198 h3198))) (Strict.weak (up3500 h3500))) (Strict.weak (up3623 h3623))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3105_3198_3497_3611 (_rows : Prices q) : hit3105 q → hit3198 q → hit3497 q → hit3611 q → False :=
  fun h3105 h3198 h3497 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3497 h3497))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3105_3198_3380 (_rows : Prices q) : hit3105 q → hit3198 q → hit3380 q → False :=
  fun h3105 h3198 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3198 h3198))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3105_3198_3379 (_rows : Prices q) : hit3105 q → hit3198 q → hit3379 q → False :=
  fun h3105 h3198 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3198 h3198))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3105_3196_3380_3497 (_rows : Prices q) : hit3105 q → hit3196 q → hit3380 q → hit3497 q → False :=
  fun h3105 h3196 h3380 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3105_3195_3497_3615 (_rows : Prices q) : hit3105 q → hit3195 q → hit3497 q → hit3615 q → False :=
  fun h3105 h3195 h3497 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3497 h3497))) (Strict.weak (up3615 h3615))) (Strict.weak (up3615 h3615))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3105_3189_3506_3637 (_rows : Prices q) : hit3105 q → hit3189 q → hit3506 q → hit3637 q → False :=
  fun h3105 h3189 h3506 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3189 h3189))) (Strict.weak (up3506 h3506))) (Strict.weak (up3637 h3637))) (rowBound150 _rows)) rfl

theorem ban3105_3189_3506_3635 (_rows : Prices q) : hit3105 q → hit3189 q → hit3506 q → hit3635 q → False :=
  fun h3105 h3189 h3506 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3189 h3189))) (Strict.weak (up3506 h3506))) (Strict.weak (up3635 h3635))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3105_3189_3211_3506 (_rows : Prices q) : hit3105 q → hit3189 q → hit3211 q → hit3506 q → False :=
  fun h3105 h3189 h3211 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3189 h3189))) (Strict.weak (up3211 h3211))) (Strict.weak (up3506 h3506))) (rowBound131 _rows)) rfl

theorem ban3105_3188_3351_3637 (_rows : Prices q) : hit3105 q → hit3188 q → hit3351 q → hit3637 q → False :=
  fun h3105 h3188 h3351 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3188 h3188))) (Strict.weak (up3351 h3351))) (Strict.weak (up3637 h3637))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3105_3122_3202_3492 (_rows : Prices q) : hit3105 q → hit3122 q → hit3202 q → hit3492 q → False :=
  fun h3105 h3122 h3202 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3122 h3122))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3105_3122_3181_3311 (_rows : Prices q) : hit3105 q → hit3122 q → hit3181 q → hit3311 q → False :=
  fun h3105 h3122 h3181 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3122 h3122))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3105_3116_3222_3497 (_rows : Prices q) : hit3105 q → hit3116 q → hit3222 q → hit3497 q → False :=
  fun h3105 h3116 h3222 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3105_3116_3190_3500 (_rows : Prices q) : hit3105 q → hit3116 q → hit3190 q → hit3500 q → False :=
  fun h3105 h3116 h3190 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3105_3116_3168 (_rows : Prices q) : hit3105 q → hit3116 q → hit3168 q → False :=
  fun h3105 h3116 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3116 h3116))) (Strict.weak (up3168 h3168))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3105_3115_3221 (_rows : Prices q) : hit3105 q → hit3115 q → hit3221 q → False :=
  fun h3105 h3115 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3115 h3115))) (Strict.weak (up3221 h3221))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3105_n3156 (_rows : Prices q) : hit3105 q → ¬ hit3156 q → False :=
  fun h3105 h3156 => Strict.close (Strict.combine (Strict.combine (up3105 h3105) (down3156 h3156)) (rowBound138 _rows)) rfl

theorem ban3104_n3113 (_rows : Prices q) : hit3104 q → ¬ hit3113 q → False :=
  fun h3104 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3113 h3113)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban3103_3221 (_rows : Prices q) : hit3103 q → hit3221 q → False :=
  fun h3103 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3221 h3221))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3103_3211 (_rows : Prices q) : hit3103 q → hit3211 q → False :=
  fun h3103 h3211 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3211 h3211))) (rowBound128 _rows)) rfl

theorem ban3103_3204_3350 (_rows : Prices q) : hit3103 q → hit3204 q → hit3350 q → False :=
  fun h3103 h3204 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3204 h3204))) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3103_3203_3391_3484 (_rows : Prices q) : hit3103 q → hit3203 q → hit3391 q → hit3484 q → False :=
  fun h3103 h3203 h3391 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3391 h3391))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3103_3203_3326 (_rows : Prices q) : hit3103 q → hit3203 q → hit3326 q → False :=
  fun h3103 h3203 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3203 h3203))) (Strict.weak (up3326 h3326))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3103_3188_3352 (_rows : Prices q) : hit3103 q → hit3188 q → hit3352 q → False :=
  fun h3103 h3188 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3188 h3188))) (Strict.weak (up3352 h3352))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3103_3168 (_rows : Prices q) : hit3103 q → hit3168 q → False :=
  fun h3103 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3168 h3168))) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban3103_3125_3222_3277 (_rows : Prices q) : hit3103 q → hit3125 q → hit3222 q → hit3277 q → False :=
  fun h3103 h3125 h3222 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3125 h3125))) (Strict.weak (up3222 h3222))) (Strict.weak (up3277 h3277))) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3103_3125_3189_3222 (_rows : Prices q) : hit3103 q → hit3125 q → hit3189 q → hit3222 q → False :=
  fun h3103 h3125 h3189 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3125 h3125))) (Strict.weak (up3189 h3189))) (Strict.weak (up3222 h3222))) (rowBound129 _rows)) rfl

theorem ban3103_3122_3167_3180 (_rows : Prices q) : hit3103 q → hit3122 q → hit3167 q → hit3180 q → False :=
  fun h3103 h3122 h3167 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3122 h3122))) (Strict.weak (up3167 h3167))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3103_3116_3167 (_rows : Prices q) : hit3103 q → hit3116 q → hit3167 q → False :=
  fun h3103 h3116 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3116 h3116))) (Strict.weak (up3167 h3167))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3103_n3064 (_rows : Prices q) : hit3103 q → ¬ hit3064 q → False :=
  fun h3103 h3064 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (down3064 h3064)) (rowBound140 _rows)) rfl

theorem ban3102_n3063 (_rows : Prices q) : hit3102 q → ¬ hit3063 q → False :=
  fun h3102 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3063 h3063)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3102_n3101 (_rows : Prices q) : hit3102 q → ¬ hit3101 q → False :=
  fun h3102 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3101 h3101)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3102_n3113 (_rows : Prices q) : hit3102 q → ¬ hit3113 q → False :=
  fun h3102 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3113 h3113)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3102_n3153 (_rows : Prices q) : hit3102 q → ¬ hit3153 q → False :=
  fun h3102 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3153 h3153)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3102_n3520 (_rows : Prices q) : hit3102 q → ¬ hit3520 q → False :=
  fun h3102 h3520 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (down3520 h3520)) (rowBound128 _rows)) rfl

theorem ban3101_3202_3500_3635 (_rows : Prices q) : hit3101 q → hit3202 q → hit3500 q → hit3635 q → False :=
  fun h3101 h3202 h3500 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3202 h3202))) (Strict.weak (up3500 h3500))) (Strict.weak (up3635 h3635))) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban3101_3202_3497_3637 (_rows : Prices q) : hit3101 q → hit3202 q → hit3497 q → hit3637 q → False :=
  fun h3101 h3202 h3497 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3202 h3202))) (Strict.weak (up3497 h3497))) (Strict.weak (up3637 h3637))) (rowBound150 _rows)) rfl

theorem ban3101_3202_3484 (_rows : Prices q) : hit3101 q → hit3202 q → hit3484 q → False :=
  fun h3101 h3202 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3202 h3202))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3101_3202_3379 (_rows : Prices q) : hit3101 q → hit3202 q → hit3379 q → False :=
  fun h3101 h3202 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3202 h3202))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3101_3197_3380 (_rows : Prices q) : hit3101 q → hit3197 q → hit3380 q → False :=
  fun h3101 h3197 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3197 h3197))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3101_3195_3615 (_rows : Prices q) : hit3101 q → hit3195 q → hit3615 q → False :=
  fun h3101 h3195 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3195 h3195))) (Strict.weak (up3615 h3615))) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban3101_3190_3626_3635 (_rows : Prices q) : hit3101 q → hit3190 q → hit3626 q → hit3635 q → False :=
  fun h3101 h3190 h3626 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3190 h3190))) (Strict.weak (up3626 h3626))) (Strict.weak (up3635 h3635))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban3101_3190_3611_3635 (_rows : Prices q) : hit3101 q → hit3190 q → hit3611 q → hit3635 q → False :=
  fun h3101 h3190 h3611 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3190 h3190))) (Strict.weak (up3611 h3611))) (Strict.weak (up3635 h3635))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3101_3190_3387 (_rows : Prices q) : hit3101 q → hit3190 q → hit3387 q → False :=
  fun h3101 h3190 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3190 h3190))) (Strict.weak (up3387 h3387))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3101_3189 (_rows : Prices q) : hit3101 q → hit3189 q → False :=
  fun h3101 h3189 => Strict.close (Strict.combine (up3101 h3101) (Strict.weak (up3189 h3189))) rfl

theorem ban3101_3188_3309_3632 (_rows : Prices q) : hit3101 q → hit3188 q → hit3309 q → hit3632 q → False :=
  fun h3101 h3188 h3309 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3188 h3188))) (Strict.weak (up3309 h3309))) (Strict.weak (up3632 h3632))) rfl

theorem ban3101_3186_3626 (_rows : Prices q) : hit3101 q → hit3186 q → hit3626 q → False :=
  fun h3101 h3186 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3186 h3186))) (Strict.weak (up3626 h3626))) (rowBound152 _rows)) rfl

theorem ban3101_3186_3611 (_rows : Prices q) : hit3101 q → hit3186 q → hit3611 q → False :=
  fun h3101 h3186 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3186 h3186))) (Strict.weak (up3611 h3611))) (rowBound150 _rows)) rfl

theorem ban3101_3186_3380 (_rows : Prices q) : hit3101 q → hit3186 q → hit3380 q → False :=
  fun h3101 h3186 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3186 h3186))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3101_3185_3380 (_rows : Prices q) : hit3101 q → hit3185 q → hit3380 q → False :=
  fun h3101 h3185 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3185 h3185))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3101_3185_3351 (_rows : Prices q) : hit3101 q → hit3185 q → hit3351 q → False :=
  fun h3101 h3185 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3185 h3185))) (Strict.weak (up3351 h3351))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3101_3181_3326 (_rows : Prices q) : hit3101 q → hit3181 q → hit3326 q → False :=
  fun h3101 h3181 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3181 h3181))) (Strict.weak (up3326 h3326))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3101_3167_3635 (_rows : Prices q) : hit3101 q → hit3167 q → hit3635 q → False :=
  fun h3101 h3167 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3167 h3167))) (Strict.weak (up3635 h3635))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3101_3167_3198_3506 (_rows : Prices q) : hit3101 q → hit3167 q → hit3198 q → hit3506 q → False :=
  fun h3101 h3167 h3198 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3167 h3167))) (Strict.weak (up3198 h3198))) (Strict.weak (up3506 h3506))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3101_3115_3167 (_rows : Prices q) : hit3101 q → hit3115 q → hit3167 q → False :=
  fun h3101 h3115 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3115 h3115))) (Strict.weak (up3167 h3167))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3101_n3063 (_rows : Prices q) : hit3101 q → ¬ hit3063 q → False :=
  fun h3101 h3063 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3063 h3063)) (rowBound140 _rows)) rfl

theorem ban3101_n3113 (_rows : Prices q) : hit3101 q → ¬ hit3113 q → False :=
  fun h3101 h3113 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3113 h3113)) (rowBound149 _rows)) rfl

theorem ban3101_n3153 (_rows : Prices q) : hit3101 q → ¬ hit3153 q → False :=
  fun h3101 h3153 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3153 h3153)) (rowBound138 _rows)) rfl

theorem ban3100_n3062 (_rows : Prices q) : hit3100 q → ¬ hit3062 q → False :=
  fun h3100 h3062 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3062 h3062)) (rowBound140 _rows)) rfl

theorem ban3100_n3254 (_rows : Prices q) : hit3100 q → ¬ hit3254 q → False :=
  fun h3100 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3254 h3254)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3100_n3269 (_rows : Prices q) : hit3100 q → ¬ hit3269 q → False :=
  fun h3100 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3269 h3269)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3100_n3519 (_rows : Prices q) : hit3100 q → ¬ hit3519 q → False :=
  fun h3100 h3519 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3519 h3519)) (rowBound128 _rows)) rfl

theorem ban3095_n2999 (_rows : Prices q) : hit3095 q → ¬ hit2999 q → False :=
  fun h3095 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down2999 h2999)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3095_n3043 (_rows : Prices q) : hit3095 q → ¬ hit3043 q → False :=
  fun h3095 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3043 h3043)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3095_n3079 (_rows : Prices q) : hit3095 q → ¬ hit3079 q → False :=
  fun h3095 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3079 h3079)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3095_n3101 (_rows : Prices q) : hit3095 q → ¬ hit3101 q → False :=
  fun h3095 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3101 h3101)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban3095_n3119 (_rows : Prices q) : hit3095 q → ¬ hit3119 q → False :=
  fun h3095 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3119 h3119)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3095_n3141 (_rows : Prices q) : hit3095 q → ¬ hit3141 q → False :=
  fun h3095 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3141 h3141)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban3095_n3349 (_rows : Prices q) : hit3095 q → ¬ hit3349 q → False :=
  fun h3095 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3349 h3349)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3095_n3377 (_rows : Prices q) : hit3095 q → ¬ hit3377 q → False :=
  fun h3095 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3377 h3377)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3095_n3506 (_rows : Prices q) : hit3095 q → ¬ hit3506 q → False :=
  fun h3095 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3506 h3506)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3094_n2999 (_rows : Prices q) : hit3094 q → ¬ hit2999 q → False :=
  fun h3094 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down2999 h2999)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3094_n3079 (_rows : Prices q) : hit3094 q → ¬ hit3079 q → False :=
  fun h3094 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3079 h3079)) (rowBound130 _rows)) (rowBound140 _rows)) rfl

theorem ban3094_n3083 (_rows : Prices q) : hit3094 q → ¬ hit3083 q → False :=
  fun h3094 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3083 h3083)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3094_n3101 (_rows : Prices q) : hit3094 q → ¬ hit3101 q → False :=
  fun h3094 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3101 h3101)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3094_n3119 (_rows : Prices q) : hit3094 q → ¬ hit3119 q → False :=
  fun h3094 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3119 h3119)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3094_n3141 (_rows : Prices q) : hit3094 q → ¬ hit3141 q → False :=
  fun h3094 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3141 h3141)) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban3094_n3349 (_rows : Prices q) : hit3094 q → ¬ hit3349 q → False :=
  fun h3094 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3349 h3349)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3094_n3506 (_rows : Prices q) : hit3094 q → ¬ hit3506 q → False :=
  fun h3094 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3506 h3506)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3094_n3509 (_rows : Prices q) : hit3094 q → ¬ hit3509 q → False :=
  fun h3094 h3509 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (down3509 h3509)) (rowBound128 _rows)) rfl

theorem ban3091_3572_3613 (_rows : Prices q) : hit3091 q → hit3572 q → hit3613 q → False :=
  fun h3091 h3572 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3572 h3572))) (Strict.weak (up3613 h3613))) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban3091_3384_3638 (_rows : Prices q) : hit3091 q → hit3384 q → hit3638 q → False :=
  fun h3091 h3384 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3384 h3384))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3091_3383_3639 (_rows : Prices q) : hit3091 q → hit3383 q → hit3639 q → False :=
  fun h3091 h3383 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3383 h3383))) (Strict.weak (up3639 h3639))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3091_3363_3636 (_rows : Prices q) : hit3091 q → hit3363 q → hit3636 q → False :=
  fun h3091 h3363 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3363 h3363))) (Strict.weak (up3636 h3636))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban3091_3361_3636 (_rows : Prices q) : hit3091 q → hit3361 q → hit3636 q → False :=
  fun h3091 h3361 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3361 h3361))) (Strict.weak (up3636 h3636))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3091_3331_3638 (_rows : Prices q) : hit3091 q → hit3331 q → hit3638 q → False :=
  fun h3091 h3331 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3331 h3331))) (Strict.weak (up3638 h3638))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3091_3309_3362_3385_3636 (_rows : Prices q) : hit3091 q → hit3309 q → hit3362 q → hit3385 q → hit3636 q → False :=
  fun h3091 h3309 h3362 h3385 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3309 h3309))) (Strict.weak (up3362 h3362))) (Strict.weak (up3385 h3385))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3091_3278_3643 (_rows : Prices q) : hit3091 q → hit3278 q → hit3643 q → False :=
  fun h3091 h3278 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3278 h3278))) (Strict.weak (up3643 h3643))) (rowBound130 _rows)) (rowBound140 _rows)) rfl

theorem ban3091_3278_3626 (_rows : Prices q) : hit3091 q → hit3278 q → hit3626 q → False :=
  fun h3091 h3278 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3278 h3278))) (Strict.weak (up3626 h3626))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3091_3277_3629 (_rows : Prices q) : hit3091 q → hit3277 q → hit3629 q → False :=
  fun h3091 h3277 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3277 h3277))) (Strict.weak (up3629 h3629))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3091_3271_3385_3636 (_rows : Prices q) : hit3091 q → hit3271 q → hit3385 q → hit3636 q → False :=
  fun h3091 h3271 h3385 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3091 h3091))) (Strict.weak (up3271 h3271))) (Strict.weak (up3385 h3385))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3091_3258_3611 (_rows : Prices q) : hit3091 q → hit3258 q → hit3611 q → False :=
  fun h3091 h3258 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3258 h3258))) (Strict.weak (up3611 h3611))) (rowBound140 _rows)) rfl

theorem ban3091_3225_3497_3636 (_rows : Prices q) : hit3091 q → hit3225 q → hit3497 q → hit3636 q → False :=
  fun h3091 h3225 h3497 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3225 h3225))) (Strict.weak (up3497 h3497))) (Strict.weak (up3636 h3636))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3091_3222_3643 (_rows : Prices q) : hit3091 q → hit3222 q → hit3643 q → False :=
  fun h3091 h3222 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3222 h3222))) (Strict.weak (up3643 h3643))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3091_3221_3613 (_rows : Prices q) : hit3091 q → hit3221 q → hit3613 q → False :=
  fun h3091 h3221 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3221 h3221))) (Strict.weak (up3613 h3613))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3091_3210_3497_3636 (_rows : Prices q) : hit3091 q → hit3210 q → hit3497 q → hit3636 q → False :=
  fun h3091 h3210 h3497 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3210 h3210))) (Strict.weak (up3497 h3497))) (Strict.weak (up3636 h3636))) (rowBound140 _rows)) rfl

theorem ban3091_3208_3391_3497_3636 (_rows : Prices q) : hit3091 q → hit3208 q → hit3391 q → hit3497 q → hit3636 q → False :=
  fun h3091 h3208 h3391 h3497 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3208 h3208))) (Strict.weak (up3391 h3391))) (Strict.weak (up3497 h3497))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3091_3207_3613 (_rows : Prices q) : hit3091 q → hit3207 q → hit3613 q → False :=
  fun h3091 h3207 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3207 h3207))) (Strict.weak (up3613 h3613))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3091_3203_3363 (_rows : Prices q) : hit3091 q → hit3203 q → hit3363 q → False :=
  fun h3091 h3203 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3203 h3203))) (Strict.weak (up3363 h3363))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3091_3202_3208_3497_3611 (_rows : Prices q) : hit3091 q → hit3202 q → hit3208 q → hit3497 q → hit3611 q → False :=
  fun h3091 h3202 h3208 h3497 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3202 h3202))) (Strict.weak (up3208 h3208))) (Strict.weak (up3497 h3497))) (Strict.weak (up3611 h3611))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3091_3196_3379_3626 (_rows : Prices q) : hit3091 q → hit3196 q → hit3379 q → hit3626 q → False :=
  fun h3091 h3196 h3379 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3196 h3196))) (Strict.weak (up3379 h3379))) (Strict.weak (up3626 h3626))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3091_3196_3210_3497_3611 (_rows : Prices q) : hit3091 q → hit3196 q → hit3210 q → hit3497 q → hit3611 q → False :=
  fun h3091 h3196 h3210 h3497 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3196 h3196))) (Strict.weak (up3210 h3210))) (Strict.weak (up3497 h3497))) (Strict.weak (up3611 h3611))) (rowBound130 _rows)) (rowBound140 _rows)) rfl

theorem ban3091_3195_3383 (_rows : Prices q) : hit3091 q → hit3195 q → hit3383 q → False :=
  fun h3091 h3195 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3195 h3195))) (Strict.weak (up3383 h3383))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3091_3195_3362_3385_3613 (_rows : Prices q) : hit3091 q → hit3195 q → hit3362 q → hit3385 q → hit3613 q → False :=
  fun h3091 h3195 h3362 h3385 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3362 h3362))) (Strict.weak (up3385 h3385))) (Strict.weak (up3613 h3613))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3091_3195_3362_3384_3613 (_rows : Prices q) : hit3091 q → hit3195 q → hit3362 q → hit3384 q → hit3613 q → False :=
  fun h3091 h3195 h3362 h3384 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3362 h3362))) (Strict.weak (up3384 h3384))) (Strict.weak (up3613 h3613))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3091_3190_3391_3636 (_rows : Prices q) : hit3091 q → hit3190 q → hit3391 q → hit3636 q → False :=
  fun h3091 h3190 h3391 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3190 h3190))) (Strict.weak (up3391 h3391))) (Strict.weak (up3636 h3636))) (rowBound130 _rows)) rfl

theorem ban3091_3190_3380_3613 (_rows : Prices q) : hit3091 q → hit3190 q → hit3380 q → hit3613 q → False :=
  fun h3091 h3190 h3380 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3190 h3190))) (Strict.weak (up3380 h3380))) (Strict.weak (up3613 h3613))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3091_3190_3208_3611 (_rows : Prices q) : hit3091 q → hit3190 q → hit3208 q → hit3611 q → False :=
  fun h3091 h3190 h3208 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3190 h3190))) (Strict.weak (up3208 h3208))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3091_3189_3366_3636 (_rows : Prices q) : hit3091 q → hit3189 q → hit3366 q → hit3636 q → False :=
  fun h3091 h3189 h3366 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3189 h3189))) (Strict.weak (up3366 h3366))) (Strict.weak (up3636 h3636))) (rowBound129 _rows)) rfl

end Submission.Eleven.Loop.F234121B22

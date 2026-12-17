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

theorem ban3147_n3085 (_rows : Prices q) : hit3147 q → ¬ hit3085 q → False :=
  fun h3147 h3085 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3085 h3085)) (rowBound148 _rows)) rfl

theorem ban3147_n3127 (_rows : Prices q) : hit3147 q → ¬ hit3127 q → False :=
  fun h3147 h3127 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3127 h3127)) (rowBound120 _rows)) rfl

theorem ban3147_n3141 (_rows : Prices q) : hit3147 q → ¬ hit3141 q → False :=
  fun h3147 h3141 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3141 h3141)) (rowBound124 _rows)) rfl

theorem ban3147_n3189 (_rows : Prices q) : hit3147 q → ¬ hit3189 q → False :=
  fun h3147 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3189 h3189)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3147_n3211 (_rows : Prices q) : hit3147 q → ¬ hit3211 q → False :=
  fun h3147 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3211 h3211)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3147_n3215 (_rows : Prices q) : hit3147 q → ¬ hit3215 q → False :=
  fun h3147 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3215 h3215)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3147_n3219 (_rows : Prices q) : hit3147 q → ¬ hit3219 q → False :=
  fun h3147 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3219 h3219)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3147_n3222 (_rows : Prices q) : hit3147 q → ¬ hit3222 q → False :=
  fun h3147 h3222 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3222 h3222)) (rowBound129 _rows)) rfl

theorem ban3147_n3223 (_rows : Prices q) : hit3147 q → ¬ hit3223 q → False :=
  fun h3147 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3223 h3223)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3146_3195 (_rows : Prices q) : hit3146 q → hit3195 q → False :=
  fun h3146 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3146_n2017 (_rows : Prices q) : hit3146 q → ¬ hit2017 q → False :=
  fun h3146 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down2017 h2017)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3146_n2024 (_rows : Prices q) : hit3146 q → ¬ hit2024 q → False :=
  fun h3146 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down2024 h2024)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3146_n3219 (_rows : Prices q) : hit3146 q → ¬ hit3219 q → False :=
  fun h3146 h3219 => Strict.close (Strict.combine (Strict.combine (up3146 h3146) (down3219 h3219)) (rowBound129 _rows)) rfl

theorem ban3145_n2016 (_rows : Prices q) : hit3145 q → ¬ hit2016 q → False :=
  fun h3145 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down2016 h2016)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3145_n2017 (_rows : Prices q) : hit3145 q → ¬ hit2017 q → False :=
  fun h3145 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down2017 h2017)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3145_n2024 (_rows : Prices q) : hit3145 q → ¬ hit2024 q → False :=
  fun h3145 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down2024 h2024)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3145_n2096 (_rows : Prices q) : hit3145 q → ¬ hit2096 q → False :=
  fun h3145 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down2096 h2096)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3145_n2584 (_rows : Prices q) : hit3145 q → ¬ hit2584 q → False :=
  fun h3145 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down2584 h2584)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3145_n2630 (_rows : Prices q) : hit3145 q → ¬ hit2630 q → False :=
  fun h3145 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down2630 h2630)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban3145_n3126 (_rows : Prices q) : hit3145 q → ¬ hit3126 q → False :=
  fun h3145 h3126 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3126 h3126)) (rowBound120 _rows)) rfl

theorem ban3145_n3140 (_rows : Prices q) : hit3145 q → ¬ hit3140 q → False :=
  fun h3145 h3140 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3140 h3140)) (rowBound124 _rows)) rfl

theorem ban3145_n3143 (_rows : Prices q) : hit3145 q → ¬ hit3143 q → False :=
  fun h3145 h3143 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3143 h3143)) (rowBound125 _rows)) rfl

theorem ban3145_n3188 (_rows : Prices q) : hit3145 q → ¬ hit3188 q → False :=
  fun h3145 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3188 h3188)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3145_n3210 (_rows : Prices q) : hit3145 q → ¬ hit3210 q → False :=
  fun h3145 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3210 h3210)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3145_n3218 (_rows : Prices q) : hit3145 q → ¬ hit3218 q → False :=
  fun h3145 h3218 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3218 h3218)) (rowBound129 _rows)) rfl

theorem ban3145_n3219 (_rows : Prices q) : hit3145 q → ¬ hit3219 q → False :=
  fun h3145 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3219 h3219)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3145_n3221 (_rows : Prices q) : hit3145 q → ¬ hit3221 q → False :=
  fun h3145 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3221 h3221)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3144_n2020 (_rows : Prices q) : hit3144 q → ¬ hit2020 q → False :=
  fun h3144 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down2020 h2020)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3144_n3215 (_rows : Prices q) : hit3144 q → ¬ hit3215 q → False :=
  fun h3144 h3215 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3215 h3215)) (rowBound129 _rows)) rfl

theorem ban3143_n2016 (_rows : Prices q) : hit3143 q → ¬ hit2016 q → False :=
  fun h3143 h2016 => Strict.close (Strict.combine (Strict.combine (up3143 h3143) (down2016 h2016)) (rowBound134 _rows)) rfl

theorem ban3143_n2017 (_rows : Prices q) : hit3143 q → ¬ hit2017 q → False :=
  fun h3143 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down2017 h2017)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3143_n2018 (_rows : Prices q) : hit3143 q → ¬ hit2018 q → False :=
  fun h3143 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down2018 h2018)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3143_n2096 (_rows : Prices q) : hit3143 q → ¬ hit2096 q → False :=
  fun h3143 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down2096 h2096)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3142_3202 (_rows : Prices q) : hit3142 q → hit3202 q → False :=
  fun h3142 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3202 h3202))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban3142_n2003 (_rows : Prices q) : hit3142 q → ¬ hit2003 q → False :=
  fun h3142 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2003 h2003)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3142_n2013 (_rows : Prices q) : hit3142 q → ¬ hit2013 q → False :=
  fun h3142 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2013 h2013)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3142_n2015 (_rows : Prices q) : hit3142 q → ¬ hit2015 q → False :=
  fun h3142 h2015 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down2015 h2015)) (rowBound134 _rows)) rfl

theorem ban3142_n2016 (_rows : Prices q) : hit3142 q → ¬ hit2016 q → False :=
  fun h3142 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2016 h2016)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3142_n2017 (_rows : Prices q) : hit3142 q → ¬ hit2017 q → False :=
  fun h3142 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2017 h2017)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3142_n2018 (_rows : Prices q) : hit3142 q → ¬ hit2018 q → False :=
  fun h3142 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2018 h2018)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3142_n2019 (_rows : Prices q) : hit3142 q → ¬ hit2019 q → False :=
  fun h3142 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2019 h2019)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3142_n2020 (_rows : Prices q) : hit3142 q → ¬ hit2020 q → False :=
  fun h3142 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2020 h2020)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3142_n2021 (_rows : Prices q) : hit3142 q → ¬ hit2021 q → False :=
  fun h3142 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2021 h2021)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3142_n2022 (_rows : Prices q) : hit3142 q → ¬ hit2022 q → False :=
  fun h3142 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2022 h2022)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban3142_n2079 (_rows : Prices q) : hit3142 q → ¬ hit2079 q → False :=
  fun h3142 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3142 h3142))) (down2079 h2079)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3142_n2096 (_rows : Prices q) : hit3142 q → ¬ hit2096 q → False :=
  fun h3142 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2096 h2096)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3142_n2530 (_rows : Prices q) : hit3142 q → ¬ hit2530 q → False :=
  fun h3142 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2530 h2530)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3142_n2552 (_rows : Prices q) : hit3142 q → ¬ hit2552 q → False :=
  fun h3142 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (down2552 h2552)) (down2552 h2552)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3142_n2821 (_rows : Prices q) : hit3142 q → ¬ hit2821 q → False :=
  fun h3142 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2821 h2821)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3142_n2824 (_rows : Prices q) : hit3142 q → ¬ hit2824 q → False :=
  fun h3142 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2824 h2824)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3142_n3125 (_rows : Prices q) : hit3142 q → ¬ hit3125 q → False :=
  fun h3142 h3125 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3125 h3125)) (rowBound120 _rows)) rfl

theorem ban3142_n3139 (_rows : Prices q) : hit3142 q → ¬ hit3139 q → False :=
  fun h3142 h3139 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3139 h3139)) (rowBound124 _rows)) rfl

theorem ban3142_n3143 (_rows : Prices q) : hit3142 q → ¬ hit3143 q → False :=
  fun h3142 h3143 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3143 h3143)) (rowBound126 _rows)) rfl

theorem ban3142_n3187 (_rows : Prices q) : hit3142 q → ¬ hit3187 q → False :=
  fun h3142 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3187 h3187)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3142_n3209 (_rows : Prices q) : hit3142 q → ¬ hit3209 q → False :=
  fun h3142 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3209 h3209)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3142_n3214 (_rows : Prices q) : hit3142 q → ¬ hit3214 q → False :=
  fun h3142 h3214 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3214 h3214)) (rowBound129 _rows)) rfl

theorem ban3142_n3215 (_rows : Prices q) : hit3142 q → ¬ hit3215 q → False :=
  fun h3142 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3215 h3215)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3142_n3217 (_rows : Prices q) : hit3142 q → ¬ hit3217 q → False :=
  fun h3142 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3217 h3217)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3141_3263 (_rows : Prices q) : hit3141 q → hit3263 q → False :=
  fun h3141 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3141_3195_3225 (_rows : Prices q) : hit3141 q → hit3195 q → hit3225 q → False :=
  fun h3141 h3195 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3195 h3195))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3141_3190_3230 (_rows : Prices q) : hit3141 q → hit3190 q → hit3230 q → False :=
  fun h3141 h3190 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3190 h3190))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban3141_3190_3195 (_rows : Prices q) : hit3141 q → hit3190 q → hit3195 q → False :=
  fun h3141 h3190 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3190 h3190))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3141_n3083 (_rows : Prices q) : hit3141 q → ¬ hit3083 q → False :=
  fun h3141 h3083 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3083 h3083)) (rowBound148 _rows)) rfl

theorem ban3141_n3113 (_rows : Prices q) : hit3141 q → ¬ hit3113 q → False :=
  fun h3141 h3113 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3113 h3113)) (rowBound149 _rows)) rfl

theorem ban3141_n3211 (_rows : Prices q) : hit3141 q → ¬ hit3211 q → False :=
  fun h3141 h3211 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3211 h3211)) (rowBound129 _rows)) rfl

theorem ban3140_3195 (_rows : Prices q) : hit3140 q → hit3195 q → False :=
  fun h3140 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3140_n2096 (_rows : Prices q) : hit3140 q → ¬ hit2096 q → False :=
  fun h3140 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down2096 h2096)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3140_n3082 (_rows : Prices q) : hit3140 q → ¬ hit3082 q → False :=
  fun h3140 h3082 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3082 h3082)) (rowBound148 _rows)) rfl

theorem ban3140_n3112 (_rows : Prices q) : hit3140 q → ¬ hit3112 q → False :=
  fun h3140 h3112 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3112 h3112)) (rowBound149 _rows)) rfl

theorem ban3140_n3210 (_rows : Prices q) : hit3140 q → ¬ hit3210 q → False :=
  fun h3140 h3210 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3210 h3210)) (rowBound129 _rows)) rfl

theorem ban3140_n3219 (_rows : Prices q) : hit3140 q → ¬ hit3219 q → False :=
  fun h3140 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3219 h3219)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban3139_3202 (_rows : Prices q) : hit3139 q → hit3202 q → False :=
  fun h3139 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3202 h3202))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3139_3201 (_rows : Prices q) : hit3139 q → hit3201 q → False :=
  fun h3139 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3201 h3201))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3139_n2096 (_rows : Prices q) : hit3139 q → ¬ hit2096 q → False :=
  fun h3139 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2096 h2096)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3139_n3209 (_rows : Prices q) : hit3139 q → ¬ hit3209 q → False :=
  fun h3139 h3209 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3209 h3209)) (rowBound129 _rows)) rfl

theorem ban3139_n3215 (_rows : Prices q) : hit3139 q → ¬ hit3215 q → False :=
  fun h3139 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3215 h3215)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban3135_n2203 (_rows : Prices q) : hit3135 q → ¬ hit2203 q → False :=
  fun h3135 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2203 h2203)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3135_n2216 (_rows : Prices q) : hit3135 q → ¬ hit2216 q → False :=
  fun h3135 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2216 h2216)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3135_n2227 (_rows : Prices q) : hit3135 q → ¬ hit2227 q → False :=
  fun h3135 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2227 h2227)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3135_n2238 (_rows : Prices q) : hit3135 q → ¬ hit2238 q → False :=
  fun h3135 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2238 h2238)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3135_n3077 (_rows : Prices q) : hit3135 q → ¬ hit3077 q → False :=
  fun h3135 h3077 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3077 h3077)) (rowBound148 _rows)) rfl

theorem ban3135_n3127 (_rows : Prices q) : hit3135 q → ¬ hit3127 q → False :=
  fun h3135 h3127 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3127 h3127)) (rowBound123 _rows)) rfl

theorem ban3135_n3130 (_rows : Prices q) : hit3135 q → ¬ hit3130 q → False :=
  fun h3135 h3130 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3130 h3130)) (rowBound124 _rows)) rfl

theorem ban3135_n3189 (_rows : Prices q) : hit3135 q → ¬ hit3189 q → False :=
  fun h3135 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3189 h3189)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3135_n3194 (_rows : Prices q) : hit3135 q → ¬ hit3194 q → False :=
  fun h3135 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3194 h3194)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3135_n3198 (_rows : Prices q) : hit3135 q → ¬ hit3198 q → False :=
  fun h3135 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3198 h3198)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3135_n3201 (_rows : Prices q) : hit3135 q → ¬ hit3201 q → False :=
  fun h3135 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3201 h3201)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3135_n3203 (_rows : Prices q) : hit3135 q → ¬ hit3203 q → False :=
  fun h3135 h3203 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3203 h3203)) (rowBound129 _rows)) rfl

theorem ban3135_n3204 (_rows : Prices q) : hit3135 q → ¬ hit3204 q → False :=
  fun h3135 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3204 h3204)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3134_n2230 (_rows : Prices q) : hit3134 q → ¬ hit2230 q → False :=
  fun h3134 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down2230 h2230)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3134_n2238 (_rows : Prices q) : hit3134 q → ¬ hit2238 q → False :=
  fun h3134 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down2238 h2238)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3134_n3201 (_rows : Prices q) : hit3134 q → ¬ hit3201 q → False :=
  fun h3134 h3201 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3201 h3201)) (rowBound129 _rows)) rfl

theorem ban3133_n2224 (_rows : Prices q) : hit3133 q → ¬ hit2224 q → False :=
  fun h3133 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down2224 h2224)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3133_n2225 (_rows : Prices q) : hit3133 q → ¬ hit2225 q → False :=
  fun h3133 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down2225 h2225)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3133_n2229 (_rows : Prices q) : hit3133 q → ¬ hit2229 q → False :=
  fun h3133 h2229 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down2229 h2229)) (rowBound134 _rows)) rfl

theorem ban3133_n2238 (_rows : Prices q) : hit3133 q → ¬ hit2238 q → False :=
  fun h3133 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down2238 h2238)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3133_n2305 (_rows : Prices q) : hit3133 q → ¬ hit2305 q → False :=
  fun h3133 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down2305 h2305)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3133_n2498 (_rows : Prices q) : hit3133 q → ¬ hit2498 q → False :=
  fun h3133 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down2498 h2498)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban3133_n2499 (_rows : Prices q) : hit3133 q → ¬ hit2499 q → False :=
  fun h3133 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down2499 h2499)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3133_n2584 (_rows : Prices q) : hit3133 q → ¬ hit2584 q → False :=
  fun h3133 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down2584 h2584)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3133_n2619 (_rows : Prices q) : hit3133 q → ¬ hit2619 q → False :=
  fun h3133 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down2619 h2619)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban3133_n2702 (_rows : Prices q) : hit3133 q → ¬ hit2702 q → False :=
  fun h3133 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down2702 h2702)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban3133_n3073 (_rows : Prices q) : hit3133 q → ¬ hit3073 q → False :=
  fun h3133 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3073 h3073)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban3133_n3126 (_rows : Prices q) : hit3133 q → ¬ hit3126 q → False :=
  fun h3133 h3126 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3126 h3126)) (rowBound123 _rows)) rfl

theorem ban3133_n3129 (_rows : Prices q) : hit3133 q → ¬ hit3129 q → False :=
  fun h3133 h3129 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3129 h3129)) (rowBound124 _rows)) rfl

theorem ban3133_n3188 (_rows : Prices q) : hit3133 q → ¬ hit3188 q → False :=
  fun h3133 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3188 h3188)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3133_n3193 (_rows : Prices q) : hit3133 q → ¬ hit3193 q → False :=
  fun h3133 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3193 h3193)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3133_n3200 (_rows : Prices q) : hit3133 q → ¬ hit3200 q → False :=
  fun h3133 h3200 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3200 h3200)) (rowBound129 _rows)) rfl

theorem ban3133_n3202 (_rows : Prices q) : hit3133 q → ¬ hit3202 q → False :=
  fun h3133 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3202 h3202)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3132_n2198 (_rows : Prices q) : hit3132 q → ¬ hit2198 q → False :=
  fun h3132 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3132 h3132))) (down2198 h2198)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3132_n2203 (_rows : Prices q) : hit3132 q → ¬ hit2203 q → False :=
  fun h3132 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down2203 h2203)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3132_n2216 (_rows : Prices q) : hit3132 q → ¬ hit2216 q → False :=
  fun h3132 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down2216 h2216)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3132_n2220 (_rows : Prices q) : hit3132 q → ¬ hit2220 q → False :=
  fun h3132 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3132 h3132))) (down2220 h2220)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3132_n2224 (_rows : Prices q) : hit3132 q → ¬ hit2224 q → False :=
  fun h3132 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down2224 h2224)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3132_n2238 (_rows : Prices q) : hit3132 q → ¬ hit2238 q → False :=
  fun h3132 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down2238 h2238)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3132_n3198 (_rows : Prices q) : hit3132 q → ¬ hit3198 q → False :=
  fun h3132 h3198 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3198 h3198)) (rowBound129 _rows)) rfl

theorem ban3131_n2203 (_rows : Prices q) : hit3131 q → ¬ hit2203 q → False :=
  fun h3131 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down2203 h2203)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3131_n2210 (_rows : Prices q) : hit3131 q → ¬ hit2210 q → False :=
  fun h3131 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down2210 h2210)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3131_n2216 (_rows : Prices q) : hit3131 q → ¬ hit2216 q → False :=
  fun h3131 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down2216 h2216)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3131_n2225 (_rows : Prices q) : hit3131 q → ¬ hit2225 q → False :=
  fun h3131 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down2225 h2225)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3131_n2227 (_rows : Prices q) : hit3131 q → ¬ hit2227 q → False :=
  fun h3131 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down2227 h2227)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3131_n2238 (_rows : Prices q) : hit3131 q → ¬ hit2238 q → False :=
  fun h3131 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down2238 h2238)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3131_n2305 (_rows : Prices q) : hit3131 q → ¬ hit2305 q → False :=
  fun h3131 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down2305 h2305)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3131_n2530 (_rows : Prices q) : hit3131 q → ¬ hit2530 q → False :=
  fun h3131 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down2530 h2530)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3131_n2616 (_rows : Prices q) : hit3131 q → ¬ hit2616 q → False :=
  fun h3131 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down2616 h2616)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban3131_n2821 (_rows : Prices q) : hit3131 q → ¬ hit2821 q → False :=
  fun h3131 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down2821 h2821)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3131_n2822 (_rows : Prices q) : hit3131 q → ¬ hit2822 q → False :=
  fun h3131 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down2822 h2822)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3131_n3196 (_rows : Prices q) : hit3131 q → ¬ hit3196 q → False :=
  fun h3131 h3196 => Strict.close (Strict.combine (Strict.combine (up3131 h3131) (down3196 h3196)) (rowBound129 _rows)) rfl

theorem ban3131_n3197 (_rows : Prices q) : hit3131 q → ¬ hit3197 q → False :=
  fun h3131 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3197 h3197)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3131_n3198 (_rows : Prices q) : hit3131 q → ¬ hit3198 q → False :=
  fun h3131 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3198 h3198)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3131_n3199 (_rows : Prices q) : hit3131 q → ¬ hit3199 q → False :=
  fun h3131 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3199 h3199)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3130_3263 (_rows : Prices q) : hit3130 q → hit3263 q → False :=
  fun h3130 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3130_3225 (_rows : Prices q) : hit3130 q → hit3225 q → False :=
  fun h3130 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3130_3190_3230 (_rows : Prices q) : hit3130 q → hit3190 q → hit3230 q → False :=
  fun h3130 h3190 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3190 h3190))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban3130_3140_3190 (_rows : Prices q) : hit3130 q → hit3140 q → hit3190 q → False :=
  fun h3130 h3140 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3140 h3140))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3130_n3074 (_rows : Prices q) : hit3130 q → ¬ hit3074 q → False :=
  fun h3130 h3074 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3074 h3074)) (rowBound148 _rows)) rfl

theorem ban3130_n3110 (_rows : Prices q) : hit3130 q → ¬ hit3110 q → False :=
  fun h3130 h3110 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3110 h3110)) (rowBound149 _rows)) rfl

theorem ban3130_n3194 (_rows : Prices q) : hit3130 q → ¬ hit3194 q → False :=
  fun h3130 h3194 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3194 h3194)) (rowBound129 _rows)) rfl

theorem ban3129_3215 (_rows : Prices q) : hit3129 q → hit3215 q → False :=
  fun h3129 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3215 h3215))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3129_3199_3241 (_rows : Prices q) : hit3129 q → hit3199 q → hit3241 q → False :=
  fun h3129 h3199 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3199 h3199))) (Strict.weak (up3241 h3241))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3129_n2221 (_rows : Prices q) : hit3129 q → ¬ hit2221 q → False :=
  fun h3129 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3129 h3129))) (down2221 h2221)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3129_n2238 (_rows : Prices q) : hit3129 q → ¬ hit2238 q → False :=
  fun h3129 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down2238 h2238)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3129_n2305 (_rows : Prices q) : hit3129 q → ¬ hit2305 q → False :=
  fun h3129 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down2305 h2305)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3129_n3073 (_rows : Prices q) : hit3129 q → ¬ hit3073 q → False :=
  fun h3129 h3073 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3073 h3073)) (rowBound148 _rows)) rfl

theorem ban3129_n3193 (_rows : Prices q) : hit3129 q → ¬ hit3193 q → False :=
  fun h3129 h3193 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3193 h3193)) (rowBound129 _rows)) rfl

theorem ban3129_n3201 (_rows : Prices q) : hit3129 q → ¬ hit3201 q → False :=
  fun h3129 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3201 h3201)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban3127_3202_3213 (_rows : Prices q) : hit3127 q → hit3202 q → hit3213 q → False :=
  fun h3127 h3202 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3202 h3202))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3127_3199_3213 (_rows : Prices q) : hit3127 q → hit3199 q → hit3213 q → False :=
  fun h3127 h3199 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3199 h3199))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3127_3195_3217 (_rows : Prices q) : hit3127 q → hit3195 q → hit3217 q → False :=
  fun h3127 h3195 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3195 h3195))) (Strict.weak (up3217 h3217))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3127_n2465 (_rows : Prices q) : hit3127 q → ¬ hit2465 q → False :=
  fun h3127 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down2465 h2465)) (down2465 h2465)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban3127_n2586 (_rows : Prices q) : hit3127 q → ¬ hit2586 q → False :=
  fun h3127 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down2586 h2586)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3127_n3070 (_rows : Prices q) : hit3127 q → ¬ hit3070 q → False :=
  fun h3127 h3070 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down3070 h3070)) (rowBound148 _rows)) rfl

theorem ban3127_n3109 (_rows : Prices q) : hit3127 q → ¬ hit3109 q → False :=
  fun h3127 h3109 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down3109 h3109)) (rowBound149 _rows)) rfl

theorem ban3127_n3189 (_rows : Prices q) : hit3127 q → ¬ hit3189 q → False :=
  fun h3127 h3189 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down3189 h3189)) (rowBound129 _rows)) rfl

theorem ban3126_3199_3223 (_rows : Prices q) : hit3126 q → hit3199 q → hit3223 q → False :=
  fun h3126 h3199 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3199 h3199))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3126_3195_3217 (_rows : Prices q) : hit3126 q → hit3195 q → hit3217 q → False :=
  fun h3126 h3195 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3195 h3195))) (Strict.weak (up3217 h3217))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3126_n2489 (_rows : Prices q) : hit3126 q → ¬ hit2489 q → False :=
  fun h3126 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2489 h2489)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3126_n2499 (_rows : Prices q) : hit3126 q → ¬ hit2499 q → False :=
  fun h3126 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2499 h2499)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban3126_n2584 (_rows : Prices q) : hit3126 q → ¬ hit2584 q → False :=
  fun h3126 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2584 h2584)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3126_n2703 (_rows : Prices q) : hit3126 q → ¬ hit2703 q → False :=
  fun h3126 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2703 h2703)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban3126_n3069 (_rows : Prices q) : hit3126 q → ¬ hit3069 q → False :=
  fun h3126 h3069 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3069 h3069)) (rowBound148 _rows)) rfl

theorem ban3126_n3188 (_rows : Prices q) : hit3126 q → ¬ hit3188 q → False :=
  fun h3126 h3188 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3188 h3188)) (rowBound129 _rows)) rfl

theorem ban3125_3195_3223 (_rows : Prices q) : hit3125 q → hit3195 q → hit3223 q → False :=
  fun h3125 h3195 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3195 h3195))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3125_n2530 (_rows : Prices q) : hit3125 q → ¬ hit2530 q → False :=
  fun h3125 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2530 h2530)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3125_n2821 (_rows : Prices q) : hit3125 q → ¬ hit2821 q → False :=
  fun h3125 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2821 h2821)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban3125_n3187 (_rows : Prices q) : hit3125 q → ¬ hit3187 q → False :=
  fun h3125 h3187 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3187 h3187)) (rowBound129 _rows)) rfl

theorem ban3121_n3106 (_rows : Prices q) : hit3121 q → ¬ hit3106 q → False :=
  fun h3121 h3106 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (down3106 h3106)) (rowBound128 _rows)) rfl

theorem ban3121_n3183 (_rows : Prices q) : hit3121 q → ¬ hit3183 q → False :=
  fun h3121 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3183 h3183)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3119_n1861 (_rows : Prices q) : hit3119 q → ¬ hit1861 q → False :=
  fun h3119 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down1861 h1861)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3119_n1955 (_rows : Prices q) : hit3119 q → ¬ hit1955 q → False :=
  fun h3119 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down1955 h1955)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3119_n2772 (_rows : Prices q) : hit3119 q → ¬ hit2772 q → False :=
  fun h3119 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (down2772 h2772)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3119_n3101 (_rows : Prices q) : hit3119 q → ¬ hit3101 q → False :=
  fun h3119 h3101 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3101 h3101)) (rowBound128 _rows)) rfl

theorem ban3118_n1858 (_rows : Prices q) : hit3118 q → ¬ hit1858 q → False :=
  fun h3118 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down1858 h1858)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3118_n3067 (_rows : Prices q) : hit3118 q → ¬ hit3067 q → False :=
  fun h3118 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3067 h3067)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3118_n3068 (_rows : Prices q) : hit3118 q → ¬ hit3068 q → False :=
  fun h3118 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3068 h3068)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3118_n3071 (_rows : Prices q) : hit3118 q → ¬ hit3071 q → False :=
  fun h3118 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (down3071 h3071)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3118_n3093 (_rows : Prices q) : hit3118 q → ¬ hit3093 q → False :=
  fun h3118 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3093 h3093)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3118_n3097 (_rows : Prices q) : hit3118 q → ¬ hit3097 q → False :=
  fun h3118 h3097 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3097 h3097)) (rowBound128 _rows)) rfl

theorem ban3118_n3099 (_rows : Prices q) : hit3118 q → ¬ hit3099 q → False :=
  fun h3118 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3099 h3099)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3118_n3179 (_rows : Prices q) : hit3118 q → ¬ hit3179 q → False :=
  fun h3118 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3179 h3179)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3118_n3188 (_rows : Prices q) : hit3118 q → ¬ hit3188 q → False :=
  fun h3118 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (down3188 h3188)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3117_n1854 (_rows : Prices q) : hit3117 q → ¬ hit1854 q → False :=
  fun h3117 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down1854 h1854)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3117_n1945 (_rows : Prices q) : hit3117 q → ¬ hit1945 q → False :=
  fun h3117 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down1945 h1945)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3117_n1946 (_rows : Prices q) : hit3117 q → ¬ hit1946 q → False :=
  fun h3117 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down1946 h1946)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3117_n3067 (_rows : Prices q) : hit3117 q → ¬ hit3067 q → False :=
  fun h3117 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3067 h3067)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3117_n3071 (_rows : Prices q) : hit3117 q → ¬ hit3071 q → False :=
  fun h3117 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (down3071 h3071)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3117_n3092 (_rows : Prices q) : hit3117 q → ¬ hit3092 q → False :=
  fun h3117 h3092 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3092 h3092)) (rowBound128 _rows)) rfl

theorem ban3117_n3095 (_rows : Prices q) : hit3117 q → ¬ hit3095 q → False :=
  fun h3117 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3095 h3095)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3117_n3096 (_rows : Prices q) : hit3117 q → ¬ hit3096 q → False :=
  fun h3117 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (down3096 h3096)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3117_n3176 (_rows : Prices q) : hit3117 q → ¬ hit3176 q → False :=
  fun h3117 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3176 h3176)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3116_n1949 (_rows : Prices q) : hit3116 q → ¬ hit1949 q → False :=
  fun h3116 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down1949 h1949)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3115_n1925 (_rows : Prices q) : hit3115 q → ¬ hit1925 q → False :=
  fun h3115 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (down1925 h1925)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3115_n1934 (_rows : Prices q) : hit3115 q → ¬ hit1934 q → False :=
  fun h3115 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (down1934 h1934)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3115_n1940 (_rows : Prices q) : hit3115 q → ¬ hit1940 q → False :=
  fun h3115 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down1940 h1940)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3115_n1948 (_rows : Prices q) : hit3115 q → ¬ hit1948 q → False :=
  fun h3115 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (down1948 h1948)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3115_n1958 (_rows : Prices q) : hit3115 q → ¬ hit1958 q → False :=
  fun h3115 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down1958 h1958)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3115_n1965 (_rows : Prices q) : hit3115 q → ¬ hit1965 q → False :=
  fun h3115 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (down1965 h1965)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3115_n3088 (_rows : Prices q) : hit3115 q → ¬ hit3088 q → False :=
  fun h3115 h3088 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3088 h3088)) (rowBound128 _rows)) rfl

theorem ban3115_n3240 (_rows : Prices q) : hit3115 q → ¬ hit3240 q → False :=
  fun h3115 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (down3240 h3240)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3115_n3241 (_rows : Prices q) : hit3115 q → ¬ hit3241 q → False :=
  fun h3115 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (down3241 h3241)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3113_3263 (_rows : Prices q) : hit3113 q → hit3263 q → False :=
  fun h3113 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3113_n3083 (_rows : Prices q) : hit3113 q → ¬ hit3083 q → False :=
  fun h3113 h3083 => Strict.close (Strict.combine (Strict.combine (up3113 h3113) (down3083 h3083)) (rowBound128 _rows)) rfl

theorem ban3111_n2014 (_rows : Prices q) : hit3111 q → ¬ hit2014 q → False :=
  fun h3111 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (down2014 h2014)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3111_n2029 (_rows : Prices q) : hit3111 q → ¬ hit2029 q → False :=
  fun h3111 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down2029 h2029)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3111_n3071 (_rows : Prices q) : hit3111 q → ¬ hit3071 q → False :=
  fun h3111 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (down3071 h3071)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3111_n3080 (_rows : Prices q) : hit3111 q → ¬ hit3080 q → False :=
  fun h3111 h3080 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (down3080 h3080)) (rowBound128 _rows)) rfl

theorem ban3111_n3084 (_rows : Prices q) : hit3111 q → ¬ hit3084 q → False :=
  fun h3111 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (down3084 h3084)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3110_3195_3225 (_rows : Prices q) : hit3110 q → hit3195 q → hit3225 q → False :=
  fun h3110 h3195 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (Strict.weak (up3195 h3195))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3110_n3074 (_rows : Prices q) : hit3110 q → ¬ hit3074 q → False :=
  fun h3110 h3074 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (down3074 h3074)) (rowBound128 _rows)) rfl

theorem ban3109_3263 (_rows : Prices q) : hit3109 q → hit3263 q → False :=
  fun h3109 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3109 h3109))) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3109_n3070 (_rows : Prices q) : hit3109 q → ¬ hit3070 q → False :=
  fun h3109 h3070 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3070 h3070)) (rowBound128 _rows)) rfl

theorem ban3108_3206_3213 (_rows : Prices q) : hit3108 q → hit3206 q → hit3213 q → False :=
  fun h3108 h3206 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3108 h3108))) (Strict.weak (up3206 h3206))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3108_n3068 (_rows : Prices q) : hit3108 q → ¬ hit3068 q → False :=
  fun h3108 h3068 => Strict.close (Strict.combine (Strict.combine (up3108 h3108) (down3068 h3068)) (rowBound128 _rows)) rfl

theorem ban3107_n2236 (_rows : Prices q) : hit3107 q → ¬ hit2236 q → False :=
  fun h3107 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down2236 h2236)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3107_n2237 (_rows : Prices q) : hit3107 q → ¬ hit2237 q → False :=
  fun h3107 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down2237 h2237)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3107_n3066 (_rows : Prices q) : hit3107 q → ¬ hit3066 q → False :=
  fun h3107 h3066 => Strict.close (Strict.combine (Strict.combine (up3107 h3107) (down3066 h3066)) (rowBound128 _rows)) rfl

theorem ban3107_n3071 (_rows : Prices q) : hit3107 q → ¬ hit3071 q → False :=
  fun h3107 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3107 h3107))) (down3071 h3071)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3106_3195_3225 (_rows : Prices q) : hit3106 q → hit3195 q → hit3225 q → False :=
  fun h3106 h3195 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3106 h3106))) (Strict.weak (up3195 h3195))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3106_n3183 (_rows : Prices q) : hit3106 q → ¬ hit3183 q → False :=
  fun h3106 h3183 => Strict.close (Strict.combine (Strict.combine (up3106 h3106) (down3183 h3183)) (rowBound131 _rows)) rfl

theorem ban3102_3190_3230 (_rows : Prices q) : hit3102 q → hit3190 q → hit3230 q → False :=
  fun h3102 h3190 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3190 h3190))) (Strict.weak (up3230 h3230))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3102_n3103 (_rows : Prices q) : hit3102 q → ¬ hit3103 q → False :=
  fun h3102 h3103 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (down3103 h3103)) (rowBound149 _rows)) rfl

theorem ban3101_n1861 (_rows : Prices q) : hit3101 q → ¬ hit1861 q → False :=
  fun h3101 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down1861 h1861)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3101_n1943 (_rows : Prices q) : hit3101 q → ¬ hit1943 q → False :=
  fun h3101 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down1943 h1943)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3101_n1949 (_rows : Prices q) : hit3101 q → ¬ hit1949 q → False :=
  fun h3101 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down1949 h1949)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3101_n1955 (_rows : Prices q) : hit3101 q → ¬ hit1955 q → False :=
  fun h3101 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down1955 h1955)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3101_n1956 (_rows : Prices q) : hit3101 q → ¬ hit1956 q → False :=
  fun h3101 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down1956 h1956)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3101_n2461 (_rows : Prices q) : hit3101 q → ¬ hit2461 q → False :=
  fun h3101 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down2461 h2461)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3101_n2676 (_rows : Prices q) : hit3101 q → ¬ hit2676 q → False :=
  fun h3101 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3101 h3101))) (down2676 h2676)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3101_n2758 (_rows : Prices q) : hit3101 q → ¬ hit2758 q → False :=
  fun h3101 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3101 h3101))) (down2758 h2758)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3101_n2772 (_rows : Prices q) : hit3101 q → ¬ hit2772 q → False :=
  fun h3101 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3101 h3101))) (down2772 h2772)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3101_n2794 (_rows : Prices q) : hit3101 q → ¬ hit2794 q → False :=
  fun h3101 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3101 h3101))) (down2794 h2794)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3101_n2870 (_rows : Prices q) : hit3101 q → ¬ hit2870 q → False :=
  fun h3101 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3101 h3101))) (down2870 h2870)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3101_n2890 (_rows : Prices q) : hit3101 q → ¬ hit2890 q → False :=
  fun h3101 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3101 h3101))) (down2890 h2890)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3101_n3070 (_rows : Prices q) : hit3101 q → ¬ hit3070 q → False :=
  fun h3101 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3070 h3070)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3101_n3074 (_rows : Prices q) : hit3101 q → ¬ hit3074 q → False :=
  fun h3101 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3074 h3074)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3101_n3077 (_rows : Prices q) : hit3101 q → ¬ hit3077 q → False :=
  fun h3101 h3077 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3077 h3077)) (rowBound120 _rows)) rfl

theorem ban3101_n3083 (_rows : Prices q) : hit3101 q → ¬ hit3083 q → False :=
  fun h3101 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3083 h3083)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3101_n3085 (_rows : Prices q) : hit3101 q → ¬ hit3085 q → False :=
  fun h3101 h3085 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3085 h3085)) (rowBound123 _rows)) rfl

theorem ban3101_n3090 (_rows : Prices q) : hit3101 q → ¬ hit3090 q → False :=
  fun h3101 h3090 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3090 h3090)) (rowBound124 _rows)) rfl

theorem ban3101_n3094 (_rows : Prices q) : hit3101 q → ¬ hit3094 q → False :=
  fun h3101 h3094 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3094 h3094)) (rowBound125 _rows)) rfl

theorem ban3101_n3098 (_rows : Prices q) : hit3101 q → ¬ hit3098 q → False :=
  fun h3101 h3098 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3098 h3098)) (rowBound126 _rows)) rfl

theorem ban3101_n3102 (_rows : Prices q) : hit3101 q → ¬ hit3102 q → False :=
  fun h3101 h3102 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3102 h3102)) (rowBound128 _rows)) rfl

theorem ban3101_n3103 (_rows : Prices q) : hit3101 q → ¬ hit3103 q → False :=
  fun h3101 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3101 h3101))) (down3103 h3103)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3100_3206_3213 (_rows : Prices q) : hit3100 q → hit3206 q → hit3213 q → False :=
  fun h3100 h3206 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3206 h3206))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3100_3199_3225 (_rows : Prices q) : hit3100 q → hit3199 q → hit3225 q → False :=
  fun h3100 h3199 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3199 h3199))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3100_3190_3232 (_rows : Prices q) : hit3100 q → hit3190 q → hit3232 q → False :=
  fun h3100 h3190 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3190 h3190))) (Strict.weak (up3232 h3232))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3100_n3071 (_rows : Prices q) : hit3100 q → ¬ hit3071 q → False :=
  fun h3100 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3071 h3071)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3099_3234 (_rows : Prices q) : hit3099 q → hit3234 q → False :=
  fun h3099 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3234 h3234))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3099_3199_3225 (_rows : Prices q) : hit3099 q → hit3199 q → hit3225 q → False :=
  fun h3099 h3199 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3099_3195_3217 (_rows : Prices q) : hit3099 q → hit3195 q → hit3217 q → False :=
  fun h3099 h3195 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3195 h3195))) (Strict.weak (up3217 h3217))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3099_3177_3225 (_rows : Prices q) : hit3099 q → hit3177 q → hit3225 q → False :=
  fun h3099 h3177 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3177 h3177))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3099_n3071 (_rows : Prices q) : hit3099 q → ¬ hit3071 q → False :=
  fun h3099 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3071 h3071)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3099_n3100 (_rows : Prices q) : hit3099 q → ¬ hit3100 q → False :=
  fun h3099 h3100 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (down3100 h3100)) (rowBound149 _rows)) rfl

theorem ban3099_n3179 (_rows : Prices q) : hit3099 q → ¬ hit3179 q → False :=
  fun h3099 h3179 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (down3179 h3179)) (rowBound131 _rows)) rfl

theorem ban3098_n1949 (_rows : Prices q) : hit3098 q → ¬ hit1949 q → False :=
  fun h3098 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down1949 h1949)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3098_n3070 (_rows : Prices q) : hit3098 q → ¬ hit3070 q → False :=
  fun h3098 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3070 h3070)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3097_n1858 (_rows : Prices q) : hit3097 q → ¬ hit1858 q → False :=
  fun h3097 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down1858 h1858)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3097_n1859 (_rows : Prices q) : hit3097 q → ¬ hit1859 q → False :=
  fun h3097 h1859 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down1859 h1859)) (rowBound134 _rows)) rfl

theorem ban3097_n1931 (_rows : Prices q) : hit3097 q → ¬ hit1931 q → False :=
  fun h3097 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down1931 h1931)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3097_n1940 (_rows : Prices q) : hit3097 q → ¬ hit1940 q → False :=
  fun h3097 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down1940 h1940)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3097_n1949 (_rows : Prices q) : hit3097 q → ¬ hit1949 q → False :=
  fun h3097 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down1949 h1949)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3097_n1951 (_rows : Prices q) : hit3097 q → ¬ hit1951 q → False :=
  fun h3097 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down1951 h1951)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3097_n1952 (_rows : Prices q) : hit3097 q → ¬ hit1952 q → False :=
  fun h3097 h1952 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down1952 h1952)) (rowBound133 _rows)) rfl

theorem ban3097_n2231 (_rows : Prices q) : hit3097 q → ¬ hit2231 q → False :=
  fun h3097 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2231 h2231)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3097_n2485 (_rows : Prices q) : hit3097 q → ¬ hit2485 q → False :=
  fun h3097 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (down2485 h2485)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3097_n2489 (_rows : Prices q) : hit3097 q → ¬ hit2489 q → False :=
  fun h3097 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down2489 h2489)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3097_n2499 (_rows : Prices q) : hit3097 q → ¬ hit2499 q → False :=
  fun h3097 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down2499 h2499)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3097_n2506 (_rows : Prices q) : hit3097 q → ¬ hit2506 q → False :=
  fun h3097 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2506 h2506)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3097_n2584 (_rows : Prices q) : hit3097 q → ¬ hit2584 q → False :=
  fun h3097 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down2584 h2584)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3097_n2592 (_rows : Prices q) : hit3097 q → ¬ hit2592 q → False :=
  fun h3097 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2592 h2592)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3097_n2710 (_rows : Prices q) : hit3097 q → ¬ hit2710 q → False :=
  fun h3097 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2710 h2710)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3097_n2721 (_rows : Prices q) : hit3097 q → ¬ hit2721 q → False :=
  fun h3097 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down2721 h2721)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3097_n2735 (_rows : Prices q) : hit3097 q → ¬ hit2735 q → False :=
  fun h3097 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down2735 h2735)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3097_n2742 (_rows : Prices q) : hit3097 q → ¬ hit2742 q → False :=
  fun h3097 h2742 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down2742 h2742)) (rowBound121 _rows)) rfl

theorem ban3097_n2756 (_rows : Prices q) : hit3097 q → ¬ hit2756 q → False :=
  fun h3097 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down2756 h2756)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3097_n2763 (_rows : Prices q) : hit3097 q → ¬ hit2763 q → False :=
  fun h3097 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2763 h2763)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3097_n2770 (_rows : Prices q) : hit3097 q → ¬ hit2770 q → False :=
  fun h3097 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down2770 h2770)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3097_n2777 (_rows : Prices q) : hit3097 q → ¬ hit2777 q → False :=
  fun h3097 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2777 h2777)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3097_n2791 (_rows : Prices q) : hit3097 q → ¬ hit2791 q → False :=
  fun h3097 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down2791 h2791)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3097_n2980 (_rows : Prices q) : hit3097 q → ¬ hit2980 q → False :=
  fun h3097 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down2980 h2980)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3097_n2996 (_rows : Prices q) : hit3097 q → ¬ hit2996 q → False :=
  fun h3097 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down2996 h2996)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3097_n3003 (_rows : Prices q) : hit3097 q → ¬ hit3003 q → False :=
  fun h3097 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (down3003 h3003)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3097_n3027 (_rows : Prices q) : hit3097 q → ¬ hit3027 q → False :=
  fun h3097 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down3027 h3027)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3097_n3067 (_rows : Prices q) : hit3097 q → ¬ hit3067 q → False :=
  fun h3097 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3067 h3067)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3097_n3068 (_rows : Prices q) : hit3097 q → ¬ hit3068 q → False :=
  fun h3097 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3068 h3068)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3097_n3069 (_rows : Prices q) : hit3097 q → ¬ hit3069 q → False :=
  fun h3097 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (down3069 h3069)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3097_n3070 (_rows : Prices q) : hit3097 q → ¬ hit3070 q → False :=
  fun h3097 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3070 h3070)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3097_n3071 (_rows : Prices q) : hit3097 q → ¬ hit3071 q → False :=
  fun h3097 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down3071 h3071)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3097_n3073 (_rows : Prices q) : hit3097 q → ¬ hit3073 q → False :=
  fun h3097 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3073 h3073)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3097_n3076 (_rows : Prices q) : hit3097 q → ¬ hit3076 q → False :=
  fun h3097 h3076 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3076 h3076)) (rowBound120 _rows)) rfl

theorem ban3097_n3082 (_rows : Prices q) : hit3097 q → ¬ hit3082 q → False :=
  fun h3097 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3082 h3082)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3097_n3089 (_rows : Prices q) : hit3097 q → ¬ hit3089 q → False :=
  fun h3097 h3089 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3089 h3089)) (rowBound124 _rows)) rfl

theorem ban3097_n3093 (_rows : Prices q) : hit3097 q → ¬ hit3093 q → False :=
  fun h3097 h3093 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3093 h3093)) (rowBound125 _rows)) rfl

theorem ban3097_n3098 (_rows : Prices q) : hit3097 q → ¬ hit3098 q → False :=
  fun h3097 h3098 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3098 h3098)) (rowBound127 _rows)) rfl

theorem ban3097_n3099 (_rows : Prices q) : hit3097 q → ¬ hit3099 q → False :=
  fun h3097 h3099 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3099 h3099)) (rowBound128 _rows)) rfl

theorem ban3097_n3100 (_rows : Prices q) : hit3097 q → ¬ hit3100 q → False :=
  fun h3097 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down3100 h3100)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3097_n3126 (_rows : Prices q) : hit3097 q → ¬ hit3126 q → False :=
  fun h3097 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down3126 h3126)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3097_n3176 (_rows : Prices q) : hit3097 q → ¬ hit3176 q → False :=
  fun h3097 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3176 h3176)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3097_n3179 (_rows : Prices q) : hit3097 q → ¬ hit3179 q → False :=
  fun h3097 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3179 h3179)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3097_n3188 (_rows : Prices q) : hit3097 q → ¬ hit3188 q → False :=
  fun h3097 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down3188 h3188)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3096_3243 (_rows : Prices q) : hit3096 q → hit3243 q → False :=
  fun h3096 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3243 h3243))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3096_3204_3213 (_rows : Prices q) : hit3096 q → hit3204 q → hit3213 q → False :=
  fun h3096 h3204 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3204 h3204))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3096_3195_3223 (_rows : Prices q) : hit3096 q → hit3195 q → hit3223 q → False :=
  fun h3096 h3195 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3195 h3195))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3096_3190_3241 (_rows : Prices q) : hit3096 q → hit3190 q → hit3241 q → False :=
  fun h3096 h3190 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3190 h3190))) (Strict.weak (up3241 h3241))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3096_3190_3237 (_rows : Prices q) : hit3096 q → hit3190 q → hit3237 q → False :=
  fun h3096 h3190 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3190 h3190))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3096_n3071 (_rows : Prices q) : hit3096 q → ¬ hit3071 q → False :=
  fun h3096 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3071 h3071)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3095_3243 (_rows : Prices q) : hit3095 q → hit3243 q → False :=
  fun h3095 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3243 h3243))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3095_n3071 (_rows : Prices q) : hit3095 q → ¬ hit3071 q → False :=
  fun h3095 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3071 h3071)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3095_n3096 (_rows : Prices q) : hit3095 q → ¬ hit3096 q → False :=
  fun h3095 h3096 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (down3096 h3096)) (rowBound149 _rows)) rfl

theorem ban3095_n3177 (_rows : Prices q) : hit3095 q → ¬ hit3177 q → False :=
  fun h3095 h3177 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (down3177 h3177)) (rowBound131 _rows)) rfl

theorem ban3094_3190_3239 (_rows : Prices q) : hit3094 q → hit3190 q → hit3239 q → False :=
  fun h3094 h3190 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3094 h3094))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3094_n1943 (_rows : Prices q) : hit3094 q → ¬ hit1943 q → False :=
  fun h3094 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down1943 h1943)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3094_n2859 (_rows : Prices q) : hit3094 q → ¬ hit2859 q → False :=
  fun h3094 h2859 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (down2859 h2859)) (rowBound121 _rows)) rfl

theorem ban3094_n3070 (_rows : Prices q) : hit3094 q → ¬ hit3070 q → False :=
  fun h3094 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3070 h3070)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3093_n1940 (_rows : Prices q) : hit3093 q → ¬ hit1940 q → False :=
  fun h3093 h1940 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down1940 h1940)) (rowBound133 _rows)) rfl

theorem ban3093_n2592 (_rows : Prices q) : hit3093 q → ¬ hit2592 q → False :=
  fun h3093 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down2592 h2592)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3093_n3067 (_rows : Prices q) : hit3093 q → ¬ hit3067 q → False :=
  fun h3093 h3067 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3067 h3067)) (rowBound121 _rows)) rfl

theorem ban3093_n3068 (_rows : Prices q) : hit3093 q → ¬ hit3068 q → False :=
  fun h3093 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3068 h3068)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3093_n3069 (_rows : Prices q) : hit3093 q → ¬ hit3069 q → False :=
  fun h3093 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3069 h3069)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3093_n3070 (_rows : Prices q) : hit3093 q → ¬ hit3070 q → False :=
  fun h3093 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3070 h3070)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3093_n3071 (_rows : Prices q) : hit3093 q → ¬ hit3071 q → False :=
  fun h3093 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3071 h3071)) (rowBound148 _rows)) (rowBound121 _rows)) rfl

theorem ban3093_n3176 (_rows : Prices q) : hit3093 q → ¬ hit3176 q → False :=
  fun h3093 h3176 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3176 h3176)) (rowBound131 _rows)) rfl

theorem ban3092_n1854 (_rows : Prices q) : hit3092 q → ¬ hit1854 q → False :=
  fun h3092 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down1854 h1854)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3092_n1855 (_rows : Prices q) : hit3092 q → ¬ hit1855 q → False :=
  fun h3092 h1855 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down1855 h1855)) (rowBound134 _rows)) rfl

theorem ban3092_n1927 (_rows : Prices q) : hit3092 q → ¬ hit1927 q → False :=
  fun h3092 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down1927 h1927)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3092_n1940 (_rows : Prices q) : hit3092 q → ¬ hit1940 q → False :=
  fun h3092 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down1940 h1940)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban3092_n1943 (_rows : Prices q) : hit3092 q → ¬ hit1943 q → False :=
  fun h3092 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down1943 h1943)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3092_n1945 (_rows : Prices q) : hit3092 q → ¬ hit1945 q → False :=
  fun h3092 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down1945 h1945)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3092_n1946 (_rows : Prices q) : hit3092 q → ¬ hit1946 q → False :=
  fun h3092 h1946 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down1946 h1946)) (rowBound133 _rows)) rfl

theorem ban3092_n2022 (_rows : Prices q) : hit3092 q → ¬ hit2022 q → False :=
  fun h3092 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2022 h2022)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban3092_n2526 (_rows : Prices q) : hit3092 q → ¬ hit2526 q → False :=
  fun h3092 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (Strict.weak (up3092 h3092))) (down2526 h2526)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3092_n2530 (_rows : Prices q) : hit3092 q → ¬ hit2530 q → False :=
  fun h3092 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down2530 h2530)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3092_n2592 (_rows : Prices q) : hit3092 q → ¬ hit2592 q → False :=
  fun h3092 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2592 h2592)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3092_n2821 (_rows : Prices q) : hit3092 q → ¬ hit2821 q → False :=
  fun h3092 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down2821 h2821)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3092_n2828 (_rows : Prices q) : hit3092 q → ¬ hit2828 q → False :=
  fun h3092 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2828 h2828)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3092_n2850 (_rows : Prices q) : hit3092 q → ¬ hit2850 q → False :=
  fun h3092 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down2850 h2850)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3092_n2857 (_rows : Prices q) : hit3092 q → ¬ hit2857 q → False :=
  fun h3092 h2857 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down2857 h2857)) (rowBound121 _rows)) rfl

theorem ban3092_n2858 (_rows : Prices q) : hit3092 q → ¬ hit2858 q → False :=
  fun h3092 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2858 h2858)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3092_n2859 (_rows : Prices q) : hit3092 q → ¬ hit2859 q → False :=
  fun h3092 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2859 h2859)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3092_n2868 (_rows : Prices q) : hit3092 q → ¬ hit2868 q → False :=
  fun h3092 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down2868 h2868)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3092_n2881 (_rows : Prices q) : hit3092 q → ¬ hit2881 q → False :=
  fun h3092 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2881 h2881)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3092_n2888 (_rows : Prices q) : hit3092 q → ¬ hit2888 q → False :=
  fun h3092 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down2888 h2888)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3092_n2895 (_rows : Prices q) : hit3092 q → ¬ hit2895 q → False :=
  fun h3092 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2895 h2895)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3092_n2896 (_rows : Prices q) : hit3092 q → ¬ hit2896 q → False :=
  fun h3092 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2896 h2896)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3092_n2897 (_rows : Prices q) : hit3092 q → ¬ hit2897 q → False :=
  fun h3092 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2897 h2897)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3092_n2950 (_rows : Prices q) : hit3092 q → ¬ hit2950 q → False :=
  fun h3092 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2950 h2950)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3092_n2977 (_rows : Prices q) : hit3092 q → ¬ hit2977 q → False :=
  fun h3092 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down2977 h2977)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3092_n2993 (_rows : Prices q) : hit3092 q → ¬ hit2993 q → False :=
  fun h3092 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down2993 h2993)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3092_n3067 (_rows : Prices q) : hit3092 q → ¬ hit3067 q → False :=
  fun h3092 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3067 h3067)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3092_n3068 (_rows : Prices q) : hit3092 q → ¬ hit3068 q → False :=
  fun h3092 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3068 h3068)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3092_n3069 (_rows : Prices q) : hit3092 q → ¬ hit3069 q → False :=
  fun h3092 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3069 h3069)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3092_n3070 (_rows : Prices q) : hit3092 q → ¬ hit3070 q → False :=
  fun h3092 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3070 h3070)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3092_n3071 (_rows : Prices q) : hit3092 q → ¬ hit3071 q → False :=
  fun h3092 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down3071 h3071)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3092_n3093 (_rows : Prices q) : hit3092 q → ¬ hit3093 q → False :=
  fun h3092 h3093 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3093 h3093)) (rowBound126 _rows)) rfl

theorem ban3092_n3094 (_rows : Prices q) : hit3092 q → ¬ hit3094 q → False :=
  fun h3092 h3094 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3094 h3094)) (rowBound127 _rows)) rfl

theorem ban3092_n3095 (_rows : Prices q) : hit3092 q → ¬ hit3095 q → False :=
  fun h3092 h3095 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3095 h3095)) (rowBound128 _rows)) rfl

theorem ban3092_n3096 (_rows : Prices q) : hit3092 q → ¬ hit3096 q → False :=
  fun h3092 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down3096 h3096)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3092_n3125 (_rows : Prices q) : hit3092 q → ¬ hit3125 q → False :=
  fun h3092 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down3125 h3125)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3092_n3176 (_rows : Prices q) : hit3092 q → ¬ hit3176 q → False :=
  fun h3092 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3176 h3176)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3092_n3177 (_rows : Prices q) : hit3092 q → ¬ hit3177 q → False :=
  fun h3092 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3177 h3177)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3092_n3187 (_rows : Prices q) : hit3092 q → ¬ hit3187 q → False :=
  fun h3092 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down3187 h3187)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3091_n1960 (_rows : Prices q) : hit3091 q → ¬ hit1960 q → False :=
  fun h3091 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down1960 h1960)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3091_n3075 (_rows : Prices q) : hit3091 q → ¬ hit3075 q → False :=
  fun h3091 h3075 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3075 h3075)) (rowBound120 _rows)) rfl

theorem ban3091_n3084 (_rows : Prices q) : hit3091 q → ¬ hit3084 q → False :=
  fun h3091 h3084 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3084 h3084)) (rowBound123 _rows)) rfl

theorem ban3090_n1943 (_rows : Prices q) : hit3090 q → ¬ hit1943 q → False :=
  fun h3090 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down1943 h1943)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3090_n1949 (_rows : Prices q) : hit3090 q → ¬ hit1949 q → False :=
  fun h3090 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down1949 h1949)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3090_n1955 (_rows : Prices q) : hit3090 q → ¬ hit1955 q → False :=
  fun h3090 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down1955 h1955)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3090_n1956 (_rows : Prices q) : hit3090 q → ¬ hit1956 q → False :=
  fun h3090 h1956 => Strict.close (Strict.combine (Strict.combine (up3090 h3090) (down1956 h1956)) (rowBound134 _rows)) rfl

theorem ban3090_n3074 (_rows : Prices q) : hit3090 q → ¬ hit3074 q → False :=
  fun h3090 h3074 => Strict.close (Strict.combine (Strict.combine (up3090 h3090) (down3074 h3074)) (rowBound120 _rows)) rfl

theorem ban3090_n3083 (_rows : Prices q) : hit3090 q → ¬ hit3083 q → False :=
  fun h3090 h3083 => Strict.close (Strict.combine (Strict.combine (up3090 h3090) (down3083 h3083)) (rowBound123 _rows)) rfl

theorem ban3089_n1931 (_rows : Prices q) : hit3089 q → ¬ hit1931 q → False :=
  fun h3089 h1931 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down1931 h1931)) (rowBound133 _rows)) rfl

theorem ban3089_n1940 (_rows : Prices q) : hit3089 q → ¬ hit1940 q → False :=
  fun h3089 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down1940 h1940)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3089_n1949 (_rows : Prices q) : hit3089 q → ¬ hit1949 q → False :=
  fun h3089 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down1949 h1949)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3089_n1951 (_rows : Prices q) : hit3089 q → ¬ hit1951 q → False :=
  fun h3089 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down1951 h1951)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3089_n1952 (_rows : Prices q) : hit3089 q → ¬ hit1952 q → False :=
  fun h3089 h1952 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down1952 h1952)) (rowBound134 _rows)) rfl

theorem ban3089_n3068 (_rows : Prices q) : hit3089 q → ¬ hit3068 q → False :=
  fun h3089 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3068 h3068)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3089_n3073 (_rows : Prices q) : hit3089 q → ¬ hit3073 q → False :=
  fun h3089 h3073 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down3073 h3073)) (rowBound120 _rows)) rfl

theorem ban3089_n3082 (_rows : Prices q) : hit3089 q → ¬ hit3082 q → False :=
  fun h3089 h3082 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down3082 h3082)) (rowBound123 _rows)) rfl

theorem ban3088_n1877 (_rows : Prices q) : hit3088 q → ¬ hit1877 q → False :=
  fun h3088 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down1877 h1877)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3088_n1925 (_rows : Prices q) : hit3088 q → ¬ hit1925 q → False :=
  fun h3088 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (down1925 h1925)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3088_n1929 (_rows : Prices q) : hit3088 q → ¬ hit1929 q → False :=
  fun h3088 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (down1929 h1929)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3088_n1934 (_rows : Prices q) : hit3088 q → ¬ hit1934 q → False :=
  fun h3088 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (down1934 h1934)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3088_n1938 (_rows : Prices q) : hit3088 q → ¬ hit1938 q → False :=
  fun h3088 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down1938 h1938)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3088_n1940 (_rows : Prices q) : hit3088 q → ¬ hit1940 q → False :=
  fun h3088 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down1940 h1940)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3088_n1946 (_rows : Prices q) : hit3088 q → ¬ hit1946 q → False :=
  fun h3088 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down1946 h1946)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3088_n1948 (_rows : Prices q) : hit3088 q → ¬ hit1948 q → False :=
  fun h3088 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down1948 h1948)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3088_n1953 (_rows : Prices q) : hit3088 q → ¬ hit1953 q → False :=
  fun h3088 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down1953 h1953)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3088_n1958 (_rows : Prices q) : hit3088 q → ¬ hit1958 q → False :=
  fun h3088 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down1958 h1958)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3088_n1965 (_rows : Prices q) : hit3088 q → ¬ hit1965 q → False :=
  fun h3088 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down1965 h1965)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3088_n2059 (_rows : Prices q) : hit3088 q → ¬ hit2059 q → False :=
  fun h3088 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (down2059 h2059)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3088_n2135 (_rows : Prices q) : hit3088 q → ¬ hit2135 q → False :=
  fun h3088 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down2135 h2135)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3088_n2141 (_rows : Prices q) : hit3088 q → ¬ hit2141 q → False :=
  fun h3088 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (down2141 h2141)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3088_n2160 (_rows : Prices q) : hit3088 q → ¬ hit2160 q → False :=
  fun h3088 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down2160 h2160)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3088_n2362 (_rows : Prices q) : hit3088 q → ¬ hit2362 q → False :=
  fun h3088 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (down2362 h2362)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3088_n2365 (_rows : Prices q) : hit3088 q → ¬ hit2365 q → False :=
  fun h3088 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down2365 h2365)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3088_n2376 (_rows : Prices q) : hit3088 q → ¬ hit2376 q → False :=
  fun h3088 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down2376 h2376)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban3088_n2377 (_rows : Prices q) : hit3088 q → ¬ hit2377 q → False :=
  fun h3088 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (down2377 h2377)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3088_n2378 (_rows : Prices q) : hit3088 q → ¬ hit2378 q → False :=
  fun h3088 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (down2378 h2378)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3088_n2381 (_rows : Prices q) : hit3088 q → ¬ hit2381 q → False :=
  fun h3088 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down2381 h2381)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3088_n2382 (_rows : Prices q) : hit3088 q → ¬ hit2382 q → False :=
  fun h3088 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down2382 h2382)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3088_n2398 (_rows : Prices q) : hit3088 q → ¬ hit2398 q → False :=
  fun h3088 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down2398 h2398)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3088_n2665 (_rows : Prices q) : hit3088 q → ¬ hit2665 q → False :=
  fun h3088 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down2665 h2665)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban3088_n2675 (_rows : Prices q) : hit3088 q → ¬ hit2675 q → False :=
  fun h3088 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down2675 h2675)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3088_n2676 (_rows : Prices q) : hit3088 q → ¬ hit2676 q → False :=
  fun h3088 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down2676 h2676)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3088_n2684 (_rows : Prices q) : hit3088 q → ¬ hit2684 q → False :=
  fun h3088 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down2684 h2684)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3088_n2786 (_rows : Prices q) : hit3088 q → ¬ hit2786 q → False :=
  fun h3088 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down2786 h2786)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3088_n2870 (_rows : Prices q) : hit3088 q → ¬ hit2870 q → False :=
  fun h3088 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down2870 h2870)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3088_n2890 (_rows : Prices q) : hit3088 q → ¬ hit2890 q → False :=
  fun h3088 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down2890 h2890)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3088_n2908 (_rows : Prices q) : hit3088 q → ¬ hit2908 q → False :=
  fun h3088 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down2908 h2908)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3088_n3068 (_rows : Prices q) : hit3088 q → ¬ hit3068 q → False :=
  fun h3088 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3068 h3068)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3088_n3072 (_rows : Prices q) : hit3088 q → ¬ hit3072 q → False :=
  fun h3088 h3072 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3072 h3072)) (rowBound120 _rows)) rfl

theorem ban3088_n3073 (_rows : Prices q) : hit3088 q → ¬ hit3073 q → False :=
  fun h3088 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3073 h3073)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban3088_n3074 (_rows : Prices q) : hit3088 q → ¬ hit3074 q → False :=
  fun h3088 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (down3074 h3074)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3088_n3075 (_rows : Prices q) : hit3088 q → ¬ hit3075 q → False :=
  fun h3088 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3075 h3075)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3088_n3081 (_rows : Prices q) : hit3088 q → ¬ hit3081 q → False :=
  fun h3088 h3081 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3081 h3081)) (rowBound123 _rows)) rfl

theorem ban3088_n3082 (_rows : Prices q) : hit3088 q → ¬ hit3082 q → False :=
  fun h3088 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3082 h3082)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3088_n3084 (_rows : Prices q) : hit3088 q → ¬ hit3084 q → False :=
  fun h3088 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3084 h3084)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3088_n3089 (_rows : Prices q) : hit3088 q → ¬ hit3089 q → False :=
  fun h3088 h3089 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3089 h3089)) (rowBound126 _rows)) rfl

theorem ban3088_n3090 (_rows : Prices q) : hit3088 q → ¬ hit3090 q → False :=
  fun h3088 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (down3090 h3090)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3088_n3091 (_rows : Prices q) : hit3088 q → ¬ hit3091 q → False :=
  fun h3088 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3091 h3091)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3088_n3103 (_rows : Prices q) : hit3088 q → ¬ hit3103 q → False :=
  fun h3088 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3103 h3103)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3088_n3116 (_rows : Prices q) : hit3088 q → ¬ hit3116 q → False :=
  fun h3088 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3116 h3116)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3088_n3130 (_rows : Prices q) : hit3088 q → ¬ hit3130 q → False :=
  fun h3088 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3130 h3130)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3088_n3141 (_rows : Prices q) : hit3088 q → ¬ hit3141 q → False :=
  fun h3088 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3141 h3141)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3088_n3194 (_rows : Prices q) : hit3088 q → ¬ hit3194 q → False :=
  fun h3088 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3194 h3194)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3088_n3211 (_rows : Prices q) : hit3088 q → ¬ hit3211 q → False :=
  fun h3088 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3211 h3211)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3088_n3229 (_rows : Prices q) : hit3088 q → ¬ hit3229 q → False :=
  fun h3088 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3229 h3229)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3088_n3231 (_rows : Prices q) : hit3088 q → ¬ hit3231 q → False :=
  fun h3088 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3231 h3231)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3088_n3236 (_rows : Prices q) : hit3088 q → ¬ hit3236 q → False :=
  fun h3088 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3236 h3236)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3088_n3237 (_rows : Prices q) : hit3088 q → ¬ hit3237 q → False :=
  fun h3088 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3237 h3237)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3088_n3240 (_rows : Prices q) : hit3088 q → ¬ hit3240 q → False :=
  fun h3088 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3240 h3240)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3088_n3241 (_rows : Prices q) : hit3088 q → ¬ hit3241 q → False :=
  fun h3088 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3241 h3241)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3087_3263 (_rows : Prices q) : hit3087 q → hit3263 q → False :=
  fun h3087 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3263 h3263))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban3087_3199_3237 (_rows : Prices q) : hit3087 q → hit3199 q → hit3237 q → False :=
  fun h3087 h3199 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3199 h3199))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3087_3195 (_rows : Prices q) : hit3087 q → hit3195 q → False :=
  fun h3087 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3087_n3071 (_rows : Prices q) : hit3087 q → ¬ hit3071 q → False :=
  fun h3087 h3071 => Strict.close (Strict.combine (Strict.combine (up3087 h3087) (down3071 h3071)) (rowBound120 _rows)) rfl

theorem ban3087_n3084 (_rows : Prices q) : hit3087 q → ¬ hit3084 q → False :=
  fun h3087 h3084 => Strict.close (Strict.combine (Strict.combine (up3087 h3087) (down3084 h3084)) (rowBound124 _rows)) rfl

theorem ban3086_n2031 (_rows : Prices q) : hit3086 q → ¬ hit2031 q → False :=
  fun h3086 h2031 => Strict.close (Strict.combine (Strict.combine (up3086 h3086) (down2031 h2031)) (rowBound134 _rows)) rfl

theorem ban3086_n3071 (_rows : Prices q) : hit3086 q → ¬ hit3071 q → False :=
  fun h3086 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3071 h3071)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban3086_n3084 (_rows : Prices q) : hit3086 q → ¬ hit3084 q → False :=
  fun h3086 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3084 h3084)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban3086_n3087 (_rows : Prices q) : hit3086 q → ¬ hit3087 q → False :=
  fun h3086 h3087 => Strict.close (Strict.combine (Strict.combine (up3086 h3086) (down3087 h3087)) (rowBound149 _rows)) rfl

theorem ban3085_n3070 (_rows : Prices q) : hit3085 q → ¬ hit3070 q → False :=
  fun h3085 h3070 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (down3070 h3070)) (rowBound120 _rows)) rfl

theorem ban3085_n3083 (_rows : Prices q) : hit3085 q → ¬ hit3083 q → False :=
  fun h3085 h3083 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (down3083 h3083)) (rowBound124 _rows)) rfl

theorem ban3084_3206 (_rows : Prices q) : hit3084 q → hit3206 q → False :=
  fun h3084 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3206 h3206))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3083_3199_3263 (_rows : Prices q) : hit3083 q → hit3199 q → hit3263 q → False :=
  fun h3083 h3199 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3199 h3199))) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3082_3206_3213 (_rows : Prices q) : hit3082 q → hit3206 q → hit3213 q → False :=
  fun h3082 h3206 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3081_n2135 (_rows : Prices q) : hit3081 q → ¬ hit2135 q → False :=
  fun h3081 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (down2135 h2135)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3081_n3068 (_rows : Prices q) : hit3081 q → ¬ hit3068 q → False :=
  fun h3081 h3068 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3068 h3068)) (rowBound120 _rows)) rfl

theorem ban3081_n3082 (_rows : Prices q) : hit3081 q → ¬ hit3082 q → False :=
  fun h3081 h3082 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3082 h3082)) (rowBound126 _rows)) rfl

theorem ban3081_n3083 (_rows : Prices q) : hit3081 q → ¬ hit3083 q → False :=
  fun h3081 h3083 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3083 h3083)) (rowBound127 _rows)) rfl

theorem ban3081_n3084 (_rows : Prices q) : hit3081 q → ¬ hit3084 q → False :=
  fun h3081 h3084 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3084 h3084)) (rowBound148 _rows)) rfl

theorem ban3080_n2007 (_rows : Prices q) : hit3080 q → ¬ hit2007 q → False :=
  fun h3080 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (down2007 h2007)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3080_n2013 (_rows : Prices q) : hit3080 q → ¬ hit2013 q → False :=
  fun h3080 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down2013 h2013)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3080_n2014 (_rows : Prices q) : hit3080 q → ¬ hit2014 q → False :=
  fun h3080 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down2014 h2014)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3080_n2022 (_rows : Prices q) : hit3080 q → ¬ hit2022 q → False :=
  fun h3080 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2022 h2022)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3080_n2029 (_rows : Prices q) : hit3080 q → ¬ hit2029 q → False :=
  fun h3080 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2029 h2029)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3080_n2037 (_rows : Prices q) : hit3080 q → ¬ hit2037 q → False :=
  fun h3080 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down2037 h2037)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3080_n2135 (_rows : Prices q) : hit3080 q → ¬ hit2135 q → False :=
  fun h3080 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down2135 h2135)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3080_n2138 (_rows : Prices q) : hit3080 q → ¬ hit2138 q → False :=
  fun h3080 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down2138 h2138)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3080_n2139 (_rows : Prices q) : hit3080 q → ¬ hit2139 q → False :=
  fun h3080 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down2139 h2139)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3080_n2592 (_rows : Prices q) : hit3080 q → ¬ hit2592 q → False :=
  fun h3080 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2592 h2592)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3080_n2598 (_rows : Prices q) : hit3080 q → ¬ hit2598 q → False :=
  fun h3080 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2598 h2598)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban3080_n2599 (_rows : Prices q) : hit3080 q → ¬ hit2599 q → False :=
  fun h3080 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2599 h2599)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3080_n3067 (_rows : Prices q) : hit3080 q → ¬ hit3067 q → False :=
  fun h3080 h3067 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3067 h3067)) (rowBound120 _rows)) rfl

theorem ban3080_n3068 (_rows : Prices q) : hit3080 q → ¬ hit3068 q → False :=
  fun h3080 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3068 h3068)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3080_n3069 (_rows : Prices q) : hit3080 q → ¬ hit3069 q → False :=
  fun h3080 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3069 h3069)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban3080_n3070 (_rows : Prices q) : hit3080 q → ¬ hit3070 q → False :=
  fun h3080 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3070 h3070)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3080_n3071 (_rows : Prices q) : hit3080 q → ¬ hit3071 q → False :=
  fun h3080 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3071 h3071)) (rowBound148 _rows)) (rowBound120 _rows)) rfl

theorem ban3080_n3081 (_rows : Prices q) : hit3080 q → ¬ hit3081 q → False :=
  fun h3080 h3081 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3081 h3081)) (rowBound124 _rows)) rfl

theorem ban3080_n3082 (_rows : Prices q) : hit3080 q → ¬ hit3082 q → False :=
  fun h3080 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3082 h3082)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3080_n3083 (_rows : Prices q) : hit3080 q → ¬ hit3083 q → False :=
  fun h3080 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3083 h3083)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3080_n3084 (_rows : Prices q) : hit3080 q → ¬ hit3084 q → False :=
  fun h3080 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down3084 h3084)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3080_n3085 (_rows : Prices q) : hit3080 q → ¬ hit3085 q → False :=
  fun h3080 h3085 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3085 h3085)) (rowBound127 _rows)) rfl

theorem ban3080_n3086 (_rows : Prices q) : hit3080 q → ¬ hit3086 q → False :=
  fun h3080 h3086 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3086 h3086)) (rowBound128 _rows)) rfl

theorem ban3080_n3087 (_rows : Prices q) : hit3080 q → ¬ hit3087 q → False :=
  fun h3080 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down3087 h3087)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3080_n3173 (_rows : Prices q) : hit3080 q → ¬ hit3173 q → False :=
  fun h3080 h3173 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3173 h3173)) (rowBound131 _rows)) rfl

theorem ban3079_3263 (_rows : Prices q) : hit3079 q → hit3263 q → False :=
  fun h3079 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3263 h3263))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3079_n2238 (_rows : Prices q) : hit3079 q → ¬ hit2238 q → False :=
  fun h3079 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2238 h2238)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3079_n3071 (_rows : Prices q) : hit3079 q → ¬ hit3071 q → False :=
  fun h3079 h3071 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (down3071 h3071)) (rowBound123 _rows)) rfl

theorem ban3079_n3075 (_rows : Prices q) : hit3079 q → ¬ hit3075 q → False :=
  fun h3079 h3075 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (down3075 h3075)) (rowBound124 _rows)) rfl

theorem ban3078_n2237 (_rows : Prices q) : hit3078 q → ¬ hit2237 q → False :=
  fun h3078 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down2237 h2237)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3078_n2238 (_rows : Prices q) : hit3078 q → ¬ hit2238 q → False :=
  fun h3078 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down2238 h2238)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3078_n3071 (_rows : Prices q) : hit3078 q → ¬ hit3071 q → False :=
  fun h3078 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3071 h3071)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban3078_n3075 (_rows : Prices q) : hit3078 q → ¬ hit3075 q → False :=
  fun h3078 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3075 h3075)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban3078_n3079 (_rows : Prices q) : hit3078 q → ¬ hit3079 q → False :=
  fun h3078 h3079 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3079 h3079)) (rowBound149 _rows)) rfl

theorem ban3077_3263 (_rows : Prices q) : hit3077 q → hit3263 q → False :=
  fun h3077 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3077_n3070 (_rows : Prices q) : hit3077 q → ¬ hit3070 q → False :=
  fun h3077 h3070 => Strict.close (Strict.combine (Strict.combine (up3077 h3077) (down3070 h3070)) (rowBound123 _rows)) rfl

theorem ban3077_n3074 (_rows : Prices q) : hit3077 q → ¬ hit3074 q → False :=
  fun h3077 h3074 => Strict.close (Strict.combine (Strict.combine (up3077 h3077) (down3074 h3074)) (rowBound124 _rows)) rfl

theorem ban3076_3243 (_rows : Prices q) : hit3076 q → hit3243 q → False :=
  fun h3076 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3076_3095_3213 (_rows : Prices q) : hit3076 q → hit3095 q → hit3213 q → False :=
  fun h3076 h3095 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3095 h3095))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3076_n2231 (_rows : Prices q) : hit3076 q → ¬ hit2231 q → False :=
  fun h3076 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down2231 h2231)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3076_n3069 (_rows : Prices q) : hit3076 q → ¬ hit3069 q → False :=
  fun h3076 h3069 => Strict.close (Strict.combine (Strict.combine (up3076 h3076) (down3069 h3069)) (rowBound123 _rows)) rfl

theorem ban3076_n3073 (_rows : Prices q) : hit3076 q → ¬ hit3073 q → False :=
  fun h3076 h3073 => Strict.close (Strict.combine (Strict.combine (up3076 h3076) (down3073 h3073)) (rowBound124 _rows)) rfl

theorem ban3075_3225 (_rows : Prices q) : hit3075 q → hit3225 q → False :=
  fun h3075 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3225 h3225))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3074_3195_3225 (_rows : Prices q) : hit3074 q → hit3195 q → hit3225 q → False :=
  fun h3074 h3195 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3195 h3195))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3073_3225_3234 (_rows : Prices q) : hit3073 q → hit3225 q → hit3234 q → False :=
  fun h3073 h3225 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3234 h3234))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3073_3189_3263 (_rows : Prices q) : hit3073 q → hit3189 q → hit3263 q → False :=
  fun h3073 h3189 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3189 h3189))) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3072_n2365 (_rows : Prices q) : hit3072 q → ¬ hit2365 q → False :=
  fun h3072 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (down2365 h2365)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3072_n3068 (_rows : Prices q) : hit3072 q → ¬ hit3068 q → False :=
  fun h3072 h3068 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3068 h3068)) (rowBound123 _rows)) rfl

theorem ban3072_n3073 (_rows : Prices q) : hit3072 q → ¬ hit3073 q → False :=
  fun h3072 h3073 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3073 h3073)) (rowBound126 _rows)) rfl

theorem ban3072_n3074 (_rows : Prices q) : hit3072 q → ¬ hit3074 q → False :=
  fun h3072 h3074 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3074 h3074)) (rowBound127 _rows)) rfl

theorem ban3072_n3075 (_rows : Prices q) : hit3072 q → ¬ hit3075 q → False :=
  fun h3072 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (down3075 h3075)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3071_3243 (_rows : Prices q) : hit3071 q → hit3243 q → False :=
  fun h3071 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3243 h3243))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3071_3182_3206_3213 (_rows : Prices q) : hit3071 q → hit3182 q → hit3206 q → hit3213 q → False :=
  fun h3071 h3182 h3206 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3182 h3182))) (Strict.weak (up3206 h3206))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3070_3230_3263 (_rows : Prices q) : hit3070 q → hit3230 q → hit3263 q → False :=
  fun h3070 h3230 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3230 h3230))) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3068_3263 (_rows : Prices q) : hit3068 q → hit3263 q → False :=
  fun h3068 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3067_3195_3217_3237 (_rows : Prices q) : hit3067 q → hit3195 q → hit3217 q → hit3237 q → False :=
  fun h3067 h3195 h3217 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3195 h3195))) (Strict.weak (up3217 h3217))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3067_n2592 (_rows : Prices q) : hit3067 q → ¬ hit2592 q → False :=
  fun h3067 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down2592 h2592)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban3067_n3068 (_rows : Prices q) : hit3067 q → ¬ hit3068 q → False :=
  fun h3067 h3068 => Strict.close (Strict.combine (Strict.combine (up3067 h3067) (down3068 h3068)) (rowBound124 _rows)) rfl

theorem ban3067_n3069 (_rows : Prices q) : hit3067 q → ¬ hit3069 q → False :=
  fun h3067 h3069 => Strict.close (Strict.combine (Strict.combine (up3067 h3067) (down3069 h3069)) (rowBound126 _rows)) rfl

theorem ban3067_n3070 (_rows : Prices q) : hit3067 q → ¬ hit3070 q → False :=
  fun h3067 h3070 => Strict.close (Strict.combine (Strict.combine (up3067 h3067) (down3070 h3070)) (rowBound127 _rows)) rfl

theorem ban3067_n3071 (_rows : Prices q) : hit3067 q → ¬ hit3071 q → False :=
  fun h3067 h3071 => Strict.close (Strict.combine (Strict.combine (up3067 h3067) (down3071 h3071)) (rowBound148 _rows)) rfl

theorem ban3066_n2222 (_rows : Prices q) : hit3066 q → ¬ hit2222 q → False :=
  fun h3066 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (down2222 h2222)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3066_n2231 (_rows : Prices q) : hit3066 q → ¬ hit2231 q → False :=
  fun h3066 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down2231 h2231)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3066_n2236 (_rows : Prices q) : hit3066 q → ¬ hit2236 q → False :=
  fun h3066 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down2236 h2236)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3066_n2237 (_rows : Prices q) : hit3066 q → ¬ hit2237 q → False :=
  fun h3066 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down2237 h2237)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3066_n2238 (_rows : Prices q) : hit3066 q → ¬ hit2238 q → False :=
  fun h3066 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (down2238 h2238)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3066_n2244 (_rows : Prices q) : hit3066 q → ¬ hit2244 q → False :=
  fun h3066 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (down2244 h2244)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3066_n2325 (_rows : Prices q) : hit3066 q → ¬ hit2325 q → False :=
  fun h3066 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (down2325 h2325)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3066_n2346 (_rows : Prices q) : hit3066 q → ¬ hit2346 q → False :=
  fun h3066 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (down2346 h2346)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3066_n2365 (_rows : Prices q) : hit3066 q → ¬ hit2365 q → False :=
  fun h3066 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (down2365 h2365)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3066_n2371 (_rows : Prices q) : hit3066 q → ¬ hit2371 q → False :=
  fun h3066 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (down2371 h2371)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3066_n2372 (_rows : Prices q) : hit3066 q → ¬ hit2372 q → False :=
  fun h3066 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (down2372 h2372)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3066_n2373 (_rows : Prices q) : hit3066 q → ¬ hit2373 q → False :=
  fun h3066 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (down2373 h2373)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3066_n2595 (_rows : Prices q) : hit3066 q → ¬ hit2595 q → False :=
  fun h3066 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down2595 h2595)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3066_n3067 (_rows : Prices q) : hit3066 q → ¬ hit3067 q → False :=
  fun h3066 h3067 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (down3067 h3067)) (rowBound123 _rows)) rfl

theorem ban3066_n3068 (_rows : Prices q) : hit3066 q → ¬ hit3068 q → False :=
  fun h3066 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3068 h3068)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3066_n3069 (_rows : Prices q) : hit3066 q → ¬ hit3069 q → False :=
  fun h3066 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3069 h3069)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3066_n3070 (_rows : Prices q) : hit3066 q → ¬ hit3070 q → False :=
  fun h3066 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3070 h3070)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3066_n3071 (_rows : Prices q) : hit3066 q → ¬ hit3071 q → False :=
  fun h3066 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (down3071 h3071)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3066_n3072 (_rows : Prices q) : hit3066 q → ¬ hit3072 q → False :=
  fun h3066 h3072 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (down3072 h3072)) (rowBound124 _rows)) rfl

theorem ban3066_n3074 (_rows : Prices q) : hit3066 q → ¬ hit3074 q → False :=
  fun h3066 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3074 h3074)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3066_n3075 (_rows : Prices q) : hit3066 q → ¬ hit3075 q → False :=
  fun h3066 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (down3075 h3075)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3066_n3076 (_rows : Prices q) : hit3066 q → ¬ hit3076 q → False :=
  fun h3066 h3076 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (down3076 h3076)) (rowBound126 _rows)) rfl

theorem ban3066_n3077 (_rows : Prices q) : hit3066 q → ¬ hit3077 q → False :=
  fun h3066 h3077 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (down3077 h3077)) (rowBound127 _rows)) rfl

theorem ban3066_n3078 (_rows : Prices q) : hit3066 q → ¬ hit3078 q → False :=
  fun h3066 h3078 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (down3078 h3078)) (rowBound128 _rows)) rfl

theorem ban3066_n3079 (_rows : Prices q) : hit3066 q → ¬ hit3079 q → False :=
  fun h3066 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (down3079 h3079)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3066_n3172 (_rows : Prices q) : hit3066 q → ¬ hit3172 q → False :=
  fun h3066 h3172 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (down3172 h3172)) (rowBound131 _rows)) rfl

theorem ban3065_n1893 (_rows : Prices q) : hit3065 q → ¬ hit1893 q → False :=
  fun h3065 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down1893 h1893)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3065_n2724 (_rows : Prices q) : hit3065 q → ¬ hit2724 q → False :=
  fun h3065 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3065 h3065))) (down2724 h2724)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3065_n2738 (_rows : Prices q) : hit3065 q → ¬ hit2738 q → False :=
  fun h3065 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3065 h3065))) (down2738 h2738)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3065_n3009 (_rows : Prices q) : hit3065 q → ¬ hit3009 q → False :=
  fun h3065 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3009 h3009)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban3065_n3014 (_rows : Prices q) : hit3065 q → ¬ hit3014 q → False :=
  fun h3065 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3014 h3014)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3065_n3029 (_rows : Prices q) : hit3065 q → ¬ hit3029 q → False :=
  fun h3065 h3029 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3029 h3029)) (rowBound149 _rows)) rfl

theorem ban3065_n3062 (_rows : Prices q) : hit3065 q → ¬ hit3062 q → False :=
  fun h3065 h3062 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3062 h3062)) (rowBound125 _rows)) rfl

theorem ban3065_n3064 (_rows : Prices q) : hit3065 q → ¬ hit3064 q → False :=
  fun h3065 h3064 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3064 h3064)) (rowBound126 _rows)) rfl

theorem ban3065_n3263 (_rows : Prices q) : hit3065 q → ¬ hit3263 q → False :=
  fun h3065 h3263 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3263 h3263)) (rowBound127 _rows)) rfl

theorem ban3064_3215 (_rows : Prices q) : hit3064 q → hit3215 q → False :=
  fun h3064 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3215 h3215))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban3064_3201_3211 (_rows : Prices q) : hit3064 q → hit3201 q → hit3211 q → False :=
  fun h3064 h3201 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3201 h3201))) (Strict.weak (up3211 h3211))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3064_3198 (_rows : Prices q) : hit3064 q → hit3198 q → False :=
  fun h3064 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3064_3166 (_rows : Prices q) : hit3064 q → hit3166 q → False :=
  fun h3064 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3166 h3166))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3064_3141 (_rows : Prices q) : hit3064 q → hit3141 q → False :=
  fun h3064 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3141 h3141))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban3064_3103 (_rows : Prices q) : hit3064 q → hit3103 q → False :=
  fun h3064 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3103 h3103))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban3064_3096_3204 (_rows : Prices q) : hit3064 q → hit3096 q → hit3204 q → False :=
  fun h3064 h3096 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3096 h3096))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3064_3095_3204 (_rows : Prices q) : hit3064 q → hit3095 q → hit3204 q → False :=
  fun h3064 h3095 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3064_3070_3232 (_rows : Prices q) : hit3064 q → hit3070 q → hit3232 q → False :=
  fun h3064 h3070 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3070 h3070))) (Strict.weak (up3232 h3232))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3064_n1897 (_rows : Prices q) : hit3064 q → ¬ hit1897 q → False :=
  fun h3064 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down1897 h1897)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3064_n3004 (_rows : Prices q) : hit3064 q → ¬ hit3004 q → False :=
  fun h3064 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3004 h3004)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3062_3222 (_rows : Prices q) : hit3062 q → hit3222 q → False :=
  fun h3062 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban3062_3219 (_rows : Prices q) : hit3062 q → hit3219 q → False :=
  fun h3062 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3219 h3219))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban3062_3201 (_rows : Prices q) : hit3062 q → hit3201 q → False :=
  fun h3062 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3201 h3201))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3062_3162 (_rows : Prices q) : hit3062 q → hit3162 q → False :=
  fun h3062 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3162 h3162))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3062_3126_3213 (_rows : Prices q) : hit3062 q → hit3126 q → hit3213 q → False :=
  fun h3062 h3126 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3126 h3126))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3062_3099_3225 (_rows : Prices q) : hit3062 q → hit3099 q → hit3225 q → False :=
  fun h3062 h3099 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3099 h3099))) (Strict.weak (up3225 h3225))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3062_3098 (_rows : Prices q) : hit3062 q → hit3098 q → False :=
  fun h3062 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3098 h3098))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3062_3083_3204 (_rows : Prices q) : hit3062 q → hit3083 q → hit3204 q → False :=
  fun h3062 h3083 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3083 h3083))) (Strict.weak (up3204 h3204))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3062_n1893 (_rows : Prices q) : hit3062 q → ¬ hit1893 q → False :=
  fun h3062 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down1893 h1893)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3062_n2897 (_rows : Prices q) : hit3062 q → ¬ hit2897 q → False :=
  fun h3062 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down2897 h2897)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3062_n3004 (_rows : Prices q) : hit3062 q → ¬ hit3004 q → False :=
  fun h3062 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3004 h3004)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3056_n3242 (_rows : Prices q) : hit3056 q → ¬ hit3242 q → False :=
  fun h3056 h3242 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3242 h3242)) (rowBound127 _rows)) rfl

theorem ban3055_3215 (_rows : Prices q) : hit3055 q → hit3215 q → False :=
  fun h3055 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3215 h3215))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3055_n1897 (_rows : Prices q) : hit3055 q → ¬ hit1897 q → False :=
  fun h3055 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down1897 h1897)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3055_n1904 (_rows : Prices q) : hit3055 q → ¬ hit1904 q → False :=
  fun h3055 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down1904 h1904)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3055_n2738 (_rows : Prices q) : hit3055 q → ¬ hit2738 q → False :=
  fun h3055 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down2738 h2738)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3055_n3230 (_rows : Prices q) : hit3055 q → ¬ hit3230 q → False :=
  fun h3055 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3230 h3230)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3055_n3237 (_rows : Prices q) : hit3055 q → ¬ hit3237 q → False :=
  fun h3055 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3237 h3237)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3055_n3239 (_rows : Prices q) : hit3055 q → ¬ hit3239 q → False :=
  fun h3055 h3239 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down3239 h3239)) (rowBound127 _rows)) rfl

theorem ban3054_n1889 (_rows : Prices q) : hit3054 q → ¬ hit1889 q → False :=
  fun h3054 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down1889 h1889)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3054_n1896 (_rows : Prices q) : hit3054 q → ¬ hit1896 q → False :=
  fun h3054 h1896 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (down1896 h1896)) (rowBound134 _rows)) rfl

theorem ban3054_n1897 (_rows : Prices q) : hit3054 q → ¬ hit1897 q → False :=
  fun h3054 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down1897 h1897)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3054_n1898 (_rows : Prices q) : hit3054 q → ¬ hit1898 q → False :=
  fun h3054 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down1898 h1898)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban3054_n1904 (_rows : Prices q) : hit3054 q → ¬ hit1904 q → False :=
  fun h3054 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down1904 h1904)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban3054_n3238 (_rows : Prices q) : hit3054 q → ¬ hit3238 q → False :=
  fun h3054 h3238 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (down3238 h3238)) (rowBound127 _rows)) rfl

theorem ban3052_3201 (_rows : Prices q) : hit3052 q → hit3201 q → False :=
  fun h3052 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3201 h3201))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3052_n1868 (_rows : Prices q) : hit3052 q → ¬ hit1868 q → False :=
  fun h3052 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3052 h3052))) (down1868 h1868)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3052_n1877 (_rows : Prices q) : hit3052 q → ¬ hit1877 q → False :=
  fun h3052 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down1877 h1877)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3052_n1890 (_rows : Prices q) : hit3052 q → ¬ hit1890 q → False :=
  fun h3052 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down1890 h1890)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3052_n1893 (_rows : Prices q) : hit3052 q → ¬ hit1893 q → False :=
  fun h3052 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down1893 h1893)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3052_n1904 (_rows : Prices q) : hit3052 q → ¬ hit1904 q → False :=
  fun h3052 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down1904 h1904)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3052_n2853 (_rows : Prices q) : hit3052 q → ¬ hit2853 q → False :=
  fun h3052 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down2853 h2853)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3052_n3230 (_rows : Prices q) : hit3052 q → ¬ hit3230 q → False :=
  fun h3052 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3230 h3230)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3052_n3232 (_rows : Prices q) : hit3052 q → ¬ hit3232 q → False :=
  fun h3052 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3232 h3232)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3052_n3234 (_rows : Prices q) : hit3052 q → ¬ hit3234 q → False :=
  fun h3052 h3234 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (down3234 h3234)) (rowBound127 _rows)) rfl

theorem ban3051_n1891 (_rows : Prices q) : hit3051 q → ¬ hit1891 q → False :=
  fun h3051 h1891 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (down1891 h1891)) (rowBound134 _rows)) rfl

theorem ban3051_n1893 (_rows : Prices q) : hit3051 q → ¬ hit1893 q → False :=
  fun h3051 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (down1893 h1893)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban3051_n1894 (_rows : Prices q) : hit3051 q → ¬ hit1894 q → False :=
  fun h3051 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down1894 h1894)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban3051_n1904 (_rows : Prices q) : hit3051 q → ¬ hit1904 q → False :=
  fun h3051 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down1904 h1904)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban3051_n2897 (_rows : Prices q) : hit3051 q → ¬ hit2897 q → False :=
  fun h3051 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down2897 h2897)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3049_n3037 (_rows : Prices q) : hit3049 q → ¬ hit3037 q → False :=
  fun h3049 h3037 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3037 h3037)) (rowBound120 _rows)) rfl

theorem ban3049_n3190 (_rows : Prices q) : hit3049 q → ¬ hit3190 q → False :=
  fun h3049 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3190 h3190)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3049_n3213 (_rows : Prices q) : hit3049 q → ¬ hit3213 q → False :=
  fun h3049 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3213 h3213)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3049_n3217 (_rows : Prices q) : hit3049 q → ¬ hit3217 q → False :=
  fun h3049 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3217 h3217)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3049_n3221 (_rows : Prices q) : hit3049 q → ¬ hit3221 q → False :=
  fun h3049 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3221 h3221)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3049_n3223 (_rows : Prices q) : hit3049 q → ¬ hit3223 q → False :=
  fun h3049 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3223 h3223)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3049_n3225 (_rows : Prices q) : hit3049 q → ¬ hit3225 q → False :=
  fun h3049 h3225 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3225 h3225)) (rowBound127 _rows)) rfl

theorem ban3047_n3217 (_rows : Prices q) : hit3047 q → ¬ hit3217 q → False :=
  fun h3047 h3217 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (down3217 h3217)) (rowBound127 _rows)) rfl

theorem ban3046_3179_3204 (_rows : Prices q) : hit3046 q → hit3179 q → hit3204 q → False :=
  fun h3046 h3179 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3179 h3179))) (Strict.weak (up3204 h3204))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3046_3162 (_rows : Prices q) : hit3046 q → hit3162 q → False :=
  fun h3046 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3162 h3162))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3046_3141 (_rows : Prices q) : hit3046 q → hit3141 q → False :=
  fun h3046 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3141 h3141))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3046_3130 (_rows : Prices q) : hit3046 q → hit3130 q → False :=
  fun h3046 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3130 h3130))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3046_3127 (_rows : Prices q) : hit3046 q → hit3127 q → False :=
  fun h3046 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3127 h3127))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3046_3106_3204 (_rows : Prices q) : hit3046 q → hit3106 q → hit3204 q → False :=
  fun h3046 h3106 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3046_3103 (_rows : Prices q) : hit3046 q → hit3103 q → False :=
  fun h3046 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3103 h3103))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3046_3098_3204 (_rows : Prices q) : hit3046 q → hit3098 q → hit3204 q → False :=
  fun h3046 h3098 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3046_3095_3194 (_rows : Prices q) : hit3046 q → hit3095 q → hit3194 q → False :=
  fun h3046 h3095 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3095 h3095))) (Strict.weak (up3194 h3194))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3046_3091_3189 (_rows : Prices q) : hit3046 q → hit3091 q → hit3189 q → False :=
  fun h3046 h3091 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3091 h3091))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3046_3075_3189 (_rows : Prices q) : hit3046 q → hit3075 q → hit3189 q → False :=
  fun h3046 h3075 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3075 h3075))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3046_3075_3182 (_rows : Prices q) : hit3046 q → hit3075 q → hit3182 q → False :=
  fun h3046 h3075 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3075 h3075))) (Strict.weak (up3182 h3182))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban3046_3074_3204_3219 (_rows : Prices q) : hit3046 q → hit3074 q → hit3204 q → hit3219 q → False :=
  fun h3046 h3074 h3204 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3046_3069_3194 (_rows : Prices q) : hit3046 q → hit3069 q → hit3194 q → False :=
  fun h3046 h3069 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3069 h3069))) (Strict.weak (up3069 h3069))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

end Submission.Eleven.Other.F34222TK

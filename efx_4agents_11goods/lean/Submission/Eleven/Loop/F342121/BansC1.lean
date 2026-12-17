import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3233_n3230 (_rows : Prices q) : hit3233 q → ¬ hit3230 q → False :=
  fun h3233 h3230 => Strict.close (Strict.combine (Strict.combine (up3233 h3233) (down3230 h3230)) (rowBound93 _rows)) rfl

theorem ban3233_n3232 (_rows : Prices q) : hit3233 q → ¬ hit3232 q → False :=
  fun h3233 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3232 h3232)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3231_n2702 (_rows : Prices q) : hit3231 q → ¬ hit2702 q → False :=
  fun h3231 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down2702 h2702)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3231_n3178 (_rows : Prices q) : hit3231 q → ¬ hit3178 q → False :=
  fun h3231 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3178 h3178)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3231_n3228 (_rows : Prices q) : hit3231 q → ¬ hit3228 q → False :=
  fun h3231 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3228 h3228)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban3231_n3229 (_rows : Prices q) : hit3231 q → ¬ hit3229 q → False :=
  fun h3231 h3229 => Strict.close (Strict.combine (Strict.combine (up3231 h3231) (down3229 h3229)) (rowBound90 _rows)) rfl

theorem ban3231_n3232 (_rows : Prices q) : hit3231 q → ¬ hit3232 q → False :=
  fun h3231 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3232 h3232)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3230_3253 (_rows : Prices q) : hit3230 q → hit3253 q → False :=
  fun h3230 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3253 h3253))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban3230_n2155 (_rows : Prices q) : hit3230 q → ¬ hit2155 q → False :=
  fun h3230 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down2155 h2155)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban3230_n2702 (_rows : Prices q) : hit3230 q → ¬ hit2702 q → False :=
  fun h3230 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down2702 h2702)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3230_n3178 (_rows : Prices q) : hit3230 q → ¬ hit3178 q → False :=
  fun h3230 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3178 h3178)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban3230_n3217 (_rows : Prices q) : hit3230 q → ¬ hit3217 q → False :=
  fun h3230 h3217 => Strict.close (Strict.combine (Strict.combine (up3230 h3230) (down3217 h3217)) (rowBound83 _rows)) rfl

theorem ban3230_n3227 (_rows : Prices q) : hit3230 q → ¬ hit3227 q → False :=
  fun h3230 h3227 => Strict.close (Strict.combine (Strict.combine (up3230 h3230) (down3227 h3227)) (rowBound90 _rows)) rfl

theorem ban3230_n3228 (_rows : Prices q) : hit3230 q → ¬ hit3228 q → False :=
  fun h3230 h3228 => Strict.close (Strict.combine (Strict.combine (up3230 h3230) (down3228 h3228)) (rowBound89 _rows)) rfl

theorem ban3230_n3232 (_rows : Prices q) : hit3230 q → ¬ hit3232 q → False :=
  fun h3230 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3232 h3232)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3229_n3178 (_rows : Prices q) : hit3229 q → ¬ hit3178 q → False :=
  fun h3229 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3178 h3178)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban3229_n3228 (_rows : Prices q) : hit3229 q → ¬ hit3228 q → False :=
  fun h3229 h3228 => Strict.close (Strict.combine (Strict.combine (up3229 h3229) (down3228 h3228)) (rowBound93 _rows)) rfl

theorem ban3228_n3178 (_rows : Prices q) : hit3228 q → ¬ hit3178 q → False :=
  fun h3228 h3178 => Strict.close (Strict.combine (Strict.combine (up3228 h3228) (down3178 h3178)) (rowBound115 _rows)) rfl

theorem ban3227_n3178 (_rows : Prices q) : hit3227 q → ¬ hit3178 q → False :=
  fun h3227 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3178 h3178)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban3227_n3228 (_rows : Prices q) : hit3227 q → ¬ hit3228 q → False :=
  fun h3227 h3228 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (down3228 h3228)) (rowBound92 _rows)) rfl

theorem ban3227_n3229 (_rows : Prices q) : hit3227 q → ¬ hit3229 q → False :=
  fun h3227 h3229 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (down3229 h3229)) (rowBound95 _rows)) rfl

theorem ban3226_n2702 (_rows : Prices q) : hit3226 q → ¬ hit2702 q → False :=
  fun h3226 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down2702 h2702)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban3226_n3217 (_rows : Prices q) : hit3226 q → ¬ hit3217 q → False :=
  fun h3226 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3217 h3217)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban3226_n3227 (_rows : Prices q) : hit3226 q → ¬ hit3227 q → False :=
  fun h3226 h3227 => Strict.close (Strict.combine (Strict.combine (up3226 h3226) (down3227 h3227)) (rowBound89 _rows)) rfl

theorem ban3226_n3228 (_rows : Prices q) : hit3226 q → ¬ hit3228 q → False :=
  fun h3226 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3228 h3228)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban3226_n3232 (_rows : Prices q) : hit3226 q → ¬ hit3232 q → False :=
  fun h3226 h3232 => Strict.close (Strict.combine (Strict.combine (up3226 h3226) (down3232 h3232)) (rowBound94 _rows)) rfl

theorem ban3225_n2688 (_rows : Prices q) : hit3225 q → ¬ hit2688 q → False :=
  fun h3225 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (down2688 h2688)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban3225_n2702 (_rows : Prices q) : hit3225 q → ¬ hit2702 q → False :=
  fun h3225 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3225 h3225))) (down2702 h2702)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban3225_n2715 (_rows : Prices q) : hit3225 q → ¬ hit2715 q → False :=
  fun h3225 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3225 h3225))) (down2715 h2715)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban3225_n3114 (_rows : Prices q) : hit3225 q → ¬ hit3114 q → False :=
  fun h3225 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3114 h3114)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3225_n3215 (_rows : Prices q) : hit3225 q → ¬ hit3215 q → False :=
  fun h3225 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3215 h3215)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3225_n3219 (_rows : Prices q) : hit3225 q → ¬ hit3219 q → False :=
  fun h3225 h3219 => Strict.close (Strict.combine (Strict.combine (up3225 h3225) (down3219 h3219)) (rowBound91 _rows)) rfl

theorem ban3225_n3220 (_rows : Prices q) : hit3225 q → ¬ hit3220 q → False :=
  fun h3225 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3225 h3225))) (down3220 h3220)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban3225_n3222 (_rows : Prices q) : hit3225 q → ¬ hit3222 q → False :=
  fun h3225 h3222 => Strict.close (Strict.combine (Strict.combine (up3225 h3225) (down3222 h3222)) (rowBound93 _rows)) rfl

theorem ban3225_n3228 (_rows : Prices q) : hit3225 q → ¬ hit3228 q → False :=
  fun h3225 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3228 h3228)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3225_n3229 (_rows : Prices q) : hit3225 q → ¬ hit3229 q → False :=
  fun h3225 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3229 h3229)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban3225_n3248 (_rows : Prices q) : hit3225 q → ¬ hit3248 q → False :=
  fun h3225 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3248 h3248)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3225_n3249 (_rows : Prices q) : hit3225 q → ¬ hit3249 q → False :=
  fun h3225 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3249 h3249)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3224_n2192 (_rows : Prices q) : hit3224 q → ¬ hit2192 q → False :=
  fun h3224 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3224 h3224))) (down2192 h2192)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban3224_n3116 (_rows : Prices q) : hit3224 q → ¬ hit3116 q → False :=
  fun h3224 h3116 => Strict.close (Strict.combine (Strict.combine (up3224 h3224) (down3116 h3116)) (rowBound90 _rows)) rfl

theorem ban3224_n3216 (_rows : Prices q) : hit3224 q → ¬ hit3216 q → False :=
  fun h3224 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3216 h3216)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3223_n2688 (_rows : Prices q) : hit3223 q → ¬ hit2688 q → False :=
  fun h3223 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (down2688 h2688)) (down2688 h2688)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban3223_n2689 (_rows : Prices q) : hit3223 q → ¬ hit2689 q → False :=
  fun h3223 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (down2689 h2689)) (down2689 h2689)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban3223_n2702 (_rows : Prices q) : hit3223 q → ¬ hit2702 q → False :=
  fun h3223 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down2702 h2702)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3223_n2715 (_rows : Prices q) : hit3223 q → ¬ hit2715 q → False :=
  fun h3223 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down2715 h2715)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3223_n3216 (_rows : Prices q) : hit3223 q → ¬ hit3216 q → False :=
  fun h3223 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3216 h3216)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban3223_n3217 (_rows : Prices q) : hit3223 q → ¬ hit3217 q → False :=
  fun h3223 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3217 h3217)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban3223_n3220 (_rows : Prices q) : hit3223 q → ¬ hit3220 q → False :=
  fun h3223 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3220 h3220)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban3223_n3224 (_rows : Prices q) : hit3223 q → ¬ hit3224 q → False :=
  fun h3223 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3224 h3224)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3222_n2192 (_rows : Prices q) : hit3222 q → ¬ hit2192 q → False :=
  fun h3222 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3222 h3222))) (down2192 h2192)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3222_n2702 (_rows : Prices q) : hit3222 q → ¬ hit2702 q → False :=
  fun h3222 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down2702 h2702)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3222_n2715 (_rows : Prices q) : hit3222 q → ¬ hit2715 q → False :=
  fun h3222 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down2715 h2715)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3222_n3114 (_rows : Prices q) : hit3222 q → ¬ hit3114 q → False :=
  fun h3222 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3114 h3114)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban3222_n3215 (_rows : Prices q) : hit3222 q → ¬ hit3215 q → False :=
  fun h3222 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3215 h3215)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban3222_n3219 (_rows : Prices q) : hit3222 q → ¬ hit3219 q → False :=
  fun h3222 h3219 => Strict.close (Strict.combine (Strict.combine (up3222 h3222) (down3219 h3219)) (rowBound90 _rows)) rfl

theorem ban3222_n3220 (_rows : Prices q) : hit3222 q → ¬ hit3220 q → False :=
  fun h3222 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3222 h3222))) (down3220 h3220)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban3222_n3228 (_rows : Prices q) : hit3222 q → ¬ hit3228 q → False :=
  fun h3222 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3228 h3228)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban3222_n3248 (_rows : Prices q) : hit3222 q → ¬ hit3248 q → False :=
  fun h3222 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3248 h3248)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3221_n3216 (_rows : Prices q) : hit3221 q → ¬ hit3216 q → False :=
  fun h3221 h3216 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down3216 h3216)) (rowBound87 _rows)) rfl

theorem ban3221_n3217 (_rows : Prices q) : hit3221 q → ¬ hit3217 q → False :=
  fun h3221 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3217 h3217)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban3221_n3220 (_rows : Prices q) : hit3221 q → ¬ hit3220 q → False :=
  fun h3221 h3220 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down3220 h3220)) (rowBound93 _rows)) rfl

theorem ban3220_n3216 (_rows : Prices q) : hit3220 q → ¬ hit3216 q → False :=
  fun h3220 h3216 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3216 h3216)) (rowBound86 _rows)) rfl

theorem ban3220_n3217 (_rows : Prices q) : hit3220 q → ¬ hit3217 q → False :=
  fun h3220 h3217 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3217 h3217)) (rowBound85 _rows)) rfl

theorem ban3219_n3114 (_rows : Prices q) : hit3219 q → ¬ hit3114 q → False :=
  fun h3219 h3114 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down3114 h3114)) (rowBound86 _rows)) rfl

theorem ban3219_n3215 (_rows : Prices q) : hit3219 q → ¬ hit3215 q → False :=
  fun h3219 h3215 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down3215 h3215)) (rowBound85 _rows)) rfl

theorem ban3219_n3217 (_rows : Prices q) : hit3219 q → ¬ hit3217 q → False :=
  fun h3219 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3217 h3217)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3219_n3220 (_rows : Prices q) : hit3219 q → ¬ hit3220 q → False :=
  fun h3219 h3220 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down3220 h3220)) (rowBound92 _rows)) rfl

theorem ban3219_n3221 (_rows : Prices q) : hit3219 q → ¬ hit3221 q → False :=
  fun h3219 h3221 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down3221 h3221)) (rowBound95 _rows)) rfl

theorem ban3218_n3216 (_rows : Prices q) : hit3218 q → ¬ hit3216 q → False :=
  fun h3218 h3216 => Strict.close (Strict.combine (Strict.combine (up3218 h3218) (down3216 h3216)) (rowBound91 _rows)) rfl

theorem ban3218_n3217 (_rows : Prices q) : hit3218 q → ¬ hit3217 q → False :=
  fun h3218 h3217 => Strict.close (Strict.combine (Strict.combine (up3218 h3218) (down3217 h3217)) (rowBound93 _rows)) rfl

theorem ban3217_n3216 (_rows : Prices q) : hit3217 q → ¬ hit3216 q → False :=
  fun h3217 h3216 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (down3216 h3216)) (rowBound90 _rows)) rfl

theorem ban3215_n3114 (_rows : Prices q) : hit3215 q → ¬ hit3114 q → False :=
  fun h3215 h3114 => Strict.close (Strict.combine (Strict.combine (up3215 h3215) (down3114 h3114)) (rowBound90 _rows)) rfl

theorem ban3215_n3217 (_rows : Prices q) : hit3215 q → ¬ hit3217 q → False :=
  fun h3215 h3217 => Strict.close (Strict.combine (Strict.combine (up3215 h3215) (down3217 h3217)) (rowBound92 _rows)) rfl

theorem ban3209_3217 (_rows : Prices q) : hit3209 q → hit3217 q → False :=
  fun h3209 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3217 h3217))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban3209_n2842 (_rows : Prices q) : hit3209 q → ¬ hit2842 q → False :=
  fun h3209 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down2842 h2842)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3209_n3208 (_rows : Prices q) : hit3209 q → ¬ hit3208 q → False :=
  fun h3209 h3208 => Strict.close (Strict.combine (Strict.combine (up3209 h3209) (down3208 h3208)) (rowBound85 _rows)) rfl

theorem ban3209_n3303 (_rows : Prices q) : hit3209 q → ¬ hit3303 q → False :=
  fun h3209 h3303 => Strict.close (Strict.combine (Strict.combine (up3209 h3209) (down3303 h3303)) (rowBound118 _rows)) rfl

theorem ban3208_3256 (_rows : Prices q) : hit3208 q → hit3256 q → False :=
  fun h3208 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3256 h3256))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban3208_3220 (_rows : Prices q) : hit3208 q → hit3220 q → False :=
  fun h3208 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3220 h3220))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban3208_3219 (_rows : Prices q) : hit3208 q → hit3219 q → False :=
  fun h3208 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3219 h3219))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban3207_n2715 (_rows : Prices q) : hit3207 q → ¬ hit2715 q → False :=
  fun h3207 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3207 h3207))) (down2715 h2715)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban3207_n3166 (_rows : Prices q) : hit3207 q → ¬ hit3166 q → False :=
  fun h3207 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3166 h3166)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban3207_n3172 (_rows : Prices q) : hit3207 q → ¬ hit3172 q → False :=
  fun h3207 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3207 h3207))) (down3172 h3172)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban3207_n3248 (_rows : Prices q) : hit3207 q → ¬ hit3248 q → False :=
  fun h3207 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3248 h3248)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3205_n2702 (_rows : Prices q) : hit3205 q → ¬ hit2702 q → False :=
  fun h3205 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3205 h3205))) (down2702 h2702)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban3205_n3166 (_rows : Prices q) : hit3205 q → ¬ hit3166 q → False :=
  fun h3205 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3166 h3166)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban3205_n3228 (_rows : Prices q) : hit3205 q → ¬ hit3228 q → False :=
  fun h3205 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3228 h3228)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3200_n3187 (_rows : Prices q) : hit3200 q → ¬ hit3187 q → False :=
  fun h3200 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3187 h3187)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3200_n3188 (_rows : Prices q) : hit3200 q → ¬ hit3188 q → False :=
  fun h3200 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3188 h3188)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3200_n3192 (_rows : Prices q) : hit3200 q → ¬ hit3192 q → False :=
  fun h3200 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (down3192 h3192)) (down3192 h3192)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3200_n3318 (_rows : Prices q) : hit3200 q → ¬ hit3318 q → False :=
  fun h3200 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3318 h3318)) (down3318 h3318)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3199_n3178 (_rows : Prices q) : hit3199 q → ¬ hit3178 q → False :=
  fun h3199 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3178 h3178)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban3199_n3188 (_rows : Prices q) : hit3199 q → ¬ hit3188 q → False :=
  fun h3199 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3188 h3188)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3199_n3192 (_rows : Prices q) : hit3199 q → ¬ hit3192 q → False :=
  fun h3199 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3192 h3192)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban3196_n3192 (_rows : Prices q) : hit3196 q → ¬ hit3192 q → False :=
  fun h3196 h3192 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (down3192 h3192)) (rowBound85 _rows)) rfl

theorem ban3195_n3318 (_rows : Prices q) : hit3195 q → ¬ hit3318 q → False :=
  fun h3195 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (down3318 h3318)) (down3318 h3318)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3194_n2842 (_rows : Prices q) : hit3194 q → ¬ hit2842 q → False :=
  fun h3194 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down2842 h2842)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3194_n2940 (_rows : Prices q) : hit3194 q → ¬ hit2940 q → False :=
  fun h3194 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3194 h3194))) (down2940 h2940)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3194_n3187 (_rows : Prices q) : hit3194 q → ¬ hit3187 q → False :=
  fun h3194 h3187 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3187 h3187)) (rowBound87 _rows)) rfl

theorem ban3194_n3188 (_rows : Prices q) : hit3194 q → ¬ hit3188 q → False :=
  fun h3194 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3194 h3194))) (down3188 h3188)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3194_n3192 (_rows : Prices q) : hit3194 q → ¬ hit3192 q → False :=
  fun h3194 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (down3192 h3192)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3194_n3318 (_rows : Prices q) : hit3194 q → ¬ hit3318 q → False :=
  fun h3194 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3318 h3318)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3193_n2826 (_rows : Prices q) : hit3193 q → ¬ hit2826 q → False :=
  fun h3193 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down2826 h2826)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3193_n2842 (_rows : Prices q) : hit3193 q → ¬ hit2842 q → False :=
  fun h3193 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down2842 h2842)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban3193_n2940 (_rows : Prices q) : hit3193 q → ¬ hit2940 q → False :=
  fun h3193 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (down2940 h2940)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3193_n3187 (_rows : Prices q) : hit3193 q → ¬ hit3187 q → False :=
  fun h3193 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (down3187 h3187)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3193_n3188 (_rows : Prices q) : hit3193 q → ¬ hit3188 q → False :=
  fun h3193 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (down3188 h3188)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3193_n3192 (_rows : Prices q) : hit3193 q → ¬ hit3192 q → False :=
  fun h3193 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (down3192 h3192)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3193_n3318 (_rows : Prices q) : hit3193 q → ¬ hit3318 q → False :=
  fun h3193 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3318 h3318)) (rowBound118 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban3191_n3178 (_rows : Prices q) : hit3191 q → ¬ hit3178 q → False :=
  fun h3191 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3178 h3178)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3191_n3188 (_rows : Prices q) : hit3191 q → ¬ hit3188 q → False :=
  fun h3191 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3188 h3188)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban3191_n3192 (_rows : Prices q) : hit3191 q → ¬ hit3192 q → False :=
  fun h3191 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (down3192 h3192)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3191_n3318 (_rows : Prices q) : hit3191 q → ¬ hit3318 q → False :=
  fun h3191 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (down3318 h3318)) (down3318 h3318)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_n3187 (_rows : Prices q) : hit3190 q → ¬ hit3187 q → False :=
  fun h3190 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3187 h3187)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban3190_n3192 (_rows : Prices q) : hit3190 q → ¬ hit3192 q → False :=
  fun h3190 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (down3192 h3192)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_n3318 (_rows : Prices q) : hit3190 q → ¬ hit3318 q → False :=
  fun h3190 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3318 h3318)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3189_n3187 (_rows : Prices q) : hit3189 q → ¬ hit3187 q → False :=
  fun h3189 h3187 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (down3187 h3187)) (rowBound93 _rows)) rfl

theorem ban3189_n3188 (_rows : Prices q) : hit3189 q → ¬ hit3188 q → False :=
  fun h3189 h3188 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (down3188 h3188)) (rowBound92 _rows)) rfl

theorem ban3187_n3188 (_rows : Prices q) : hit3187 q → ¬ hit3188 q → False :=
  fun h3187 h3188 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (down3188 h3188)) (rowBound95 _rows)) rfl

theorem ban3186_n3178 (_rows : Prices q) : hit3186 q → ¬ hit3178 q → False :=
  fun h3186 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3178 h3178)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban3186_n3187 (_rows : Prices q) : hit3186 q → ¬ hit3187 q → False :=
  fun h3186 h3187 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3187 h3187)) (rowBound92 _rows)) rfl

theorem ban3186_n3188 (_rows : Prices q) : hit3186 q → ¬ hit3188 q → False :=
  fun h3186 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3188 h3188)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban3185_n3187 (_rows : Prices q) : hit3185 q → ¬ hit3187 q → False :=
  fun h3185 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3187 h3187)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban3185_n3188 (_rows : Prices q) : hit3185 q → ¬ hit3188 q → False :=
  fun h3185 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3188 h3188)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban3185_n3192 (_rows : Prices q) : hit3185 q → ¬ hit3192 q → False :=
  fun h3185 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (down3192 h3192)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3185_n3318 (_rows : Prices q) : hit3185 q → ¬ hit3318 q → False :=
  fun h3185 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3318 h3318)) (rowBound118 _rows)) (rowBound94 _rows)) rfl

theorem ban3183_n2708 (_rows : Prices q) : hit3183 q → ¬ hit2708 q → False :=
  fun h3183 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down2708 h2708)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban3183_n3247 (_rows : Prices q) : hit3183 q → ¬ hit3247 q → False :=
  fun h3183 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3247 h3247)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3183_n3249 (_rows : Prices q) : hit3183 q → ¬ hit3249 q → False :=
  fun h3183 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3249 h3249)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3183_n3314 (_rows : Prices q) : hit3183 q → ¬ hit3314 q → False :=
  fun h3183 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3314 h3314)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n2197 (_rows : Prices q) : hit3182 q → ¬ hit2197 q → False :=
  fun h3182 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down2197 h2197)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban3182_n2708 (_rows : Prices q) : hit3182 q → ¬ hit2708 q → False :=
  fun h3182 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down2708 h2708)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3182_n3187 (_rows : Prices q) : hit3182 q → ¬ hit3187 q → False :=
  fun h3182 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3187 h3187)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n3247 (_rows : Prices q) : hit3182 q → ¬ hit3247 q → False :=
  fun h3182 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3247 h3247)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n3249 (_rows : Prices q) : hit3182 q → ¬ hit3249 q → False :=
  fun h3182 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3249 h3249)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n3314 (_rows : Prices q) : hit3182 q → ¬ hit3314 q → False :=
  fun h3182 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3314 h3314)) (rowBound118 _rows)) (rowBound94 _rows)) rfl

theorem ban3181_n3178 (_rows : Prices q) : hit3181 q → ¬ hit3178 q → False :=
  fun h3181 h3178 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3178 h3178)) (rowBound87 _rows)) rfl

theorem ban3180_n3178 (_rows : Prices q) : hit3180 q → ¬ hit3178 q → False :=
  fun h3180 h3178 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (down3178 h3178)) (rowBound91 _rows)) rfl

theorem ban3179_n3178 (_rows : Prices q) : hit3179 q → ¬ hit3178 q → False :=
  fun h3179 h3178 => Strict.close (Strict.combine (Strict.combine (up3179 h3179) (down3178 h3178)) (rowBound93 _rows)) rfl

theorem ban3177_n2689 (_rows : Prices q) : hit3177 q → ¬ hit2689 q → False :=
  fun h3177 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down2689 h2689)) (rowBound105 _rows)) (rowBound92 _rows)) rfl

theorem ban3177_n3216 (_rows : Prices q) : hit3177 q → ¬ hit3216 q → False :=
  fun h3177 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3216 h3216)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3176_n2689 (_rows : Prices q) : hit3176 q → ¬ hit2689 q → False :=
  fun h3176 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down2689 h2689)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban3176_n3166 (_rows : Prices q) : hit3176 q → ¬ hit3166 q → False :=
  fun h3176 h3166 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3166 h3166)) (rowBound81 _rows)) rfl

theorem ban3176_n3216 (_rows : Prices q) : hit3176 q → ¬ hit3216 q → False :=
  fun h3176 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3216 h3216)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3175_n2703 (_rows : Prices q) : hit3175 q → ¬ hit2703 q → False :=
  fun h3175 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down2703 h2703)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban3173_n2683 (_rows : Prices q) : hit3173 q → ¬ hit2683 q → False :=
  fun h3173 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down2683 h2683)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3171_n3166 (_rows : Prices q) : hit3171 q → ¬ hit3166 q → False :=
  fun h3171 h3166 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3166 h3166)) (rowBound82 _rows)) rfl

theorem ban3171_n3172 (_rows : Prices q) : hit3171 q → ¬ hit3172 q → False :=
  fun h3171 h3172 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3172 h3172)) (rowBound95 _rows)) rfl

theorem ban3170_n3166 (_rows : Prices q) : hit3170 q → ¬ hit3166 q → False :=
  fun h3170 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3166 h3166)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban3170_n3172 (_rows : Prices q) : hit3170 q → ¬ hit3172 q → False :=
  fun h3170 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3172 h3172)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban3168_n3166 (_rows : Prices q) : hit3168 q → ¬ hit3166 q → False :=
  fun h3168 h3166 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (down3166 h3166)) (rowBound83 _rows)) rfl

theorem ban3168_n3169 (_rows : Prices q) : hit3168 q → ¬ hit3169 q → False :=
  fun h3168 h3169 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (down3169 h3169)) (rowBound95 _rows)) rfl

theorem ban3167_n3166 (_rows : Prices q) : hit3167 q → ¬ hit3166 q → False :=
  fun h3167 h3166 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3166 h3166)) (rowBound93 _rows)) rfl

theorem ban3165_n3166 (_rows : Prices q) : hit3165 q → ¬ hit3166 q → False :=
  fun h3165 h3166 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3166 h3166)) (rowBound92 _rows)) rfl

theorem ban3164_n2683 (_rows : Prices q) : hit3164 q → ¬ hit2683 q → False :=
  fun h3164 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down2683 h2683)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban3164_n3187 (_rows : Prices q) : hit3164 q → ¬ hit3187 q → False :=
  fun h3164 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3187 h3187)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3162_n3159 (_rows : Prices q) : hit3162 q → ¬ hit3159 q → False :=
  fun h3162 h3159 => Strict.close (Strict.combine (Strict.combine (up3162 h3162) (down3159 h3159)) (rowBound86 _rows)) rfl

theorem ban3162_n3255 (_rows : Prices q) : hit3162 q → ¬ hit3255 q → False :=
  fun h3162 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3255 h3255)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban3162_n3273 (_rows : Prices q) : hit3162 q → ¬ hit3273 q → False :=
  fun h3162 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3273 h3273)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban3162_n3280 (_rows : Prices q) : hit3162 q → ¬ hit3280 q → False :=
  fun h3162 h3280 => Strict.close (Strict.combine (Strict.combine (up3162 h3162) (down3280 h3280)) (rowBound95 _rows)) rfl

theorem ban3160_n3159 (_rows : Prices q) : hit3160 q → ¬ hit3159 q → False :=
  fun h3160 h3159 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3159 h3159)) (rowBound90 _rows)) rfl

theorem ban3160_n3273 (_rows : Prices q) : hit3160 q → ¬ hit3273 q → False :=
  fun h3160 h3273 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3273 h3273)) (rowBound95 _rows)) rfl

theorem ban3155_n2702 (_rows : Prices q) : hit3155 q → ¬ hit2702 q → False :=
  fun h3155 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (down2702 h2702)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban3155_n3153 (_rows : Prices q) : hit3155 q → ¬ hit3153 q → False :=
  fun h3155 h3153 => Strict.close (Strict.combine (Strict.combine (up3155 h3155) (down3153 h3153)) (rowBound86 _rows)) rfl

theorem ban3155_n3220 (_rows : Prices q) : hit3155 q → ¬ hit3220 q → False :=
  fun h3155 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3220 h3220)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban3155_n3227 (_rows : Prices q) : hit3155 q → ¬ hit3227 q → False :=
  fun h3155 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3227 h3227)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3155_n3228 (_rows : Prices q) : hit3155 q → ¬ hit3228 q → False :=
  fun h3155 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (down3228 h3228)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3155_n3235 (_rows : Prices q) : hit3155 q → ¬ hit3235 q → False :=
  fun h3155 h3235 => Strict.close (Strict.combine (Strict.combine (up3155 h3155) (down3235 h3235)) (rowBound95 _rows)) rfl

theorem ban3155_n3237 (_rows : Prices q) : hit3155 q → ¬ hit3237 q → False :=
  fun h3155 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3237 h3237)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3154_n2702 (_rows : Prices q) : hit3154 q → ¬ hit2702 q → False :=
  fun h3154 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down2702 h2702)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3154_n3153 (_rows : Prices q) : hit3154 q → ¬ hit3153 q → False :=
  fun h3154 h3153 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3153 h3153)) (rowBound90 _rows)) rfl

theorem ban3154_n3178 (_rows : Prices q) : hit3154 q → ¬ hit3178 q → False :=
  fun h3154 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3178 h3178)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3154_n3217 (_rows : Prices q) : hit3154 q → ¬ hit3217 q → False :=
  fun h3154 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3217 h3217)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban3154_n3227 (_rows : Prices q) : hit3154 q → ¬ hit3227 q → False :=
  fun h3154 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3227 h3227)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban3154_n3228 (_rows : Prices q) : hit3154 q → ¬ hit3228 q → False :=
  fun h3154 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3228 h3228)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3154_n3232 (_rows : Prices q) : hit3154 q → ¬ hit3232 q → False :=
  fun h3154 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3232 h3232)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_n3178 (_rows : Prices q) : hit3153 q → ¬ hit3178 q → False :=
  fun h3153 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3178 h3178)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban3153_n3227 (_rows : Prices q) : hit3153 q → ¬ hit3227 q → False :=
  fun h3153 h3227 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3227 h3227)) (rowBound95 _rows)) rfl

theorem ban3153_n3228 (_rows : Prices q) : hit3153 q → ¬ hit3228 q → False :=
  fun h3153 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3228 h3228)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban3152_n2688 (_rows : Prices q) : hit3152 q → ¬ hit2688 q → False :=
  fun h3152 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3152 h3152))) (down2688 h2688)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban3152_n2702 (_rows : Prices q) : hit3152 q → ¬ hit2702 q → False :=
  fun h3152 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down2702 h2702)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3152_n2715 (_rows : Prices q) : hit3152 q → ¬ hit2715 q → False :=
  fun h3152 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down2715 h2715)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3152_n3114 (_rows : Prices q) : hit3152 q → ¬ hit3114 q → False :=
  fun h3152 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3114 h3114)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban3152_n3215 (_rows : Prices q) : hit3152 q → ¬ hit3215 q → False :=
  fun h3152 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3215 h3215)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban3152_n3219 (_rows : Prices q) : hit3152 q → ¬ hit3219 q → False :=
  fun h3152 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3219 h3219)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban3152_n3222 (_rows : Prices q) : hit3152 q → ¬ hit3222 q → False :=
  fun h3152 h3222 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3222 h3222)) (rowBound95 _rows)) rfl

theorem ban3152_n3228 (_rows : Prices q) : hit3152 q → ¬ hit3228 q → False :=
  fun h3152 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3228 h3228)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3152_n3248 (_rows : Prices q) : hit3152 q → ¬ hit3248 q → False :=
  fun h3152 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3248 h3248)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3149_n2715 (_rows : Prices q) : hit3149 q → ¬ hit2715 q → False :=
  fun h3149 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down2715 h2715)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3149_n3166 (_rows : Prices q) : hit3149 q → ¬ hit3166 q → False :=
  fun h3149 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3166 h3166)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban3149_n3172 (_rows : Prices q) : hit3149 q → ¬ hit3172 q → False :=
  fun h3149 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3172 h3172)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3149_n3248 (_rows : Prices q) : hit3149 q → ¬ hit3248 q → False :=
  fun h3149 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3248 h3248)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3147_n2702 (_rows : Prices q) : hit3147 q → ¬ hit2702 q → False :=
  fun h3147 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down2702 h2702)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3147_n3166 (_rows : Prices q) : hit3147 q → ¬ hit3166 q → False :=
  fun h3147 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3166 h3166)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban3147_n3169 (_rows : Prices q) : hit3147 q → ¬ hit3169 q → False :=
  fun h3147 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3169 h3169)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3147_n3228 (_rows : Prices q) : hit3147 q → ¬ hit3228 q → False :=
  fun h3147 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3228 h3228)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3144_3192_3282 (_rows : Prices q) : hit3144 q → hit3192 q → hit3282 q → False :=
  fun h3144 h3192 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3144 h3144))) (Strict.weak (up3192 h3192))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban3143_n3102 (_rows : Prices q) : hit3143 q → ¬ hit3102 q → False :=
  fun h3143 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3102 h3102)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3141_n2825 (_rows : Prices q) : hit3141 q → ¬ hit2825 q → False :=
  fun h3141 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down2825 h2825)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban3141_n2834 (_rows : Prices q) : hit3141 q → ¬ hit2834 q → False :=
  fun h3141 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down2834 h2834)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban3141_n2842 (_rows : Prices q) : hit3141 q → ¬ hit2842 q → False :=
  fun h3141 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down2842 h2842)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) rfl

theorem ban3141_n3023 (_rows : Prices q) : hit3141 q → ¬ hit3023 q → False :=
  fun h3141 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3141 h3141))) (down3023 h3023)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3141_n3102 (_rows : Prices q) : hit3141 q → ¬ hit3102 q → False :=
  fun h3141 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3141 h3141))) (down3102 h3102)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3141_n3143 (_rows : Prices q) : hit3141 q → ¬ hit3143 q → False :=
  fun h3141 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3141 h3141))) (down3143 h3143)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3140_n3036 (_rows : Prices q) : hit3140 q → ¬ hit3036 q → False :=
  fun h3140 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3036 h3036)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban3140_n3102 (_rows : Prices q) : hit3140 q → ¬ hit3102 q → False :=
  fun h3140 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (down3102 h3102)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3139_n2660 (_rows : Prices q) : hit3139 q → ¬ hit2660 q → False :=
  fun h3139 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2660 h2660)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban3139_n2688 (_rows : Prices q) : hit3139 q → ¬ hit2688 q → False :=
  fun h3139 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2688 h2688)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban3139_n2714 (_rows : Prices q) : hit3139 q → ¬ hit2714 q → False :=
  fun h3139 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2714 h2714)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3138_n2688 (_rows : Prices q) : hit3138 q → ¬ hit2688 q → False :=
  fun h3138 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down2688 h2688)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban3138_n2695 (_rows : Prices q) : hit3138 q → ¬ hit2695 q → False :=
  fun h3138 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down2695 h2695)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3138_n2702 (_rows : Prices q) : hit3138 q → ¬ hit2702 q → False :=
  fun h3138 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down2702 h2702)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3138_n3227 (_rows : Prices q) : hit3138 q → ¬ hit3227 q → False :=
  fun h3138 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3227 h3227)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3138_n3228 (_rows : Prices q) : hit3138 q → ¬ hit3228 q → False :=
  fun h3138 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3228 h3228)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3137_3282 (_rows : Prices q) : hit3137 q → hit3282 q → False :=
  fun h3137 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3137 h3137))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3137_n2631 (_rows : Prices q) : hit3137 q → ¬ hit2631 q → False :=
  fun h3137 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3137 h3137))) (down2631 h2631)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban3130_n3159 (_rows : Prices q) : hit3130 q → ¬ hit3159 q → False :=
  fun h3130 h3159 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3159 h3159)) (rowBound93 _rows)) rfl

theorem ban3126_n3255 (_rows : Prices q) : hit3126 q → ¬ hit3255 q → False :=
  fun h3126 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3255 h3255)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban3126_n3257 (_rows : Prices q) : hit3126 q → ¬ hit3257 q → False :=
  fun h3126 h3257 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3257 h3257)) (rowBound93 _rows)) rfl

theorem ban3125_n3247 (_rows : Prices q) : hit3125 q → ¬ hit3247 q → False :=
  fun h3125 h3247 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3247 h3247)) (rowBound93 _rows)) rfl

theorem ban3125_n3249 (_rows : Prices q) : hit3125 q → ¬ hit3249 q → False :=
  fun h3125 h3249 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3249 h3249)) (rowBound92 _rows)) rfl

theorem ban3124_n3232 (_rows : Prices q) : hit3124 q → ¬ hit3232 q → False :=
  fun h3124 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3232 h3232)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban3124_n3237 (_rows : Prices q) : hit3124 q → ¬ hit3237 q → False :=
  fun h3124 h3237 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3237 h3237)) (rowBound93 _rows)) rfl

theorem ban3123_n2842 (_rows : Prices q) : hit3123 q → ¬ hit2842 q → False :=
  fun h3123 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down2842 h2842)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban3123_n3153 (_rows : Prices q) : hit3123 q → ¬ hit3153 q → False :=
  fun h3123 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (down3153 h3153)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3123_n3215 (_rows : Prices q) : hit3123 q → ¬ hit3215 q → False :=
  fun h3123 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3215 h3215)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3123_n3226 (_rows : Prices q) : hit3123 q → ¬ hit3226 q → False :=
  fun h3123 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3226 h3226)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban3123_n3227 (_rows : Prices q) : hit3123 q → ¬ hit3227 q → False :=
  fun h3123 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (down3227 h3227)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3123_n3228 (_rows : Prices q) : hit3123 q → ¬ hit3228 q → False :=
  fun h3123 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (down3228 h3228)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3123_n3232 (_rows : Prices q) : hit3123 q → ¬ hit3232 q → False :=
  fun h3123 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3232 h3232)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3123_n3234 (_rows : Prices q) : hit3123 q → ¬ hit3234 q → False :=
  fun h3123 h3234 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3234 h3234)) (rowBound93 _rows)) rfl

theorem ban3123_n3237 (_rows : Prices q) : hit3123 q → ¬ hit3237 q → False :=
  fun h3123 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3237 h3237)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3122_n3153 (_rows : Prices q) : hit3122 q → ¬ hit3153 q → False :=
  fun h3122 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3153 h3153)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban3122_n3215 (_rows : Prices q) : hit3122 q → ¬ hit3215 q → False :=
  fun h3122 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3215 h3215)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban3122_n3226 (_rows : Prices q) : hit3122 q → ¬ hit3226 q → False :=
  fun h3122 h3226 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (down3226 h3226)) (rowBound93 _rows)) rfl

theorem ban3122_n3227 (_rows : Prices q) : hit3122 q → ¬ hit3227 q → False :=
  fun h3122 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3227 h3227)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3122_n3228 (_rows : Prices q) : hit3122 q → ¬ hit3228 q → False :=
  fun h3122 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3228 h3228)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban3122_n3232 (_rows : Prices q) : hit3122 q → ¬ hit3232 q → False :=
  fun h3122 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3232 h3232)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban3121_n3178 (_rows : Prices q) : hit3121 q → ¬ hit3178 q → False :=
  fun h3121 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3178 h3178)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban3121_n3227 (_rows : Prices q) : hit3121 q → ¬ hit3227 q → False :=
  fun h3121 h3227 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (down3227 h3227)) (rowBound93 _rows)) rfl

theorem ban3121_n3228 (_rows : Prices q) : hit3121 q → ¬ hit3228 q → False :=
  fun h3121 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3228 h3228)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban3120_n3114 (_rows : Prices q) : hit3120 q → ¬ hit3114 q → False :=
  fun h3120 h3114 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3114 h3114)) (rowBound83 _rows)) rfl

theorem ban3120_n3153 (_rows : Prices q) : hit3120 q → ¬ hit3153 q → False :=
  fun h3120 h3153 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3153 h3153)) (rowBound93 _rows)) rfl

theorem ban3120_n3227 (_rows : Prices q) : hit3120 q → ¬ hit3227 q → False :=
  fun h3120 h3227 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3227 h3227)) (rowBound92 _rows)) rfl

theorem ban3120_n3228 (_rows : Prices q) : hit3120 q → ¬ hit3228 q → False :=
  fun h3120 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3228 h3228)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3119_n2192 (_rows : Prices q) : hit3119 q → ¬ hit2192 q → False :=
  fun h3119 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (down2192 h2192)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban3119_n3116 (_rows : Prices q) : hit3119 q → ¬ hit3116 q → False :=
  fun h3119 h3116 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3116 h3116)) (rowBound91 _rows)) rfl

theorem ban3119_n3216 (_rows : Prices q) : hit3119 q → ¬ hit3216 q → False :=
  fun h3119 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3216 h3216)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3119_n3224 (_rows : Prices q) : hit3119 q → ¬ hit3224 q → False :=
  fun h3119 h3224 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3224 h3224)) (rowBound93 _rows)) rfl

theorem ban3117_n3114 (_rows : Prices q) : hit3117 q → ¬ hit3114 q → False :=
  fun h3117 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3114 h3114)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban3117_n3215 (_rows : Prices q) : hit3117 q → ¬ hit3215 q → False :=
  fun h3117 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3215 h3215)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban3117_n3217 (_rows : Prices q) : hit3117 q → ¬ hit3217 q → False :=
  fun h3117 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3217 h3217)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3117_n3219 (_rows : Prices q) : hit3117 q → ¬ hit3219 q → False :=
  fun h3117 h3219 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3219 h3219)) (rowBound93 _rows)) rfl

theorem ban3117_n3220 (_rows : Prices q) : hit3117 q → ¬ hit3220 q → False :=
  fun h3117 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3220 h3220)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban3115_n3114 (_rows : Prices q) : hit3115 q → ¬ hit3114 q → False :=
  fun h3115 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3114 h3114)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban3115_n3215 (_rows : Prices q) : hit3115 q → ¬ hit3215 q → False :=
  fun h3115 h3215 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3215 h3215)) (rowBound93 _rows)) rfl

theorem ban3115_n3217 (_rows : Prices q) : hit3115 q → ¬ hit3217 q → False :=
  fun h3115 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3217 h3217)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban3105_n3036 (_rows : Prices q) : hit3105 q → ¬ hit3036 q → False :=
  fun h3105 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3036 h3036)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3105_n3102 (_rows : Prices q) : hit3105 q → ¬ hit3102 q → False :=
  fun h3105 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3102 h3102)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban3104_n3102 (_rows : Prices q) : hit3104 q → ¬ hit3102 q → False :=
  fun h3104 h3102 => Strict.close (Strict.combine (Strict.combine (up3104 h3104) (down3102 h3102)) (rowBound87 _rows)) rfl

theorem ban3103_n3102 (_rows : Prices q) : hit3103 q → ¬ hit3102 q → False :=
  fun h3103 h3102 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (down3102 h3102)) (rowBound93 _rows)) rfl

theorem ban3102_3130_3282 (_rows : Prices q) : hit3102 q → hit3130 q → hit3282 q → False :=
  fun h3102 h3130 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3130 h3130))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3101_n3036 (_rows : Prices q) : hit3101 q → ¬ hit3036 q → False :=
  fun h3101 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3036 h3036)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban3101_n3102 (_rows : Prices q) : hit3101 q → ¬ hit3102 q → False :=
  fun h3101 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3101 h3101))) (down3102 h3102)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3100_n3036 (_rows : Prices q) : hit3100 q → ¬ hit3036 q → False :=
  fun h3100 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3036 h3036)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3100_n3102 (_rows : Prices q) : hit3100 q → ¬ hit3102 q → False :=
  fun h3100 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3100 h3100))) (down3102 h3102)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3095_n3094 (_rows : Prices q) : hit3095 q → ¬ hit3094 q → False :=
  fun h3095 h3094 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (down3094 h3094)) (rowBound93 _rows)) rfl

theorem ban3093_n2688 (_rows : Prices q) : hit3093 q → ¬ hit2688 q → False :=
  fun h3093 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down2688 h2688)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban3093_n3091 (_rows : Prices q) : hit3093 q → ¬ hit3091 q → False :=
  fun h3093 h3091 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3091 h3091)) (rowBound87 _rows)) rfl

theorem ban3093_n3114 (_rows : Prices q) : hit3093 q → ¬ hit3114 q → False :=
  fun h3093 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3114 h3114)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3093_n3215 (_rows : Prices q) : hit3093 q → ¬ hit3215 q → False :=
  fun h3093 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3215 h3215)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3092_n3091 (_rows : Prices q) : hit3092 q → ¬ hit3091 q → False :=
  fun h3092 h3091 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3091 h3091)) (rowBound93 _rows)) rfl

theorem ban3090_n2688 (_rows : Prices q) : hit3090 q → ¬ hit2688 q → False :=
  fun h3090 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down2688 h2688)) (rowBound104 _rows)) (rowBound92 _rows)) rfl

theorem ban3090_n3102 (_rows : Prices q) : hit3090 q → ¬ hit3102 q → False :=
  fun h3090 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3090 h3090))) (down3102 h3102)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban3090_n3114 (_rows : Prices q) : hit3090 q → ¬ hit3114 q → False :=
  fun h3090 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3114 h3114)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3090_n3215 (_rows : Prices q) : hit3090 q → ¬ hit3215 q → False :=
  fun h3090 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3215 h3215)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban3089_n2429 (_rows : Prices q) : hit3089 q → ¬ hit2429 q → False :=
  fun h3089 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down2429 h2429)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3089_n3102 (_rows : Prices q) : hit3089 q → ¬ hit3102 q → False :=
  fun h3089 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3089 h3089))) (down3102 h3102)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3088_n3102 (_rows : Prices q) : hit3088 q → ¬ hit3102 q → False :=
  fun h3088 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3102 h3102)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3087_n2536 (_rows : Prices q) : hit3087 q → ¬ hit2536 q → False :=
  fun h3087 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3087 h3087))) (down2536 h2536)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3087_n3208 (_rows : Prices q) : hit3087 q → ¬ hit3208 q → False :=
  fun h3087 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3208 h3208)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3078_n3072 (_rows : Prices q) : hit3078 q → ¬ hit3072 q → False :=
  fun h3078 h3072 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3072 h3072)) (rowBound84 _rows)) rfl

theorem ban3078_n3192 (_rows : Prices q) : hit3078 q → ¬ hit3192 q → False :=
  fun h3078 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3078 h3078))) (down3192 h3192)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3078_n3318 (_rows : Prices q) : hit3078 q → ¬ hit3318 q → False :=
  fun h3078 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3318 h3318)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3077_n3072 (_rows : Prices q) : hit3077 q → ¬ hit3072 q → False :=
  fun h3077 h3072 => Strict.close (Strict.combine (Strict.combine (up3077 h3077) (down3072 h3072)) (rowBound87 _rows)) rfl

theorem ban3074_n3068 (_rows : Prices q) : hit3074 q → ¬ hit3068 q → False :=
  fun h3074 h3068 => Strict.close (Strict.combine (Strict.combine (up3074 h3074) (down3068 h3068)) (rowBound87 _rows)) rfl

theorem ban3071_n3068 (_rows : Prices q) : hit3071 q → ¬ hit3068 q → False :=
  fun h3071 h3068 => Strict.close (Strict.combine (Strict.combine (up3071 h3071) (down3068 h3068)) (rowBound93 _rows)) rfl

theorem ban3070_n3072 (_rows : Prices q) : hit3070 q → ¬ hit3072 q → False :=
  fun h3070 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (down3072 h3072)) (down3072 h3072)) (down3072 h3072)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3070_n3318 (_rows : Prices q) : hit3070 q → ¬ hit3318 q → False :=
  fun h3070 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3318 h3318)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban3069_n3068 (_rows : Prices q) : hit3069 q → ¬ hit3068 q → False :=
  fun h3069 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3068 h3068)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3069_n3072 (_rows : Prices q) : hit3069 q → ¬ hit3072 q → False :=
  fun h3069 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (down3072 h3072)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3067_n3068 (_rows : Prices q) : hit3067 q → ¬ hit3068 q → False :=
  fun h3067 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3068 h3068)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3067_n3072 (_rows : Prices q) : hit3067 q → ¬ hit3072 q → False :=
  fun h3067 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (down3072 h3072)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3067_n3192 (_rows : Prices q) : hit3067 q → ¬ hit3192 q → False :=
  fun h3067 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (down3192 h3192)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3067_n3318 (_rows : Prices q) : hit3067 q → ¬ hit3318 q → False :=
  fun h3067 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3318 h3318)) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban3066_3209 (_rows : Prices q) : hit3066 q → hit3209 q → False :=
  fun h3066 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3209 h3209))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban3066_n2715 (_rows : Prices q) : hit3066 q → ¬ hit2715 q → False :=
  fun h3066 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down2715 h2715)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban3065_n2708 (_rows : Prices q) : hit3065 q → ¬ hit2708 q → False :=
  fun h3065 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down2708 h2708)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban3065_n3060 (_rows : Prices q) : hit3065 q → ¬ hit3060 q → False :=
  fun h3065 h3060 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3060 h3060)) (rowBound81 _rows)) rfl

theorem ban3065_n3066 (_rows : Prices q) : hit3065 q → ¬ hit3066 q → False :=
  fun h3065 h3066 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3066 h3066)) (rowBound94 _rows)) rfl

theorem ban3065_n3114 (_rows : Prices q) : hit3065 q → ¬ hit3114 q → False :=
  fun h3065 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3114 h3114)) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban3065_n3215 (_rows : Prices q) : hit3065 q → ¬ hit3215 q → False :=
  fun h3065 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3215 h3215)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban3065_n3217 (_rows : Prices q) : hit3065 q → ¬ hit3217 q → False :=
  fun h3065 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3217 h3217)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban3065_n3246 (_rows : Prices q) : hit3065 q → ¬ hit3246 q → False :=
  fun h3065 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3246 h3246)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3065_n3248 (_rows : Prices q) : hit3065 q → ¬ hit3248 q → False :=
  fun h3065 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3248 h3248)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3065_n3250 (_rows : Prices q) : hit3065 q → ¬ hit3250 q → False :=
  fun h3065 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3250 h3250)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3065_n3314 (_rows : Prices q) : hit3065 q → ¬ hit3314 q → False :=
  fun h3065 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3314 h3314)) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban3065_n3318 (_rows : Prices q) : hit3065 q → ¬ hit3318 q → False :=
  fun h3065 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3318 h3318)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban3064_n2689 (_rows : Prices q) : hit3064 q → ¬ hit2689 q → False :=
  fun h3064 h2689 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down2689 h2689)) (rowBound106 _rows)) rfl

theorem ban3064_n3216 (_rows : Prices q) : hit3064 q → ¬ hit3216 q → False :=
  fun h3064 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3216 h3216)) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3064_n3217 (_rows : Prices q) : hit3064 q → ¬ hit3217 q → False :=
  fun h3064 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3217 h3217)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3063_n2703 (_rows : Prices q) : hit3063 q → ¬ hit2703 q → False :=
  fun h3063 h2703 => Strict.close (Strict.combine (Strict.combine (up3063 h3063) (down2703 h2703)) (rowBound106 _rows)) rfl

theorem ban3062_3219 (_rows : Prices q) : hit3062 q → hit3219 q → False :=
  fun h3062 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3219 h3219))) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban3060_n3058 (_rows : Prices q) : hit3060 q → ¬ hit3058 q → False :=
  fun h3060 h3058 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down3058 h3058)) (rowBound82 _rows)) rfl

theorem ban3060_n3061 (_rows : Prices q) : hit3060 q → ¬ hit3061 q → False :=
  fun h3060 h3061 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down3061 h3061)) (rowBound92 _rows)) rfl

theorem ban3057_n2683 (_rows : Prices q) : hit3057 q → ¬ hit2683 q → False :=
  fun h3057 h2683 => Strict.close (Strict.combine (Strict.combine (up3057 h3057) (down2683 h2683)) (rowBound106 _rows)) rfl

theorem ban3056_3325 (_rows : Prices q) : hit3056 q → hit3325 q → False :=
  fun h3056 h3325 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3325 h3325))) (rowBound89 _rows)) rfl

theorem ban3056_3322 (_rows : Prices q) : hit3056 q → hit3322 q → False :=
  fun h3056 h3322 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3322 h3322))) (rowBound92 _rows)) rfl

theorem ban3056_3280 (_rows : Prices q) : hit3056 q → hit3280 q → False :=
  fun h3056 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3280 h3280))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban3056_n3038 (_rows : Prices q) : hit3056 q → ¬ hit3038 q → False :=
  fun h3056 h3038 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3038 h3038)) (rowBound115 _rows)) rfl

theorem ban3055_3282 (_rows : Prices q) : hit3055 q → hit3282 q → False :=
  fun h3055 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3055_n3102 (_rows : Prices q) : hit3055 q → ¬ hit3102 q → False :=
  fun h3055 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (down3102 h3102)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3052_3280 (_rows : Prices q) : hit3052 q → hit3280 q → False :=
  fun h3052 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3280 h3280))) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban3052_n3036 (_rows : Prices q) : hit3052 q → ¬ hit3036 q → False :=
  fun h3052 h3036 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (down3036 h3036)) (rowBound106 _rows)) rfl

theorem ban3052_n3102 (_rows : Prices q) : hit3052 q → ¬ hit3102 q → False :=
  fun h3052 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3052 h3052))) (down3102 h3102)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban3051_n2660 (_rows : Prices q) : hit3051 q → ¬ hit2660 q → False :=
  fun h3051 h2660 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (down2660 h2660)) (rowBound106 _rows)) rfl

theorem ban3051_n2707 (_rows : Prices q) : hit3051 q → ¬ hit2707 q → False :=
  fun h3051 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down2707 h2707)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3051_n2709 (_rows : Prices q) : hit3051 q → ¬ hit2709 q → False :=
  fun h3051 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down2709 h2709)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3051_n2714 (_rows : Prices q) : hit3051 q → ¬ hit2714 q → False :=
  fun h3051 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down2714 h2714)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban3051_n3102 (_rows : Prices q) : hit3051 q → ¬ hit3102 q → False :=
  fun h3051 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (down3102 h3102)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3051_n3215 (_rows : Prices q) : hit3051 q → ¬ hit3215 q → False :=
  fun h3051 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3215 h3215)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban3051_n3246 (_rows : Prices q) : hit3051 q → ¬ hit3246 q → False :=
  fun h3051 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3246 h3246)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3051_n3249 (_rows : Prices q) : hit3051 q → ¬ hit3249 q → False :=
  fun h3051 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3249 h3249)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3051_n3250 (_rows : Prices q) : hit3051 q → ¬ hit3250 q → False :=
  fun h3051 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3250 h3250)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3050_n3153 (_rows : Prices q) : hit3050 q → ¬ hit3153 q → False :=
  fun h3050 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3153 h3153)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3050_n3215 (_rows : Prices q) : hit3050 q → ¬ hit3215 q → False :=
  fun h3050 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3215 h3215)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3050_n3226 (_rows : Prices q) : hit3050 q → ¬ hit3226 q → False :=
  fun h3050 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3226 h3226)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3049_n2534 (_rows : Prices q) : hit3049 q → ¬ hit2534 q → False :=
  fun h3049 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3049 h3049))) (down2534 h2534)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban3049_n2701 (_rows : Prices q) : hit3049 q → ¬ hit2701 q → False :=
  fun h3049 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down2701 h2701)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban3049_n2835 (_rows : Prices q) : hit3049 q → ¬ hit2835 q → False :=
  fun h3049 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down2835 h2835)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3049_n3102 (_rows : Prices q) : hit3049 q → ¬ hit3102 q → False :=
  fun h3049 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3049 h3049))) (down3102 h3102)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3049_n3153 (_rows : Prices q) : hit3049 q → ¬ hit3153 q → False :=
  fun h3049 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3153 h3153)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3049_n3215 (_rows : Prices q) : hit3049 q → ¬ hit3215 q → False :=
  fun h3049 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3215 h3215)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3049_n3226 (_rows : Prices q) : hit3049 q → ¬ hit3226 q → False :=
  fun h3049 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3226 h3226)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3049_n3227 (_rows : Prices q) : hit3049 q → ¬ hit3227 q → False :=
  fun h3049 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3227 h3227)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3048_n3102 (_rows : Prices q) : hit3048 q → ¬ hit3102 q → False :=
  fun h3048 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (down3102 h3102)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3048_n3208 (_rows : Prices q) : hit3048 q → ¬ hit3208 q → False :=
  fun h3048 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3208 h3208)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3047_3255 (_rows : Prices q) : hit3047 q → hit3255 q → False :=
  fun h3047 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3255 h3255))) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban3046_n2536 (_rows : Prices q) : hit3046 q → ¬ hit2536 q → False :=
  fun h3046 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down2536 h2536)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban3046_n3102 (_rows : Prices q) : hit3046 q → ¬ hit3102 q → False :=
  fun h3046 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down3102 h3102)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3046_n3208 (_rows : Prices q) : hit3046 q → ¬ hit3208 q → False :=
  fun h3046 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3208 h3208)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3045_3282 (_rows : Prices q) : hit3045 q → hit3282 q → False :=
  fun h3045 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3282 h3282))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban3044_3282 (_rows : Prices q) : hit3044 q → hit3282 q → False :=
  fun h3044 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3044 h3044))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3044_n3102 (_rows : Prices q) : hit3044 q → ¬ hit3102 q → False :=
  fun h3044 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3044 h3044))) (down3102 h3102)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3042_n2536 (_rows : Prices q) : hit3042 q → ¬ hit2536 q → False :=
  fun h3042 h2536 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down2536 h2536)) (rowBound103 _rows)) rfl

theorem ban3042_n3102 (_rows : Prices q) : hit3042 q → ¬ hit3102 q → False :=
  fun h3042 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3042 h3042))) (down3102 h3102)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban3041_n2709 (_rows : Prices q) : hit3041 q → ¬ hit2709 q → False :=
  fun h3041 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2709 h2709)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3041_n2714 (_rows : Prices q) : hit3041 q → ¬ hit2714 q → False :=
  fun h3041 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2714 h2714)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban3041_n3246 (_rows : Prices q) : hit3041 q → ¬ hit3246 q → False :=
  fun h3041 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3246 h3246)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3041_n3249 (_rows : Prices q) : hit3041 q → ¬ hit3249 q → False :=
  fun h3041 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3249 h3249)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3040_n2697 (_rows : Prices q) : hit3040 q → ¬ hit2697 q → False :=
  fun h3040 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down2697 h2697)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3040_n3215 (_rows : Prices q) : hit3040 q → ¬ hit3215 q → False :=
  fun h3040 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3215 h3215)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3040_n3226 (_rows : Prices q) : hit3040 q → ¬ hit3226 q → False :=
  fun h3040 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3226 h3226)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3040_n3227 (_rows : Prices q) : hit3040 q → ¬ hit3227 q → False :=
  fun h3040 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3227 h3227)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3039_n2536 (_rows : Prices q) : hit3039 q → ¬ hit2536 q → False :=
  fun h3039 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3039 h3039))) (down2536 h2536)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban3039_n3102 (_rows : Prices q) : hit3039 q → ¬ hit3102 q → False :=
  fun h3039 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3039 h3039))) (down3102 h3102)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3039_n3208 (_rows : Prices q) : hit3039 q → ¬ hit3208 q → False :=
  fun h3039 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3208 h3208)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3038_3280 (_rows : Prices q) : hit3038 q → hit3280 q → False :=
  fun h3038 h3280 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3280 h3280))) (rowBound118 _rows)) rfl

theorem ban3037_n3318 (_rows : Prices q) : hit3037 q → ¬ hit3318 q → False :=
  fun h3037 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3318 h3318)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3036_3280 (_rows : Prices q) : hit3036 q → hit3280 q → False :=
  fun h3036 h3280 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3280 h3280))) (rowBound114 _rows)) rfl

theorem ban3036_n3102 (_rows : Prices q) : hit3036 q → ¬ hit3102 q → False :=
  fun h3036 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3036 h3036))) (down3102 h3102)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3034_3280 (_rows : Prices q) : hit3034 q → hit3280 q → False :=
  fun h3034 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3033_n2715 (_rows : Prices q) : hit3033 q → ¬ hit2715 q → False :=
  fun h3033 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down2715 h2715)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban3033_n3114 (_rows : Prices q) : hit3033 q → ¬ hit3114 q → False :=
  fun h3033 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3114 h3114)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban3033_n3246 (_rows : Prices q) : hit3033 q → ¬ hit3246 q → False :=
  fun h3033 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3246 h3246)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3033_n3249 (_rows : Prices q) : hit3033 q → ¬ hit3249 q → False :=
  fun h3033 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3249 h3249)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3033_n3250 (_rows : Prices q) : hit3033 q → ¬ hit3250 q → False :=
  fun h3033 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3250 h3250)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3032_n2534 (_rows : Prices q) : hit3032 q → ¬ hit2534 q → False :=
  fun h3032 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3032 h3032))) (down2534 h2534)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban3032_n3153 (_rows : Prices q) : hit3032 q → ¬ hit3153 q → False :=
  fun h3032 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3153 h3153)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3032_n3215 (_rows : Prices q) : hit3032 q → ¬ hit3215 q → False :=
  fun h3032 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3215 h3215)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3032_n3226 (_rows : Prices q) : hit3032 q → ¬ hit3226 q → False :=
  fun h3032 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3226 h3226)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3032_n3227 (_rows : Prices q) : hit3032 q → ¬ hit3227 q → False :=
  fun h3032 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3227 h3227)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3032_n3228 (_rows : Prices q) : hit3032 q → ¬ hit3228 q → False :=
  fun h3032 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3228 h3228)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3031_3116 (_rows : Prices q) : hit3031 q → hit3116 q → False :=
  fun h3031 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3116 h3116))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3031_n3208 (_rows : Prices q) : hit3031 q → ¬ hit3208 q → False :=
  fun h3031 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3208 h3208)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3030_3079 (_rows : Prices q) : hit3030 q → hit3079 q → False :=
  fun h3030 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3079 h3079))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban3030_n2842 (_rows : Prices q) : hit3030 q → ¬ hit2842 q → False :=
  fun h3030 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down2842 h2842)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3030_n2894 (_rows : Prices q) : hit3030 q → ¬ hit2894 q → False :=
  fun h3030 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (down2894 h2894)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3030_n3023 (_rows : Prices q) : hit3030 q → ¬ hit3023 q → False :=
  fun h3030 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (down3023 h3023)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3030_n3025 (_rows : Prices q) : hit3030 q → ¬ hit3025 q → False :=
  fun h3030 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (down3025 h3025)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban3030_n3102 (_rows : Prices q) : hit3030 q → ¬ hit3102 q → False :=
  fun h3030 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (down3102 h3102)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3029_n2825 (_rows : Prices q) : hit3029 q → ¬ hit2825 q → False :=
  fun h3029 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2825 h2825)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3029_n2842 (_rows : Prices q) : hit3029 q → ¬ hit2842 q → False :=
  fun h3029 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2842 h2842)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3029_n2849 (_rows : Prices q) : hit3029 q → ¬ hit2849 q → False :=
  fun h3029 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2849 h2849)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban3029_n2885 (_rows : Prices q) : hit3029 q → ¬ hit2885 q → False :=
  fun h3029 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2885 h2885)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban3029_n2897 (_rows : Prices q) : hit3029 q → ¬ hit2897 q → False :=
  fun h3029 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2897 h2897)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3029_n3002 (_rows : Prices q) : hit3029 q → ¬ hit3002 q → False :=
  fun h3029 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3002 h3002)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban3029_n3025 (_rows : Prices q) : hit3029 q → ¬ hit3025 q → False :=
  fun h3029 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (down3025 h3025)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban3029_n3036 (_rows : Prices q) : hit3029 q → ¬ hit3036 q → False :=
  fun h3029 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3036 h3036)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3029_n3094 (_rows : Prices q) : hit3029 q → ¬ hit3094 q → False :=
  fun h3029 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3094 h3094)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban3029_n3102 (_rows : Prices q) : hit3029 q → ¬ hit3102 q → False :=
  fun h3029 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (down3102 h3102)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3029_n3143 (_rows : Prices q) : hit3029 q → ¬ hit3143 q → False :=
  fun h3029 h3143 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3143 h3143)) (rowBound86 _rows)) rfl

theorem ban3027_n2842 (_rows : Prices q) : hit3027 q → ¬ hit2842 q → False :=
  fun h3027 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down2842 h2842)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3027_n3025 (_rows : Prices q) : hit3027 q → ¬ hit3025 q → False :=
  fun h3027 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (down3025 h3025)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3027_n3102 (_rows : Prices q) : hit3027 q → ¬ hit3102 q → False :=
  fun h3027 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (down3102 h3102)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3025_3079 (_rows : Prices q) : hit3025 q → hit3079 q → False :=
  fun h3025 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban3025_n2835 (_rows : Prices q) : hit3025 q → ¬ hit2835 q → False :=
  fun h3025 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down2835 h2835)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban3025_n2842 (_rows : Prices q) : hit3025 q → ¬ hit2842 q → False :=
  fun h3025 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down2842 h2842)) (down2842 h2842)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3025_n2894 (_rows : Prices q) : hit3025 q → ¬ hit2894 q → False :=
  fun h3025 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down2894 h2894)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3025_n3023 (_rows : Prices q) : hit3025 q → ¬ hit3023 q → False :=
  fun h3025 h3023 => Strict.close (Strict.combine (Strict.combine (up3025 h3025) (down3023 h3023)) (rowBound92 _rows)) rfl

theorem ban3025_n3102 (_rows : Prices q) : hit3025 q → ¬ hit3102 q → False :=
  fun h3025 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3102 h3102)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3024_n3102 (_rows : Prices q) : hit3024 q → ¬ hit3102 q → False :=
  fun h3024 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3102 h3102)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3023_3130_3273 (_rows : Prices q) : hit3023 q → hit3130 q → hit3273 q → False :=
  fun h3023 h3130 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3130 h3130))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_3079_3130 (_rows : Prices q) : hit3023 q → hit3079 q → hit3130 q → False :=
  fun h3023 h3079 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3023_3062_3130 (_rows : Prices q) : hit3023 q → hit3062 q → hit3130 q → False :=
  fun h3023 h3062 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3130 h3130))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3023_n3102 (_rows : Prices q) : hit3023 q → ¬ hit3102 q → False :=
  fun h3023 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3102 h3102)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3020_n2978 (_rows : Prices q) : hit3020 q → ¬ hit2978 q → False :=
  fun h3020 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2978 h2978)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban3020_n2988 (_rows : Prices q) : hit3020 q → ¬ hit2988 q → False :=
  fun h3020 h2988 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down2988 h2988)) (rowBound94 _rows)) rfl

theorem ban3020_n3099 (_rows : Prices q) : hit3020 q → ¬ hit3099 q → False :=
  fun h3020 h3099 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down3099 h3099)) (rowBound85 _rows)) rfl

theorem ban3019_n2714 (_rows : Prices q) : hit3019 q → ¬ hit2714 q → False :=
  fun h3019 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down2714 h2714)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban3019_n3249 (_rows : Prices q) : hit3019 q → ¬ hit3249 q → False :=
  fun h3019 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3249 h3249)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3018_n2709 (_rows : Prices q) : hit3018 q → ¬ hit2709 q → False :=
  fun h3018 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (down2709 h2709)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban3018_n2714 (_rows : Prices q) : hit3018 q → ¬ hit2714 q → False :=
  fun h3018 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (down2714 h2714)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban3018_n2842 (_rows : Prices q) : hit3018 q → ¬ hit2842 q → False :=
  fun h3018 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down2842 h2842)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban3018_n2890 (_rows : Prices q) : hit3018 q → ¬ hit2890 q → False :=
  fun h3018 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down2890 h2890)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3018_n2987 (_rows : Prices q) : hit3018 q → ¬ hit2987 q → False :=
  fun h3018 h2987 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down2987 h2987)) (rowBound94 _rows)) rfl

theorem ban3018_n3102 (_rows : Prices q) : hit3018 q → ¬ hit3102 q → False :=
  fun h3018 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (down3102 h3102)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban3018_n3246 (_rows : Prices q) : hit3018 q → ¬ hit3246 q → False :=
  fun h3018 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3246 h3246)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3018_n3253 (_rows : Prices q) : hit3018 q → ¬ hit3253 q → False :=
  fun h3018 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3253 h3253)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban3018_n3257 (_rows : Prices q) : hit3018 q → ¬ hit3257 q → False :=
  fun h3018 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3257 h3257)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3017_n2834 (_rows : Prices q) : hit3017 q → ¬ hit2834 q → False :=
  fun h3017 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2834 h2834)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3017_n2849 (_rows : Prices q) : hit3017 q → ¬ hit2849 q → False :=
  fun h3017 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2849 h2849)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3017_n2885 (_rows : Prices q) : hit3017 q → ¬ hit2885 q → False :=
  fun h3017 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2885 h2885)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3017_n2978 (_rows : Prices q) : hit3017 q → ¬ hit2978 q → False :=
  fun h3017 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2978 h2978)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban3017_n2984 (_rows : Prices q) : hit3017 q → ¬ hit2984 q → False :=
  fun h3017 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2984 h2984)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban3017_n3012 (_rows : Prices q) : hit3017 q → ¬ hit3012 q → False :=
  fun h3017 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3012 h3012)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban3017_n3016 (_rows : Prices q) : hit3017 q → ¬ hit3016 q → False :=
  fun h3017 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3016 h3016)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban3017_n3094 (_rows : Prices q) : hit3017 q → ¬ hit3094 q → False :=
  fun h3017 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3094 h3094)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3017_n3097 (_rows : Prices q) : hit3017 q → ¬ hit3097 q → False :=
  fun h3017 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3097 h3097)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3016_n2849 (_rows : Prices q) : hit3016 q → ¬ hit2849 q → False :=
  fun h3016 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2849 h2849)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3016_n2978 (_rows : Prices q) : hit3016 q → ¬ hit2978 q → False :=
  fun h3016 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2978 h2978)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3016_n2984 (_rows : Prices q) : hit3016 q → ¬ hit2984 q → False :=
  fun h3016 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2984 h2984)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3016_n3097 (_rows : Prices q) : hit3016 q → ¬ hit3097 q → False :=
  fun h3016 h3097 => Strict.close (Strict.combine (Strict.combine (up3016 h3016) (down3097 h3097)) (rowBound85 _rows)) rfl

theorem ban3015_n2695 (_rows : Prices q) : hit3015 q → ¬ hit2695 q → False :=
  fun h3015 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down2695 h2695)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3015_n2697 (_rows : Prices q) : hit3015 q → ¬ hit2697 q → False :=
  fun h3015 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down2697 h2697)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3015_n2702 (_rows : Prices q) : hit3015 q → ¬ hit2702 q → False :=
  fun h3015 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down2702 h2702)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban3015_n3227 (_rows : Prices q) : hit3015 q → ¬ hit3227 q → False :=
  fun h3015 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3227 h3227)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3014_n2688 (_rows : Prices q) : hit3014 q → ¬ hit2688 q → False :=
  fun h3014 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2688 h2688)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3014_n2695 (_rows : Prices q) : hit3014 q → ¬ hit2695 q → False :=
  fun h3014 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2695 h2695)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3014_n2697 (_rows : Prices q) : hit3014 q → ¬ hit2697 q → False :=
  fun h3014 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2697 h2697)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3014_n2702 (_rows : Prices q) : hit3014 q → ¬ hit2702 q → False :=
  fun h3014 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2702 h2702)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3014_n2842 (_rows : Prices q) : hit3014 q → ¬ hit2842 q → False :=
  fun h3014 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2842 h2842)) (down2842 h2842)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3014_n3009 (_rows : Prices q) : hit3014 q → ¬ hit3009 q → False :=
  fun h3014 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3009 h3009)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban3014_n3114 (_rows : Prices q) : hit3014 q → ¬ hit3114 q → False :=
  fun h3014 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3114 h3114)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3014_n3227 (_rows : Prices q) : hit3014 q → ¬ hit3227 q → False :=
  fun h3014 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3227 h3227)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3014_n3228 (_rows : Prices q) : hit3014 q → ¬ hit3228 q → False :=
  fun h3014 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3228 h3228)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3013_n2885 (_rows : Prices q) : hit3013 q → ¬ hit2885 q → False :=
  fun h3013 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down2885 h2885)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3013_n2978 (_rows : Prices q) : hit3013 q → ¬ hit2978 q → False :=
  fun h3013 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down2978 h2978)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban3013_n3012 (_rows : Prices q) : hit3013 q → ¬ hit3012 q → False :=
  fun h3013 h3012 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (down3012 h3012)) (rowBound93 _rows)) rfl

theorem ban3013_n3094 (_rows : Prices q) : hit3013 q → ¬ hit3094 q → False :=
  fun h3013 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3094 h3094)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban3012_n2978 (_rows : Prices q) : hit3012 q → ¬ hit2978 q → False :=
  fun h3012 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2978 h2978)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3012_n3094 (_rows : Prices q) : hit3012 q → ¬ hit3094 q → False :=
  fun h3012 h3094 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (down3094 h3094)) (rowBound85 _rows)) rfl

theorem ban3011_n3009 (_rows : Prices q) : hit3011 q → ¬ hit3009 q → False :=
  fun h3011 h3009 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down3009 h3009)) (rowBound91 _rows)) rfl

theorem ban3011_n3094 (_rows : Prices q) : hit3011 q → ¬ hit3094 q → False :=
  fun h3011 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (down3094 h3094)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban3011_n3114 (_rows : Prices q) : hit3011 q → ¬ hit3114 q → False :=
  fun h3011 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3114 h3114)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3011_n3215 (_rows : Prices q) : hit3011 q → ¬ hit3215 q → False :=
  fun h3011 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3215 h3215)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3011_n3219 (_rows : Prices q) : hit3011 q → ¬ hit3219 q → False :=
  fun h3011 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3219 h3219)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3010_n3009 (_rows : Prices q) : hit3010 q → ¬ hit3009 q → False :=
  fun h3010 h3009 => Strict.close (Strict.combine (Strict.combine (up3010 h3010) (down3009 h3009)) (rowBound93 _rows)) rfl

theorem ban3010_n3114 (_rows : Prices q) : hit3010 q → ¬ hit3114 q → False :=
  fun h3010 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3114 h3114)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3009_n3216 (_rows : Prices q) : hit3009 q → ¬ hit3216 q → False :=
  fun h3009 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3216 h3216)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3008_n2688 (_rows : Prices q) : hit3008 q → ¬ hit2688 q → False :=
  fun h3008 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (down2688 h2688)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban3008_n2842 (_rows : Prices q) : hit3008 q → ¬ hit2842 q → False :=
  fun h3008 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down2842 h2842)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban3008_n3009 (_rows : Prices q) : hit3008 q → ¬ hit3009 q → False :=
  fun h3008 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (down3009 h3009)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban3008_n3215 (_rows : Prices q) : hit3008 q → ¬ hit3215 q → False :=
  fun h3008 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3215 h3215)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3008_n3217 (_rows : Prices q) : hit3008 q → ¬ hit3217 q → False :=
  fun h3008 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3217 h3217)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3008_n3220 (_rows : Prices q) : hit3008 q → ¬ hit3220 q → False :=
  fun h3008 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3220 h3220)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3007_n2500 (_rows : Prices q) : hit3007 q → ¬ hit2500 q → False :=
  fun h3007 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (down2500 h2500)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban3007_n2695 (_rows : Prices q) : hit3007 q → ¬ hit2695 q → False :=
  fun h3007 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (down2695 h2695)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3007_n2797 (_rows : Prices q) : hit3007 q → ¬ hit2797 q → False :=
  fun h3007 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (down2797 h2797)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3007_n2818 (_rows : Prices q) : hit3007 q → ¬ hit2818 q → False :=
  fun h3007 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2818 h2818)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban3007_n2975 (_rows : Prices q) : hit3007 q → ¬ hit2975 q → False :=
  fun h3007 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2975 h2975)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3007_n3114 (_rows : Prices q) : hit3007 q → ¬ hit3114 q → False :=
  fun h3007 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3114 h3114)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban3007_n3215 (_rows : Prices q) : hit3007 q → ¬ hit3215 q → False :=
  fun h3007 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3215 h3215)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3007_n3226 (_rows : Prices q) : hit3007 q → ¬ hit3226 q → False :=
  fun h3007 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3226 h3226)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3007_n3227 (_rows : Prices q) : hit3007 q → ¬ hit3227 q → False :=
  fun h3007 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (down3227 h3227)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3007_n3234 (_rows : Prices q) : hit3007 q → ¬ hit3234 q → False :=
  fun h3007 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3234 h3234)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban3007_n3237 (_rows : Prices q) : hit3007 q → ¬ hit3237 q → False :=
  fun h3007 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3237 h3237)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3006_n2429 (_rows : Prices q) : hit3006 q → ¬ hit2429 q → False :=
  fun h3006 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2429 h2429)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3006_n2455 (_rows : Prices q) : hit3006 q → ¬ hit2455 q → False :=
  fun h3006 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3006 h3006))) (down2455 h2455)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban3006_n2834 (_rows : Prices q) : hit3006 q → ¬ hit2834 q → False :=
  fun h3006 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2834 h2834)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban3006_n2842 (_rows : Prices q) : hit3006 q → ¬ hit2842 q → False :=
  fun h3006 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2842 h2842)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban3006_n3102 (_rows : Prices q) : hit3006 q → ¬ hit3102 q → False :=
  fun h3006 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3006 h3006))) (down3102 h3102)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3005_n2638 (_rows : Prices q) : hit3005 q → ¬ hit2638 q → False :=
  fun h3005 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3005 h3005))) (down2638 h2638)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3005_n2842 (_rows : Prices q) : hit3005 q → ¬ hit2842 q → False :=
  fun h3005 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down2842 h2842)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3005_n3025 (_rows : Prices q) : hit3005 q → ¬ hit3025 q → False :=
  fun h3005 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3005 h3005))) (down3025 h3025)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3005_n3102 (_rows : Prices q) : hit3005 q → ¬ hit3102 q → False :=
  fun h3005 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3005 h3005))) (down3102 h3102)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3004_n2251 (_rows : Prices q) : hit3004 q → ¬ hit2251 q → False :=
  fun h3004 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2251 h2251)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban3004_n2254 (_rows : Prices q) : hit3004 q → ¬ hit2254 q → False :=
  fun h3004 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2254 h2254)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3004_n2536 (_rows : Prices q) : hit3004 q → ¬ hit2536 q → False :=
  fun h3004 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3004 h3004))) (down2536 h2536)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban3004_n2636 (_rows : Prices q) : hit3004 q → ¬ hit2636 q → False :=
  fun h3004 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3004 h3004))) (down2636 h2636)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3004_n2818 (_rows : Prices q) : hit3004 q → ¬ hit2818 q → False :=
  fun h3004 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2818 h2818)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban3004_n2825 (_rows : Prices q) : hit3004 q → ¬ hit2825 q → False :=
  fun h3004 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2825 h2825)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3004_n2879 (_rows : Prices q) : hit3004 q → ¬ hit2879 q → False :=
  fun h3004 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2879 h2879)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3004_n2973 (_rows : Prices q) : hit3004 q → ¬ hit2973 q → False :=
  fun h3004 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2973 h2973)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban3004_n3102 (_rows : Prices q) : hit3004 q → ¬ hit3102 q → False :=
  fun h3004 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3004 h3004))) (down3102 h3102)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3004_n3143 (_rows : Prices q) : hit3004 q → ¬ hit3143 q → False :=
  fun h3004 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3004 h3004))) (down3143 h3143)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban3004_n3208 (_rows : Prices q) : hit3004 q → ¬ hit3208 q → False :=
  fun h3004 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3208 h3208)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3004_n3209 (_rows : Prices q) : hit3004 q → ¬ hit3209 q → False :=
  fun h3004 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3209 h3209)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban3004_n3303 (_rows : Prices q) : hit3004 q → ¬ hit3303 q → False :=
  fun h3004 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3303 h3303)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban3003_3318 (_rows : Prices q) : hit3003 q → hit3318 q → False :=
  fun h3003 h3318 => Strict.close (Strict.combine (up3003 h3003) (Strict.weak (up3318 h3318))) rfl

theorem ban3003_3232_3310 (_rows : Prices q) : hit3003 q → hit3232 q → hit3310 q → False :=
  fun h3003 h3232 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3232 h3232))) (Strict.weak (up3310 h3310))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban3002_3201_3318 (_rows : Prices q) : hit3002 q → hit3201 q → hit3318 q → False :=
  fun h3002 h3201 h3318 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3201 h3201))) (Strict.weak (up3318 h3318))) rfl

theorem ban3002_3192 (_rows : Prices q) : hit3002 q → hit3192 q → False :=
  fun h3002 h3192 => Strict.close (Strict.combine (up3002 h3002) (Strict.weak (up3192 h3192))) rfl

theorem ban3001_3079 (_rows : Prices q) : hit3001 q → hit3079 q → False :=
  fun h3001 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3079 h3079))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_3072 (_rows : Prices q) : hit3001 q → hit3072 q → False :=
  fun h3001 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3072 h3072))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_3066 (_rows : Prices q) : hit3001 q → hit3066 q → False :=
  fun h3001 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3066 h3066))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_3058 (_rows : Prices q) : hit3001 q → hit3058 q → False :=
  fun h3001 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3058 h3058))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_n2842 (_rows : Prices q) : hit3001 q → ¬ hit2842 q → False :=
  fun h3001 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2842 h2842)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_n3002 (_rows : Prices q) : hit3001 q → ¬ hit3002 q → False :=
  fun h3001 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3002 h3002)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_n3023 (_rows : Prices q) : hit3001 q → ¬ hit3023 q → False :=
  fun h3001 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (down3023 h3023)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3001_n3102 (_rows : Prices q) : hit3001 q → ¬ hit3102 q → False :=
  fun h3001 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (down3102 h3102)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3000_n2997 (_rows : Prices q) : hit3000 q → ¬ hit2997 q → False :=
  fun h3000 h2997 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down2997 h2997)) (rowBound93 _rows)) rfl

theorem ban3000_n3002 (_rows : Prices q) : hit3000 q → ¬ hit3002 q → False :=
  fun h3000 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3002 h3002)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2997_3068_3130 (_rows : Prices q) : hit2997 q → hit3068 q → hit3130 q → False :=
  fun h2997 h3068 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (Strict.weak (up3068 h3068))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2997_n2984 (_rows : Prices q) : hit2997 q → ¬ hit2984 q → False :=
  fun h2997 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down2984 h2984)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2997_n3002 (_rows : Prices q) : hit2997 q → ¬ hit3002 q → False :=
  fun h2997 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3002 h3002)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2989_3226 (_rows : Prices q) : hit2989 q → hit3226 q → False :=
  fun h2989 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up3226 h3226))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban2989_3208 (_rows : Prices q) : hit2989 q → hit3208 q → False :=
  fun h2989 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up3208 h3208))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban2989_n2715 (_rows : Prices q) : hit2989 q → ¬ hit2715 q → False :=
  fun h2989 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (down2715 h2715)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban2989_n2978 (_rows : Prices q) : hit2989 q → ¬ hit2978 q → False :=
  fun h2989 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2978 h2978)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2989_n3255 (_rows : Prices q) : hit2989 q → ¬ hit3255 q → False :=
  fun h2989 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3255 h3255)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2989_n3257 (_rows : Prices q) : hit2989 q → ¬ hit3257 q → False :=
  fun h2989 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3257 h3257)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2987_3066 (_rows : Prices q) : hit2987 q → hit3066 q → False :=
  fun h2987 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3066 h3066))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2987_n2187 (_rows : Prices q) : hit2987 q → ¬ hit2187 q → False :=
  fun h2987 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2187 h2187)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban2987_n2660 (_rows : Prices q) : hit2987 q → ¬ hit2660 q → False :=
  fun h2987 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (down2660 h2660)) (down2660 h2660)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2987_n2707 (_rows : Prices q) : hit2987 q → ¬ hit2707 q → False :=
  fun h2987 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (down2707 h2707)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2987_n2709 (_rows : Prices q) : hit2987 q → ¬ hit2709 q → False :=
  fun h2987 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (down2709 h2709)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2987_n2714 (_rows : Prices q) : hit2987 q → ¬ hit2714 q → False :=
  fun h2987 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (down2714 h2714)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2987_n2842 (_rows : Prices q) : hit2987 q → ¬ hit2842 q → False :=
  fun h2987 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2842 h2842)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2987_n2894 (_rows : Prices q) : hit2987 q → ¬ hit2894 q → False :=
  fun h2987 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (down2894 h2894)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2987_n3025 (_rows : Prices q) : hit2987 q → ¬ hit3025 q → False :=
  fun h2987 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (down3025 h3025)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2987_n3102 (_rows : Prices q) : hit2987 q → ¬ hit3102 q → False :=
  fun h2987 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (down3102 h3102)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2987_n3215 (_rows : Prices q) : hit2987 q → ¬ hit3215 q → False :=
  fun h2987 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3215 h3215)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2987_n3217 (_rows : Prices q) : hit2987 q → ¬ hit3217 q → False :=
  fun h2987 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3217 h3217)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2987_n3219 (_rows : Prices q) : hit2987 q → ¬ hit3219 q → False :=
  fun h2987 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3219 h3219)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2987_n3220 (_rows : Prices q) : hit2987 q → ¬ hit3220 q → False :=
  fun h2987 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3220 h3220)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2987_n3246 (_rows : Prices q) : hit2987 q → ¬ hit3246 q → False :=
  fun h2987 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3246 h3246)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2987_n3248 (_rows : Prices q) : hit2987 q → ¬ hit3248 q → False :=
  fun h2987 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (down3248 h3248)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2987_n3250 (_rows : Prices q) : hit2987 q → ¬ hit3250 q → False :=
  fun h2987 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3250 h3250)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2987_n3253 (_rows : Prices q) : hit2987 q → ¬ hit3253 q → False :=
  fun h2987 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3253 h3253)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2987_n3257 (_rows : Prices q) : hit2987 q → ¬ hit3257 q → False :=
  fun h2987 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3257 h3257)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2987_n3311 (_rows : Prices q) : hit2987 q → ¬ hit3311 q → False :=
  fun h2987 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3311 h3311)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2985_3246 (_rows : Prices q) : hit2985 q → hit3246 q → False :=
  fun h2985 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3246 h3246))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban2985_n3232 (_rows : Prices q) : hit2985 q → ¬ hit3232 q → False :=
  fun h2985 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3232 h3232)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2985_n3237 (_rows : Prices q) : hit2985 q → ¬ hit3237 q → False :=
  fun h2985 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3237 h3237)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2983_n3217 (_rows : Prices q) : hit2983 q → ¬ hit3217 q → False :=
  fun h2983 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3217 h3217)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2982_n2981 (_rows : Prices q) : hit2982 q → ¬ hit2981 q → False :=
  fun h2982 h2981 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (down2981 h2981)) (rowBound93 _rows)) rfl

theorem ban2980_n2981 (_rows : Prices q) : hit2980 q → ¬ hit2981 q → False :=
  fun h2980 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (down2981 h2981)) (down2981 h2981)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2979_n2978 (_rows : Prices q) : hit2979 q → ¬ hit2978 q → False :=
  fun h2979 h2978 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down2978 h2978)) (rowBound93 _rows)) rfl

theorem ban2977_n2688 (_rows : Prices q) : hit2977 q → ¬ hit2688 q → False :=
  fun h2977 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (down2688 h2688)) (down2688 h2688)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2976_n3114 (_rows : Prices q) : hit2976 q → ¬ hit3114 q → False :=
  fun h2976 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3114 h3114)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2975_n2164 (_rows : Prices q) : hit2975 q → ¬ hit2164 q → False :=
  fun h2975 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2164 h2164)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2975_n2187 (_rows : Prices q) : hit2975 q → ¬ hit2187 q → False :=
  fun h2975 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2187 h2187)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban2975_n2472 (_rows : Prices q) : hit2975 q → ¬ hit2472 q → False :=
  fun h2975 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2472 h2472)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban2975_n2500 (_rows : Prices q) : hit2975 q → ¬ hit2500 q → False :=
  fun h2975 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2500 h2500)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2975_n2657 (_rows : Prices q) : hit2975 q → ¬ hit2657 q → False :=
  fun h2975 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (down2657 h2657)) (down2657 h2657)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2975_n2695 (_rows : Prices q) : hit2975 q → ¬ hit2695 q → False :=
  fun h2975 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2695 h2695)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2975_n2701 (_rows : Prices q) : hit2975 q → ¬ hit2701 q → False :=
  fun h2975 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2701 h2701)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2975_n2797 (_rows : Prices q) : hit2975 q → ¬ hit2797 q → False :=
  fun h2975 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2797 h2797)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2975_n2842 (_rows : Prices q) : hit2975 q → ¬ hit2842 q → False :=
  fun h2975 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2842 h2842)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban2975_n2889 (_rows : Prices q) : hit2975 q → ¬ hit2889 q → False :=
  fun h2975 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2889 h2889)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2975_n2894 (_rows : Prices q) : hit2975 q → ¬ hit2894 q → False :=
  fun h2975 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2894 h2894)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2975_n2969 (_rows : Prices q) : hit2975 q → ¬ hit2969 q → False :=
  fun h2975 h2969 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down2969 h2969)) (rowBound81 _rows)) rfl

theorem ban2975_n3023 (_rows : Prices q) : hit2975 q → ¬ hit3023 q → False :=
  fun h2975 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down3023 h3023)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2975_n3025 (_rows : Prices q) : hit2975 q → ¬ hit3025 q → False :=
  fun h2975 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down3025 h3025)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban2975_n3091 (_rows : Prices q) : hit2975 q → ¬ hit3091 q → False :=
  fun h2975 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down3091 h3091)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2975_n3102 (_rows : Prices q) : hit2975 q → ¬ hit3102 q → False :=
  fun h2975 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down3102 h3102)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2975_n3153 (_rows : Prices q) : hit2975 q → ¬ hit3153 q → False :=
  fun h2975 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3153 h3153)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2975_n3215 (_rows : Prices q) : hit2975 q → ¬ hit3215 q → False :=
  fun h2975 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3215 h3215)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2975_n3219 (_rows : Prices q) : hit2975 q → ¬ hit3219 q → False :=
  fun h2975 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3219 h3219)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2975_n3226 (_rows : Prices q) : hit2975 q → ¬ hit3226 q → False :=
  fun h2975 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3226 h3226)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2975_n3227 (_rows : Prices q) : hit2975 q → ¬ hit3227 q → False :=
  fun h2975 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down3227 h3227)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2975_n3228 (_rows : Prices q) : hit2975 q → ¬ hit3228 q → False :=
  fun h2975 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down3228 h3228)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2975_n3230 (_rows : Prices q) : hit2975 q → ¬ hit3230 q → False :=
  fun h2975 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3230 h3230)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2975_n3232 (_rows : Prices q) : hit2975 q → ¬ hit3232 q → False :=
  fun h2975 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3232 h3232)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2975_n3234 (_rows : Prices q) : hit2975 q → ¬ hit3234 q → False :=
  fun h2975 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3234 h3234)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2975_n3236 (_rows : Prices q) : hit2975 q → ¬ hit3236 q → False :=
  fun h2975 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3236 h3236)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2975_n3237 (_rows : Prices q) : hit2975 q → ¬ hit3237 q → False :=
  fun h2975 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3237 h3237)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2975_n3238 (_rows : Prices q) : hit2975 q → ¬ hit3238 q → False :=
  fun h2975 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3238 h3238)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2974_n2972 (_rows : Prices q) : hit2974 q → ¬ hit2972 q → False :=
  fun h2974 h2972 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down2972 h2972)) (rowBound93 _rows)) rfl

theorem ban2974_n2973 (_rows : Prices q) : hit2974 q → ¬ hit2973 q → False :=
  fun h2974 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2973 h2973)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2973_3215 (_rows : Prices q) : hit2973 q → hit3215 q → False :=
  fun h2973 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3215 h3215))) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban2972_3079_3130 (_rows : Prices q) : hit2972 q → hit3079 q → hit3130 q → False :=
  fun h2972 h3079 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3079 h3079))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2972_3068_3130 (_rows : Prices q) : hit2972 q → hit3068 q → hit3130 q → False :=
  fun h2972 h3068 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up2972 h2972))) (Strict.weak (up3068 h3068))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2972_n2973 (_rows : Prices q) : hit2972 q → ¬ hit2973 q → False :=
  fun h2972 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2973 h2973)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2970_3067 (_rows : Prices q) : hit2970 q → hit3067 q → False :=
  fun h2970 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3067 h3067))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2970_n2285 (_rows : Prices q) : hit2970 q → ¬ hit2285 q → False :=
  fun h2970 h2285 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down2285 h2285)) (rowBound98 _rows)) rfl

theorem ban2969_3257 (_rows : Prices q) : hit2969 q → hit3257 q → False :=
  fun h2969 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3257 h3257))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2969_3250 (_rows : Prices q) : hit2969 q → hit3250 q → False :=
  fun h2969 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3250 h3250))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2969_3246 (_rows : Prices q) : hit2969 q → hit3246 q → False :=
  fun h2969 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3246 h3246))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban2969_3078 (_rows : Prices q) : hit2969 q → hit3078 q → False :=
  fun h2969 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3078 h3078))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2969_n2468 (_rows : Prices q) : hit2969 q → ¬ hit2468 q → False :=
  fun h2969 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down2468 h2468)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2969_n2472 (_rows : Prices q) : hit2969 q → ¬ hit2472 q → False :=
  fun h2969 h2472 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down2472 h2472)) (rowBound98 _rows)) rfl

theorem ban2968_n2285 (_rows : Prices q) : hit2968 q → ¬ hit2285 q → False :=
  fun h2968 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down2285 h2285)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban2968_n2835 (_rows : Prices q) : hit2968 q → ¬ hit2835 q → False :=
  fun h2968 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (down2835 h2835)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2968_n2842 (_rows : Prices q) : hit2968 q → ¬ hit2842 q → False :=
  fun h2968 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down2842 h2842)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2968_n2881 (_rows : Prices q) : hit2968 q → ¬ hit2881 q → False :=
  fun h2968 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (down2881 h2881)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2968_n2969 (_rows : Prices q) : hit2968 q → ¬ hit2969 q → False :=
  fun h2968 h2969 => Strict.close (Strict.combine (Strict.combine (up2968 h2968) (down2969 h2969)) (rowBound82 _rows)) rfl

theorem ban2968_n2972 (_rows : Prices q) : hit2968 q → ¬ hit2972 q → False :=
  fun h2968 h2972 => Strict.close (Strict.combine (Strict.combine (up2968 h2968) (down2972 h2972)) (rowBound92 _rows)) rfl

theorem ban2968_n2973 (_rows : Prices q) : hit2968 q → ¬ hit2973 q → False :=
  fun h2968 h2973 => Strict.close (Strict.combine (Strict.combine (up2968 h2968) (down2973 h2973)) (rowBound94 _rows)) rfl

theorem ban2968_n3208 (_rows : Prices q) : hit2968 q → ¬ hit3208 q → False :=
  fun h2968 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3208 h3208)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_n3209 (_rows : Prices q) : hit2968 q → ¬ hit3209 q → False :=
  fun h2968 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3209 h3209)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2968_n3303 (_rows : Prices q) : hit2968 q → ¬ hit3303 q → False :=
  fun h2968 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3303 h3303)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2956_n2686 (_rows : Prices q) : hit2956 q → ¬ hit2686 q → False :=
  fun h2956 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up2956 h2956))) (down2686 h2686)) (down2686 h2686)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2956_n2695 (_rows : Prices q) : hit2956 q → ¬ hit2695 q → False :=
  fun h2956 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up2956 h2956))) (down2695 h2695)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2956_n2696 (_rows : Prices q) : hit2956 q → ¬ hit2696 q → False :=
  fun h2956 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up2956 h2956))) (down2696 h2696)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2956_n2708 (_rows : Prices q) : hit2956 q → ¬ hit2708 q → False :=
  fun h2956 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up2956 h2956))) (down2708 h2708)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2956_n2722 (_rows : Prices q) : hit2956 q → ¬ hit2722 q → False :=
  fun h2956 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up2956 h2956))) (down2722 h2722)) (down2722 h2722)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2956_n3215 (_rows : Prices q) : hit2956 q → ¬ hit3215 q → False :=
  fun h2956 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3215 h3215)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2956_n3228 (_rows : Prices q) : hit2956 q → ¬ hit3228 q → False :=
  fun h2956 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3228 h3228)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Loop.F342121
